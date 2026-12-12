module

public import EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146
public import EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146.source ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147.source

def rows : ReplayTerms := [
  (⟨7, 131071, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-332225855193) 281474976710656),
  (⟨7, 131071, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1730408246041) 2251799813685248),
  (⟨7, 131071, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3945991570527) 562949953421312),
  (⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9519989469831) 1125899906842624),
  (⟨7, 131071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3979722728907) 1125899906842624),
  (⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4839956846383) 1125899906842624),
  (⟨7, 131071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24377790013513) 2251799813685248),
  (⟨7, 131071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26447021807) 70368744177664),
  (⟨7, 131071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7006252289843) 2251799813685248),
  (⟨7, 131071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (966421380169) 281474976710656),
  (⟨7, 131071, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19633225880871) 1125899906842624),
  (⟨7, 131071, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10037246379285) 2251799813685248),
  (⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (187780117405) 562949953421312),
  (⟨7, 131071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7848732697077) 2251799813685248),
  (⟨7, 131071, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2491769685023) 562949953421312),
  (⟨7, 131071, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3731815990847) 1125899906842624),
  (⟨7, 131071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2626855356305) 1125899906842624),
  (⟨7, 131071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2900695120403) 2251799813685248),
  (⟨7, 131071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2797818962611) 562949953421312),
  (⟨7, 131071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29813160577321) 4503599627370496),
  (⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-332225855193) 281474976710656),
  (⟨7, 131007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1730408246041) 2251799813685248),
  (⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (371653710495) 1125899906842624),
  (⟨7, 131007, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10037246379285) 2251799813685248),
  (⟨7, 131007, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3945991570527) 562949953421312),
  (⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9519989469831) 1125899906842624),
  (⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3979722728907) 1125899906842624),
  (⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2605805278439) 562949953421312),
  (⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24377790013513) 2251799813685248),
  (⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26447021807) 70368744177664),
  (⟨7, 131007, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (187780117405) 562949953421312),
  (⟨7, 131007, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7006252289843) 2251799813685248),
  (⟨7, 131007, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (966421380169) 281474976710656),
  (⟨7, 131007, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19633225880871) 1125899906842624),
  (⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7848732697077) 2251799813685248),
  (⟨7, 131007, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2491769685023) 562949953421312),
  (⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3731815990847) 1125899906842624),
  (⟨7, 131007, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2626855356305) 1125899906842624),
  (⟨7, 131007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2900695120403) 2251799813685248),
  (⟨7, 131007, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2797818962611) 562949953421312),
  (⟨7, 131007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29813160577321) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146.rows.length + EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147.rows.length) EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146.checked.append EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146.keysMatch.append EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0073
