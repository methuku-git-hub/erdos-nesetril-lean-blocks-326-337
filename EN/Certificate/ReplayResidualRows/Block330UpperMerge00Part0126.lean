module

public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001
public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0126

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001.source

def rows : ReplayTerms := [
  (⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1938325560751) 140737488355328),
  (⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22688066724937) 2251799813685248),
  (⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1415941432069) 562949953421312),
  (⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4147153873771) 562949953421312),
  (⟨7, 128959, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31435827301) 281474976710656),
  (⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3164211591769) 1125899906842624),
  (⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11010271446129) 1125899906842624),
  (⟨7, 128959, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18671922391777) 2251799813685248),
  (⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (669574230733) 281474976710656),
  (⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4147021008537) 1125899906842624),
  (⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1938325560751) 140737488355328),
  (⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22688066724937) 2251799813685248),
  (⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1415941432069) 562949953421312),
  (⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4147153873771) 562949953421312),
  (⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31435827301) 281474976710656),
  (⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3164211591769) 1125899906842624),
  (⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11010271446129) 1125899906842624),
  (⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18671922391777) 2251799813685248),
  (⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (669574230733) 281474976710656),
  (⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4147021008537) 1125899906842624),
  (⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (58738196724181) 2251799813685248),
  (⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5851093630525) 2251799813685248),
  (⟨7, 128957, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (88581811880339) 2251799813685248),
  (⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (58738196724181) 2251799813685248),
  (⟨7, 128956, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5851093630525) 2251799813685248),
  (⟨7, 128956, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (88581811880339) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0126
