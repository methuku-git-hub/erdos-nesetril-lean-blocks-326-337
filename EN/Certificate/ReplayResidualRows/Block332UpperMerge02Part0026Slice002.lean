module

public import EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0052
public import EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0053

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0026Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 61117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2868515939057) 2251799813685248),
  (⟨7, 61117, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3263751587815) 562949953421312),
  (⟨7, 61117, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7172954190609) 2251799813685248),
  (⟨7, 61117, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10920863500897) 2251799813685248),
  (⟨7, 61117, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11311411213) 562949953421312),
  (⟨7, 61117, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7204412334999) 2251799813685248),
  (⟨7, 61117, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6554950685817) 1125899906842624),
  (⟨7, 61117, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-510659271805) 281474976710656),
  (⟨7, 61117, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9696363678417) 1125899906842624),
  (⟨7, 61117, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24785148568695) 2251799813685248),
  (⟨7, 61117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1929880407823) 2251799813685248),
  (⟨7, 61117, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-871864343167) 2251799813685248),
  (⟨7, 61117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1296386122825) 281474976710656),
  (⟨7, 61117, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2718504026983) 1125899906842624),
  (⟨7, 61117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1296198223553) 2251799813685248),
  (⟨7, 61117, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5120646960557) 1125899906842624),
  (⟨7, 61117, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9363785996815) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 17
    ((EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0052.rows.drop 559).take 12) ((EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0053.rows.drop 604).take 5) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0026Slice002
