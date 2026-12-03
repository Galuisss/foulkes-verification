import Foulkes.KernelSort

namespace Foulkes.SmallSeed.Fast

abbrev State := List ℕ
abbrev Sparse := List (State × ℤ)

/-- Insertion sort has a small reduction cost for the row tuples. -/
def extend (s w : State) : State :=
  (List.zipWith (·+·) s w).insertionSort (·≤·)

/-- Consume one coefficient group before emitting its first output cell. -/
def collectAux (p : State × ℤ) : Sparse → Sparse
  | [] => [p]
  | q::xs => if p.1=q.1 then collectAux (p.1,p.2+q.2) xs
    else p::collectAux q xs

def collect : Sparse → Sparse
  | [] => []
  | p::xs => collectAux p xs

def decorate (p : State × ℤ) : ℕ × (State × ℤ) :=
  (p.1.foldl (fun acc digit => acc*1024+digit) 0,p)

def normalize (xs : Sparse) : Sparse :=
  (collect ((kernelSort (xs.map decorate) (fun p q => decide (p.1≤q.1))).map Prod.snd)).filter (fun p => p.2 != 0)

def merge (xs ys : Sparse) : Sparse :=
  (collect ((kernelMerge (fun p q => decide (p.1≤q.1))
    (xs.map decorate) (ys.map decorate)).map Prod.snd)).filter (fun p => p.2 != 0)

def products (xs orbit : Sparse) : Sparse :=
  xs.flatMap (fun p => orbit.map (fun q => (extend p.1 q.1,p.2*q.2)))

def advance (xs orbit : Sparse) : Sparse := normalize (products xs orbit)

end Foulkes.SmallSeed.Fast
