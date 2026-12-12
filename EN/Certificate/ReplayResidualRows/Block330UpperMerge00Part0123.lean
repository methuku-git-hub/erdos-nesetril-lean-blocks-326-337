module

public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001
public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0123

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001.source

def rows : ReplayTerms := [
  (⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24193831889731) 1125899906842624),
  (⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3508171307851) 281474976710656),
  (⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (83319073311) 562949953421312),
  (⟨7, 128959, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8260811787037) 1125899906842624),
  (⟨7, 128959, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11925069527007) 2251799813685248),
  (⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6591228366769) 562949953421312),
  (⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6886118632117) 1125899906842624),
  (⟨7, 128959, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5801974928405) 2251799813685248),
  (⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1691481961791) 1125899906842624),
  (⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3099815268957) 2251799813685248),
  (⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24193831889731) 1125899906842624),
  (⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3508171307851) 281474976710656),
  (⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (83319073311) 562949953421312),
  (⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8260811787037) 1125899906842624),
  (⟨7, 128958, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11925069527007) 2251799813685248),
  (⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6591228366769) 562949953421312),
  (⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6886118632117) 1125899906842624),
  (⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5801974928405) 2251799813685248),
  (⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1691481961791) 1125899906842624),
  (⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3099815268957) 2251799813685248),
  (⟨7, 128957, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-108011836045055) 2251799813685248),
  (⟨7, 128957, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-33594171490473) 2251799813685248),
  (⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13009831698715) 281474976710656),
  (⟨7, 128957, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3108620490965) 1125899906842624),
  (⟨7, 128957, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (87901902978139) 2251799813685248),
  (⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9176271955961) 1125899906842624),
  (⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7244541308191) 2251799813685248),
  (⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5192424542063) 1125899906842624),
  (⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6937422448585) 1125899906842624),
  (⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13009831698715) 281474976710656),
  (⟨7, 128956, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9176271955961) 1125899906842624),
  (⟨7, 128956, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3108620490965) 1125899906842624),
  (⟨7, 128956, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (87901902978139) 2251799813685248),
  (⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7244541308191) 2251799813685248),
  (⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5192424542063) 1125899906842624),
  (⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6937422448585) 1125899906842624),
  (⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-108011836045055) 2251799813685248),
  (⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-33594171490473) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0123
