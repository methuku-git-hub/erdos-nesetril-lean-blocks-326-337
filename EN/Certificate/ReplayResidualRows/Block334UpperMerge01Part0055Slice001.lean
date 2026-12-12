module

public import EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0110
public import EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0111

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0055Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 40694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4400836373233) 1125899906842624),
  (⟨7, 40694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10679439993707) 2251799813685248),
  (⟨7, 40694, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33438708509929) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 3
    ((EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0110.rows.drop 348).take 3) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0055Slice001
