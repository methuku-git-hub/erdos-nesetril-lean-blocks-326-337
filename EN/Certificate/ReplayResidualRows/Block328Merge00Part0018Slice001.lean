module

public import EN.Certificate.ReplayResidualRows.BlockSource328Rows036Count001
public import EN.Certificate.ReplayResidualRows.BlockSource328Rows037Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge00Part0018Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-7400277682443) 2251799813685248),
  (⟨5, 59, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (3089222715195) 4503599627370496),
  (⟨5, 59, 1, 3, #[0, 1, 1, 0, 0]⟩, mkRat (2110631402327) 2251799813685248),
  (⟨5, 59, 1, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-3647441649855) 2251799813685248),
  (⟨5, 59, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (4572383104753) 4503599627370496),
  (⟨5, 59, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-1812947009693) 562949953421312),
  (⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (13942222781429) 4503599627370496),
  (⟨5, 59, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-1059164120821) 562949953421312),
  (⟨5, 59, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (5726839529989) 4503599627370496),
  (⟨5, 59, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (27786787525621) 4503599627370496),
  (⟨5, 59, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (4094001656483) 4503599627370496),
  (⟨5, 59, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (4306593448939) 4503599627370496),
  (⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-1963740065327) 4503599627370496),
  (⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-9336335429361) 4503599627370496),
  (⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-4423602199731) 4503599627370496),
  (⟨5, 59, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-4648639561007) 2251799813685248),
  (⟨5, 59, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (1973455687677) 2251799813685248),
  (⟨5, 59, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-9878421807045) 4503599627370496),
  (⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (37177968037) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 19
    ((EN.Certificate.ReplayResidualRows.BlockSource328Rows036Count001.rows.drop 222).take 19) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block328Merge00Part0018Slice001
