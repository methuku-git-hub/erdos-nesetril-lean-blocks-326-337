module

public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows274Count001
public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows275Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0137

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows274Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows275Count001.source

def rows : ReplayTerms := [
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9495251093215) 2251799813685248),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-481554116059) 281474976710656),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4774087328347) 1125899906842624),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3922898517041) 2251799813685248),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5278939948709) 2251799813685248),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7369395125679) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5009884268023) 2251799813685248),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10697461187263) 2251799813685248),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7988488995913) 2251799813685248),
  (⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14067498518629) 2251799813685248),
  (⟨7, 259967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-254372436471) 140737488355328),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1759181102073) 2251799813685248),
  (⟨7, 259967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (263986137481) 2251799813685248),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23450807402345) 2251799813685248),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-695928998189) 2251799813685248),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3616337917319) 1125899906842624),
  (⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9649709768869) 2251799813685248),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5219666109891) 2251799813685248),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10102155244867) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4774087328347) 1125899906842624),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3922898517041) 2251799813685248),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7385856946211) 2251799813685248),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4864227148483) 1125899906842624),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-364019507163) 35184372088832),
  (⟨7, 259965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-520127972965) 140737488355328),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7369395125679) 2251799813685248),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1759181102073) 2251799813685248),
  (⟨7, 259965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (263986137481) 2251799813685248),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5114775188957) 1125899906842624),
  (⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (148826485599) 562949953421312),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23450807402345) 2251799813685248),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-695928998189) 2251799813685248),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16727926927853) 2251799813685248),
  (⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5797276840397) 2251799813685248),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15158076854097) 1125899906842624),
  (⟨7, 259964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-132877768247) 70368744177664),
  (⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3340820786209) 1125899906842624),
  (⟨7, 259963, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14547837113999) 2251799813685248),
  (⟨7, 259963, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45914459593471) 4503599627370496),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3003576769709) 2251799813685248),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12912528163795) 2251799813685248),
  (⟨7, 259963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18359655207675) 2251799813685248),
  (⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4002687321145) 562949953421312),
  (⟨7, 259963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5737875173521) 1125899906842624),
  (⟨7, 131004, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5737875173521) 1125899906842624),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18359655207675) 2251799813685248),
  (⟨7, 131004, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14547837113999) 2251799813685248),
  (⟨7, 131004, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45914459593471) 4503599627370496),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4002687321145) 562949953421312),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3003576769709) 2251799813685248),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12912528163795) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows274Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource333UpperRows275Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource333UpperRows274Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows275Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows274Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows275Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows274Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows275Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows274Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows275Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows274Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows275Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0137
