module

public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows008Count001
public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows009Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0004Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-26654980521679) 1125899906842624),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-132198066013457) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 2
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330UpperRows009Count001.rows.drop 141).take 2) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0004Slice001
