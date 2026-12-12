module

public import EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0008
public import EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0004Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 255, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3725065131783) 1125899906842624),
  (⟨5, 127, 1, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-10523319195825) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (3787610518161) 562949953421312),
  (⟨5, 127, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-243279669367) 1125899906842624),
  (⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-24651282834505) 2251799813685248),
  (⟨5, 127, 1, 4, #[1, 1, 0, 0, 0]⟩, mkRat (-11630298078833) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (1081801640917) 1125899906842624),
  (⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (18503997617533) 2251799813685248),
  (⟨5, 127, 1, 2, #[1, 1, 0, 0, 0]⟩, mkRat (3099072727193) 562949953421312),
  (⟨5, 127, 1, 2, #[0, 2, 0, 0, 0]⟩, mkRat (-22584058390185) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (1397626022703) 562949953421312),
  (⟨5, 127, 1, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-3032565467565) 281474976710656),
  (⟨5, 127, 1, 1, #[1, 1, 0, 0, 0]⟩, mkRat (-3245685890957) 1125899906842624),
  (⟨5, 127, 1, 1, #[0, 2, 0, 0, 0]⟩, mkRat (14472363224203) 1125899906842624),
  (⟨5, 127, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (800595161331) 281474976710656),
  (⟨5, 127, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (6832197341797) 562949953421312),
  (⟨5, 127, 0, 1, #[1, 1, 0, 0, 0]⟩, mkRat (-1063922209215) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-3116113653847) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-4619872847281) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 38
    ((EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0008.rows.drop 512).take 19) ((EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0009.rows.drop 512).take 19) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0004Slice001
