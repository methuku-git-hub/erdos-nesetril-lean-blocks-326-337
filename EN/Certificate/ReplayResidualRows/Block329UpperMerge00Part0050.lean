module

public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001
public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (36315531100789) 2251799813685248),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-326035980111) 1125899906842624),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2908761823071) 1125899906842624),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (64622884217) 70368744177664),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3172593979) 17592186044416),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11610523343) 70368744177664),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7372100214377) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15201483935069) 2251799813685248),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9729483687867) 1125899906842624),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1072542999333) 1125899906842624),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3518920098147) 1125899906842624),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6624997246031) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2490036391555) 2251799813685248),
  (⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7372100214377) 2251799813685248),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9729483687867) 1125899906842624),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (36315531100789) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15201483935069) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3518920098147) 1125899906842624),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-326035980111) 1125899906842624),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1072542999333) 1125899906842624),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2908761823071) 1125899906842624),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6624997246031) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (64622884217) 70368744177664),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3172593979) 17592186044416),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2490036391555) 2251799813685248),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-11610523343) 70368744177664),
  (⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10588670704855) 1125899906842624),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2238261655555) 1125899906842624),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12922949676219) 2251799813685248),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5253430218621) 1125899906842624),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1033437793919) 562949953421312),
  (⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (34440060063125) 4503599627370496),
  (⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10588670704855) 1125899906842624),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2238261655555) 1125899906842624),
  (⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12922949676219) 2251799813685248),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5253430218621) 1125899906842624),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1033437793919) 562949953421312),
  (⟨6, 2046, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (34440060063125) 4503599627370496),
  (⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (178471331127) 8796093022208),
  (⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (21214854922509) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-15886677721001) 2251799813685248),
  (⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (2554672037223) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (10916863657513) 1125899906842624),
  (⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-1596095416223) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0050
