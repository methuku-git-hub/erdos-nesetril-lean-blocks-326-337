module

public import EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0022
public import EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0023

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0011Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4901025635107) 1125899906842624),
  (⟨6, 762, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7081420974111) 2251799813685248),
  (⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2653497834875) 562949953421312),
  (⟨6, 762, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (29746777961649) 2251799813685248),
  (⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8081366812197) 2251799813685248),
  (⟨6, 694, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-16341583093505) 2251799813685248),
  (⟨6, 694, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13494065349913) 562949953421312),
  (⟨6, 694, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9274476594869) 562949953421312),
  (⟨6, 694, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3070451846803) 2251799813685248),
  (⟨6, 694, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4848945111433) 2251799813685248),
  (⟨6, 694, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-16831137011581) 2251799813685248),
  (⟨6, 694, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (26729790308671) 2251799813685248),
  (⟨6, 694, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (861515895155) 2251799813685248),
  (⟨6, 694, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-24160763512013) 2251799813685248),
  (⟨6, 694, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (31871251363585) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 16
    ((EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0022.rows.drop 804).take 13) ((EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0023.rows.drop 802).take 3) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0011Slice003
