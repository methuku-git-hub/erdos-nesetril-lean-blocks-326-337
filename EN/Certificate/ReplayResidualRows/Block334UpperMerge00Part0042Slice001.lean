module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows084Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows085Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0042Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7744141294773) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 1
    ((EN.Certificate.ReplayResidualRows.BlockSource334UpperRows084Count001.rows.drop 268).take 1) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0042Slice001
