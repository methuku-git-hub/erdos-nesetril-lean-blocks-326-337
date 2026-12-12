module

public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001
public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001.source

def rows : ReplayTerms := [
  (⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2232984949287) 2251799813685248),
  (⟨7, 380927, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (66371886059) 17592186044416),
  (⟨7, 380927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (67335317952959) 4503599627370496),
  (⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7548705495249) 2251799813685248),
  (⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19482634693151) 2251799813685248),
  (⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13444198028933) 2251799813685248),
  (⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9456269135349) 1125899906842624),
  (⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2232984949287) 2251799813685248),
  (⟨7, 380926, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (66371886059) 17592186044416),
  (⟨7, 380926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (67335317952959) 4503599627370496),
  (⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7548705495249) 2251799813685248),
  (⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19482634693151) 2251799813685248),
  (⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13444198028933) 2251799813685248),
  (⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9456269135349) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129
