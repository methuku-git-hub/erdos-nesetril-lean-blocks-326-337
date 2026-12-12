module

public import EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0054
public import EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0055

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0027Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-24193611513483) 2251799813685248),
  (⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7223294357915) 2251799813685248),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (22475263926557) 1125899906842624),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-36443728219303) 2251799813685248),
  (⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16556642212033) 2251799813685248),
  (⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3129520131851) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 8
    ((EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0054.rows.drop 438).take 4) ((EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0055.rows.drop 419).take 4) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0027Slice001
