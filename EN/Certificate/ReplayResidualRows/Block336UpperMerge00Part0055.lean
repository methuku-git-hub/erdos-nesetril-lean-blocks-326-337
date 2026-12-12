module

public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001
public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.source

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5215918798127) 1125899906842624),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (41076780934045) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5215918798127) 1125899906842624),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (41076780934045) 2251799813685248),
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (98792356759525) 2251799813685248),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (1249477852619) 562949953421312),
  (⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-18995377277603) 2251799813685248),
  (⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-7660498437603) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055
