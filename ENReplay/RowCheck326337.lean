module

public import EN.Certificate.ReplayFinSlices
@[expose] public section
namespace EN.Certificate.RowCheck326337

/-- A verified row of Boolean checks supplies a proof at each original column. -/
theorem sound {n : ℕ} (test : Fin n → Bool)
    (h : (List.finRange n).all test = true) : ∀ j, test j = true := by
  intro j
  exact List.all_eq_true.mp h j (by simp)

end EN.Certificate.RowCheck326337
