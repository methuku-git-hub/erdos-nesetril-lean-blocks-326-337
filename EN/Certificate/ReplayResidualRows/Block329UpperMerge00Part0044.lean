module

public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows088Count001
public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001.source

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-137941565921) 70368744177664),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2571573514311) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-19333923435773) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7414821593765) 562949953421312),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11030697721101) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (28074078747843) 2251799813685248),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-27040984098651) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (30801663796127) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11030697721101) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (28074078747843) 2251799813685248),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4382615164147) 2251799813685248),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2093914909813) 281474976710656),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-137941565921) 70368744177664),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1702663341691) 562949953421312),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1379968765843) 70368744177664),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2016728536817) 562949953421312),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13068106401615) 1125899906842624),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-19333923435773) 2251799813685248),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13679760223915) 562949953421312),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3090716229645) 2251799813685248),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7450203715329) 2251799813685248),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (57914683737) 70368744177664),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-27040984098651) 2251799813685248),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10005478085413) 1125899906842624),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11965583835315) 1125899906842624),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (30801663796127) 2251799813685248),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (26212882974499) 2251799813685248),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15627504258223) 2251799813685248),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4382615164147) 2251799813685248),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2093914909813) 281474976710656),
  (⟨6, 1022, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4239079852453) 2251799813685248),
  (⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1379968765843) 70368744177664),
  (⟨6, 1022, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3132469315075) 281474976710656),
  (⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3090716229645) 2251799813685248),
  (⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2016728536817) 562949953421312),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-10005478085413) 1125899906842624),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12516845118465) 562949953421312),
  (⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12581863523465) 2251799813685248),
  (⟨6, 1022, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-7450203715329) 2251799813685248),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (26212882974499) 2251799813685248),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17480774137807) 2251799813685248),
  (⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (104417185488921) 2251799813685248),
  (⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12581863523465) 2251799813685248),
  (⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (104417185488921) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-2705440308665) 1125899906842624),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-6976877542821) 2251799813685248),
  (⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-92882880323047) 2251799813685248),
  (⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (132262583636887) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows088Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource329UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0044
