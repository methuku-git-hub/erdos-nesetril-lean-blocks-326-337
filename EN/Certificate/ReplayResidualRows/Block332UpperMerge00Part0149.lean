module

public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001
public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0149

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001.source

def rows : ReplayTerms := [
  (⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6966514183675) 1125899906842624),
  (⟨7, 131071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (946264388857) 2251799813685248),
  (⟨7, 131071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38607413334123) 4503599627370496),
  (⟨7, 131071, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12526487262791) 2251799813685248),
  (⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11445574237237) 2251799813685248),
  (⟨7, 131071, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32721927617143) 4503599627370496),
  (⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6966514183675) 1125899906842624),
  (⟨7, 131007, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (946264388857) 2251799813685248),
  (⟨7, 131007, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38607413334123) 4503599627370496),
  (⟨7, 131007, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12526487262791) 2251799813685248),
  (⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11445574237237) 2251799813685248),
  (⟨7, 131007, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32721927617143) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0149
