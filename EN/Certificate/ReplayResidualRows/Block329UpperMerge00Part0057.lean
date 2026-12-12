module

public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows114Count001
public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows115Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows114Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows115Count001.source

def rows : ReplayTerms := [
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (1199001957933) 281474976710656),
  (⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩, mkRat (390514451196081) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows114Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource329UpperRows115Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource329UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows115Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows114Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows115Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows115Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows114Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows115Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows115Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057
