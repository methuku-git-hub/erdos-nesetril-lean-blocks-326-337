module

public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001
public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-902378333753) 1125899906842624),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4507186519971) 1125899906842624),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26289551859615) 2251799813685248),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1836819871577) 1125899906842624),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12794768507767) 2251799813685248),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4956219677661) 2251799813685248),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1551276840421) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2617161951509) 562949953421312),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2571181287963) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1520772263595) 562949953421312),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15001826933859) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10352634782267) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6878284365239) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8784981557551) 2251799813685248),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1551276840421) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2571181287963) 2251799813685248),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-902378333753) 1125899906842624),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4507186519971) 1125899906842624),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2617161951509) 562949953421312),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1520772263595) 562949953421312),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15001826933859) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (26289551859615) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10352634782267) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1836819871577) 1125899906842624),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6878284365239) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12794768507767) 2251799813685248),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8784981557551) 2251799813685248),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4956219677661) 2251799813685248),
  (⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11540446047413) 2251799813685248),
  (⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15045873989423) 2251799813685248),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1342523771463) 281474976710656),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2194276995221) 562949953421312),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1139348793955) 140737488355328),
  (⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5718269644687) 2251799813685248),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2107615454911) 2251799813685248),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10844671586863) 2251799813685248),
  (⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24858306982603) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11540446047413) 2251799813685248),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15045873989423) 2251799813685248),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4886868719611) 2251799813685248),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2611874322401) 1125899906842624),
  (⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1342523771463) 281474976710656),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3890239261273) 2251799813685248),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1139348793955) 140737488355328),
  (⟨6, 2046, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5718269644687) 2251799813685248),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7331364099713) 2251799813685248),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10844671586863) 2251799813685248),
  (⟨6, 2046, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24858306982603) 2251799813685248),
  (⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-5746326604791) 1125899906842624),
  (⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (36797090225375) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (20436726075649) 562949953421312),
  (⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (56067379830269) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (29133222827607) 2251799813685248),
  (⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (26281097756605) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0049
