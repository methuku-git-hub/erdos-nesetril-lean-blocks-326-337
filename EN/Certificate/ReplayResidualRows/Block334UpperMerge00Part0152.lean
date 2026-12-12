module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0152

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001.source

def rows : ReplayTerms := [
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3231366719521) 562949953421312),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6952711207215) 1125899906842624),
  (⟨7, 260095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-347339032421) 281474976710656),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5974819306739) 2251799813685248),
  (⟨7, 260095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1164781072271) 1125899906842624),
  (⟨7, 260095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-886052992273) 140737488355328),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1848479116313) 562949953421312),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-332665573381) 1125899906842624),
  (⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-185830934821) 70368744177664),
  (⟨7, 260094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5810115150527) 2251799813685248),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (633641584303) 281474976710656),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1820992607243) 281474976710656),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6163902574073) 1125899906842624),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9410010603007) 2251799813685248),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-895642990265) 2251799813685248),
  (⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-234128177089) 2251799813685248),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1481778497241) 562949953421312),
  (⟨7, 259967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9780112202823) 2251799813685248),
  (⟨7, 259967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10394514115283) 1125899906842624),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14689489699737) 1125899906842624),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6952711207215) 1125899906842624),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3231366719521) 562949953421312),
  (⟨7, 259967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-347339032421) 281474976710656),
  (⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5974819306739) 2251799813685248),
  (⟨7, 259967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5209862354099) 2251799813685248),
  (⟨7, 259967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-886052992273) 140737488355328),
  (⟨7, 259967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1164781072271) 1125899906842624),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29962429933653) 2251799813685248),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (733449649159) 140737488355328),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1903809854681) 281474976710656),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3208022143661) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15742584976085) 1125899906842624),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (496831762937) 562949953421312),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23364205764385) 2251799813685248),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8680056057217) 1125899906842624),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-332665573381) 1125899906842624),
  (⟨7, 259965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-185830934821) 70368744177664),
  (⟨7, 259965, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5810115150527) 2251799813685248),
  (⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29900220277017) 2251799813685248),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14479143277431) 2251799813685248),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13672297867679) 2251799813685248),
  (⟨7, 259963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-266424597677) 35184372088832),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1481778497241) 562949953421312),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-234128177089) 2251799813685248),
  (⟨7, 259903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9780112202823) 2251799813685248),
  (⟨7, 259903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5209862354099) 2251799813685248),
  (⟨7, 259903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10394514115283) 1125899906842624),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-33330401413567) 2251799813685248),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45192908771101) 2251799813685248),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14943216530205) 2251799813685248),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15742584976085) 1125899906842624),
  (⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (496831762937) 562949953421312),
  (⟨7, 65468, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29900220277017) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0152
