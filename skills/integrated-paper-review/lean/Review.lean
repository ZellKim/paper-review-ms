import Init

/- Only use these models after checking the definitions in the manuscript.
   All counts are individuals, dates are integer day offsets, and no identifiers are needed. -/
namespace Review

-- A nonnegative percentage rounded half up. For 12.3%, pass 123 and 1.
def rounded (n displayed places events : Nat) : Prop :=
  0 < n ∧ events ≤ n ∧
  2 * displayed * n ≤ 200 * 10 ^ places * events + n ∧
  200 * 10 ^ places * events + n < 2 * (displayed + 1) * n

-- Two exclusions counted against the same initial population, with known or unknown overlap.
def retained (initial a b overlap finalN : Nat) : Prop :=
  overlap ≤ a ∧ overlap ≤ b ∧ finalN + a + b = initial + overlap

-- Last required day expressed as an offset from index. This is calendar availability only.
def covered (indexDay offset lastObserved : Int) : Prop :=
  0 ≤ offset ∧ indexDay + offset ≤ lastObserved

end Review

-- Synthetic examples. For a manuscript, keep the definitions above and replace this section locally.
namespace Examples
open Review

-- The two groups are disjoint and exhaustive. Show feasibility before proving necessity.
theorem groupWitness : rounded 203 12 0 24 ∧ rounded 97 14 0 14 := by
  unfold rounded
  decide

theorem pooledRate (a b : Nat) (ha : rounded 203 12 0 a) (hb : rounded 97 14 0 b) :
    (a = 24 ∨ a = 25) ∧ b = 14 ∧ rounded 300 13 0 (a + b) ∧
      ¬ rounded 300 12 0 (a + b) := by
  unfold rounded at *
  omega

-- If the exclusions may overlap, their marginal counts need not determine the final population.
theorem twoFlows : retained 100 20 10 0 70 ∧ retained 100 20 10 5 75 := by
  unfold retained
  decide

theorem requiredOverlap (both : Nat) (h : retained 100 20 10 both 75) : both = 5 := by
  unfold retained at h
  omega

-- A counterexample to complete follow-up for every allowed entry day.
theorem lateEntry :
    ∃ entry : Int, 0 ≤ entry ∧ entry ≤ 80 ∧ ¬ covered entry 30 100 := by
  refine ⟨71, ?_⟩
  unfold covered
  decide

#print axioms groupWitness
#print axioms pooledRate
#print axioms twoFlows
#print axioms requiredOverlap
#print axioms lateEntry
end Examples
