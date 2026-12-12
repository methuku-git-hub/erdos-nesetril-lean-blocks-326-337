module

public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001
public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2352075512629) 2251799813685248),
  (⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-16283567440075) 2251799813685248),
  (⟨6, 16383, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11154708111) 281474976710656),
  (⟨6, 16383, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (41533951530021) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5579798847153) 1125899906842624),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (15926613850829) 2251799813685248),
  (⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3262990707927) 1125899906842624),
  (⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-167269284301) 140737488355328),
  (⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5579798847153) 1125899906842624),
  (⟨6, 15871, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4173905903225) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-13607258891259) 2251799813685248),
  (⟨6, 15871, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (15926613850829) 2251799813685248),
  (⟨6, 15871, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11154708111) 281474976710656),
  (⟨6, 15871, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (41533951530021) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (824634068149) 140737488355328),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (1650723103445) 281474976710656),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (6754332875009) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (31877211458523) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (9055063377821) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062
