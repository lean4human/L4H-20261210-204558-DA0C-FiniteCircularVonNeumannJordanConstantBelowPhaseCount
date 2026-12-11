-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Analytic.BanachGeometry.FiniteCircularConstant

theorem wishpool_solution : wishpool_target_prop := by
  intro m n hm hn _
  simpa only [FiniteCircular.circularConstant,
    FiniteCircular.quotient, FiniteCircular.numerator, FiniteCircular.denominator,
    FiniteCircular.phaseVector, FiniteCircular.root, FiniteCircular.cis, FiniteCircular.α] using
    (FiniteCircular.circularConstant_eq (m := m) (n := n) hm hn)
