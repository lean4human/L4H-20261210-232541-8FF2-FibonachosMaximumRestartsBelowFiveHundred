import Target

set_option maxHeartbeats 2000000 in
set_option maxRecDepth 1500 in
theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro count restarts maximizers
  have checked : ∀ n : Fin 500,
      restarts n.val ≤ 5 ∧ (restarts n.val = 5 ↔ n.val ∈ maximizers) := by
    decide +kernel
  exact ⟨fun n _ hn => (checked ⟨n, hn⟩).1, fun n _ hn => (checked ⟨n, hn⟩).2⟩
