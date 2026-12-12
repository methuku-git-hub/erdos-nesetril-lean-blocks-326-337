module

public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001
public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.source

def rows : ReplayTerms := [
  (⟨7, 129023, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (330908646575) 562949953421312),
  (⟨7, 129023, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6884043006305) 2251799813685248),
  (⟨7, 129023, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21501930217801) 1125899906842624),
  (⟨7, 129022, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (330908646575) 562949953421312),
  (⟨7, 129022, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6884043006305) 2251799813685248),
  (⟨7, 129022, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21501930217801) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131
