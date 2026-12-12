module

public import EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0098
public import EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0099

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0049Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 7807, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7950743414707) 2251799813685248),
  (⟨7, 7807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9767381884657) 2251799813685248),
  (⟨7, 7807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1035232852363) 1125899906842624),
  (⟨7, 7807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11016908502367) 2251799813685248),
  (⟨7, 7807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5469951226353) 2251799813685248),
  (⟨7, 7807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37186147449531) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 7
    ((EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0098.rows.drop 402).take 6) ((EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0099.rows.drop 394).take 1) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0049Slice001
