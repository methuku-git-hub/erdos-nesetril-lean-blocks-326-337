module

public import EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130
public import EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130.source ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131.source

def rows : ReplayTerms := [
  (⟨7, 380927, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37325449286633) 4503599627370496),
  (⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4251456651597) 2251799813685248),
  (⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-682256391621) 2251799813685248),
  (⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3957331443591) 2251799813685248),
  (⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6934639383165) 1125899906842624),
  (⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (84951166314069) 4503599627370496),
  (⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6882401211061) 1125899906842624),
  (⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-161301347689) 2251799813685248),
  (⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2614583607975) 2251799813685248),
  (⟨7, 380927, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20450462143487) 2251799813685248),
  (⟨7, 380926, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37325449286633) 4503599627370496),
  (⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4251456651597) 2251799813685248),
  (⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-682256391621) 2251799813685248),
  (⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3957331443591) 2251799813685248),
  (⟨7, 380926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6934639383165) 1125899906842624),
  (⟨7, 380926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (84951166314069) 4503599627370496),
  (⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6882401211061) 1125899906842624),
  (⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-161301347689) 2251799813685248),
  (⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2614583607975) 2251799813685248),
  (⟨7, 380926, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20450462143487) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130.rows.length + EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131.rows.length) EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130.checked.append EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130.keysMatch.append EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0065
