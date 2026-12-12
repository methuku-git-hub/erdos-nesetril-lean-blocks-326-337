module

public import EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054
public import EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.source

def rows : ReplayTerms := [
  (⟨6, 8191, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (34778535077017) 4503599627370496),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2674223292853) 562949953421312),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5215918798127) 1125899906842624),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (41076780934045) 2251799813685248),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-347778841501) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (185631968495) 35184372088832),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26425626631749) 4503599627370496),
  (⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (34778535077017) 4503599627370496),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2674223292853) 562949953421312),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5215918798127) 1125899906842624),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (41076780934045) 2251799813685248),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-347778841501) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (185631968495) 35184372088832),
  (⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26425626631749) 4503599627370496),
  (⟨5, 255, 7, 7, #[0, 0, 0, 0, 1]⟩, mkRat (8941056109229) 2251799813685248),
  (⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-4075125670909) 1125899906842624),
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (82309213988521) 2251799813685248),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (1249477852619) 562949953421312),
  (⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-18995377277603) 2251799813685248),
  (⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-7660498437603) 1125899906842624),
  (⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-1470480443965) 562949953421312),
  (⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-15892378521145) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-5744582565053) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.rows.length + EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.rows.length) EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027
