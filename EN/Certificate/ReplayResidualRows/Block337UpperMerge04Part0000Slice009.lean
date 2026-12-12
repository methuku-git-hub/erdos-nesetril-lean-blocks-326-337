module

public import EN.Certificate.ReplayResidualRows.Block337UpperMerge03Part0000
public import EN.Certificate.ReplayResidualRows.Block337UpperMerge03Part0001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge04Part0000Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 185, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-11771147361627) 2251799813685248),
  (⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (82181246983231) 2251799813685248),
  (⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (135839997659641) 2251799813685248),
  (⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-6179163733225) 2251799813685248),
  (⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-241243695581685) 2251799813685248),
  (⟨5, 185, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (4407865069939) 562949953421312),
  (⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (5461168517085) 2251799813685248),
  (⟨5, 185, 0, 0, #[1, 0, 0, 1, 0]⟩, mkRat (5366504451725) 1125899906842624),
  (⟨5, 185, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-3214767789233) 2251799813685248),
  (⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-6816355700739) 1125899906842624),
  (⟨5, 185, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (69354325744613) 4503599627370496),
  (⟨5, 185, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (11944120924073) 2251799813685248),
  (⟨5, 185, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-3078334820147) 562949953421312),
  (⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-7913591497303) 281474976710656),
  (⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-31324929717943) 2251799813685248),
  (⟨5, 185, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-13935873460935) 1125899906842624),
  (⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (139862446934813) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 17
    ((EN.Certificate.ReplayResidualRows.Block337UpperMerge03Part0000.rows.drop 1938).take 13) ((EN.Certificate.ReplayResidualRows.Block337UpperMerge03Part0001.rows.drop 2803).take 4) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block337UpperMerge04Part0000Slice009
