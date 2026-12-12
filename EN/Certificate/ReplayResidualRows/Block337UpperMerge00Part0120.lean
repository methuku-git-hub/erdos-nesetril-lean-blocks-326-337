module

public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows240Count001
public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows241Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0120

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows240Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows241Count001.source

def rows : ReplayTerms := [
  (⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2992141143177) 2251799813685248),
  (⟨7, 380799, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (884309238299) 2251799813685248),
  (⟨7, 380799, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-79790188905) 2251799813685248),
  (⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5108436179281) 2251799813685248),
  (⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12074887015899) 2251799813685248),
  (⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10776295424731) 2251799813685248),
  (⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7962808603537) 1125899906842624),
  (⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8465577143745) 2251799813685248),
  (⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8662133263581) 2251799813685248),
  (⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1414076854561) 281474976710656),
  (⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2992141143177) 2251799813685248),
  (⟨7, 380798, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (884309238299) 2251799813685248),
  (⟨7, 380798, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-79790188905) 2251799813685248),
  (⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5108436179281) 2251799813685248),
  (⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12074887015899) 2251799813685248),
  (⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10776295424731) 2251799813685248),
  (⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7962808603537) 1125899906842624),
  (⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8465577143745) 2251799813685248),
  (⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8662133263581) 2251799813685248),
  (⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1414076854561) 281474976710656),
  (⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12980118339085) 2251799813685248),
  (⟨7, 380797, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15737992330131) 2251799813685248),
  (⟨7, 380797, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4634868981683) 1125899906842624),
  (⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12083565506765) 2251799813685248),
  (⟨7, 380797, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1828238803143) 562949953421312),
  (⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5314201313983) 2251799813685248),
  (⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18229792131509) 2251799813685248),
  (⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5135983626259) 2251799813685248),
  (⟨7, 380797, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1555097339129) 2251799813685248),
  (⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12980118339085) 2251799813685248),
  (⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18229792131509) 2251799813685248),
  (⟨7, 380796, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5135983626259) 2251799813685248),
  (⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12083565506765) 2251799813685248),
  (⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5314201313983) 2251799813685248),
  (⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1828238803143) 562949953421312),
  (⟨7, 380796, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15737992330131) 2251799813685248),
  (⟨7, 380796, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4634868981683) 1125899906842624),
  (⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1555097339129) 2251799813685248),
  (⟨7, 380795, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4821532224363) 2251799813685248),
  (⟨7, 380795, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3358151421561) 1125899906842624),
  (⟨7, 380795, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (74162082474441) 4503599627370496),
  (⟨7, 380795, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-110846428825) 2251799813685248),
  (⟨7, 380795, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4348397341907) 562949953421312),
  (⟨7, 380795, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18314143830989) 2251799813685248),
  (⟨7, 128892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-110846428825) 2251799813685248),
  (⟨7, 128892, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3358151421561) 1125899906842624),
  (⟨7, 128892, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (74162082474441) 4503599627370496),
  (⟨7, 128892, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4348397341907) 562949953421312),
  (⟨7, 128892, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18314143830989) 2251799813685248),
  (⟨7, 128892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4821532224363) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows240Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource337UpperRows241Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource337UpperRows240Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows241Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows240Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows241Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows240Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows241Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows240Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows241Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows240Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows241Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0120
