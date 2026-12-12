module

public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001
public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.source

def rows : ReplayTerms := [
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13377717034493) 2251799813685248),
  (⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (49926974394989) 4503599627370496),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13377717034493) 2251799813685248),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (49926974394989) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150
