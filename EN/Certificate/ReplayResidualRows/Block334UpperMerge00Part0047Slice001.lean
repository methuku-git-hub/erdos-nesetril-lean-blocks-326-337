module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows094Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows095Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0047Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 955, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8102436368659) 2251799813685248),
  (⟨6, 955, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1788074844383) 2251799813685248),
  (⟨6, 955, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-19901883070973) 2251799813685248),
  (⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1912016373543) 2251799813685248),
  (⟨6, 955, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6834643068421) 1125899906842624),
  (⟨6, 955, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14344405483393) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-2044970660343) 1125899906842624),
  (⟨5, 127, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-6201375327707) 1125899906842624),
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-3212208799761) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-9486277054323) 1125899906842624),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-3324735462627) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (3951580367) 8796093022208),
  (⟨5, 127, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (2078682182629) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (2048070575501) 562949953421312),
  (⟨5, 127, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (901878619839) 562949953421312),
  (⟨5, 127, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (40079827709237) 4503599627370496),
  (⟨5, 127, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (957488326321) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 22
    ((EN.Certificate.ReplayResidualRows.BlockSource334UpperRows094Count001.rows.drop 312).take 6) ((EN.Certificate.ReplayResidualRows.BlockSource334UpperRows095Count001.rows.drop 203).take 16) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0047Slice001
