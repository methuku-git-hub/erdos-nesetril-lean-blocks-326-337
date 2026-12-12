module

public import EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0138
public import EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0139

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0138.source ++ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0139.source

def rows : ReplayTerms := [
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-649094357053) 1125899906842624),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10415528333307) 1125899906842624),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (60622638056053) 2251799813685248),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3177230076767) 2251799813685248),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8014564791265) 1125899906842624),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5714944005949) 1125899906842624),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8074964271899) 562949953421312),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7032351376089) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2809449531609) 562949953421312),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1630059619241) 281474976710656),
  (⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5099770915759) 2251799813685248),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1796457305057) 2251799813685248),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19039878297435) 2251799813685248),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3495369257941) 562949953421312),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44486385412021) 2251799813685248),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17026169929077) 2251799813685248),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5319733778309) 2251799813685248),
  (⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19909788874787) 2251799813685248),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5179557073587) 1125899906842624),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (57473800248605) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23461687821955) 2251799813685248),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22307899888055) 2251799813685248),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5331019065279) 562949953421312),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15172290965197) 2251799813685248),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (874106906733) 2251799813685248),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1796457305057) 2251799813685248),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (219336752417) 2251799813685248),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-33021355329199) 2251799813685248),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1477903339473) 562949953421312),
  (⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19505780430309) 1125899906842624),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25236439209629) 2251799813685248),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19144326875817) 1125899906842624),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4021545064203) 2251799813685248),
  (⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-921267791827) 2251799813685248),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (219336752417) 2251799813685248),
  (⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1493469455623) 562949953421312),
  (⟨7, 259963, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8204951243995) 2251799813685248),
  (⟨7, 259963, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (88038569998059) 4503599627370496),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33156284236915) 2251799813685248),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11430841629203) 1125899906842624),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3865251388253) 2251799813685248),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52074228320803) 2251799813685248),
  (⟨7, 131004, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8204951243995) 2251799813685248),
  (⟨7, 131004, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (88038569998059) 4503599627370496),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33156284236915) 2251799813685248),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3865251388253) 2251799813685248),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11430841629203) 1125899906842624),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52074228320803) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0138.rows.length + EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0139.rows.length) EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0138.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0139.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0138.checked.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0139.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0138.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0139.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0138.keysMatch.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0139.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0138.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0139.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0069
