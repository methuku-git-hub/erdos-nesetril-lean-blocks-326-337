module

public import EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0112
public import EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0113

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0056Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 61119, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20414432439003) 2251799813685248),
  (⟨7, 61119, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3048768387843) 2251799813685248),
  (⟨7, 61119, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11026853917171) 2251799813685248),
  (⟨7, 61119, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-936237963771) 1125899906842624),
  (⟨7, 61119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1031802248975) 562949953421312),
  (⟨7, 61119, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1622237834817) 281474976710656),
  (⟨7, 61119, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-410808932569) 140737488355328),
  (⟨7, 61119, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6420872498127) 2251799813685248),
  (⟨7, 61119, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30855658655655) 4503599627370496),
  (⟨7, 61119, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10362883447573) 2251799813685248),
  (⟨7, 61119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6559164121033) 2251799813685248),
  (⟨7, 61119, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2858643478455) 1125899906842624),
  (⟨7, 61119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10716535575989) 2251799813685248),
  (⟨7, 61119, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (128777938617) 281474976710656),
  (⟨7, 61119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-109278037783) 140737488355328),
  (⟨7, 61119, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-78037316293) 562949953421312),
  (⟨7, 61119, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3939376591251) 2251799813685248),
  (⟨7, 61119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-617397031433) 2251799813685248),
  (⟨7, 61119, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45978326638823) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 27
    ((EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0112.rows.drop 351).take 16) ((EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0113.rows.drop 354).take 11) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0056Slice001
