module

public import EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0074
public import EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0075

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0037Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1791, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4860579837451) 2251799813685248),
  (⟨6, 1791, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-18435739444909) 2251799813685248),
  (⟨6, 1791, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9658748240833) 2251799813685248),
  (⟨6, 1791, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2934008787049) 2251799813685248),
  (⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3509719968791) 2251799813685248),
  (⟨6, 1791, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (277831138189) 2251799813685248),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20058887683235) 2251799813685248),
  (⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2074985984319) 1125899906842624),
  (⟨6, 1791, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1839327680073) 2251799813685248),
  (⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (101617488889) 281474976710656),
  (⟨6, 1791, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2058157206629) 2251799813685248),
  (⟨6, 1791, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1612019462197) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 15
    ((EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0074.rows.drop 423).take 10) ((EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0075.rows.drop 261).take 5) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0037Slice001
