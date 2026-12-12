module

public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001
public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001.source

def rows : ReplayTerms := [
  (⟨7, 131071, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-332225855193) 281474976710656),
  (⟨7, 131071, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1730408246041) 2251799813685248),
  (⟨7, 131071, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3945991570527) 562949953421312),
  (⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (371653710495) 1125899906842624),
  (⟨7, 131071, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10037246379285) 2251799813685248),
  (⟨7, 131071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7848732697077) 2251799813685248),
  (⟨7, 131071, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2491769685023) 562949953421312),
  (⟨7, 131071, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3731815990847) 1125899906842624),
  (⟨7, 131071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2626855356305) 1125899906842624),
  (⟨7, 131071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2900695120403) 2251799813685248),
  (⟨7, 131071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29813160577321) 4503599627370496),
  (⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-332225855193) 281474976710656),
  (⟨7, 131007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1730408246041) 2251799813685248),
  (⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (371653710495) 1125899906842624),
  (⟨7, 131007, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10037246379285) 2251799813685248),
  (⟨7, 131007, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3945991570527) 562949953421312),
  (⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7848732697077) 2251799813685248),
  (⟨7, 131007, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2491769685023) 562949953421312),
  (⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3731815990847) 1125899906842624),
  (⟨7, 131007, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2626855356305) 1125899906842624),
  (⟨7, 131007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2900695120403) 2251799813685248),
  (⟨7, 131007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29813160577321) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147
