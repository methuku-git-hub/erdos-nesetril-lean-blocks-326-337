module

public import EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026
public import EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.source

def rows : ReplayTerms := [
  (⟨6, 8191, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (34778535077017) 4503599627370496),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7863833876063) 2251799813685248),
  (⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15976901135353) 2251799813685248),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15308051219777) 2251799813685248),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (337310957239) 140737488355328),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3384281937915) 562949953421312),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1311757442051) 1125899906842624),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1492374899675) 140737488355328),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8394610925247) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8694560289) 17592186044416),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1447461222239) 140737488355328),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-347778841501) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11031955003151) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (185631968495) 35184372088832),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9364857266973) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1472459331811) 2251799813685248),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26425626631749) 4503599627370496),
  (⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (34778535077017) 4503599627370496),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3964842814171) 2251799813685248),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6696225425755) 1125899906842624),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2674223292853) 562949953421312),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3998870234271) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5215918798127) 1125899906842624),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (41076780934045) 2251799813685248),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (974747765473) 562949953421312),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2584450283843) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3818150691645) 2251799813685248),
  (⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15308051219777) 2251799813685248),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4023467121809) 562949953421312),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-357506676609) 140737488355328),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-976040339019) 281474976710656),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17198782539245) 2251799813685248),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8394610925247) 2251799813685248),
  (⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8694560289) 17592186044416),
  (⟨6, 8159, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1447461222239) 140737488355328),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-347778841501) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11031955003151) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (185631968495) 35184372088832),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9364857266973) 2251799813685248),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1472459331811) 2251799813685248),
  (⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26425626631749) 4503599627370496),
  (⟨5, 255, 7, 7, #[0, 0, 0, 0, 1]⟩, mkRat (8941056109229) 2251799813685248),
  (⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-35602802151791) 2251799813685248),
  (⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩, mkRat (18041456348495) 2251799813685248),
  (⟨5, 255, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (6940349460429) 1125899906842624),
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (39609810229663) 2251799813685248),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-360786532765) 2251799813685248),
  (⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-18995377277603) 2251799813685248),
  (⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-7660498437603) 1125899906842624),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (36064500264187) 2251799813685248),
  (⟨5, 255, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-15592897486233) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (30215450361067) 2251799813685248),
  (⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-1470480443965) 562949953421312),
  (⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-15892378521145) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-5744582565053) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.rows.length + EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.rows.length) EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0013
