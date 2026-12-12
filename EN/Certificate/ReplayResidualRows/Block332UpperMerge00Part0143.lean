module

public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows286Count001
public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows287Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0143

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows286Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows287Count001.source

def rows : ReplayTerms := [
  (⟨7, 131007, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4641709191111) 1125899906842624),
  (⟨7, 131007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3209762577203) 562949953421312),
  (⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6270703784111) 1125899906842624),
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3236039466709) 1125899906842624),
  (⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2394948048245) 1125899906842624),
  (⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4922360131699) 2251799813685248),
  (⟨7, 131007, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8526075692779) 2251799813685248),
  (⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7464918860445) 1125899906842624),
  (⟨7, 131007, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2376216654585) 562949953421312),
  (⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2010323320029) 2251799813685248),
  (⟨7, 131007, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9506334731799) 2251799813685248),
  (⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11768037125099) 2251799813685248),
  (⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11007243822905) 2251799813685248),
  (⟨7, 131007, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3200111987797) 2251799813685248),
  (⟨7, 131007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3634559131071) 562949953421312),
  (⟨7, 131007, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1650144879281) 2251799813685248),
  (⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8480777040787) 2251799813685248),
  (⟨7, 131007, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9442247733903) 2251799813685248),
  (⟨7, 131005, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4641709191111) 1125899906842624),
  (⟨7, 131005, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7311198064135) 562949953421312),
  (⟨7, 131005, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15427344984853) 2251799813685248),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2083866093577) 1125899906842624),
  (⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (245064759755) 562949953421312),
  (⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13283047631929) 2251799813685248),
  (⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (905909299661) 281474976710656),
  (⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11729725733093) 2251799813685248),
  (⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1709459192679) 140737488355328),
  (⟨7, 131005, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7854721739059) 2251799813685248),
  (⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22620029971923) 2251799813685248),
  (⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12188019261835) 2251799813685248),
  (⟨7, 131005, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16476995412299) 1125899906842624),
  (⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8480777040787) 2251799813685248),
  (⟨7, 131005, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9442247733903) 2251799813685248),
  (⟨7, 131004, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1025358871733) 140737488355328),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10383998701097) 2251799813685248),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1239267106647) 562949953421312),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13464622123703) 2251799813685248),
  (⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1154062852713) 1125899906842624),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22620029971923) 2251799813685248),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12188019261835) 2251799813685248),
  (⟨7, 131004, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16476995412299) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows286Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows287Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows286Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows287Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows286Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows287Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows286Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows287Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows286Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows287Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows286Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows287Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0143
