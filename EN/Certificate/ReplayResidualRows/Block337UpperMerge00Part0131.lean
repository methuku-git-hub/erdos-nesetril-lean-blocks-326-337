module

public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001
public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001.source

def rows : ReplayTerms := [
  (⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3957331443591) 2251799813685248),
  (⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6934639383165) 1125899906842624),
  (⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (84951166314069) 4503599627370496),
  (⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3957331443591) 2251799813685248),
  (⟨7, 380926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6934639383165) 1125899906842624),
  (⟨7, 380926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (84951166314069) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131
