module

public import EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0144
public import EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0145

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0144.source ++ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0145.source

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4017524830141) 2251799813685248),
  (⟨7, 260095, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3095264388493) 562949953421312),
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4594544552159) 1125899906842624),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36648146403349) 4503599627370496),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3898472538037) 1125899906842624),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8735433416145) 2251799813685248),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6682308031775) 2251799813685248),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9700153456529) 2251799813685248),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3898472538037) 1125899906842624),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8735433416145) 2251799813685248),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4017524830141) 2251799813685248),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3095264388493) 562949953421312),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4594544552159) 1125899906842624),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36648146403349) 4503599627370496),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6682308031775) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9700153456529) 2251799813685248),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16135678314053) 1125899906842624),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9682048766363) 2251799813685248),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4017633141755) 562949953421312),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16363646565453) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21378299359309) 2251799813685248),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19945607275863) 2251799813685248),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12612510836243) 2251799813685248),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20173196559129) 2251799813685248),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16135678314053) 1125899906842624),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9682048766363) 2251799813685248),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4017633141755) 562949953421312),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16363646565453) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21378299359309) 2251799813685248),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19945607275863) 2251799813685248),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12612510836243) 2251799813685248),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20173196559129) 2251799813685248),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10058323365305) 1125899906842624),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (80862199512685) 2251799813685248),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10058323365305) 1125899906842624),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (80862199512685) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0144.rows.length + EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0145.rows.length) EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0145.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0144.checked.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0145.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0145.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0144.keysMatch.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0145.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0145.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0072
