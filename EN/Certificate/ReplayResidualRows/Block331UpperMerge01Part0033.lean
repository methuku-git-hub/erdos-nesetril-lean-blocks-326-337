module

public import EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066
public import EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066.source ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, mkRat (-47431883599459) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, mkRat (-10809639486839) 1125899906842624),
  (⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, mkRat (-8837090017115) 562949953421312),
  (⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩, mkRat (-9031119856377) 1125899906842624),
  (⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩, mkRat (72956537666275) 1125899906842624),
  (⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩, mkRat (69361840602507) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-17237998353999) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, mkRat (951294640241) 562949953421312),
  (⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, mkRat (27547893771183) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066.rows.length + EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067.rows.length) EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066.checked.append EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066.keysMatch.append EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0033
