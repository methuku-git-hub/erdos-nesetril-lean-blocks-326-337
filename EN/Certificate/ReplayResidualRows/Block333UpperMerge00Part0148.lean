module

public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001
public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001.source

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3904930843281) 1125899906842624),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14406219353933) 1125899906842624),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14075789552793) 1125899906842624),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1103457931737) 140737488355328),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1652229488535) 1125899906842624),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14075789552793) 1125899906842624),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1103457931737) 140737488355328),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3904930843281) 1125899906842624),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14406219353933) 1125899906842624),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1652229488535) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148
