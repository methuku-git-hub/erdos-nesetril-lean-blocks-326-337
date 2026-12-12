module

public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows116Count001
public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows117Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows116Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows117Count001.source

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (45884679615) 281474976710656),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (34450302528067) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (37492670835291) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1191084901179) 140737488355328),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3521301716547) 2251799813685248),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4859882008403) 562949953421312),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20142358968085) 2251799813685248),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (28119752141423) 1125899906842624),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1878429945509) 281474976710656),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2614972165831) 562949953421312),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2412664911381) 281474976710656),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (45884679615) 281474976710656),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6243699494253) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5616879003805) 1125899906842624),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (34450302528067) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1495001950089) 140737488355328),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4859882008403) 562949953421312),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (503739856849) 281474976710656),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11764840753375) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (18191351544243) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5484840525197) 1125899906842624),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7712456291063) 2251799813685248),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2614972165831) 562949953421312),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (20142358968085) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6243699494253) 2251799813685248),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (28119752141423) 1125899906842624),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1495001950089) 140737488355328),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11764840753375) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5484840525197) 1125899906842624),
  (⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-22821377719915) 2251799813685248),
  (⟨5, 495, 5, 5, #[0, 0, 0, 1, 0]⟩, mkRat (20060026642603) 562949953421312),
  (⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (37861317041725) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-6212824480019) 562949953421312),
  (⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩, mkRat (9504632022605) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows116Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows117Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows117Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows116Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows117Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows117Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows116Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows117Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows117Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0058
