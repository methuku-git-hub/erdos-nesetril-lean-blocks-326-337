module

public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001
public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1283839027089) 562949953421312),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4174463736661) 562949953421312),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (17519512922313) 2251799813685248),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (47877421740739) 4503599627370496),
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (13179059776773) 562949953421312),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (420708201317) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8735189911633) 2251799813685248),
  (⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (52208077790503) 4503599627370496),
  (⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3257946751629) 281474976710656),
  (⟨6, 15871, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1283839027089) 562949953421312),
  (⟨6, 15871, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4174463736661) 562949953421312),
  (⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6663166273515) 562949953421312),
  (⟨6, 15871, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (420708201317) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8735189911633) 2251799813685248),
  (⟨6, 15871, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (52208077790503) 4503599627370496),
  (⟨6, 15871, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (17519512922313) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (47877421740739) 4503599627370496),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-16678704592259) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-14634825717473) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (830347298931) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (13317211814733) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (13291229312913) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (10529906087147) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-1736033413297) 1125899906842624),
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (377477307563) 70368744177664)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063
