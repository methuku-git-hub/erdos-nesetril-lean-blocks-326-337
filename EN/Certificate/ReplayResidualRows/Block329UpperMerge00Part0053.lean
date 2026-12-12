module

public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001
public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.source

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2440361341805) 2251799813685248),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (25124755463225) 4503599627370496),
  (⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6131810986543) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2153057896275) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (752769667375) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (149633368067) 70368744177664),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9999978284567) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (453630953577) 70368744177664),
  (⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9941280335081) 1125899906842624),
  (⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6131810986543) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9999978284567) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2153057896275) 2251799813685248),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (453630953577) 70368744177664),
  (⟨6, 15870, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (752769667375) 1125899906842624),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (149633368067) 70368744177664),
  (⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9941280335081) 1125899906842624),
  (⟨6, 15870, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2440361341805) 2251799813685248),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (25124755463225) 4503599627370496),
  (⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, mkRat (879996784223) 2251799813685248),
  (⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-336270856837) 140737488355328),
  (⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩, mkRat (9287308398453) 2251799813685248),
  (⟨5, 495, 5, 5, #[0, 0, 0, 0, 1]⟩, mkRat (11416183315833) 1125899906842624),
  (⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (28254984578425) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, mkRat (2697278534797) 281474976710656)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053
