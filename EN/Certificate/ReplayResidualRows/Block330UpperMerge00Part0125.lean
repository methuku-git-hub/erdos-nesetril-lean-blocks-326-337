module

public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001
public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0125

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001.source

def rows : ReplayTerms := [
  (⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11843920247143) 1125899906842624),
  (⟨7, 128959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11755539644821) 1125899906842624),
  (⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5671101554005) 2251799813685248),
  (⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12273514425755) 2251799813685248),
  (⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (722870199385) 2251799813685248),
  (⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3742040030753) 1125899906842624),
  (⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (433411397315) 1125899906842624),
  (⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4262138082343) 2251799813685248),
  (⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3191614048563) 562949953421312),
  (⟨7, 128959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4379236506349) 2251799813685248),
  (⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11474631536649) 2251799813685248),
  (⟨7, 128959, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3949098262999) 2251799813685248),
  (⟨7, 128959, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3218466883329) 562949953421312),
  (⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19739772458579) 2251799813685248),
  (⟨7, 128959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10819469637821) 2251799813685248),
  (⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (180802388831) 2251799813685248),
  (⟨7, 128959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (199072177435) 1125899906842624),
  (⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11843920247143) 1125899906842624),
  (⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11755539644821) 1125899906842624),
  (⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5671101554005) 2251799813685248),
  (⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12273514425755) 2251799813685248),
  (⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (722870199385) 2251799813685248),
  (⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3742040030753) 1125899906842624),
  (⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (433411397315) 1125899906842624),
  (⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4262138082343) 2251799813685248),
  (⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3191614048563) 562949953421312),
  (⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4379236506349) 2251799813685248),
  (⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11474631536649) 2251799813685248),
  (⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3949098262999) 2251799813685248),
  (⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3218466883329) 562949953421312),
  (⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19739772458579) 2251799813685248),
  (⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10819469637821) 2251799813685248),
  (⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (180802388831) 2251799813685248),
  (⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (199072177435) 1125899906842624),
  (⟨7, 128957, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (86887484190507) 4503599627370496),
  (⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10563508238007) 1125899906842624),
  (⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13062829643353) 2251799813685248),
  (⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2339817811511) 562949953421312),
  (⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (89021003593) 35184372088832),
  (⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7341064786793) 1125899906842624),
  (⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11580100495035) 1125899906842624),
  (⟨7, 128957, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (56950129129139) 4503599627370496),
  (⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (89021003593) 35184372088832),
  (⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10563508238007) 1125899906842624),
  (⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7341064786793) 1125899906842624),
  (⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10097371346717) 2251799813685248),
  (⟨7, 128956, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (56950129129139) 4503599627370496),
  (⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2339817811511) 562949953421312),
  (⟨7, 128956, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (86887484190507) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0125
