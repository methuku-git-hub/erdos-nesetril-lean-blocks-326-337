module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows020Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows021Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0010Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 127, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-12423001014797) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-795290503603) 140737488355328),
  (⟨5, 127, 1, 4, #[1, 1, 0, 0, 0]⟩, mkRat (2992052257281) 562949953421312),
  (⟨5, 127, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (5831509777823) 1125899906842624),
  (⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-928087908091) 2251799813685248),
  (⟨5, 127, 1, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-9038078445753) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (1799074283393) 281474976710656),
  (⟨5, 127, 1, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-7384501743263) 562949953421312),
  (⟨5, 127, 1, 1, #[1, 1, 0, 0, 0]⟩, mkRat (-722052130317) 1125899906842624),
  (⟨5, 127, 1, 1, #[0, 2, 0, 0, 0]⟩, mkRat (35558252346369) 4503599627370496),
  (⟨5, 127, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (1680442510503) 562949953421312),
  (⟨5, 127, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-1182719672963) 2251799813685248),
  (⟨5, 127, 0, 1, #[1, 1, 0, 0, 0]⟩, mkRat (3705655006943) 1125899906842624),
  (⟨5, 127, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-9370814088311) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 1, 0, 0, 1]⟩, mkRat (6964912202895) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 15
    ((EN.Certificate.ReplayResidualRows.BlockSource334UpperRows020Count001.rows.drop 168).take 15) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0010Slice001
