module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows080Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows081Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0040Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1023, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4038807505577) 562949953421312),
  (⟨6, 1023, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-762819696105) 1125899906842624),
  (⟨6, 1023, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2506472614775) 562949953421312),
  (⟨6, 1023, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7909913689139) 2251799813685248),
  (⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2858873892659) 1125899906842624),
  (⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3054819981805) 1125899906842624),
  (⟨6, 1023, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12843923387845) 1125899906842624),
  (⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-446043412681) 2251799813685248),
  (⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1153559045719) 562949953421312),
  (⟨6, 1023, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4778439470807) 1125899906842624),
  (⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7329571732649) 2251799813685248),
  (⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4027231531289) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 16
    ((EN.Certificate.ReplayResidualRows.BlockSource334UpperRows080Count001.rows.drop 268).take 7) ((EN.Certificate.ReplayResidualRows.BlockSource334UpperRows081Count001.rows.drop 350).take 9) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0040Slice001
