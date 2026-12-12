module

public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows060Count001
public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows061Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0030Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 958, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (45456750972957) 2251799813685248),
  (⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (28117571786611) 2251799813685248),
  (⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11451033133045) 2251799813685248),
  (⟨6, 958, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3120007044247) 281474976710656),
  (⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8768544183377) 2251799813685248),
  (⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17907212205121) 2251799813685248),
  (⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2729627396303) 562949953421312),
  (⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (165277797135) 562949953421312),
  (⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-15283054787603) 2251799813685248),
  (⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5429798842717) 1125899906842624),
  (⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-36480665280555) 2251799813685248),
  (⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-190720952333) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 12
    ((EN.Certificate.ReplayResidualRows.BlockSource333UpperRows060Count001.rows.drop 256).take 6) ((EN.Certificate.ReplayResidualRows.BlockSource333UpperRows061Count001.rows.drop 260).take 6) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0030Slice001
