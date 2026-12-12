module

public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001
public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.source

def rows : ReplayTerms := [
  (⟨7, 129023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39503238988007) 2251799813685248),
  (⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18124187919129) 2251799813685248),
  (⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3098395103023) 2251799813685248),
  (⟨7, 129023, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5035153185727) 2251799813685248),
  (⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1827995076999) 2251799813685248),
  (⟨7, 129023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-534924483953) 1125899906842624),
  (⟨7, 129023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1918766705765) 2251799813685248),
  (⟨7, 129023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16168159224057) 2251799813685248),
  (⟨7, 129022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39503238988007) 2251799813685248),
  (⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18124187919129) 2251799813685248),
  (⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3098395103023) 2251799813685248),
  (⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5035153185727) 2251799813685248),
  (⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1827995076999) 2251799813685248),
  (⟨7, 129022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-534924483953) 1125899906842624),
  (⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1918766705765) 2251799813685248),
  (⟨7, 129022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16168159224057) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130
