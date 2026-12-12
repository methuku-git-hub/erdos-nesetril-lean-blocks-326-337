module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows026Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows027Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0013Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 127, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-703816644203) 2251799813685248),
  (⟨5, 127, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-12788483057613) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-1735526244677) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 1, 0, 0, 1]⟩, mkRat (4711350468601) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.BlockSource334UpperRows026Count001.rows.drop 175).take 4) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0013Slice001
