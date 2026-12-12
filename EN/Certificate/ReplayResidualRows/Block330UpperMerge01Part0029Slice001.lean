module

public import EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0058
public import EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0059

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0029Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48048, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-91694693350395) 2251799813685248),
  (⟨7, 48048, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-156805695418241) 2251799813685248),
  (⟨7, 48048, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26784395233137) 1125899906842624),
  (⟨7, 48048, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12009250272589) 281474976710656),
  (⟨7, 48048, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24764843517941) 1125899906842624),
  (⟨7, 48048, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4861909259721) 140737488355328),
  (⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17610213721599) 2251799813685248),
  (⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (281106539403) 562949953421312),
  (⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-247905846568623) 2251799813685248),
  (⟨6, 1788, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-40723026342821) 562949953421312),
  (⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1220224632099) 2251799813685248),
  (⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-40431941269841) 562949953421312),
  (⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-283985485445077) 2251799813685248),
  (⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-55879541530651) 2251799813685248),
  (⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-24801661567669) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 19
    ((EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0058.rows.drop 346).take 12) ((EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0059.rows.drop 267).take 7) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0029Slice001
