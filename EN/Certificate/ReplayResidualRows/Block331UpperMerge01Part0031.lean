module

public import EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062
public import EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062.source ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2352075512629) 2251799813685248),
  (⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1283839027089) 562949953421312),
  (⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-16283567440075) 2251799813685248),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4174463736661) 562949953421312),
  (⟨6, 16383, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11154708111) 281474976710656),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (17519512922313) 2251799813685248),
  (⟨6, 16383, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (41533951530021) 2251799813685248),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (47877421740739) 4503599627370496),
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (13179059776773) 562949953421312),
  (⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5579798847153) 1125899906842624),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (420708201317) 1125899906842624),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (15926613850829) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8735189911633) 2251799813685248),
  (⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (52208077790503) 4503599627370496),
  (⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9768796298589) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1283839027089) 562949953421312),
  (⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-167269284301) 140737488355328),
  (⟨6, 15871, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4174463736661) 562949953421312),
  (⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7746533699877) 1125899906842624),
  (⟨6, 15871, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5015322305859) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-13607258891259) 2251799813685248),
  (⟨6, 15871, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (15926613850829) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8735189911633) 2251799813685248),
  (⟨6, 15871, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (52029602460727) 4503599627370496),
  (⟨6, 15871, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (17519512922313) 2251799813685248),
  (⟨6, 15871, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (41533951530021) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (47877421740739) 4503599627370496),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-3484559501875) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-1429040889913) 2251799813685248),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (6754332875009) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (830347298931) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (31877211458523) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (13317211814733) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (13291229312913) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (30114875552115) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-1736033413297) 1125899906842624),
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (377477307563) 70368744177664)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062.rows.length + EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063.rows.length) EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062.checked.append EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062.keysMatch.append EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0031
