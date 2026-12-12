module

public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows112Count001
public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows113Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows112Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows113Count001.source

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4657584682307) 1125899906842624),
  (⟨6, 15871, 10, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-390487639665) 2251799813685248),
  (⟨6, 15871, 10, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1544609597729) 281474976710656),
  (⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7850500003403) 562949953421312),
  (⟨6, 15871, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-12672602938107) 2251799813685248),
  (⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2052259080735) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (424508166831) 2251799813685248),
  (⟨6, 15871, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7907842955263) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2254590970599) 1125899906842624),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14119234975993) 2251799813685248),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-78348995901) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-929157522695) 562949953421312),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (175100810727) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1650435464759) 1125899906842624),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (719814895331) 281474976710656),
  (⟨6, 8159, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1737195970107) 1125899906842624),
  (⟨6, 8159, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (38077152165589) 4503599627370496),
  (⟨6, 8159, 6, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1996738205223) 1125899906842624),
  (⟨6, 8159, 6, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5019946305619) 2251799813685248),
  (⟨6, 8159, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-13500016651341) 2251799813685248),
  (⟨6, 8159, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10819410763885) 2251799813685248),
  (⟨6, 8159, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (32634614874707) 2251799813685248),
  (⟨6, 8159, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (19457822937823) 4503599627370496),
  (⟨6, 8159, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1544609597729) 281474976710656),
  (⟨6, 8159, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (20808325734349) 2251799813685248),
  (⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (571760870883) 281474976710656),
  (⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-851970288213) 2251799813685248),
  (⟨6, 8159, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-359514131447) 562949953421312),
  (⟨6, 8159, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7682743396625) 1125899906842624),
  (⟨6, 8159, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5234150452215) 2251799813685248),
  (⟨6, 8159, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8138379821163) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (19581902025697) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3529838970151) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6617203078535) 2251799813685248),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (559150567093) 281474976710656),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2556688276503) 1125899906842624),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11244901034993) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1946309108913) 1125899906842624),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1154536028831) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-78348995901) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2913275246779) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8632354906683) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-104048498915) 140737488355328),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (815272826989) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11933225836201) 2251799813685248),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-13296755143133) 2251799813685248),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (719814895331) 281474976710656),
  (⟨6, 4063, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11688137443253) 2251799813685248),
  (⟨6, 4063, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (55033237284243) 4503599627370496),
  (⟨6, 4063, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (38077152165589) 4503599627370496),
  (⟨5, 495, 5, 8, #[1, 0, 0, 0, 0]⟩, mkRat (-108949459863) 2251799813685248),
  (⟨5, 495, 5, 6, #[1, 0, 0, 0, 0]⟩, mkRat (29800225682561) 2251799813685248),
  (⟨5, 495, 5, 5, #[1, 0, 0, 0, 0]⟩, mkRat (3696545535735) 562949953421312),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-8231932790979) 1125899906842624),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-252078722795) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows112Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows113Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows113Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows112Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows113Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows113Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows112Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows113Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows113Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0056
