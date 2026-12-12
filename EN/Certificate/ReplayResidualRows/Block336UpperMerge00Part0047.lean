module

public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001
public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2925764735363) 1125899906842624),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4976054593269) 2251799813685248),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2115002107619) 281474976710656),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-922850599995) 562949953421312),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3322786701989) 1125899906842624),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2431212359167) 1125899906842624),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3793836012555) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (894790234861) 1125899906842624),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10501865749637) 1125899906842624),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12612947097425) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3328718767981) 562949953421312),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7821223102581) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2936371832223) 2251799813685248),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-950910965129) 1125899906842624),
  (⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5967373693447) 2251799813685248),
  (⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10824030027765) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9088649895129) 1125899906842624),
  (⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (24256263457457) 2251799813685248),
  (⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7821223102581) 2251799813685248),
  (⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (34257385179) 8796093022208),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2936371832223) 2251799813685248),
  (⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-9337523541417) 2251799813685248),
  (⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-957678450097) 1125899906842624),
  (⟨6, 8157, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (39870868996579) 4503599627370496),
  (⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7969340102595) 2251799813685248),
  (⟨6, 6142, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-989750241627) 2251799813685248),
  (⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8485308515009) 2251799813685248),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3584396750645) 1125899906842624),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20075684765039) 2251799813685248),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3461280199245) 1125899906842624),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9720623266449) 2251799813685248),
  (⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-486190235613) 562949953421312),
  (⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7969340102595) 2251799813685248),
  (⟨6, 6014, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-989750241627) 2251799813685248),
  (⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (162937239379) 70368744177664),
  (⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6536541031967) 562949953421312),
  (⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5089309873183) 2251799813685248),
  (⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8485308515009) 2251799813685248),
  (⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3461280199245) 1125899906842624),
  (⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (977400920581) 1125899906842624),
  (⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-616189901947) 1125899906842624),
  (⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2789947309003) 562949953421312),
  (⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8488243462555) 2251799813685248),
  (⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-486190235613) 562949953421312),
  (⟨6, 4061, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-10824030027765) 2251799813685248),
  (⟨6, 4061, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (24256263457457) 2251799813685248),
  (⟨6, 4061, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-15336595079933) 2251799813685248),
  (⟨6, 4061, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (28167810055127) 4503599627370496),
  (⟨5, 254, 7, 7, #[0, 0, 0, 0, 1]⟩, mkRat (34475593116947) 2251799813685248),
  (⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-1858583917913) 562949953421312),
  (⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (1435754615079) 1125899906842624),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (13923199676009) 1125899906842624),
  (⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-4723872797883) 562949953421312),
  (⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (11840824186583) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0047
