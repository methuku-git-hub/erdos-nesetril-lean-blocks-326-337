module

public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001
public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001.source

def rows : ReplayTerms := [
  (⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1709706945309) 281474976710656),
  (⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-148575633663) 562949953421312),
  (⟨7, 380927, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35185694491435) 4503599627370496),
  (⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7519243929057) 2251799813685248),
  (⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2600336802703) 2251799813685248),
  (⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7501297997847) 2251799813685248),
  (⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3452687061263) 1125899906842624),
  (⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12237103099727) 2251799813685248),
  (⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1036236835981) 562949953421312),
  (⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8829165515015) 2251799813685248),
  (⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11112134956835) 2251799813685248),
  (⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2975436609441) 2251799813685248),
  (⟨7, 380927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7756246369803) 1125899906842624),
  (⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1709706945309) 281474976710656),
  (⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-148575633663) 562949953421312),
  (⟨7, 380926, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35185694491435) 4503599627370496),
  (⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7519243929057) 2251799813685248),
  (⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2600336802703) 2251799813685248),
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
    (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128
