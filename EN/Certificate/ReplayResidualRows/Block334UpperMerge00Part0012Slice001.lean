module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows024Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows025Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0012Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 127, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-15176367288171) 2251799813685248),
  (⟨5, 127, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (11934579582443) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-585155220775) 281474976710656),
  (⟨5, 127, 0, 1, #[0, 1, 0, 0, 1]⟩, mkRat (8630897497259) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.BlockSource334UpperRows024Count001.rows.drop 175).take 4) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0012Slice001
