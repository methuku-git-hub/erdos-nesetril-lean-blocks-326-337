module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows018Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows019Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0009Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 255, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1137890350897) 2251799813685248),
  (⟨5, 127, 1, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-10497278729985) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (727663654949) 281474976710656),
  (⟨5, 127, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (5225752118859) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-7430472746673) 1125899906842624),
  (⟨5, 127, 1, 4, #[1, 1, 0, 0, 0]⟩, mkRat (-1621099827559) 281474976710656),
  (⟨5, 127, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (2620515038197) 1125899906842624),
  (⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (14518925642851) 1125899906842624),
  (⟨5, 127, 1, 2, #[1, 1, 0, 0, 0]⟩, mkRat (11998535581657) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 2, 0, 0, 0]⟩, mkRat (360024953749) 1125899906842624),
  (⟨5, 127, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (436749178993) 281474976710656),
  (⟨5, 127, 1, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-4084105358345) 562949953421312),
  (⟨5, 127, 1, 1, #[1, 1, 0, 0, 0]⟩, mkRat (-8756095918015) 2251799813685248),
  (⟨5, 127, 1, 1, #[0, 2, 0, 0, 0]⟩, mkRat (4222599755341) 562949953421312),
  (⟨5, 127, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (8944166181471) 2251799813685248),
  (⟨5, 127, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (7187182319543) 2251799813685248),
  (⟨5, 127, 0, 1, #[1, 1, 0, 0, 0]⟩, mkRat (1319329395819) 562949953421312),
  (⟨5, 127, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (1418498249607) 1125899906842624),
  (⟨5, 127, 0, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-5441522891955) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 19
    ((EN.Certificate.ReplayResidualRows.BlockSource334UpperRows018Count001.rows.drop 166).take 19) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0009Slice001
