module

public import EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0028
public import EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0029

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0014Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 223, 2, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-4703645948335) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-2974126321281) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-3113679317503) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-25883477939589) 2251799813685248),
  (⟨5, 223, 2, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-2883775208457) 2251799813685248),
  (⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (31264736433335) 2251799813685248),
  (⟨5, 223, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-1690975852207) 562949953421312),
  (⟨5, 223, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (15485455801571) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (13598848607369) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (7547926376759) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 0, 1, 1, 0]⟩, mkRat (-7669985271923) 1125899906842624),
  (⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩, mkRat (5767143879841) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (13399073436151) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (1195793330159) 562949953421312),
  (⟨5, 223, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-16565603047861) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-1908193229713) 562949953421312),
  (⟨5, 223, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (1120009569227) 1125899906842624),
  (⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-20754910974049) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (17550245288187) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (-22395843965635) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 20
    ((EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0028.rows.drop 278).take 16) ((EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0029.rows.drop 250).take 4) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0014Slice001
