module

public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows116Count001
public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows117Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0058Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 7926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34207673066623) 2251799813685248),
  (⟨7, 7926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1029276912989) 562949953421312),
  (⟨7, 7926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55477196022791) 4503599627370496),
  (⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6327961137493) 2251799813685248),
  (⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (232215113555) 562949953421312),
  (⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19868213963461) 2251799813685248),
  (⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12733509199831) 2251799813685248),
  (⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-18748738877171) 2251799813685248),
  (⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3734141124561) 2251799813685248),
  (⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16515714215013) 1125899906842624),
  (⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5971766701575) 1125899906842624),
  (⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1042165893793) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 13
    ((EN.Certificate.ReplayResidualRows.BlockSource332UpperRows116Count001.rows.drop 221).take 4) ((EN.Certificate.ReplayResidualRows.BlockSource332UpperRows117Count001.rows.drop 334).take 9) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0058Slice001
