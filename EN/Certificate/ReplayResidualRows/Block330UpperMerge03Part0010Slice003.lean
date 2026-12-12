module

public import EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0020
public import EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0021

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge03Part0010Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 7868, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (87591031434543) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 1
    ((EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0020.rows.drop 832).take 1) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block330UpperMerge03Part0010Slice003
