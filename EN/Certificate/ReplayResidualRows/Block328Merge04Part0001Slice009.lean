module

public import EN.Certificate.ReplayResidualRows.Block328Merge03Part0002
public import EN.Certificate.ReplayResidualRows.Block328Merge03Part0003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge04Part0001Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 59, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (179778982809) 70368744177664),
  (⟨5, 59, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (-5228113939499) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 2
    ((EN.Certificate.ReplayResidualRows.Block328Merge03Part0002.rows.drop 2702).take 2) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block328Merge04Part0001Slice009
