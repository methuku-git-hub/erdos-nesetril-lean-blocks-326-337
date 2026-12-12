module

public import EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0012
public import EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0013

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0006Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 127, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-7940091966187) 1125899906842624),
  (⟨5, 127, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-426951737585) 1125899906842624),
  (⟨5, 127, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-6416768010877) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 1, 0, 0, 1]⟩, mkRat (3335561991465) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 8
    ((EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0012.rows.drop 512).take 4) ((EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0013.rows.drop 512).take 4) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0006Slice001
