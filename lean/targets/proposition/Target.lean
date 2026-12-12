import Mathlib

def wishpool_target_prop : Prop :=
  let Pair := {p : Finset (Fin 5) // p.card = 2}
  let petersen : SimpleGraph Pair :=
    ⟨(fun u v => Disjoint u.val v.val),
      (by
        intro u v huv
        exact huv.symm),
      (by
        intro p hp
        have hcard : 0 < p.val.card := by simp [p.property]
        obtain ⟨x, hx⟩ := Finset.card_pos.mp hcard
        exact (Finset.disjoint_left.mp hp) hx hx)⟩
  ∀ (A : Type) [AddCommGroup A] [Finite A] (hA : Nat.card A = 30)
    (S : Finset A) (hzero : 0 ∉ S) (hneg : ∀ s ∈ S, -s ∈ S) (hS : S.card = 6),
    IsEmpty (petersen.bipartiteDoubleCover ↪g SimpleGraph.addCayley (S : Set A))
