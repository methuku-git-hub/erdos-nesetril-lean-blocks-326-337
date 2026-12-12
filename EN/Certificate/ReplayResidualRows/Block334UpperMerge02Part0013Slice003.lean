module

public import EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0026
public import EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0027

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0013Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8187599343223) 2251799813685248),
  (⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6913095532473) 2251799813685248),
  (⟨6, 959, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1122455447877) 562949953421312),
  (⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10182325864903) 2251799813685248),
  (⟨6, 959, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1500969947661) 2251799813685248),
  (⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7451373358925) 2251799813685248),
  (⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14917838520371) 2251799813685248),
  (⟨6, 959, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9736394962387) 2251799813685248),
  (⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6855765035737) 1125899906842624),
  (⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8039565050313) 2251799813685248),
  (⟨6, 959, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-331030488255) 281474976710656),
  (⟨6, 959, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10647488816555) 1125899906842624),
  (⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19443439639) 140737488355328),
  (⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3285894264613) 2251799813685248),
  (⟨6, 959, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1596027886505) 140737488355328),
  (⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9040224150821) 2251799813685248),
  (⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1168097016717) 562949953421312),
  (⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14278212853113) 2251799813685248),
  (⟨6, 959, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3059400612421) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 25
    ((EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0026.rows.drop 924).take 13) ((EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0027.rows.drop 1001).take 12) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0013Slice003
