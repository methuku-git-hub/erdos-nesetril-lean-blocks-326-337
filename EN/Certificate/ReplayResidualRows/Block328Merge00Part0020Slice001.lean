module

public import EN.Certificate.ReplayResidualRows.BlockSource328Rows040Count001
public import EN.Certificate.ReplayResidualRows.BlockSource328Rows041Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge00Part0020Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-162466084193) 562949953421312),
  (⟨5, 59, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-3008646029613) 2251799813685248),
  (⟨5, 59, 1, 3, #[0, 1, 1, 0, 0]⟩, mkRat (8733159167233) 4503599627370496),
  (⟨5, 59, 1, 3, #[0, 0, 2, 0, 0]⟩, mkRat (1438236480637) 2251799813685248),
  (⟨5, 59, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (2409721828729) 562949953421312),
  (⟨5, 59, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-14273988002169) 2251799813685248),
  (⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (105208574997) 1125899906842624),
  (⟨5, 59, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-2030809750421) 4503599627370496),
  (⟨5, 59, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (6318128602737) 4503599627370496),
  (⟨5, 59, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (27223550267559) 4503599627370496),
  (⟨5, 59, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-2569529465609) 1125899906842624),
  (⟨5, 59, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-3488907899069) 2251799813685248),
  (⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-10605131835167) 2251799813685248),
  (⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (1314325780077) 2251799813685248),
  (⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (467641713643) 2251799813685248),
  (⟨5, 59, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-1253064496165) 1125899906842624),
  (⟨5, 59, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (5733403011413) 2251799813685248),
  (⟨5, 59, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-2480999315391) 4503599627370496),
  (⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (1078528741547) 281474976710656)
]

theorem checked : mergeCollected replayPatternDescending 19
    ((EN.Certificate.ReplayResidualRows.BlockSource328Rows040Count001.rows.drop 222).take 19) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block328Merge00Part0020Slice001
