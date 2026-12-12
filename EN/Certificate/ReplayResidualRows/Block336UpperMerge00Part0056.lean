module

public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows112Count001
public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows113Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows112Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows113Count001.source

def rows : ReplayTerms := [
  (⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, mkRat (-88781816179265) 2251799813685248),
  (⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩, mkRat (134353773109345) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩, mkRat (-19314459921263) 562949953421312),
  (⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, mkRat (2229818044929) 281474976710656),
  (⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-4511694558905) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩, mkRat (65402872513001) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows112Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource336UpperRows113Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource336UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows113Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows112Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows113Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows113Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows112Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows113Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows113Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056
