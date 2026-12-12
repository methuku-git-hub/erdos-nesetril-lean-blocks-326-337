module

public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001
public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows093Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows093Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19004957777287) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1974881300395) 1125899906842624),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-622443821387) 140737488355328),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3207492948463) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (420430995803) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9565542058169) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13859401624075) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1687844532513) 2251799813685248),
  (⟨6, 8157, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-462753008179) 1125899906842624),
  (⟨6, 8157, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7916275785465) 562949953421312),
  (⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-10468223875725) 1125899906842624),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (420430995803) 2251799813685248),
  (⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9565542058169) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (17784551819295) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1974881300395) 1125899906842624),
  (⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13859401624075) 2251799813685248),
  (⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-622443821387) 140737488355328),
  (⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3207492948463) 2251799813685248),
  (⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (11159840501531) 1125899906842624),
  (⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-19004957777287) 2251799813685248),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1687844532513) 2251799813685248),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4726411680763) 2251799813685248),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1251208893295) 1125899906842624),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4088237221601) 1125899906842624),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4637535087835) 281474976710656),
  (⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6211059793131) 2251799813685248),
  (⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4726411680763) 2251799813685248),
  (⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6043784786409) 2251799813685248),
  (⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3541366999819) 2251799813685248),
  (⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4088237221601) 1125899906842624),
  (⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7867885173701) 1125899906842624),
  (⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10682255177639) 1125899906842624),
  (⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6211059793131) 2251799813685248),
  (⟨6, 4061, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-10468223875725) 1125899906842624),
  (⟨6, 4061, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-462753008179) 1125899906842624),
  (⟨6, 4061, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (17784551819295) 2251799813685248),
  (⟨6, 4061, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7916275785465) 562949953421312),
  (⟨6, 4061, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (11159840501531) 1125899906842624),
  (⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (3712247521115) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-5465796558673) 2251799813685248),
  (⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (5270718574913) 1125899906842624),
  (⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (6760216140381) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource336UpperRows093Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows093Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows093Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows093Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows093Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0046
