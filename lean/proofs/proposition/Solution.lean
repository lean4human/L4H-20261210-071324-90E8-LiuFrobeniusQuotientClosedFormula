-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.Arith.NumericalSemigroups.LiuFrobeniusQuotient

theorem wishpool_solution : wishpool_target_prop := by
  intro a b p ha hb hc hp
  exact (D5.S3.Arith.NumericalSemigroups.LiuFrobeniusQuotient.openProblem11
    (a, b, p) ha hb hc hp).2
