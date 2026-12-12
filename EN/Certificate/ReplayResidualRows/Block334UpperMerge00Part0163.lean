module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.source

def rows : ReplayTerms := [
  (⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11132334668117) 2251799813685248),
  (⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2996468432367) 281474976710656),
  (⟨7, 262143, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2583215607115) 2251799813685248),
  (⟨7, 262143, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15876757395417) 2251799813685248),
  (⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2028571570287) 1125899906842624),
  (⟨7, 260095, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6432357861285) 1125899906842624),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21541878045789) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3855862006545) 1125899906842624),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2711416660577) 2251799813685248),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13323396886181) 2251799813685248),
  (⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2996468432367) 281474976710656),
  (⟨7, 260095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2583215607115) 2251799813685248),
  (⟨7, 260095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15876757395417) 2251799813685248),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8705263142977) 1125899906842624),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12836301027971) 2251799813685248),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24076588094489) 2251799813685248),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-599373311739) 281474976710656),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8188494900409) 2251799813685248),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7740138707689) 2251799813685248),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26539301387633) 2251799813685248),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24076588094489) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163
