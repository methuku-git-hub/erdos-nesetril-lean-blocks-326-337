module

public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001
public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001.source

def rows : ReplayTerms := [
  (⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9519989469831) 1125899906842624),
  (⟨7, 131071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3979722728907) 1125899906842624),
  (⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2605805278439) 562949953421312),
  (⟨7, 131071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24377790013513) 2251799813685248),
  (⟨7, 131071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26447021807) 70368744177664),
  (⟨7, 131071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7006252289843) 2251799813685248),
  (⟨7, 131071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (966421380169) 281474976710656),
  (⟨7, 131071, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19633225880871) 1125899906842624),
  (⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (187780117405) 562949953421312),
  (⟨7, 131071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2797818962611) 562949953421312),
  (⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9519989469831) 1125899906842624),
  (⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3979722728907) 1125899906842624),
  (⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2605805278439) 562949953421312),
  (⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24377790013513) 2251799813685248),
  (⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26447021807) 70368744177664),
  (⟨7, 131007, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (187780117405) 562949953421312),
  (⟨7, 131007, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7006252289843) 2251799813685248),
  (⟨7, 131007, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (966421380169) 281474976710656),
  (⟨7, 131007, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19633225880871) 1125899906842624),
  (⟨7, 131007, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2797818962611) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146
