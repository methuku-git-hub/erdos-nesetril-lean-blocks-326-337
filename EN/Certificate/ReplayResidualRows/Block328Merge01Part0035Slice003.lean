module

public import EN.Certificate.ReplayResidualRows.Block328Merge00Part0070
public import EN.Certificate.ReplayResidualRows.Block328Merge00Part0071

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge01Part0035Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 59, 1, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-7297907716477) 1125899906842624),
  (⟨5, 59, 1, 3, #[0, 0, 0, 1, 1]⟩, mkRat (3953744296427) 2251799813685248),
  (⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-73518119891175) 4503599627370496),
  (⟨5, 59, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-16146486662345) 2251799813685248),
  (⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (30955380502127) 4503599627370496),
  (⟨5, 59, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-6716741293667) 4503599627370496),
  (⟨5, 59, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (4640695025719) 4503599627370496),
  (⟨5, 59, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-5244995332945) 4503599627370496),
  (⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (4160639281083) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 9
    ((EN.Certificate.ReplayResidualRows.Block328Merge00Part0070.rows.drop 720).take 9) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block328Merge01Part0035Slice003
