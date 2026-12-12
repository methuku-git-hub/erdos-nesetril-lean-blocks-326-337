module

public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows118Count001
public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows119Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows118Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows119Count001.source

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-628093991471) 562949953421312),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (179172268809) 140737488355328),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8199832124623) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6367053135629) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6613642092499) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10896636382165) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (32271048591371) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21847758974579) 1125899906842624),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (549673960183) 281474976710656),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8199832124623) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-628093991471) 562949953421312),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6367053135629) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4980220540237) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (179172268809) 140737488355328),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6613642092499) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13343349827191) 2251799813685248),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (10896636382165) 2251799813685248),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (549673960183) 281474976710656),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4787390681495) 562949953421312),
  (⟨6, 8159, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (32271048591371) 2251799813685248),
  (⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13114318698837) 2251799813685248),
  (⟨6, 8159, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (21847758974579) 1125899906842624),
  (⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (112516939337677) 4503599627370496),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4980220540237) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13343349827191) 2251799813685248),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4787390681495) 562949953421312),
  (⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13114318698837) 2251799813685248),
  (⟨6, 4063, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (112516939337677) 4503599627370496),
  (⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-646130443177) 70368744177664),
  (⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩, mkRat (437048147273) 562949953421312),
  (⟨5, 495, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-8399210237961) 2251799813685248),
  (⟨5, 495, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (11895639312229) 1125899906842624),
  (⟨5, 495, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (12160023315695) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows118Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows119Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows119Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows118Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows119Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows119Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows118Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows119Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows119Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0059
