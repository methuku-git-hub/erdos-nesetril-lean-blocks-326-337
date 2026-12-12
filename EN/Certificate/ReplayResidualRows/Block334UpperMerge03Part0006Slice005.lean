module

public import EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0012
public import EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0013

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0006Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 127, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-14150286008979) 1125899906842624),
  (⟨5, 127, 1, 2, #[0, 0, 0, 0, 2]⟩, mkRat (-2789973799245) 1125899906842624),
  (⟨5, 127, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (38537267026689) 4503599627370496),
  (⟨5, 127, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-2276961999317) 2251799813685248),
  (⟨5, 127, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (1551864071325) 1125899906842624),
  (⟨5, 127, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (103565956425067) 4503599627370496),
  (⟨5, 127, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-508948244341) 140737488355328),
  (⟨5, 127, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (123050295959) 35184372088832)
]

theorem checked : mergeCollected replayPatternDescending 8
    ((EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0012.rows.drop 1164).take 8) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0006Slice005
