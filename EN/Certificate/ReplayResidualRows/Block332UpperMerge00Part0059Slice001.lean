module

public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows118Count001
public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows119Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0059Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-25680303357) 8796093022208),
  (⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3858495290261) 2251799813685248),
  (⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3961312846931) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 3
    ((EN.Certificate.ReplayResidualRows.BlockSource332UpperRows118Count001.rows.drop 338).take 3) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0059Slice001
