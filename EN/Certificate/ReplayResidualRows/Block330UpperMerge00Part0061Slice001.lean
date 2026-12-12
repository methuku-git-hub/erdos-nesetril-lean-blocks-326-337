module

public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows122Count001
public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows123Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0061Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1789, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-26306566737347) 2251799813685248),
  (⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-24343862094985) 2251799813685248),
  (⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14979850373637) 1125899906842624),
  (⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3332288222923) 1125899906842624),
  (⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-70817380881321) 2251799813685248),
  (⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-50106626608273) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 6
    ((EN.Certificate.ReplayResidualRows.BlockSource330UpperRows122Count001.rows.drop 249).take 5) ((EN.Certificate.ReplayResidualRows.BlockSource330UpperRows123Count001.rows.drop 267).take 1) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0061Slice001
