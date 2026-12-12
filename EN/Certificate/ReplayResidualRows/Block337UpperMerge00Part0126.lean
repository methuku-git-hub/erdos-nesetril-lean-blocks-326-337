module

public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows252Count001
public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows253Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0126

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows252Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows253Count001.source

def rows : ReplayTerms := [
  (⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9154142993293) 2251799813685248),
  (⟨7, 380863, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4827992899501) 1125899906842624),
  (⟨7, 380863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8472543923213) 2251799813685248),
  (⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8949872152903) 2251799813685248),
  (⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12965964618645) 1125899906842624),
  (⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1865097963025) 2251799813685248),
  (⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3806229256679) 2251799813685248),
  (⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1532928210783) 2251799813685248),
  (⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4506879208531) 1125899906842624),
  (⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11862444546949) 2251799813685248),
  (⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9154142993293) 2251799813685248),
  (⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8949872152903) 2251799813685248),
  (⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4506879208531) 1125899906842624),
  (⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1865097963025) 2251799813685248),
  (⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3806229256679) 2251799813685248),
  (⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1532928210783) 2251799813685248),
  (⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12965964618645) 1125899906842624),
  (⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4827992899501) 1125899906842624),
  (⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8472543923213) 2251799813685248),
  (⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11862444546949) 2251799813685248),
  (⟨7, 376062, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3875921536917) 2251799813685248),
  (⟨7, 376062, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (82298718721701) 4503599627370496),
  (⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4156011963835) 2251799813685248),
  (⟨7, 114494, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3875921536917) 2251799813685248),
  (⟨7, 114494, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (82298718721701) 4503599627370496),
  (⟨7, 114494, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4156011963835) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows252Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource337UpperRows253Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource337UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows253Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows252Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows253Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows253Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows252Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows253Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows253Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0126
