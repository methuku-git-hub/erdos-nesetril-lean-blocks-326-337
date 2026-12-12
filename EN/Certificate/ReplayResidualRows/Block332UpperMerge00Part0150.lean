module

public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001
public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001.source

def rows : ReplayTerms := [
  (⟨7, 131071, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24384016479665) 2251799813685248),
  (⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7719770603807) 2251799813685248),
  (⟨7, 131071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14681893936185) 2251799813685248),
  (⟨7, 131007, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24384016479665) 2251799813685248),
  (⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7719770603807) 2251799813685248),
  (⟨7, 131007, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14681893936185) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150
