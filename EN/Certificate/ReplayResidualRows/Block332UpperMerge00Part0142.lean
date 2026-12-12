module

public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows284Count001
public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows285Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0142

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows284Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows285Count001.source

def rows : ReplayTerms := [
  (⟨7, 131007, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-892941228241) 2251799813685248),
  (⟨7, 131007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1790342544679) 2251799813685248),
  (⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8325785341995) 1125899906842624),
  (⟨7, 131007, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2215995898451) 562949953421312),
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1760739103903) 281474976710656),
  (⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4101838804329) 2251799813685248),
  (⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12188039975193) 1125899906842624),
  (⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1249098745785) 562949953421312),
  (⟨7, 131007, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (453373125007) 140737488355328),
  (⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6933469088905) 1125899906842624),
  (⟨7, 131007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4430197414275) 1125899906842624),
  (⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2681324968043) 2251799813685248),
  (⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1459431945613) 2251799813685248),
  (⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11569297160265) 2251799813685248),
  (⟨7, 131007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3654894538223) 1125899906842624),
  (⟨7, 131007, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1316636272135) 2251799813685248),
  (⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12356383777481) 2251799813685248),
  (⟨7, 131007, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3291962039075) 1125899906842624),
  (⟨7, 131005, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4479998185315) 1125899906842624),
  (⟨7, 131005, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22348365164715) 4503599627370496),
  (⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3080959785907) 2251799813685248),
  (⟨7, 131005, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23113443847493) 4503599627370496),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7610616410991) 1125899906842624),
  (⟨7, 131005, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2248592180417) 1125899906842624),
  (⟨7, 131005, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4430197414275) 1125899906842624),
  (⟨7, 131005, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2215995898451) 562949953421312),
  (⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16210160843579) 1125899906842624),
  (⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1268626465719) 562949953421312),
  (⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1848493041491) 562949953421312),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11569297160265) 2251799813685248),
  (⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12188039975193) 1125899906842624),
  (⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5218324892237) 2251799813685248),
  (⟨7, 131005, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10027545334861) 1125899906842624),
  (⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1316636272135) 2251799813685248),
  (⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (453373125007) 140737488355328),
  (⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12356383777481) 2251799813685248),
  (⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3291962039075) 1125899906842624),
  (⟨7, 131004, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8067055142389) 2251799813685248),
  (⟨7, 131004, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25929050254073) 4503599627370496),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9355640529895) 2251799813685248),
  (⟨7, 131004, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2248592180417) 1125899906842624),
  (⟨7, 131004, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23113443847493) 4503599627370496),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15653083887891) 2251799813685248),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (964614090199) 281474976710656),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1848493041491) 562949953421312),
  (⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2904930798931) 2251799813685248),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10027545334861) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows284Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows285Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows284Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows285Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows284Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows285Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows284Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows285Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows284Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows285Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows284Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows285Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0142
