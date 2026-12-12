module

public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001
public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.source

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4023467121809) 562949953421312),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-976040339019) 281474976710656),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17198782539245) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8694560289) 17592186044416),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1447461222239) 140737488355328),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1472459331811) 2251799813685248),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4023467121809) 562949953421312),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-976040339019) 281474976710656),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17198782539245) 2251799813685248),
  (⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8694560289) 17592186044416),
  (⟨6, 8159, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1447461222239) 140737488355328),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1472459331811) 2251799813685248),
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-21349701879429) 1125899906842624),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (8667911720161) 2251799813685248),
  (⟨5, 255, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-15592897486233) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (30215450361067) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053
