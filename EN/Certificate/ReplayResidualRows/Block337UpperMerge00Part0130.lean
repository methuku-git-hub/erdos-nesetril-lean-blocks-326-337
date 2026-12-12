module

public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001
public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001.source

def rows : ReplayTerms := [
  (⟨7, 380927, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37325449286633) 4503599627370496),
  (⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4251456651597) 2251799813685248),
  (⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-682256391621) 2251799813685248),
  (⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6882401211061) 1125899906842624),
  (⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-161301347689) 2251799813685248),
  (⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2614583607975) 2251799813685248),
  (⟨7, 380927, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20450462143487) 2251799813685248),
  (⟨7, 380926, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37325449286633) 4503599627370496),
  (⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4251456651597) 2251799813685248),
  (⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-682256391621) 2251799813685248),
  (⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6882401211061) 1125899906842624),
  (⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-161301347689) 2251799813685248),
  (⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2614583607975) 2251799813685248),
  (⟨7, 380926, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20450462143487) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130
