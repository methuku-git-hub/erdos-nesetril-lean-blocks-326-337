module

public import EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166
public import EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.source

def rows : ReplayTerms := [
  (⟨7, 262143, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19770855811115) 2251799813685248),
  (⟨7, 262143, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-599788927419) 562949953421312),
  (⟨7, 262143, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6037039006477) 1125899906842624),
  (⟨7, 262143, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (112363355345355) 4503599627370496),
  (⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13045443491377) 2251799813685248),
  (⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14140889333039) 2251799813685248),
  (⟨7, 262143, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5393730947621) 562949953421312),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19770855811115) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-599788927419) 562949953421312),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6037039006477) 1125899906842624),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (112363355345355) 4503599627370496),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13045443491377) 2251799813685248),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14140889333039) 2251799813685248),
  (⟨7, 260095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5393730947621) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.rows.length + EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.rows.length) EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083
