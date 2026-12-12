module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows158Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows159Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0079Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 59063, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6445586102547) 1125899906842624),
  (⟨7, 59063, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3986671081025) 1125899906842624),
  (⟨7, 59063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (295631461123) 2251799813685248),
  (⟨7, 59063, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1896260144145) 1125899906842624),
  (⟨7, 59063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5249189981761) 2251799813685248),
  (⟨7, 59063, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15471291642389) 2251799813685248),
  (⟨7, 59063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15292554286725) 2251799813685248),
  (⟨7, 59063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3553418085817) 1125899906842624),
  (⟨7, 59063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2713305262867) 562949953421312),
  (⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5443613814597) 2251799813685248),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3088251572301) 2251799813685248),
  (⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1591940834633) 2251799813685248),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16891209805421) 2251799813685248),
  (⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-152655175209) 1125899906842624),
  (⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-364477575247) 2251799813685248),
  (⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13783007014697) 2251799813685248),
  (⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1117120951537) 562949953421312),
  (⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8103820633157) 2251799813685248),
  (⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2258782616293) 2251799813685248),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1447480806075) 562949953421312),
  (⟨6, 2015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1175987272731) 281474976710656)
]

theorem checked : mergeCollected replayPatternDescending 21
    ((EN.Certificate.ReplayResidualRows.BlockSource334UpperRows158Count001.rows.drop 206).take 11) ((EN.Certificate.ReplayResidualRows.BlockSource334UpperRows159Count001.rows.drop 318).take 10) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0079Slice001
