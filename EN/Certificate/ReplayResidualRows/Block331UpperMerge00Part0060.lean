module

public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001
public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001.source

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2970009284261) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14456096935991) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (22666529999973) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (731957504397) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (259483229757) 562949953421312),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (31056115141593) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12167904755873) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (290592762031) 281474976710656),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10614859507439) 1125899906842624),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1523738750525) 281474976710656),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5098952550031) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (14579105899667) 2251799813685248),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (17406075398919) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2970009284261) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10322692487231) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2190867873631) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (14456096935991) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (14599096430183) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8161069475051) 1125899906842624),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (290592762031) 281474976710656),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (731957504397) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-12167904755873) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2630227300527) 1125899906842624),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5098952550031) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (97608171557) 281474976710656),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1523738750525) 281474976710656),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (14579105899667) 2251799813685248),
  (⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9671441607655) 1125899906842624),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11360625406259) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8228509355705) 1125899906842624),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10614859507439) 1125899906842624),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2190867873631) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8161069475051) 1125899906842624),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (97608171557) 281474976710656),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9671441607655) 1125899906842624),
  (⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, mkRat (-5120669039115) 1125899906842624),
  (⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩, mkRat (1401214751157) 562949953421312),
  (⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (9614561451575) 1125899906842624),
  (⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-11537725323915) 562949953421312),
  (⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-14876084892323) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩, mkRat (29086085563615) 2251799813685248),
  (⟨5, 495, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (39182056734585) 2251799813685248),
  (⟨5, 495, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (4494801773187) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060
