module

public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001
public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21694754364427) 2251799813685248),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-38776149885) 17592186044416),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2191532648909) 1125899906842624),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15100751529907) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24620220478725) 2251799813685248),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3628875474735) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-440576947731) 281474976710656),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-538702940543) 562949953421312),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (741604850949) 2251799813685248),
  (⟨6, 8157, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24142529695919) 2251799813685248),
  (⟨6, 8157, 4, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5157555347133) 562949953421312),
  (⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12812622856871) 2251799813685248),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4159700031883) 2251799813685248),
  (⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (27195735324411) 4503599627370496),
  (⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2191532648909) 1125899906842624),
  (⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5054863919115) 1125899906842624),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8593505904479) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24620220478725) 2251799813685248),
  (⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2005478861053) 1125899906842624),
  (⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-538702940543) 562949953421312),
  (⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (28136408102303) 2251799813685248),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (741604850949) 2251799813685248),
  (⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3575127033111) 1125899906842624),
  (⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (481785064197) 562949953421312),
  (⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3278179360331) 2251799813685248),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3945404874613) 1125899906842624),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9008413466909) 1125899906842624),
  (⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6645804647831) 2251799813685248),
  (⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8329906918849) 2251799813685248),
  (⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12241559888037) 2251799813685248),
  (⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9884405744865) 2251799813685248),
  (⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (481785064197) 562949953421312),
  (⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3278179360331) 2251799813685248),
  (⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8448945571815) 2251799813685248),
  (⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5529359911589) 1125899906842624),
  (⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (558135822589) 2251799813685248),
  (⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (434881694415) 140737488355328),
  (⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4239433031759) 4503599627370496),
  (⟨6, 4061, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (24142529695919) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4081833400929) 2251799813685248),
  (⟨6, 4061, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5157555347133) 562949953421312),
  (⟨6, 4061, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1215348007885) 1125899906842624),
  (⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-24686206075057) 2251799813685248),
  (⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, mkRat (1490387044449) 562949953421312),
  (⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (30284443800923) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (1747076627469) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-21261801623701) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0045
