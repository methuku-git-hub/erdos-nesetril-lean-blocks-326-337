module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows134Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows135Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0067Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10470310939939) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 1
    ((EN.Certificate.ReplayResidualRows.BlockSource334UpperRows134Count001.rows.drop 356).take 1) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0067Slice001
