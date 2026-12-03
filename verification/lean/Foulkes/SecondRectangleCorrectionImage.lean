import Foulkes.SecondRectangleBlockTransport
import Foulkes.SecondRectangleProjector
import Foulkes.ThirdBoundaryThreeTag

namespace Foulkes.CanonicalRectangle

open OAI.Problem346 Matrix Module
open scoped BigOperators
open Foulkes.ThirdBoundary.PairedContraction PairedPatterns
noncomputable section

/-- Every I/A₂/A₃ equality-block tensor has a polynomial in the degree of one rectangle. -/
theorem witness_canonical_indicator {a e : ℕ} (ha : 3 ≤ a) (he : 0 < e)
    (hc : Even e) (hw : Witness a e) (b : ℕ) (hb : b=0 ∨ b=2 ∨ b=3)
    (out inp : Fin 4 → Fin a) :
    ∃ P ∈ image a e,∀ M N : Square a,M*N=1 →
      P M=M.det^e*frameTransport M N (fun u l => (canonicalIndicator b u l : ℂ)) out inp := by
  rcases hb with rfl | rfl | rfl
  · let c : ℂ := ∏r : Fin 4,(1 : Square a) (out r) (inp r)
    refine ⟨c • (fun M : Square a => M.det^e),(image a e).smul_mem c hw,?_⟩
    intro M N hMN
    rw [frameTransport_canonical_zero,hMN]
    change c*M.det^e = M.det^e*c
    exact mul_comm _ _
  · obtain ⟨P,hP,hval⟩ := witness_oneTag_projector_of_pos he hc hw
    let Q := P ((Pi.basisFun ℂ (Fin a)) (inp 0)) ((Pi.basisFun ℂ (Fin a)) (inp 1))
      (LinearMap.proj (out 0)) (LinearMap.proj (out 1))
    let c : ℂ := (1 : Square a) (out 2) (inp 2)*(1 : Square a) (out 3) (inp 3)
    refine ⟨c • Q,(image a e).smul_mem c (hP _ _ _ _),?_⟩
    intro M N hMN
    have hv := hval ((Pi.basisFun ℂ (Fin a)) (inp 0)) ((Pi.basisFun ℂ (Fin a)) (inp 1))
      (LinearMap.proj (out 0)) (LinearMap.proj (out 1)) M N hMN
    simp only [LinearMap.proj_apply,Pi.basisFun_apply,Matrix.mulVec_single_one,Matrix.col_apply] at hv
    have hv' : Q M=M.det^e*oneTagKernel M N (out 0) (out 1) (inp 0) (inp 1) := by
      simpa only [Q,Pi.basisFun_apply,oneTagKernel] using hv
    change c*Q M=_
    rw [hv',frameTransport_canonical_two,hMN]
    dsimp only [c]
    ring
  · let out₃ : Fin 3 → Fin a := ![out 0,out 1,out 2]
    let inp₃ : Fin 3 → Fin a := ![inp 0,inp 1,inp 2]
    obtain ⟨P,hP,hval⟩ := witness_threeTag_projector_of_pos ha he hc hw out₃ inp₃
    let c : ℂ := (1 : Square a) (out 3) (inp 3)
    refine ⟨c • P,(image a e).smul_mem c hP,?_⟩
    intro M N hMN
    change c*P M=_
    have hv : P M=M.det^e*(∑t,M (out 0) t*M (out 1) t*M (out 2) t*
      N t (inp 0)*N t (inp 1)*N t (inp 2)) := hval M N hMN
    rw [hv,frameTransport_canonical_three,hMN]
    change c*(M.det^e*_) = M.det^e*(_*c)
    ring

/-- All eighty explicit correction indicators have actual canonical preimages. -/
theorem witness_correction_indicator {a e : ℕ} (ha : 3 ≤ a) (he : 0 < e)
    (hc : Even e) (hw : Witness a e) (p : Correction) (hp : p ∈ corrections)
    (out inp : Fin 4 → Fin a) :
    ∃ P ∈ image a e,∀ M N : Square a,M*N=1 →
      P M=M.det^e*frameTransport M N (fun u l => (indicator p u l : ℂ)) out inp := by
  obtain ⟨P,hP,hval⟩ := witness_canonical_indicator ha he hc hw (activeSize p)
    (correction_wiring_valid p hp).1 (out ∘ outputPerm p hp) (inp ∘ inputPerm p hp)
  refine ⟨P,hP,?_⟩
  intro M N hMN
  rw [hval M N hMN,frameTransport_indicator_wiring M N p hp]

end
end Foulkes.CanonicalRectangle
