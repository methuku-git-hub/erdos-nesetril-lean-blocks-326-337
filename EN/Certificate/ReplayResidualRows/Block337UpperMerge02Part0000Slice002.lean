module

public import EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0000
public import EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge02Part0000Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (15718875193603) 2251799813685248),
  (⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (82181246983231) 2251799813685248),
  (⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (135839997659641) 2251799813685248),
  (⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-6179163733225) 2251799813685248),
  (⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-241243695581685) 2251799813685248),
  (⟨5, 185, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (4407865069939) 562949953421312),
  (⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (5461168517085) 2251799813685248),
  (⟨5, 185, 0, 0, #[1, 0, 0, 1, 0]⟩, mkRat (5366504451725) 1125899906842624),
  (⟨5, 185, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-3214767789233) 2251799813685248),
  (⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-6816355700739) 1125899906842624),
  (⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-7913591497303) 281474976710656),
  (⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-31324929717943) 2251799813685248),
  (⟨5, 185, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-13935873460935) 1125899906842624),
  (⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (139862446934813) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 14
    ((EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0000.rows.drop 425).take 10) ((EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0001.rows.drop 703).take 4) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block337UpperMerge02Part0000Slice002
