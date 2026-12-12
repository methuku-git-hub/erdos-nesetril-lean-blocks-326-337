module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows010Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows011Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0005Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-4594577760863) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-477253785229) 562949953421312),
  (⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-4348671074341) 2251799813685248),
  (⟨5, 127, 1, 4, #[1, 1, 0, 0, 0]⟩, mkRat (4589090237779) 1125899906842624),
  (⟨5, 127, 1, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-10346520073727) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-3624972993695) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-3738153632855) 562949953421312),
  (⟨5, 127, 1, 2, #[2, 0, 0, 0, 0]⟩, mkRat (1189749161189) 562949953421312),
  (⟨5, 127, 1, 2, #[1, 1, 0, 0, 0]⟩, mkRat (980170647753) 562949953421312),
  (⟨5, 127, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (5258333606291) 1125899906842624),
  (⟨5, 127, 1, 2, #[1, 0, 0, 0, 1]⟩, mkRat (2238821733597) 1125899906842624),
  (⟨5, 127, 1, 1, #[2, 0, 0, 0, 0]⟩, mkRat (2474661083207) 562949953421312),
  (⟨5, 127, 1, 1, #[1, 1, 0, 0, 0]⟩, mkRat (2683284637751) 2251799813685248),
  (⟨5, 127, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-1162099562167) 1125899906842624),
  (⟨5, 127, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-10276419238853) 2251799813685248),
  (⟨5, 127, 0, 1, #[1, 1, 0, 0, 0]⟩, mkRat (8898980112189) 2251799813685248),
  (⟨5, 127, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (6206185027389) 2251799813685248),
  (⟨5, 127, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-253775573467) 281474976710656)
]

theorem checked : mergeCollected replayPatternDescending 18
    [] ((EN.Certificate.ReplayResidualRows.BlockSource334UpperRows011Count001.rows.drop 166).take 18) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0005Slice001
