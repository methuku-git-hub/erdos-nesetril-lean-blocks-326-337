module

public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows276Count001
public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows277Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0138

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows276Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows277Count001.source

def rows : ReplayTerms := [
  (⟨7, 129023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20897755479145) 2251799813685248),
  (⟨7, 129023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13638737896171) 2251799813685248),
  (⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8450057449527) 2251799813685248),
  (⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44605360771) 2251799813685248),
  (⟨7, 129023, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3051154015263) 281474976710656),
  (⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13658712457539) 2251799813685248),
  (⟨7, 129023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8149979952967) 2251799813685248),
  (⟨7, 129022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13886284301279) 2251799813685248),
  (⟨7, 129022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17354497298969) 2251799813685248),
  (⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15111811337505) 2251799813685248),
  (⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10498226604455) 1125899906842624),
  (⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6352642092601) 2251799813685248),
  (⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4531198253777) 562949953421312),
  (⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20897755479145) 2251799813685248),
  (⟨7, 128959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13638737896171) 2251799813685248),
  (⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3911672069609) 2251799813685248),
  (⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10988812927685) 2251799813685248),
  (⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1109214522095) 562949953421312),
  (⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (323852268239) 281474976710656),
  (⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2269192689959) 1125899906842624),
  (⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5472103783457) 1125899906842624),
  (⟨7, 128959, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7211522552621) 562949953421312),
  (⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11067894311627) 2251799813685248),
  (⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8149979952967) 2251799813685248),
  (⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13886284301279) 2251799813685248),
  (⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17354497298969) 2251799813685248),
  (⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3157798530285) 1125899906842624),
  (⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24475063873099) 2251799813685248),
  (⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15099567470845) 2251799813685248),
  (⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2445798590713) 2251799813685248),
  (⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21427408398075) 2251799813685248),
  (⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3478610664189) 2251799813685248),
  (⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2186731344561) 562949953421312),
  (⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20570591605821) 2251799813685248),
  (⟨7, 128895, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1496182995769) 562949953421312),
  (⟨7, 128895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22331969611805) 1125899906842624),
  (⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2994071359005) 562949953421312),
  (⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8707285568571) 2251799813685248),
  (⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3361691881283) 1125899906842624),
  (⟨7, 128831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2994071359005) 562949953421312),
  (⟨7, 128831, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1496182995769) 562949953421312),
  (⟨7, 128831, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22331969611805) 1125899906842624),
  (⟨7, 128831, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8707285568571) 2251799813685248),
  (⟨7, 128831, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3361691881283) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows276Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows277Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows276Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows277Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows276Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows277Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows276Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows277Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows276Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows277Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows276Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows277Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0138
