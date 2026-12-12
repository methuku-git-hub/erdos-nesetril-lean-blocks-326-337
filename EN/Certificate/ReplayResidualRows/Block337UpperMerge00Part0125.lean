module

public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows250Count001
public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows251Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0125

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows250Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows251Count001.source

def rows : ReplayTerms := [
  (⟨7, 380863, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1529467249835) 1125899906842624),
  (⟨7, 380863, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4112652218405) 1125899906842624),
  (⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-291642417503) 70368744177664),
  (⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6870031921495) 2251799813685248),
  (⟨7, 380863, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2380649148031) 281474976710656),
  (⟨7, 380863, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8532427707613) 2251799813685248),
  (⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (141134532309) 2251799813685248),
  (⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3574940269593) 562949953421312),
  (⟨7, 380863, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4517992381959) 1125899906842624),
  (⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11237524677915) 2251799813685248),
  (⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5823345223705) 562949953421312),
  (⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1532370269859) 1125899906842624),
  (⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13507865039453) 2251799813685248),
  (⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14885023228197) 2251799813685248),
  (⟨7, 380797, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1529467249835) 1125899906842624),
  (⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4112652218405) 1125899906842624),
  (⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9227961072343) 2251799813685248),
  (⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4517992381959) 1125899906842624),
  (⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14065419822477) 2251799813685248),
  (⟨7, 380797, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-291642417503) 70368744177664),
  (⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6870031921495) 2251799813685248),
  (⟨7, 380797, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2380649148031) 281474976710656),
  (⟨7, 380797, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8532427707613) 2251799813685248),
  (⟨7, 380797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1288661723083) 562949953421312),
  (⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11237524677915) 2251799813685248),
  (⟨7, 380797, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1044953176307) 1125899906842624),
  (⟨7, 380797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (141134532309) 2251799813685248),
  (⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3574940269593) 562949953421312),
  (⟨7, 380797, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13507865039453) 2251799813685248),
  (⟨7, 380797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14885023228197) 2251799813685248),
  (⟨7, 376062, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25472412958113) 4503599627370496),
  (⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-395653020973) 140737488355328),
  (⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-116334327207) 281474976710656),
  (⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10959304962745) 2251799813685248),
  (⟨7, 376062, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2618315210415) 2251799813685248),
  (⟨7, 376062, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (388200695387) 562949953421312),
  (⟨7, 376062, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35621984279917) 4503599627370496),
  (⟨7, 114494, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-395653020973) 140737488355328),
  (⟨7, 114494, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25472412958113) 4503599627370496),
  (⟨7, 114494, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-116334327207) 281474976710656),
  (⟨7, 114494, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2618315210415) 2251799813685248),
  (⟨7, 114494, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10959304962745) 2251799813685248),
  (⟨7, 114494, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (388200695387) 562949953421312),
  (⟨7, 114494, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35621984279917) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows250Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource337UpperRows251Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource337UpperRows250Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows251Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows250Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows251Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows250Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows251Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows250Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows251Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows250Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows251Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0125
