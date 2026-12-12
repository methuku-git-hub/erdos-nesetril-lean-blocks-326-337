module

public import EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0028
public import EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0029

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge03Part0014Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (231745434352722385724009081467) 2535301200456458802993406410752),
  (⟨7, 16316, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-242643780044624682402144033349) 10141204801825835211973625643008),
  (⟨7, 16316, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-55018721772709206362083273397) 633825300114114700748351602688),
  (⟨7, 16316, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5534071603514529321725540862669) 20282409603651670423947251286016),
  (⟨7, 16316, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (830989425773592743517852703387) 10141204801825835211973625643008)
]

theorem checked : mergeCollected replayPatternDescending 8
    ((EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0028.rows.drop 395).take 5) ((EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0029.rows.drop 194).take 3) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block330UpperMerge03Part0014Slice001
