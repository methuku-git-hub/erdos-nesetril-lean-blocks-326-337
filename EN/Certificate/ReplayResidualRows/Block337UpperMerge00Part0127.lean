module

public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows254Count001
public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows255Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0127

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows254Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows255Count001.source

def rows : ReplayTerms := [
  (⟨7, 380927, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7673206392463) 2251799813685248),
  (⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3670016065825) 2251799813685248),
  (⟨7, 380927, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-131512517839) 281474976710656),
  (⟨7, 380927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14194879740153) 2251799813685248),
  (⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4492729492983) 1125899906842624),
  (⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3276632330335) 2251799813685248),
  (⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (241241000345) 140737488355328),
  (⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1473464274001) 562949953421312),
  (⟨7, 380926, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7673206392463) 2251799813685248),
  (⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3670016065825) 2251799813685248),
  (⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-131512517839) 281474976710656),
  (⟨7, 380926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14194879740153) 2251799813685248),
  (⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4492729492983) 1125899906842624),
  (⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3276632330335) 2251799813685248),
  (⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (241241000345) 140737488355328),
  (⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1473464274001) 562949953421312),
  (⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (406017278503) 1125899906842624),
  (⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (956369447507) 2251799813685248),
  (⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (958674293257) 562949953421312),
  (⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1574058055441) 1125899906842624),
  (⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7579629316195) 2251799813685248),
  (⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (919105795889) 2251799813685248),
  (⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2313074080313) 2251799813685248),
  (⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (488626578191) 562949953421312),
  (⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (406017278503) 1125899906842624),
  (⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (956369447507) 2251799813685248),
  (⟨7, 380797, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2313074080313) 2251799813685248),
  (⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7579629316195) 2251799813685248),
  (⟨7, 380797, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (919105795889) 2251799813685248),
  (⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (958674293257) 562949953421312),
  (⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1574058055441) 1125899906842624),
  (⟨7, 380797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (488626578191) 562949953421312),
  (⟨7, 376062, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14990893149051) 2251799813685248),
  (⟨7, 114494, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14990893149051) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows254Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource337UpperRows255Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource337UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows255Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows254Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows255Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows255Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows254Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows255Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows255Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0127
