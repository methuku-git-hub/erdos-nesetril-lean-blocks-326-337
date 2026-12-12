module

public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001
public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2658705095827) 1125899906842624),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12050452222525) 1125899906842624),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4207210023915) 1125899906842624),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (307824211229) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6742847744423) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1358047522849) 140737488355328),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6351205550799) 562949953421312),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (46566356914187) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6742847744423) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1358047522849) 140737488355328),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2658705095827) 1125899906842624),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4207210023915) 1125899906842624),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-12050452222525) 1125899906842624),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6351205550799) 562949953421312),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (307824211229) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (46566356914187) 2251799813685248),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12149994651137) 2251799813685248),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (116102570855889) 4503599627370496),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12149994651137) 2251799813685248),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (116102570855889) 4503599627370496),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (8797862946153) 562949953421312),
  (⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-136725473458885) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-2559075496765) 1125899906842624),
  (⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (6697687051043) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0051
