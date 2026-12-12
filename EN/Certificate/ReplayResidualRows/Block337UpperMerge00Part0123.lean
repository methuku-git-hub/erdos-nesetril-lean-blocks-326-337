module

public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows246Count001
public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows247Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0123

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows246Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows247Count001.source

def rows : ReplayTerms := [
  (⟨7, 380863, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4497945637235) 1125899906842624),
  (⟨7, 380863, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3186647994411) 562949953421312),
  (⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6827408357337) 1125899906842624),
  (⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5467720419517) 1125899906842624),
  (⟨7, 380863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10035815643661) 2251799813685248),
  (⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6996731517279) 2251799813685248),
  (⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-486590930317) 281474976710656),
  (⟨7, 380863, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1519644212219) 2251799813685248),
  (⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5497457781533) 2251799813685248),
  (⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1125426791451) 2251799813685248),
  (⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1396570089775) 2251799813685248),
  (⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1140391622559) 1125899906842624),
  (⟨7, 380863, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3087482174439) 1125899906842624),
  (⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1746638231509) 2251799813685248),
  (⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4497945637235) 1125899906842624),
  (⟨7, 380797, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3186647994411) 562949953421312),
  (⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5262216323563) 2251799813685248),
  (⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1519644212219) 2251799813685248),
  (⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (258549345757) 140737488355328),
  (⟨7, 380797, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6827408357337) 1125899906842624),
  (⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5467720419517) 1125899906842624),
  (⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1396570089775) 2251799813685248),
  (⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5497457781533) 2251799813685248),
  (⟨7, 380797, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1140391622559) 1125899906842624),
  (⟨7, 380797, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10035815643661) 2251799813685248),
  (⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6996731517279) 2251799813685248),
  (⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-486590930317) 281474976710656),
  (⟨7, 380797, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3087482174439) 1125899906842624),
  (⟨7, 380797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1746638231509) 2251799813685248),
  (⟨7, 376062, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3591721393021) 2251799813685248),
  (⟨7, 376062, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4841599289525) 281474976710656),
  (⟨7, 376062, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42497915470511) 4503599627370496),
  (⟨7, 376062, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6459339999095) 2251799813685248),
  (⟨7, 376062, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1670694714571) 1125899906842624),
  (⟨7, 376062, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2893650019261) 1125899906842624),
  (⟨7, 376062, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1931795928413) 2251799813685248),
  (⟨7, 376062, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11324815621957) 2251799813685248),
  (⟨7, 376062, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31527054748813) 4503599627370496),
  (⟨7, 376062, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5713255907049) 2251799813685248),
  (⟨7, 376062, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7003986963887) 2251799813685248),
  (⟨7, 376062, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5378472023829) 1125899906842624),
  (⟨7, 376062, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5331345267) 281474976710656),
  (⟨7, 114494, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4841599289525) 281474976710656),
  (⟨7, 114494, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3591721393021) 2251799813685248),
  (⟨7, 114494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42497915470511) 4503599627370496),
  (⟨7, 114494, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6459339999095) 2251799813685248),
  (⟨7, 114494, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2893650019261) 1125899906842624),
  (⟨7, 114494, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1670694714571) 1125899906842624),
  (⟨7, 114494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1931795928413) 2251799813685248),
  (⟨7, 114494, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11324815621957) 2251799813685248),
  (⟨7, 114494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31527054748813) 4503599627370496),
  (⟨7, 114494, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5378472023829) 1125899906842624),
  (⟨7, 114494, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5331345267) 281474976710656),
  (⟨7, 114494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5713255907049) 2251799813685248),
  (⟨7, 114494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7003986963887) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows246Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource337UpperRows247Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource337UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows247Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows246Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows247Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows247Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows246Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows247Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows247Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0123
