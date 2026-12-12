module

public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001
public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0148

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001.source

def rows : ReplayTerms := [
  (⟨7, 131071, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3299736704335) 2251799813685248),
  (⟨7, 131071, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15903499115955) 1125899906842624),
  (⟨7, 131071, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (629855707349) 281474976710656),
  (⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18413265328685) 2251799813685248),
  (⟨7, 131071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7185878979347) 1125899906842624),
  (⟨7, 131071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25338862346873) 2251799813685248),
  (⟨7, 131007, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3299736704335) 2251799813685248),
  (⟨7, 131007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15903499115955) 1125899906842624),
  (⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (629855707349) 281474976710656),
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18413265328685) 2251799813685248),
  (⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7185878979347) 1125899906842624),
  (⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25338862346873) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0148
