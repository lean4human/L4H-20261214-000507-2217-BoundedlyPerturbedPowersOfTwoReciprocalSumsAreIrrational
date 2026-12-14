import Target
import Erdos264PowersOfTwo

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  change ¬ Erdos264.IsIrrationalitySequence (fun n : ℕ => (2 : ℕ) ^ n)
  exact Erdos264.erdos_264.parts.i
