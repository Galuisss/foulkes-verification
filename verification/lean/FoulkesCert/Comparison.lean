import FoulkesCert.Data.SevenEight
import Foulkes.Finite.PackedGuard

namespace Foulkes.Finite.SevenEight

set_option maxRecDepth 12000 in
set_option maxHeartbeats 10000000 in
theorem lastLayersLE : fastLayerLE source.layers[7]! target.layers[8]! = true := by decide +kernel

theorem entries_le (i : Nat) (hi : i < 31275) :
    source.layers[7]!.entry i ≤ target.layers[8]!.entry i :=
  fastLayerLE_sound lastLayersLE i (show i < 31275 from hi)

end Foulkes.Finite.SevenEight
