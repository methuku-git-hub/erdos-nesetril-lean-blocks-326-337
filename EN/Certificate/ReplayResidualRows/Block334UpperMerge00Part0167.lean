module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.source

def rows : ReplayTerms := [
  (⟨7, 262143, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3657889720823) 562949953421312),
  (⟨7, 262143, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3783717393525) 2251799813685248),
  (⟨7, 262143, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18393150460133) 2251799813685248),
  (⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13045443491377) 2251799813685248),
  (⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (984105092667) 281474976710656),
  (⟨7, 262143, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5393730947621) 562949953421312),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3657889720823) 562949953421312),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3783717393525) 2251799813685248),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18393150460133) 2251799813685248),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13045443491377) 2251799813685248),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (984105092667) 281474976710656),
  (⟨7, 260095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5393730947621) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167
