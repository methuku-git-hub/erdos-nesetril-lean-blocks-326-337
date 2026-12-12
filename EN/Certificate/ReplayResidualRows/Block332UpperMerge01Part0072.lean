module

public import EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144
public import EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144.source ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145.source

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
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (333476005999) 562949953421312),
  (⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1644192851079) 1125899906842624),
  (⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9385248234431) 1125899906842624),
  (⟨7, 131007, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4567974434131) 1125899906842624),
  (⟨7, 131007, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8099092811893) 1125899906842624),
  (⟨7, 131007, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (636059351775) 2251799813685248),
  (⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11297595663307) 2251799813685248),
  (⟨7, 131007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4153187783391) 2251799813685248),
  (⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-559157410019) 2251799813685248),
  (⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6394067482361) 1125899906842624),
  (⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-98981679033) 35184372088832),
  (⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9182701257647) 1125899906842624),
  (⟨7, 131007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5755064633993) 2251799813685248),
  (⟨7, 131007, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6951397262947) 2251799813685248),
  (⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3049677512955) 562949953421312),
  (⟨7, 131007, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14747562634367) 2251799813685248),
  (⟨7, 131007, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6257322700105) 2251799813685248),
  (⟨7, 131007, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2001167927529) 281474976710656),
  (⟨7, 131007, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19813875729603) 2251799813685248),
  (⟨7, 131007, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1006680165687) 281474976710656),
  (⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-648622111007) 140737488355328),
  (⟨7, 131007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6396596559301) 2251799813685248),
  (⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4526477181809) 2251799813685248),
  (⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (333476005999) 562949953421312),
  (⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1644192851079) 1125899906842624),
  (⟨7, 131005, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5303362270043) 1125899906842624),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29573391338901) 2251799813685248),
  (⟨7, 131005, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6052046869169) 562949953421312),
  (⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11515936212371) 1125899906842624),
  (⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7735388163187) 1125899906842624),
  (⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4320448517385) 281474976710656),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7991673429775) 1125899906842624),
  (⟨7, 131005, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20060334213939) 2251799813685248),
  (⟨7, 131005, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (102669866750743) 4503599627370496),
  (⟨7, 131005, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2679352872081) 1125899906842624),
  (⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11937280188139) 2251799813685248),
  (⟨7, 131005, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1006680165687) 281474976710656),
  (⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-648622111007) 140737488355328),
  (⟨7, 131004, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6052046869169) 562949953421312),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7991673429775) 1125899906842624),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20060334213939) 2251799813685248),
  (⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (102669866750743) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144.rows.length + EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145.rows.length) EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144.checked.append EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144.keysMatch.append EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0072
