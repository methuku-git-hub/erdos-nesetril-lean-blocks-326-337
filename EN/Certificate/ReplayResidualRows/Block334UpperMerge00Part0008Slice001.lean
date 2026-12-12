module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows016Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows017Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0008Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 255, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8588020614463) 2251799813685248),
  (⟨5, 127, 1, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-1627529115) 140737488355328),
  (⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (2332283208263) 562949953421312),
  (⟨5, 127, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-5712311457593) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-9790337341159) 2251799813685248),
  (⟨5, 127, 1, 4, #[1, 1, 0, 0, 0]⟩, mkRat (1338500541639) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-48084793665) 35184372088832),
  (⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-10533853668169) 2251799813685248),
  (⟨5, 127, 1, 2, #[1, 1, 0, 0, 0]⟩, mkRat (397755327115) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 2, 0, 0, 0]⟩, mkRat (-23304108297683) 2251799813685248),
  (⟨5, 127, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (524127664717) 562949953421312),
  (⟨5, 127, 1, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-1981025576785) 562949953421312),
  (⟨5, 127, 1, 1, #[1, 1, 0, 0, 0]⟩, mkRat (2264724136101) 2251799813685248),
  (⟨5, 127, 1, 1, #[0, 2, 0, 0, 0]⟩, mkRat (6027163713521) 1125899906842624),
  (⟨5, 127, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-2539404890823) 2251799813685248),
  (⟨5, 127, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (20141607047645) 2251799813685248),
  (⟨5, 127, 0, 1, #[1, 1, 0, 0, 0]⟩, mkRat (-6341239792491) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-5953110153061) 2251799813685248),
  (⟨5, 127, 0, 1, #[0, 1, 0, 0, 1]⟩, mkRat (410825022337) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 19
    ((EN.Certificate.ReplayResidualRows.BlockSource334UpperRows016Count001.rows.drop 166).take 19) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0008Slice001
