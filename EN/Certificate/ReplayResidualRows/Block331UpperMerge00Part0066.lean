module

public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001
public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, mkRat (-993762620621) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, mkRat (-9096135306791) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, mkRat (-8837090017115) 562949953421312),
  (⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩, mkRat (49238132588573) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-17237998353999) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, mkRat (951294640241) 562949953421312),
  (⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, mkRat (27547893771183) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066
