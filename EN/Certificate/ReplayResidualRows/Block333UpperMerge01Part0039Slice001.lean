module

public import EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0078
public import EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0079

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0039Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1902999108757377045597) 151115727451828646838272),
  (⟨6, 954, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2350765727252967879855) 151115727451828646838272),
  (⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2552216879679054934983) 151115727451828646838272),
  (⟨6, 954, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (473891808336648412893) 75557863725914323419136),
  (⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-41192417715657) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-10117520069777) 1125899906842624),
  (⟨5, 126, 1, 2, #[0, 0, 0, 2, 0]⟩, mkRat (-84765257905) 35184372088832),
  (⟨5, 126, 1, 2, #[0, 0, 0, 0, 2]⟩, mkRat (14506943899) 70368744177664),
  (⟨5, 126, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (8527148853031) 562949953421312),
  (⟨5, 126, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (23056847116633) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 10
    ((EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0078.rows.drop 241).take 6) ((EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0079.rows.drop 363).take 4) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0039Slice001
