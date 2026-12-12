module

public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001
public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5613651008803) 2251799813685248),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11784977874571) 2251799813685248),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (21680706224293) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1780395068397) 562949953421312),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-304652258025) 562949953421312),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (25797924045905) 4503599627370496),
  (⟨6, 15871, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1507929264785) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (11784977874571) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-304652258025) 562949953421312),
  (⟨6, 15871, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (25797924045905) 4503599627370496),
  (⟨6, 15871, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (21680706224293) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (26122686637079) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-15729003608231) 1125899906842624),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (12455182298629) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (7550629882947) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-17395247155757) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-304660589861) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (-446908829003) 562949953421312),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (6608641736745) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0064
