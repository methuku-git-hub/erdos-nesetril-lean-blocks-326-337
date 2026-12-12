module

public import EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0022
public import EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0023

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge03Part0011Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48564, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40319667149575) 2251799813685248),
  (⟨7, 48564, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28849155754533) 2251799813685248),
  (⟨7, 48564, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11808676045683) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 3
    ((EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0022.rows.drop 961).take 3) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block330UpperMerge03Part0011Slice003
