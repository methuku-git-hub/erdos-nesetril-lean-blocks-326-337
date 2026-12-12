module

public import EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0018
public import EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0019

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0009Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (64596274657673) 2251799813685248),
  (⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (28505051949747) 2251799813685248),
  (⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-9825862732145) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (2477956672767) 1125899906842624),
  (⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (15398473075629) 562949953421312),
  (⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (29264253072257) 2251799813685248),
  (⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-33801510602833) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (6625631598915) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 8
    ((EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0018.rows.drop 273).take 7) ((EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0019.rows.drop 239).take 1) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0009Slice001
