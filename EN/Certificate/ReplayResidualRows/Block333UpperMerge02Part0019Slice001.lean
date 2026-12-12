module

public import EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0038
public import EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0039

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge02Part0019Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-452522409883404073395) 18889465931478580854784),
  (⟨6, 954, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-384053837934657625371) 37778931862957161709568),
  (⟨6, 954, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6252778452777011337) 18889465931478580854784),
  (⟨6, 954, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (45096050872693652559) 37778931862957161709568),
  (⟨6, 954, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6850646951847603177) 2361183241434822606848),
  (⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-178976760782228528301) 151115727451828646838272),
  (⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-79884807516504516435) 9444732965739290427392),
  (⟨6, 954, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2350765727252967879855) 151115727451828646838272),
  (⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4177148649385715935113) 151115727451828646838272),
  (⟨6, 954, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (473891808336648412893) 75557863725914323419136),
  (⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-72354261382063) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-18402996623979) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-10117520069777) 1125899906842624),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-16056870931823) 1125899906842624),
  (⟨5, 126, 1, 2, #[0, 0, 0, 2, 0]⟩, mkRat (1419010742123) 2251799813685248),
  (⟨5, 126, 1, 2, #[0, 0, 0, 0, 2]⟩, mkRat (-421955461685) 70368744177664),
  (⟨5, 126, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (8527148853031) 562949953421312),
  (⟨5, 126, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (85426769533567) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 27
    ((EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0038.rows.drop 366).take 13) ((EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0039.rows.drop 508).take 14) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block333UpperMerge02Part0019Slice001
