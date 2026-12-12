module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0153

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001.source

def rows : ReplayTerms := [
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9906582495931) 1125899906842624),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7806751267949) 1125899906842624),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13616463281769) 1125899906842624),
  (⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (595264417059) 281474976710656),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5885653819541) 1125899906842624),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24615076261887) 2251799813685248),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5512940013447) 2251799813685248),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4972623017165) 2251799813685248),
  (⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9619424590057) 2251799813685248),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11247105471323) 1125899906842624),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7667784324335) 2251799813685248),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3859704879503) 562949953421312),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4654254244553) 1125899906842624),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-762731319269) 2251799813685248),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-266075643221) 2251799813685248),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13502394972093) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-199746514491) 35184372088832),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5784553302793) 2251799813685248),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2131917725741) 562949953421312),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7629300828803) 281474976710656),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (752041299343) 70368744177664),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5512940013447) 2251799813685248),
  (⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3120995626517) 1125899906842624),
  (⟨7, 259967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30417148824699) 4503599627370496),
  (⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2756430483195) 562949953421312),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3859704879503) 562949953421312),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4654254244553) 1125899906842624),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11247105471323) 1125899906842624),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7667784324335) 2251799813685248),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-762731319269) 2251799813685248),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-266075643221) 2251799813685248),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13502394972093) 2251799813685248),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-199746514491) 35184372088832),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19772868377817) 2251799813685248),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6108687304785) 1125899906842624),
  (⟨7, 259903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-398682522493) 140737488355328),
  (⟨7, 259903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21598892133) 8796093022208),
  (⟨7, 259903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (79647301348473) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0153
