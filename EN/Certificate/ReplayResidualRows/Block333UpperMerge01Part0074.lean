module

public import EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148
public import EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.source ++ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.source

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3904930843281) 1125899906842624),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14406219353933) 1125899906842624),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14075789552793) 1125899906842624),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1103457931737) 140737488355328),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-55057195885) 1125899906842624),
  (⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6821837054181) 1125899906842624),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1652229488535) 1125899906842624),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2918256977557) 1125899906842624),
  (⟨7, 260095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25792124874419) 4503599627370496),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14075789552793) 1125899906842624),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1103457931737) 140737488355328),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-55057195885) 1125899906842624),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6821837054181) 1125899906842624),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3904930843281) 1125899906842624),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14406219353933) 1125899906842624),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2918256977557) 1125899906842624),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1652229488535) 1125899906842624),
  (⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25792124874419) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.rows.length + EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.rows.length) EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.checked.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.keysMatch.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074
