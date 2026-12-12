module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.source

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7636134216259) 2251799813685248),
  (⟨7, 260095, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4524440505449) 2251799813685248),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15952919949397) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4171697256063) 1125899906842624),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18944410701473) 2251799813685248),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (323276254137) 70368744177664),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-601495578547) 281474976710656),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20067224523259) 2251799813685248),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14132087062711) 2251799813685248),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (69530209636821) 4503599627370496),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1056487535123) 1125899906842624),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-73348006005) 8796093022208),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1492886158121) 140737488355328),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10712545639335) 2251799813685248),
  (⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14132087062711) 2251799813685248),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (69530209636821) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162
