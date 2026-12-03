// Exact integer regrouping matrices, sharing all source-profile prefixes.
// At arity seven use --distinct: each ternary row has at most 210 words,
// so every partial count is at most 210^7 < 2^64.
#include <algorithm>
#include <array>
#include <cstdint>
#include <fstream>
#include <functional>
#include <iostream>
#include <map>
#include <string>
#include <tuple>
#include <unordered_map>
#include <vector>
using UInt = uint64_t;
using Distribution = std::unordered_map<UInt, UInt>;
struct Term {
  int y, t;
  UInt multiplicity;
  std::vector<std::array<int, 7>> words;
};
UInt factorial(int n) {
  UInt x = 1;
  for (int i = 1; i <= n; ++i)
    x *= i;
  return x;
}
UInt encode(std::array<int, 7> x, int arity) {
  std::sort(x.begin(), x.begin() + arity);
  UInt k = 0;
  for (int i = 0; i < arity; ++i)
    k |= UInt(x[i]) << (6 * i);
  return k;
}
int main(int argc, char **argv) {
  if (argc != 6 && argc != 7)
    return 2;
  int arity = std::stoi(argv[1]), k = std::stoi(argv[2]),
      y = std::stoi(argv[3]), t = std::stoi(argv[4]);
  bool distinct = (argc == 7 && std::string(argv[6]) == "--distinct");
  std::string stem = argv[5];
  if (arity < 1 || arity > 7 || k < 1 || k > 7)
    return 3;
  if (!distinct && (arity != k || arity > 6))
    return 5;
  int base = k + 1;
  auto makeTerms = [&](int degree) {
    std::vector<Term> termList;
    for (int u = 0; u <= std::min(y, degree); ++u)
      for (int v = 0; v <= std::min(t, degree - u); ++v)
        termList.push_back({u, v, 1, {}});
    return termList;
  };
  auto sourceTerms = makeTerms(arity), targetTerms = makeTerms(k);
  for (auto &r : sourceTerms) {
    r.multiplicity =
        factorial(arity - r.y - r.t) * factorial(r.y) * factorial(r.t);
    std::array<int, 7> w{};
    for (int i = arity - r.y - r.t; i < arity - r.t; ++i)
      w[i] = 1;
    for (int i = arity - r.t; i < arity; ++i)
      w[i] = base;
    do {
      r.words.push_back(w);
    } while (std::next_permutation(w.begin(), w.begin() + arity));
  }
  using Basis = std::vector<std::vector<int>>;
  auto enumerate = [&](const std::vector<Term> &termList, int slots) {
    Basis basis;
    std::vector<int> prefix;
    std::function<void(int, int, int, int)> visit =
        [&](int start, int remainingRows, int u, int v) {
          if (!remainingRows) {
            if (!u && !v)
              basis.push_back(prefix);
            return;
          }
          for (int j = start; j < int(termList.size()); ++j)
            if (termList[j].y <= u && termList[j].t <= v) {
              prefix.push_back(j);
              visit(j, remainingRows - 1, u - termList[j].y, v - termList[j].t);
              prefix.pop_back();
            }
        };
    visit(0, slots, y, t);
    return basis;
  };
  Basis source = enumerate(sourceTerms, k),
        target = enumerate(targetTerms, arity);
  std::cerr << "dimensions " << target.size() << " x " << source.size() << "\n";
  std::unordered_map<UInt, int> targetIndex;
  for (int j = 0; j < int(target.size()); ++j) {
    std::array<int, 7> r{};
    for (int h = 0; h < arity; ++h)
      r[h] = targetTerms[target[j][h]].y + base * targetTerms[target[j][h]].t;
    targetIndex.emplace(encode(r, arity), j);
  }
  std::vector<UInt> matrix(target.size() * source.size());
  size_t columnIndex = 0, prefixCount = 0;
  UInt transitionCount = 0;
  std::map<std::tuple<int, int, int, int>, bool> completionCache;
  std::function<bool(int, int, int, int)> hasCompletion =
      [&](int start, int remainingRows, int u, int v) {
        if (!remainingRows)
          return !u && !v;
        auto key = std::make_tuple(start, remainingRows, u, v);
        auto it = completionCache.find(key);
        if (it != completionCache.end())
          return it->second;
        bool exists = false;
        for (int j = start; j < int(sourceTerms.size()) && !exists; ++j)
          if (sourceTerms[j].y <= u && sourceTerms[j].t <= v)
            exists = hasCompletion(j, remainingRows - 1, u - sourceTerms[j].y,
                                   v - sourceTerms[j].t);
        completionCache[key] = exists;
        return exists;
      };
  std::function<void(int, int, int, int, const Distribution &, UInt)>
      visitPrefixes = [&](int start, int remainingRows, int u, int v,
                          const Distribution &distribution, UInt multiplicity) {
        if (!remainingRows) {
          UInt sum = 0;
          for (auto [key, c] : distribution) {
            auto it = targetIndex.find(key);
            if (it == targetIndex.end())
              throw std::runtime_error("target missing");
            UInt value = distinct ? c : c * multiplicity;
            matrix[it->second * source.size() + columnIndex] = value;
            sum += value;
          }
          UInt expected = 1;
          if (!distinct) {
            for (int j = 0; j < k; ++j)
              expected *= factorial(arity);
          } else
            expected = multiplicity;
          if (sum != expected)
            throw std::runtime_error("column total");
          ++columnIndex;
          if (columnIndex % 100 == 0)
            std::cerr << "columns " << columnIndex << " nodes " << prefixCount
                      << " transitions " << transitionCount << "\n";
          return;
        }
        for (int j = start; j < int(sourceTerms.size()); ++j) {
          const auto &r = sourceTerms[j];
          if (r.y > u || r.t > v ||
              !hasCompletion(j, remainingRows - 1, u - r.y, v - r.t))
            continue;
          Distribution next;
          next.reserve(distribution.size() * 2);
          for (auto [key, c] : distribution) {
            std::array<int, 7> state{};
            for (int h = 0; h < arity; ++h)
              state[h] = (key >> (6 * h)) & 63;
            for (const auto &w : r.words) {
              std::array<int, 7> x{};
              for (int h = 0; h < arity; ++h)
                x[h] = state[h] + w[h];
              next[encode(x, arity)] += c;
            }
          }
          ++prefixCount;
          transitionCount += UInt(distribution.size()) * r.words.size();
          visitPrefixes(j, remainingRows - 1, u - r.y, v - r.t, next,
                        multiplicity *
                            (distinct ? r.words.size() : r.multiplicity));
        }
      };
  visitPrefixes(0, k, y, t, Distribution{{0, 1}}, 1);
  if (columnIndex != source.size())
    return 4;
  std::ofstream matrixFile(stem + ".bin", std::ios::binary);
  UInt header[] = {
      UInt(arity),        UInt(k), UInt(y), UInt(t), UInt(target.size()),
      UInt(source.size())};
  matrixFile.write((char *)header, sizeof(header));
  matrixFile.write((char *)matrix.data(), matrix.size() * sizeof(UInt));
  std::ofstream sourceProfilesFile(stem + ".profiles");
  for (const auto &s : source) {
    for (int j : s)
      sourceProfilesFile << sourceTerms[j].y << "," << sourceTerms[j].t << " ";
    sourceProfilesFile << "\n";
  }
  std::ofstream targetProfilesFile(stem + ".targets");
  for (const auto &s : target) {
    for (int j : s)
      targetProfilesFile << targetTerms[j].y << "," << targetTerms[j].t << " ";
    targetProfilesFile << "\n";
  }
  std::cerr << "done nodes " << prefixCount << " transitions "
            << transitionCount << "\n";
}
