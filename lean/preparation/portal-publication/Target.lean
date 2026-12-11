import Mathlib

def erdosSmoothPart (k m : ℕ) : ℕ :=
  (m.primeFactors.filter (fun p => p ≤ k)).prod (fun p => p ^ m.factorization p)

def wishpool_target_prop : Prop :=
  ∃ c : ℝ, 0 < c ∧
    ∀ n k : ℕ, 0 < k → k < n →
      c * (k : ℝ) <
        (((Finset.Icc 1 k).image (fun i => erdosSmoothPart k (n + i))).card : ℝ)
