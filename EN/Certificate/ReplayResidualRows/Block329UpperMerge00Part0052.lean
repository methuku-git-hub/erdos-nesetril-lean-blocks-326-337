module

public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001
public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.source

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5257102892063) 1125899906842624),
  (⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8285975499775) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5162200490649) 2251799813685248),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (62831056370349) 4503599627370496),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9053873530525) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5023436769275) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14281078052329) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3806949096889) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-9053873530525) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5023436769275) 1125899906842624),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5257102892063) 1125899906842624),
  (⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14281078052329) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3806949096889) 2251799813685248),
  (⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8285975499775) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5162200490649) 2251799813685248),
  (⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (62831056370349) 4503599627370496),
  (⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, mkRat (22406516010747) 1125899906842624),
  (⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩, mkRat (37389175861735) 2251799813685248),
  (⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩, mkRat (568646921611) 70368744177664),
  (⟨5, 495, 5, 5, #[0, 0, 0, 1, 0]⟩, mkRat (60850936395325) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052
