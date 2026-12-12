module

public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001
public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.source

def rows : ReplayTerms := [
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-55057195885) 1125899906842624),
  (⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6821837054181) 1125899906842624),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2918256977557) 1125899906842624),
  (⟨7, 260095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25792124874419) 4503599627370496),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-55057195885) 1125899906842624),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6821837054181) 1125899906842624),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2918256977557) 1125899906842624),
  (⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25792124874419) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149
