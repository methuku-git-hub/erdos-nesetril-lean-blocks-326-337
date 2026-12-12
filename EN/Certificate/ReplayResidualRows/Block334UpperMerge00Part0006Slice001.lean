module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows012Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows013Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0006Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (2975896191873) 1125899906842624),
  (⟨5, 127, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-48092197697) 35184372088832),
  (⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (1810734925) 2251799813685248),
  (⟨5, 127, 1, 4, #[1, 1, 0, 0, 0]⟩, mkRat (-1591773492629) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-817657633913) 562949953421312),
  (⟨5, 127, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-90189543149) 140737488355328),
  (⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-6880745598831) 1125899906842624),
  (⟨5, 127, 1, 2, #[1, 1, 0, 0, 0]⟩, mkRat (986366540663) 1125899906842624),
  (⟨5, 127, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (11651932723) 2199023255552),
  (⟨5, 127, 1, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-1029484932349) 281474976710656),
  (⟨5, 127, 1, 1, #[2, 0, 0, 0, 0]⟩, mkRat (15460728926037) 2251799813685248),
  (⟨5, 127, 1, 1, #[1, 1, 0, 0, 0]⟩, mkRat (-412560284189) 562949953421312),
  (⟨5, 127, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-9510152918627) 2251799813685248),
  (⟨5, 127, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (15551838959089) 2251799813685248),
  (⟨5, 127, 0, 1, #[1, 1, 0, 0, 0]⟩, mkRat (-3790687207473) 2251799813685248),
  (⟨5, 127, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (348879669479) 70368744177664),
  (⟨5, 127, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-653938486955) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 17
    [] ((EN.Certificate.ReplayResidualRows.BlockSource334UpperRows013Count001.rows.drop 165).take 17) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0006Slice001
