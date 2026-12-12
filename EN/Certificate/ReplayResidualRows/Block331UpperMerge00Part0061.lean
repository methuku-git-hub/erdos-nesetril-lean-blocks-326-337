module

public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001
public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1522867946755) 2251799813685248),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1974690660627) 562949953421312),
  (⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (18190145148145) 2251799813685248),
  (⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7140765772057) 1125899906842624),
  (⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2408514053377) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (37694299788307) 4503599627370496),
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, mkRat (937636923807) 562949953421312),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7461547195305) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1751947336583) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-23349798716001) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3201526031847) 1125899906842624),
  (⟨6, 15871, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1522867946755) 2251799813685248),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7831321881223) 2251799813685248),
  (⟨6, 15871, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11090147093311) 1125899906842624),
  (⟨6, 15871, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10299329600761) 1125899906842624),
  (⟨6, 15871, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (37694299788307) 4503599627370496),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (266140049393) 140737488355328),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (937636923807) 562949953421312),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2139725556481) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7461547195305) 1125899906842624),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3145289139115) 1125899906842624),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22389319892425) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3881067731727) 1125899906842624),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7831321881223) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-662814786235) 70368744177664),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3173407585481) 562949953421312),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22389319892425) 2251799813685248),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (918639548097) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (43399679174551) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-2454014218269) 1125899906842624),
  (⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, mkRat (9432655444503) 2251799813685248),
  (⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩, mkRat (1248194029829) 140737488355328),
  (⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (8202692779129) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-28952680623257) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-383459752835) 70368744177664)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061
