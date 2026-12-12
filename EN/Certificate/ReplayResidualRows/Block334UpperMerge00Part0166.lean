module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.source

def rows : ReplayTerms := [
  (⟨7, 262143, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5139296927823) 2251799813685248),
  (⟨7, 262143, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1384561683849) 2251799813685248),
  (⟨7, 262143, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6037039006477) 1125899906842624),
  (⟨7, 262143, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (75577054425089) 4503599627370496),
  (⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22013730074375) 2251799813685248),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5139296927823) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1384561683849) 2251799813685248),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6037039006477) 1125899906842624),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (75577054425089) 4503599627370496),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22013730074375) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166
