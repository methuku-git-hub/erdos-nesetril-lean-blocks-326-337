module

public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001
public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001.source

def rows : ReplayTerms := [
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3685807156101) 2251799813685248),
  (⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17822619902549) 2251799813685248),
  (⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8228144599493) 2251799813685248),
  (⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5707173546759) 2251799813685248),
  (⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5778509223307) 1125899906842624),
  (⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9740374822171) 2251799813685248),
  (⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-129570302983) 562949953421312),
  (⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8882948467255) 2251799813685248),
  (⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3685807156101) 2251799813685248),
  (⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17822619902549) 2251799813685248),
  (⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8228144599493) 2251799813685248),
  (⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5707173546759) 2251799813685248),
  (⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5778509223307) 1125899906842624),
  (⟨6, 6015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9740374822171) 2251799813685248),
  (⟨6, 6015, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-129570302983) 562949953421312),
  (⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8882948467255) 2251799813685248),
  (⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18537444979465) 2251799813685248),
  (⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8516016601631) 1125899906842624),
  (⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7027369302191) 1125899906842624),
  (⟨6, 5887, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (74914966893049) 4503599627370496),
  (⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18537444979465) 2251799813685248),
  (⟨6, 1791, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10380522397069) 2251799813685248),
  (⟨6, 1791, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6651510806193) 2251799813685248),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9821987976425) 2251799813685248),
  (⟨6, 1791, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4232750627957) 2251799813685248),
  (⟨6, 1791, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (74914966893049) 4503599627370496),
  (⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-25477052195863) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (8455409474147) 562949953421312),
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-66877400965) 70368744177664),
  (⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (4334428541661) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0049
