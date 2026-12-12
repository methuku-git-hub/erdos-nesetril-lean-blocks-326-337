module

public import EN.Certificate.ReplayResidualRows.Block328Merge00Part0016
public import EN.Certificate.ReplayResidualRows.Block328Merge00Part0017

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge01Part0008Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 59, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (9343982984351) 4503599627370496),
  (⟨5, 59, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (24133833135049) 4503599627370496),
  (⟨5, 59, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (179778982809) 70368744177664),
  (⟨5, 59, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (-5228113939499) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 4
    [] ((EN.Certificate.ReplayResidualRows.Block328Merge00Part0017.rows.drop 364).take 4) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block328Merge01Part0008Slice002
