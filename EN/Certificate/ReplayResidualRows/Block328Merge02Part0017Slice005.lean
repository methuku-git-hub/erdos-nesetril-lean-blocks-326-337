module

public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0034
public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0035

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge02Part0017Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (30955380502127) 4503599627370496),
  (⟨5, 59, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (17417656282109) 4503599627370496),
  (⟨5, 59, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-6716741293667) 4503599627370496),
  (⟨5, 59, 0, 3, #[0, 0, 1, 0, 1]⟩, mkRat (815421083291) 562949953421312),
  (⟨5, 59, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (4640695025719) 4503599627370496),
  (⟨5, 59, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-720510283097) 4503599627370496),
  (⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (4160639281083) 562949953421312),
  (⟨5, 59, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (8384453537351) 2251799813685248),
  (⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (174096453945) 4503599627370496),
  (⟨5, 59, 0, 1, #[1, 0, 0, 1, 0]⟩, mkRat (-2248644355925) 4503599627370496),
  (⟨5, 59, 0, 1, #[0, 1, 0, 1, 0]⟩, mkRat (-18665879967149) 4503599627370496),
  (⟨5, 59, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-2141562719183) 1125899906842624),
  (⟨5, 59, 0, 1, #[0, 0, 0, 2, 0]⟩, mkRat (-11601132403519) 2251799813685248),
  (⟨5, 59, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (1288787654025) 1125899906842624),
  (⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (3824437041851) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 16
    ((EN.Certificate.ReplayResidualRows.Block328Merge01Part0034.rows.drop 1324).take 11) ((EN.Certificate.ReplayResidualRows.Block328Merge01Part0035.rows.drop 1540).take 5) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block328Merge02Part0017Slice005
