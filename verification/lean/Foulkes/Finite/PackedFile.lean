import Foulkes.Finite.Packed

namespace Foulkes.Finite

/-- Balanced assembly avoids copying an ever-growing integer at every byte. -/
private partial def readLE (b : ByteArray) (pos len : Nat) : Nat := Id.run do
  if len ≤ 8 then
    let mut value := 0
    for j in [:len] do value := value ||| ((b[pos+j]!).toNat <<< (8*j))
    return value
  let k := len/2
  return readLE b pos k ||| (readLE b (pos+k) (len-k) <<< (8*k))

/-- Widen a terminal layer in memory when comparing layers with different on-disk widths. -/
private partial def readLanes (b : ByteArray) (pos width laneBytes count : Nat) : Nat := Id.run do
  if width == laneBytes then return readLE b pos (width*count)
  if count ≤ 1 then return readLE b pos (width*count)
  let k := count/2
  return readLanes b pos width laneBytes k |||
    (readLanes b (pos+k*width) width laneBytes (count-k) <<< (8*laneBytes*k))

def decodeTables (b : ByteArray) (minFinalBytes : Nat := 0) : Except String LayerTable := do
  if b.size < 16 || b.extract 0 4 != "FC01".toUTF8 then throw "expected FC01 header"
  let rows := readLE b 4 4
  let inner := readLE b 8 4
  let outer := readLE b 12 4
  let mut pos := 16
  let mut layers := #[]
  for j in [:outer+1] do
    if pos+12 > b.size then throw "truncated layer header"
    let width := readLE b pos 4
    let n := readLE b (pos+4) 8
    pos := pos+12
    if width == 0 || pos+n*width > b.size then throw "invalid layer body"
    let laneBytes := if j == outer then max width minFinalBytes else width
    let mut pages := #[]
    for p in [:pageCount n] do
      let count := min pageEntries (n-p*pageEntries)
      pages := pages.push (readLanes b pos width laneBytes count)
      pos := pos+count*width
    layers := layers.push ⟨8*laneBytes,n,⟨pages.size,fun i => pages[i]!⟩⟩
  if pos != b.size then throw "trailing data after last layer"
  return ⟨rows,inner,layers⟩

end Foulkes.Finite
