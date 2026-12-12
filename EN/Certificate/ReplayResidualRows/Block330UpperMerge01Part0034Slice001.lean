module

public import EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0068
public import EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0069

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0034Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 926, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9261162722625) 1125899906842624),
  (⟨6, 926, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2510793693281) 2251799813685248),
  (⟨6, 926, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4208256088885) 2251799813685248),
  (⟨6, 926, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (54508092331191) 1125899906842624),
  (⟨6, 926, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1040827570389) 35184372088832),
  (⟨6, 926, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-21776565258691) 281474976710656),
  (⟨6, 926, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-196577880435767) 1125899906842624),
  (⟨6, 926, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-64564649084647) 562949953421312),
  (⟨6, 922, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6669791406121) 562949953421312),
  (⟨6, 922, 7, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (39250446585161) 1125899906842624),
  (⟨6, 922, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14511514091359) 1125899906842624),
  (⟨6, 922, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (92681142738113) 562949953421312),
  (⟨6, 922, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-148596811078719) 1125899906842624),
  (⟨6, 922, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-238792896683749) 2251799813685248),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-3101718092529) 281474976710656),
  (⟨5, 62, 4, 4, #[0, 0, 0, 0, 2]⟩, mkRat (211535389889535) 4503599627370496),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-12419732898509) 562949953421312),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (938856226160111) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 19
    ((EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0068.rows.drop 217).take 10) ((EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0069.rows.drop 341).take 9) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0034Slice001
