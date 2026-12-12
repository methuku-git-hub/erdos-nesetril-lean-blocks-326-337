module

public import EN.Certificate.ReplayResidualRows.Block333UpperMerge02Part0008
public import EN.Certificate.ReplayResidualRows.Block333UpperMerge02Part0009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge03Part0004Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2235305393847176808101) 75557863725914323419136),
  (⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4475080874360491560795) 151115727451828646838272),
  (⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-16746322331367) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-9965224584585) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-15190194517409) 1125899906842624),
  (⟨5, 126, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (1816269185615) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (1982110948317) 2251799813685248),
  (⟨5, 126, 1, 2, #[0, 0, 0, 2, 0]⟩, mkRat (7575631171855) 1125899906842624),
  (⟨5, 126, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (5992662120735) 2251799813685248),
  (⟨5, 126, 1, 2, #[0, 0, 0, 0, 2]⟩, mkRat (-11107770235523) 2251799813685248),
  (⟨5, 126, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-881031595095) 140737488355328),
  (⟨5, 126, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (65137734398919) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 12
    [] ((EN.Certificate.ReplayResidualRows.Block333UpperMerge02Part0009.rows.drop 1146).take 12) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block333UpperMerge03Part0004Slice004
