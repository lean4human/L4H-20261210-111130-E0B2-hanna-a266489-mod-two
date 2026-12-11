-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Residue.NegativePowerDiagonalModPrime

open D5.S1.Recurrence.Residue.NegativePowerDiagonalModPrime

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 h1 hEq n hn
  have hA : A = generatingSeries 2 := by
    apply generating_unique 2 A h0 h1
    intro k hk
    have hexponent : (2 - 1) * (k - 1) + 1 = k := by omega
    rw [hexponent]
    exact hEq k hk
  rw [hA]
  simpa only [generatingSeries, PowerSeries.coeff_mk] using
    hanna_conjecture_a266489 n hn
