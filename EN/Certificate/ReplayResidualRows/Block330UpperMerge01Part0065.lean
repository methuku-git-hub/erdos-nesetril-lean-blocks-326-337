module

public import EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130
public import EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.source

def rows : ReplayTerms := [
  (⟨7, 129023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39503238988007) 2251799813685248),
  (⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18124187919129) 2251799813685248),
  (⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3098395103023) 2251799813685248),
  (⟨7, 129023, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5035153185727) 2251799813685248),
  (⟨7, 129023, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (330908646575) 562949953421312),
  (⟨7, 129023, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6884043006305) 2251799813685248),
  (⟨7, 129023, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21501930217801) 1125899906842624),
  (⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1827995076999) 2251799813685248),
  (⟨7, 129023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-534924483953) 1125899906842624),
  (⟨7, 129023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1918766705765) 2251799813685248),
  (⟨7, 129023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16168159224057) 2251799813685248),
  (⟨7, 129022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39503238988007) 2251799813685248),
  (⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18124187919129) 2251799813685248),
  (⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3098395103023) 2251799813685248),
  (⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5035153185727) 2251799813685248),
  (⟨7, 129022, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (330908646575) 562949953421312),
  (⟨7, 129022, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6884043006305) 2251799813685248),
  (⟨7, 129022, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21501930217801) 1125899906842624),
  (⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1827995076999) 2251799813685248),
  (⟨7, 129022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-534924483953) 1125899906842624),
  (⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1918766705765) 2251799813685248),
  (⟨7, 129022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16168159224057) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.rows.length + EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.rows.length) EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065
