module

public import EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026
public import EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.source

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5257102892063) 1125899906842624),
  (⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8285975499775) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2440361341805) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5162200490649) 2251799813685248),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (62831056370349) 4503599627370496),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15958686246845) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6131810986543) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9053873530525) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5023436769275) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11255594817915) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14281078052329) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1822025906541) 562949953421312),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3806949096889) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2929896192159) 562949953421312),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9999978284567) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8057655089053) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (453630953577) 70368744177664),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2291826618301) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9941280335081) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (25553855469645) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22122448783009) 1125899906842624),
  (⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3796421129267) 562949953421312),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (46895253983) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1598969864431) 1125899906842624),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (12515198149295) 1125899906842624),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2291826618301) 1125899906842624),
  (⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14281078052329) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1822025906541) 562949953421312),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3806949096889) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2929896192159) 562949953421312),
  (⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (28168536169937) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (722296691495) 70368744177664),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5162200490649) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22122448783009) 1125899906842624),
  (⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (62831056370349) 4503599627370496),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (15958686246845) 1125899906842624),
  (⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, mkRat (23674675978157) 1125899906842624),
  (⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩, mkRat (37389175861735) 2251799813685248),
  (⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-21344614277985) 2251799813685248),
  (⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩, mkRat (5006548729441) 1125899906842624),
  (⟨5, 495, 5, 5, #[0, 0, 0, 1, 0]⟩, mkRat (60850936395325) 2251799813685248),
  (⟨5, 495, 5, 5, #[0, 0, 0, 0, 1]⟩, mkRat (82547753477091) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (28254984578425) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-3670026223121) 281474976710656),
  (⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (54163220414647) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-89091119374025) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, mkRat (2697278534797) 281474976710656),
  (⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩, mkRat (90477666417721) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-24758809241725) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩, mkRat (5541282636033) 140737488355328)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.rows.length + EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.rows.length) EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0013
