module

public import EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0110
public import EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0111

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0055Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 112127, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3645796583119) 2251799813685248),
  (⟨7, 112127, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1460417353093) 562949953421312),
  (⟨7, 112127, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31655487835585) 4503599627370496),
  (⟨7, 112127, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4805285188269) 1125899906842624),
  (⟨7, 112127, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-433194311505) 2251799813685248),
  (⟨7, 112127, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5315999969435) 2251799813685248),
  (⟨7, 112127, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24821156219571) 4503599627370496),
  (⟨7, 112127, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2383210026837) 1125899906842624),
  (⟨7, 112127, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5230984089493) 2251799813685248),
  (⟨7, 112127, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5270358177593) 2251799813685248),
  (⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-756203252941) 2251799813685248),
  (⟨7, 112127, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14072249790667) 2251799813685248),
  (⟨7, 112127, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23195590013) 562949953421312),
  (⟨7, 112127, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1851123987557) 2251799813685248),
  (⟨7, 112127, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5707220705485) 2251799813685248),
  (⟨7, 112127, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-885246988745) 281474976710656),
  (⟨7, 112127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-242831980729) 1125899906842624),
  (⟨7, 112127, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37262504609101) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0110.rows.drop 292).take 11) ((EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0111.rows.drop 255).take 7) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0055Slice001
