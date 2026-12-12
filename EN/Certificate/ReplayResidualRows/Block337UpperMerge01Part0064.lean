module

public import EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128
public import EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128.source ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129.source

def rows : ReplayTerms := [
  (⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2232984949287) 2251799813685248),
  (⟨7, 380927, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (66371886059) 17592186044416),
  (⟨7, 380927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (67335317952959) 4503599627370496),
  (⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1709706945309) 281474976710656),
  (⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-148575633663) 562949953421312),
  (⟨7, 380927, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35185694491435) 4503599627370496),
  (⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7548705495249) 2251799813685248),
  (⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7519243929057) 2251799813685248),
  (⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19482634693151) 2251799813685248),
  (⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13444198028933) 2251799813685248),
  (⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2600336802703) 2251799813685248),
  (⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9456269135349) 1125899906842624),
  (⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7501297997847) 2251799813685248),
  (⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3452687061263) 1125899906842624),
  (⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12237103099727) 2251799813685248),
  (⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1036236835981) 562949953421312),
  (⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8829165515015) 2251799813685248),
  (⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11112134956835) 2251799813685248),
  (⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2975436609441) 2251799813685248),
  (⟨7, 380927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7756246369803) 1125899906842624),
  (⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2232984949287) 2251799813685248),
  (⟨7, 380926, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (66371886059) 17592186044416),
  (⟨7, 380926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (67335317952959) 4503599627370496),
  (⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1709706945309) 281474976710656),
  (⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-148575633663) 562949953421312),
  (⟨7, 380926, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35185694491435) 4503599627370496),
  (⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7548705495249) 2251799813685248),
  (⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7519243929057) 2251799813685248),
  (⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19482634693151) 2251799813685248),
  (⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13444198028933) 2251799813685248),
  (⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2600336802703) 2251799813685248),
  (⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9456269135349) 1125899906842624),
  (⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7501297997847) 2251799813685248),
  (⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3452687061263) 1125899906842624),
  (⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12237103099727) 2251799813685248),
  (⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1036236835981) 562949953421312),
  (⟨7, 380926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8829165515015) 2251799813685248),
  (⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11112134956835) 2251799813685248),
  (⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2975436609441) 2251799813685248),
  (⟨7, 380926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7756246369803) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128.rows.length + EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129.rows.length) EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128.checked.append EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128.keysMatch.append EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0064
