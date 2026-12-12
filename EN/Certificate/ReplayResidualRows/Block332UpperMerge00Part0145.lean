module

public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001
public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001.source

def rows : ReplayTerms := [
  (⟨7, 131071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5755064633993) 2251799813685248),
  (⟨7, 131071, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (69648464705) 70368744177664),
  (⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2889756381747) 562949953421312),
  (⟨7, 131071, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14747562634367) 2251799813685248),
  (⟨7, 131071, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6257322700105) 2251799813685248),
  (⟨7, 131071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2001167927529) 281474976710656),
  (⟨7, 131071, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19813875729603) 2251799813685248),
  (⟨7, 131071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6396596559301) 2251799813685248),
  (⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4526477181809) 2251799813685248),
  (⟨7, 131007, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6453536756695) 2251799813685248),
  (⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2560934365005) 562949953421312),
  (⟨7, 131007, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (636059351775) 2251799813685248),
  (⟨7, 131007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4153187783391) 2251799813685248),
  (⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6394067482361) 1125899906842624),
  (⟨7, 131007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5755064633993) 2251799813685248),
  (⟨7, 131007, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6951397262947) 2251799813685248),
  (⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2889756381747) 562949953421312),
  (⟨7, 131007, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14747562634367) 2251799813685248),
  (⟨7, 131007, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6257322700105) 2251799813685248),
  (⟨7, 131007, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2001167927529) 281474976710656),
  (⟨7, 131007, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19813875729603) 2251799813685248),
  (⟨7, 131007, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1006680165687) 281474976710656),
  (⟨7, 131007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6396596559301) 2251799813685248),
  (⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4526477181809) 2251799813685248),
  (⟨7, 131005, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5303362270043) 1125899906842624),
  (⟨7, 131005, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6052046869169) 562949953421312),
  (⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11515936212371) 1125899906842624),
  (⟨7, 131005, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2679352872081) 1125899906842624),
  (⟨7, 131005, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1006680165687) 281474976710656),
  (⟨7, 131004, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6052046869169) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145
