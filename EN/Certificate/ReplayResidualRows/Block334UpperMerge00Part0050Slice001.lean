module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows100Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows101Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0050Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-9596969745603) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (7108875354271) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-1387814073935) 281474976710656),
  (⟨5, 127, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-1491460980869) 562949953421312),
  (⟨5, 127, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (16353925984279) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-11267885367125) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 6
    [] ((EN.Certificate.ReplayResidualRows.BlockSource334UpperRows101Count001.rows.drop 207).take 6) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0050Slice001
