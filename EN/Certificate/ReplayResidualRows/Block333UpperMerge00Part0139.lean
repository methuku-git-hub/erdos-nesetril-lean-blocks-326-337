module

public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows278Count001
public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows279Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0139

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows278Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows279Count001.source

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21641427865853) 2251799813685248),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-217621686181) 35184372088832),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8014564791265) 1125899906842624),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5714944005949) 1125899906842624),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2809449531609) 562949953421312),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1630059619241) 281474976710656),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1796457305057) 2251799813685248),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3495369257941) 562949953421312),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21641427865853) 2251799813685248),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-217621686181) 35184372088832),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8802262590821) 1125899906842624),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45830143549211) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15519522368245) 2251799813685248),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4132307215859) 281474976710656),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5331019065279) 562949953421312),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15172290965197) 2251799813685248),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1796457305057) 2251799813685248),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (219336752417) 2251799813685248),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3495369257941) 562949953421312),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (196924449889) 281474976710656),
  (⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34400255537313) 2251799813685248),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-48081396755797) 2251799813685248),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-35190271738141) 2251799813685248),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (219336752417) 2251799813685248),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3865251388253) 2251799813685248),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52074228320803) 2251799813685248),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3865251388253) 2251799813685248),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52074228320803) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows278Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource333UpperRows279Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource333UpperRows278Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows279Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows278Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows279Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows278Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows279Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows278Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows279Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows278Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows279Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0139
