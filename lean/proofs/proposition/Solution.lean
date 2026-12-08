-- trureturing-ref: 0f32282effa807a75103fd2a4049cebab2bf2f71
import Target
import D5.S1.Recurrence.KimberlingMosesConjectures14To16

private theorem upstreamSolution {c : ℕ} {a b : ℕ → ℕ}
    (h : KimberlingMosesConjecture16.Solution c a b) :
    KimberlingMosesOffsets.Solution c a b where
  a_mono := h.a_strict
  b_mono := h.b_strict
  a_pos := h.a_positive
  b_pos := h.b_positive
  disjoint := h.disjoint
  covers := h.covers
  b_zero := h.b_zero
  equation := h.equation

theorem wishpool_solution : wishpool_target_prop := by
  intro a b aHat bHat base shifted n
  exact KimberlingMosesOffsets.conjecture16 (upstreamSolution base) (upstreamSolution shifted) n
