module

public import EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146
public import EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146.source ++ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147.source

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2790353065929) 562949953421312),
  (⟨7, 260095, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4763897657845) 1125899906842624),
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3462608525957) 281474976710656),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2376913177013) 140737488355328),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1091580348031) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5402904035823) 562949953421312),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10653110003479) 2251799813685248),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-779582036189) 2251799813685248),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19785892886051) 2251799813685248),
  (⟨7, 260095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5566243514653) 2251799813685248),
  (⟨7, 260095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31916040919919) 4503599627370496),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1091580348031) 2251799813685248),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5402904035823) 562949953421312),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2790353065929) 562949953421312),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4763897657845) 1125899906842624),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3462608525957) 281474976710656),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2376913177013) 140737488355328),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15219501444765) 1125899906842624),
  (⟨7, 260094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5566243514653) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-779582036189) 2251799813685248),
  (⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31916040919919) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146.rows.length + EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147.rows.length) EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146.checked.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146.keysMatch.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0073
