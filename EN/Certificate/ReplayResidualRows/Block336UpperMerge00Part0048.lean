module

public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001
public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-167200439) 1099511627776),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (780614366951) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3357558241921) 281474976710656),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5258680651305) 1125899906842624),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2613316858763) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (170932796685) 1125899906842624),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1195698903153) 140737488355328),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1397657049245) 1125899906842624),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1696965612857) 1125899906842624),
  (⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-13259300170999) 1125899906842624),
  (⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4306910573919) 1125899906842624),
  (⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (57242981221349) 4503599627370496),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1397657049245) 1125899906842624),
  (⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-167200439) 1099511627776),
  (⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3274054280787) 2251799813685248),
  (⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-132814920801) 1125899906842624),
  (⟨6, 6143, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (493401424129) 562949953421312),
  (⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18103846349733) 2251799813685248),
  (⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2011279640289) 2251799813685248),
  (⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6821450633319) 2251799813685248),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2097902218131) 2251799813685248),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2702801195315) 281474976710656),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3730870609499) 2251799813685248),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1351994155665) 2251799813685248),
  (⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6667145154087) 2251799813685248),
  (⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3274054280787) 2251799813685248),
  (⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-132814920801) 1125899906842624),
  (⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18103846349733) 2251799813685248),
  (⟨6, 6015, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (493401424129) 562949953421312),
  (⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2011279640289) 2251799813685248),
  (⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6821450633319) 2251799813685248),
  (⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2097902218131) 2251799813685248),
  (⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14182609210047) 2251799813685248),
  (⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7439800352473) 2251799813685248),
  (⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3730870609499) 2251799813685248),
  (⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5826675594881) 2251799813685248),
  (⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-279667589951) 140737488355328),
  (⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6667145154087) 2251799813685248),
  (⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3716276070551) 2251799813685248),
  (⟨6, 5887, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (45290920552889) 4503599627370496),
  (⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2507619551323) 2251799813685248),
  (⟨6, 4061, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (57242981221349) 4503599627370496),
  (⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2147639359555) 562949953421312),
  (⟨6, 1791, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12306833508771) 2251799813685248),
  (⟨6, 1791, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (45290920552889) 4503599627370496),
  (⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8376335910611) 2251799813685248),
  (⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5441977730967) 1125899906842624),
  (⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (1362957274209) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-3642916053065) 2251799813685248),
  (⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-3860261821899) 281474976710656),
  (⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (4668484906091) 562949953421312),
  (⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (2320633626147) 2251799813685248),
  (⟨5, 191, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (5909591335765) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-2247831675597) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0048
