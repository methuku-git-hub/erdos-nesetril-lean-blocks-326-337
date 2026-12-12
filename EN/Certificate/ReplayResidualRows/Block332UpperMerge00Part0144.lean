module

public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001
public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001.source

def rows : ReplayTerms := [
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (333476005999) 562949953421312),
  (⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1644192851079) 1125899906842624),
  (⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14507116964441) 1125899906842624),
  (⟨7, 131007, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4567974434131) 1125899906842624),
  (⟨7, 131007, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8099092811893) 1125899906842624),
  (⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11297595663307) 2251799813685248),
  (⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-559157410019) 2251799813685248),
  (⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-98981679033) 35184372088832),
  (⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9182701257647) 1125899906842624),
  (⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19990141401) 70368744177664),
  (⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-648622111007) 140737488355328),
  (⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (333476005999) 562949953421312),
  (⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1644192851079) 1125899906842624),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29573391338901) 2251799813685248),
  (⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7735388163187) 1125899906842624),
  (⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4320448517385) 281474976710656),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7991673429775) 1125899906842624),
  (⟨7, 131005, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20060334213939) 2251799813685248),
  (⟨7, 131005, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (102669866750743) 4503599627370496),
  (⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11937280188139) 2251799813685248),
  (⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-648622111007) 140737488355328),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7991673429775) 1125899906842624),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20060334213939) 2251799813685248),
  (⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (102669866750743) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144
