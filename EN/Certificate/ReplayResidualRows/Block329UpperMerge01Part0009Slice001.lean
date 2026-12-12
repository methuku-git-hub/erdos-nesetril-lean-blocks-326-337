module

public import EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0018
public import EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0019

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0009Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 62, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-21766359293643) 1125899906842624),
  (⟨5, 62, 3, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-19151990039901) 562949953421312),
  (⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-39029339373165) 562949953421312),
  (⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-71650377826729) 1125899906842624),
  (⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-57746750039187) 1125899906842624),
  (⟨5, 62, 1, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-892164289997) 562949953421312),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-59386945767129) 1125899906842624),
  (⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-185074121430783) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 8
    ((EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0018.rows.drop 278).take 8) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0009Slice001
