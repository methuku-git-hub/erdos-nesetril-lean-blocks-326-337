module

public import EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054
public import EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.source

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38709989524155) 4503599627370496),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1137817115205) 281474976710656),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2891282145707) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1732829247623) 562949953421312),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8057655089053) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2291826618301) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (25553855469645) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22122448783009) 1125899906842624),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1044881832587) 2251799813685248),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2291826618301) 1125899906842624),
  (⟨6, 15870, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2891282145707) 1125899906842624),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1732829247623) 562949953421312),
  (⟨6, 15870, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (25553855469645) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22122448783009) 1125899906842624),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (38709989524155) 4503599627370496),
  (⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, mkRat (1656323150597) 2251799813685248),
  (⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-15964280568593) 2251799813685248),
  (⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-17470912431123) 2251799813685248),
  (⟨5, 495, 5, 5, #[0, 0, 0, 0, 1]⟩, mkRat (59715386845425) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-3670026223121) 281474976710656),
  (⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (54163220414647) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-89091119374025) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩, mkRat (90477666417721) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-24758809241725) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩, mkRat (5541282636033) 140737488355328)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.rows.length + EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.rows.length) EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027
