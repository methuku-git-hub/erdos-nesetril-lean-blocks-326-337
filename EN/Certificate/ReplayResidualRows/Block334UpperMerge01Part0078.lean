module

public import EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0156
public import EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0157

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0078

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0156.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0157.source

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37699903300513) 2251799813685248),
  (⟨7, 260095, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-499978711175) 1125899906842624),
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1095674954713) 1125899906842624),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-400113552117) 2251799813685248),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2500500927051) 562949953421312),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12400728412277) 2251799813685248),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-34717935123) 2251799813685248),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14610648354363) 2251799813685248),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2830117610893) 2251799813685248),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2335438541529) 562949953421312),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1191841472811) 562949953421312),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3672110716343) 562949953421312),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9371295533615) 1125899906842624),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4916082299293) 1125899906842624),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3953694106005) 2251799813685248),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1622229665625) 562949953421312),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-162987739755) 140737488355328),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29674345398817) 4503599627370496),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30254780914131) 2251799813685248),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15054384930063) 2251799813685248),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26240059317789) 2251799813685248),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12885641240921) 562949953421312),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1095674954713) 1125899906842624),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-400113552117) 2251799813685248),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-546253405677) 281474976710656),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16872267072009) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11260283849021) 2251799813685248),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4162128887589) 562949953421312),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3088218340829) 1125899906842624),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9823617975173) 2251799813685248),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4811973653599) 1125899906842624),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4059377803899) 1125899906842624),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1130809358823) 1125899906842624),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-724013292065) 1125899906842624),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2479138830597) 1125899906842624),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3203532993369) 1125899906842624),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1581869082979) 562949953421312),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3672110716343) 562949953421312),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9371295533615) 1125899906842624),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-92916349703) 140737488355328),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3259194050933) 1125899906842624),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4916082299293) 1125899906842624),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3953694106005) 2251799813685248),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1307466135329) 2251799813685248),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2932824471875) 2251799813685248),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7796384797829) 2251799813685248),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5540628307955) 2251799813685248),
  (⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6938390195283) 1125899906842624),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (53525502202845) 2251799813685248),
  (⟨7, 259903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29674345398817) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0156.rows.length + EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0157.rows.length) EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0156.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0157.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0156.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0157.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0156.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0157.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0156.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0157.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0156.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0157.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0078
