// Independent exact certificate verification: full letter codes and signed
// base-10^9 integers.
#include <algorithm>
#include <array>
#include <cstdint>
#include <fstream>
#include <iostream>
#include <map>
#include <stdexcept>
#include <string>
#include <unordered_map>
#include <vector>
using UInt = uint64_t;
struct Integer {
  static constexpr UInt base = 1000000000;
  int sign = 0;
  std::vector<uint32_t> digits;
  Integer() = default;
  explicit Integer(std::string s) {
    if (s.empty())
      return;
    sign = 1;
    if (s[0] == '-') {
      sign = -1;
      s.erase(0, 1);
    }
    for (int end = s.size(); end > 0; end -= 9) {
      int start = std::max(0, end - 9);
      digits.push_back(std::stoul(s.substr(start, end - start)));
    }
    trim();
  }
  void trim() {
    while (!digits.empty() && !digits.back())
      digits.pop_back();
    if (digits.empty())
      sign = 0;
  }
  int compareMagnitude(const Integer &other) const {
    if (digits.size() != other.digits.size())
      return digits.size() < other.digits.size() ? -1 : 1;
    for (size_t j = digits.size(); j--;)
      if (digits[j] != other.digits[j])
        return digits[j] < other.digits[j] ? -1 : 1;
    return 0;
  }
  void addMagnitude(const Integer &other) {
    digits.resize(std::max(digits.size(), other.digits.size()), 0);
    UInt carry = 0;
    for (size_t j = 0; j < digits.size(); ++j) {
      UInt z = UInt(digits[j]) +
               (j < other.digits.size() ? other.digits[j] : 0) + carry;
      digits[j] = z % base;
      carry = z / base;
    }
    if (carry)
      digits.push_back(carry);
  }
  void subtractMagnitude(const Integer &other) {
    int64_t borrow = 0;
    for (size_t j = 0; j < digits.size(); ++j) {
      int64_t z = int64_t(digits[j]) -
                  (j < other.digits.size() ? other.digits[j] : 0) - borrow;
      borrow = z < 0;
      if (borrow)
        z += base;
      digits[j] = z;
    }
    trim();
  }
  Integer &operator+=(const Integer &other) {
    if (!other.sign)
      return *this;
    if (!sign) {
      *this = other;
      return *this;
    }
    if (sign == other.sign) {
      addMagnitude(other);
      return *this;
    }
    int order = compareMagnitude(other);
    if (!order) {
      digits.clear();
      sign = 0;
    } else if (order > 0)
      subtractMagnitude(other);
    else {
      Integer temporary = other;
      temporary.subtractMagnitude(*this);
      *this = std::move(temporary);
    }
    return *this;
  }
  void multiply(UInt m) {
    if (!m || !sign) {
      digits.clear();
      sign = 0;
      return;
    }
    unsigned __int128 carry = 0;
    for (auto &x : digits) {
      unsigned __int128 z = (unsigned __int128)x * m + carry;
      x = z % base;
      carry = z / base;
    }
    while (carry) {
      digits.push_back(carry % base);
      carry /= base;
    }
  }
  bool operator==(const Integer &other) const {
    return sign == other.sign && digits == other.digits;
  }
};
UInt factorial(int count) {
  UInt out = 1;
  for (int j = 1; j <= count; ++j)
    out *= j;
  return out;
}
using Distribution = std::unordered_map<UInt, UInt>;
struct Row {
  std::vector<int> profile;
  std::vector<std::array<int, 7>> words;
  UInt stabilizer;
};
struct Node {
  std::map<int, int> children;
  Integer coefficient;
};
UInt pack(std::array<int, 7> s, int arity) {
  std::sort(s.begin(), s.begin() + arity);
  UInt key = 0;
  for (int j = 0; j < arity; ++j)
    key |= UInt(s[j]) << (9 * j);
  return key;
}
int main(int argc, char **argv) {
  if (argc != 2)
    return 2;
  std::ifstream in(argv[1]);
  int arity, degree, alphabetSize, termCount;
  std::string denominator;
  in >> arity >> degree >> alphabetSize >> denominator >> termCount;
  if (arity > 7)
    return 3;
  std::vector<UInt> letterCodes(alphabetSize, 1);
  for (int j = 1; j < alphabetSize; ++j)
    letterCodes[j] = letterCodes[j - 1] * (degree + 1);
  std::array<int, 7> seed{};
  for (int i = 0; i < arity; ++i)
    for (int j = 0; j < alphabetSize; ++j) {
      int count;
      in >> count;
      seed[i] += count * letterCodes[j];
    }
  UInt seedCode = pack(seed, arity);
  std::vector<Row> rows;
  std::map<std::vector<int>, int> rowIndices;
  std::vector<Node> trie(1);
  for (int term = 0; term < termCount; ++term) {
    std::string coefficient;
    in >> coefficient;
    int node = 0;
    for (int j = 0; j < degree; ++j) {
      std::vector<int> p(alphabetSize);
      for (int &x : p)
        in >> x;
      auto it = rowIndices.find(p);
      int rowId;
      if (it == rowIndices.end()) {
        rowId = rows.size();
        rowIndices.emplace(p, rowId);
        rows.push_back({p, {}, 1});
      } else
        rowId = it->second;
      auto child = trie[node].children.find(rowId);
      if (child == trie[node].children.end()) {
        int next = trie.size();
        trie[node].children.emplace(rowId, next);
        trie.emplace_back();
        node = next;
      } else
        node = child->second;
    }
    trie[node].coefficient += Integer(coefficient);
  }
  if (!in)
    return 4;
  for (auto &row : rows) {
    std::array<int, 7> w{};
    int p = 0;
    for (int j = 0; j < alphabetSize; ++j) {
      row.stabilizer *= factorial(row.profile[j]);
      for (int count = 0; count < row.profile[j]; ++count)
        w[p++] = letterCodes[j];
    }
    if (p != arity)
      return 5;
    do {
      row.words.push_back(w);
    } while (std::next_permutation(w.begin(), w.begin() + arity));
  }
  std::unordered_map<UInt, Integer> total;
  std::vector<int> path;
  UInt transitionCount = 0;
  size_t verifiedTerms = 0;
  auto walk = [&](auto &&self, int node, const Distribution &distribution,
                  UInt wordCount) -> void {
    if (trie[node].coefficient.sign) {
      Integer scaledCoefficient = trie[node].coefficient;
      for (int row : path)
        scaledCoefficient.multiply(rows[row].stabilizer);
      Integer temporary;
      UInt sum = 0;
      for (auto [key, count] : distribution) {
        temporary = scaledCoefficient;
        temporary.multiply(count);
        total[key] += temporary;
        sum += count;
      }
      if (sum != wordCount)
        throw std::runtime_error("column mass");
      ++verifiedTerms;
      if (verifiedTerms % 1000 == 0)
        std::cerr << "verified terms " << verifiedTerms << " transitions "
                  << transitionCount << "\n";
    }
    for (auto [rowId, childId] : trie[node].children) {
      const Row &row = rows[rowId];
      unsigned __int128 nextWordCount =
          (unsigned __int128)wordCount * row.words.size();
      if (nextWordCount > UINT64_MAX)
        throw std::runtime_error("distinct-word bound");
      Distribution next;
      next.reserve(distribution.size() * 2);
      for (auto [key, count] : distribution) {
        std::array<int, 7> s{};
        for (int h = 0; h < arity; ++h)
          s[h] = (key >> (9 * h)) & 511;
        for (const auto &w : row.words) {
          std::array<int, 7> t{};
          for (int h = 0; h < arity; ++h)
            t[h] = s[h] + w[h];
          next[pack(t, arity)] += count;
        }
      }
      transitionCount += UInt(distribution.size()) * row.words.size();
      path.push_back(rowId);
      self(self, childId, next, UInt(nextWordCount));
      path.pop_back();
    }
  };
  walk(walk, 0, Distribution{{0, 1}}, 1);
  Integer expected(denominator);
  for (int j = 0; j < degree; ++j)
    expected.multiply(factorial(arity));
  if (!(total[seedCode] == expected))
    throw std::runtime_error("seed residual");
  for (const auto &[key, value] : total)
    if (key != seedCode && value.sign)
      throw std::runtime_error("other residual");
  std::cout << "exact certificate verified: terms=" << verifiedTerms
            << " states=" << total.size() << " transitions=" << transitionCount
            << "\n";
}
