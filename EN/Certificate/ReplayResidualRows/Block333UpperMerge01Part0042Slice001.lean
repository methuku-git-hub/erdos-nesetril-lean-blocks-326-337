module

public import EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0084
public import EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0085

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0042Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 7805, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2057980972067) 281474976710656),
  (⟨7, 7805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-38771165835113) 2251799813685248),
  (⟨7, 7805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1212546754047) 1125899906842624),
  (⟨7, 7805, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1679964487171) 281474976710656),
  (⟨7, 7805, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43626957660343) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 5
    ((EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0084.rows.drop 394).take 4) ((EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0085.rows.drop 362).take 1) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0042Slice001
