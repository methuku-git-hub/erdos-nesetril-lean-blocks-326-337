module

public import EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0000
public import EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0000Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 63, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-12276227608773) 2251799813685248),
  (⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-462894890571) 140737488355328),
  (⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-8055950035109) 1125899906842624),
  (⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-2248562330349) 281474976710656),
  (⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-68697752795) 2251799813685248),
  (⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (45974270055151) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 6
    ((EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0000.rows.drop 475).take 5) ((EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0001.rows.drop 705).take 1) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0000Slice002
