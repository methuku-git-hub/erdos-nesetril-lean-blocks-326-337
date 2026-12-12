module

public import EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0028
public import EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0029

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge03Part0014Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3701391696973) 2251799813685248),
  (⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3705970974433) 2251799813685248),
  (⟨7, 40566, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6599902624679) 1125899906842624),
  (⟨7, 40566, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5594637533591) 562949953421312),
  (⟨7, 40566, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2762647253039) 1125899906842624),
  (⟨7, 40566, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (402462945029) 281474976710656),
  (⟨7, 40566, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3295965190567) 1125899906842624),
  (⟨7, 40566, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1949460406905) 1125899906842624),
  (⟨7, 40566, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2801662121321) 2251799813685248),
  (⟨7, 40566, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5272217000521) 1125899906842624),
  (⟨7, 40566, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2287105494551) 281474976710656),
  (⟨7, 40566, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13948128812411) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 12
    ((EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0028.rows.drop 876).take 12) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block332UpperMerge03Part0014Slice003
