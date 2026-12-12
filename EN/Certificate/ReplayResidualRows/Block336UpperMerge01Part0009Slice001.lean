module

public import EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0018
public import EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0019

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0009Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 59, 1, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-11415623478125) 2251799813685248),
  (⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (6628494305955) 1125899906842624),
  (⟨5, 59, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-12390972675221) 2251799813685248),
  (⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-33267956514481) 1125899906842624),
  (⟨5, 59, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-7879704346093) 1125899906842624),
  (⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (2674742582473) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 6
    ((EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0018.rows.drop 273).take 6) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0009Slice001
