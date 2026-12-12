module

public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows114Count001
public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows115Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0057Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3375280707297) 1125899906842624),
  (⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (29517857913613) 2251799813685248),
  (⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-83275458614583) 1125899906842624),
  (⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-47554011248413) 2251799813685248),
  (⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-31505305080151) 1125899906842624),
  (⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13197519322579) 1125899906842624),
  (⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (35041754895209) 2251799813685248),
  (⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16077674791885) 1125899906842624),
  (⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6830740432395) 2251799813685248),
  (⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3801989314601) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 10
    ((EN.Certificate.ReplayResidualRows.BlockSource330UpperRows114Count001.rows.drop 279).take 5) ((EN.Certificate.ReplayResidualRows.BlockSource330UpperRows115Count001.rows.drop 237).take 5) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0057Slice001
