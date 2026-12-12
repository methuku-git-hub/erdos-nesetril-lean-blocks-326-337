module

public import EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160
public import EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.source

def rows : ReplayTerms := [
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7498217740145) 1125899906842624),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2026454714253) 2251799813685248),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7391184783693) 2251799813685248),
  (⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (533372732407) 140737488355328),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-43840018421563) 2251799813685248),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4603166659593) 2251799813685248),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7332063033633) 2251799813685248),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-457398460109) 140737488355328),
  (⟨7, 260095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5955003936437) 2251799813685248),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17233464690253) 1125899906842624),
  (⟨7, 260095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1389458536841) 1125899906842624),
  (⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-794463291943) 2251799813685248),
  (⟨7, 260095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6223808314107) 1125899906842624),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8399386758507) 2251799813685248),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2000299814757) 2251799813685248),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12398179077623) 2251799813685248),
  (⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-42152324283537) 2251799813685248),
  (⟨7, 259967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (88641185383313) 4503599627370496),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1126129658877) 1125899906842624),
  (⟨7, 259967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5955003936437) 2251799813685248),
  (⟨7, 259967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18971031658411) 2251799813685248),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18652266989025) 1125899906842624),
  (⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (125591598959) 1125899906842624),
  (⟨7, 259967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2417174888633) 562949953421312),
  (⟨7, 259967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24935536837751) 4503599627370496),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9127599479035) 562949953421312),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1063476102377) 281474976710656),
  (⟨7, 259903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7225125616117) 1125899906842624),
  (⟨7, 259903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28310925113803) 4503599627370496),
  (⟨7, 259903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (79434852064127) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.rows.length + EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.rows.length) EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080
