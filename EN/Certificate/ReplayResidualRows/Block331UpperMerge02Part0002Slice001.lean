module

public import EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0004
public import EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0002Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 31, 1, 1, #[1, 2, 0, 0]⟩, mkRat (43915935591501) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 1, 1, 0]⟩, mkRat (10801486015315) 562949953421312),
  (⟨4, 31, 1, 1, #[1, 1, 0, 1]⟩, mkRat (14517233613157) 1125899906842624),
  (⟨4, 31, 1, 1, #[1, 1, 0, 0]⟩, mkRat (78306057960641) 2251799813685248),
  (⟨4, 31, 0, 1, #[2, 1, 0, 0]⟩, mkRat (1115982459917) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 2, 0, 0]⟩, mkRat (-86506996565) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 1, 1, 0]⟩, mkRat (5961829596855) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 1, 0, 1]⟩, mkRat (-661120816007) 281474976710656),
  (⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩, mkRat (31434421892717) 2251799813685248),
  (⟨4, 31, 0, 0, #[1, 2, 0, 0]⟩, mkRat (26012011254759) 2251799813685248),
  (⟨4, 31, 0, 0, #[1, 1, 0, 1]⟩, mkRat (5046141969435) 2251799813685248),
  (⟨4, 31, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-3708537646269) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 19
    ((EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0004.rows.drop 399).take 12) ((EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0005.rows.drop 430).take 7) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0002Slice001
