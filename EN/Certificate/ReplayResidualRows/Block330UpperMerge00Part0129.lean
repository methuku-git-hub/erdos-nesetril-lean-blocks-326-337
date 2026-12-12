module

public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001
public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.source

def rows : ReplayTerms := [
  (⟨7, 129023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5613351475299) 2251799813685248),
  (⟨7, 129023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10249257775109) 1125899906842624),
  (⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9442291261505) 2251799813685248),
  (⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3002093106871) 562949953421312),
  (⟨7, 129023, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4023594524067) 1125899906842624),
  (⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2487072132639) 1125899906842624),
  (⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (520047414481) 562949953421312),
  (⟨7, 129023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2532013001679) 1125899906842624),
  (⟨7, 129023, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8734409071305) 2251799813685248),
  (⟨7, 129023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (792673309225) 1125899906842624),
  (⟨7, 129023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3507600989897) 1125899906842624),
  (⟨7, 129022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5613351475299) 2251799813685248),
  (⟨7, 129022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10249257775109) 1125899906842624),
  (⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9442291261505) 2251799813685248),
  (⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3002093106871) 562949953421312),
  (⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4023594524067) 1125899906842624),
  (⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2487072132639) 1125899906842624),
  (⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (520047414481) 562949953421312),
  (⟨7, 129022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2532013001679) 1125899906842624),
  (⟨7, 129022, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8734409071305) 2251799813685248),
  (⟨7, 129022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (792673309225) 1125899906842624),
  (⟨7, 129022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3507600989897) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129
