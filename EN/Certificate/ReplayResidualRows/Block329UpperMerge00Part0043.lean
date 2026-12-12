module

public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows086Count001
public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows087Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows087Count001.source

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2674891673267) 1125899906842624),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23129757643787) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13352286136529) 2251799813685248),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1016854742705) 70368744177664),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-18056487885289) 2251799813685248),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (44439642101811) 2251799813685248),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19792008269111) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10929631053551) 562949953421312),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1806524254013) 562949953421312),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3305143770907) 2251799813685248),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (25301688221781) 2251799813685248),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-18056487885289) 2251799813685248),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (44439642101811) 2251799813685248),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4323483646783) 2251799813685248),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4377908013547) 2251799813685248),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38001102520059) 1125899906842624),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2674891673267) 1125899906842624),
  (⟨6, 2046, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (23129757643787) 2251799813685248),
  (⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3222640271769) 2251799813685248),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1440006152159) 2251799813685248),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19142545389999) 2251799813685248),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13352286136529) 2251799813685248),
  (⟨6, 2046, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1016854742705) 70368744177664),
  (⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14651189127267) 2251799813685248),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11821740546609) 2251799813685248),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-19792008269111) 2251799813685248),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-29027724966409) 2251799813685248),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (28940420745409) 2251799813685248),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10929631053551) 562949953421312),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26008864735637) 2251799813685248),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1806524254013) 562949953421312),
  (⟨6, 1022, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3305143770907) 2251799813685248),
  (⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (47237825219025) 2251799813685248),
  (⟨6, 1022, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (25301688221781) 2251799813685248),
  (⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (155636036497399) 2251799813685248),
  (⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4323483646783) 2251799813685248),
  (⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4377908013547) 2251799813685248),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11821740546609) 2251799813685248),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (38001102520059) 1125899906842624),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (93409929656179) 2251799813685248),
  (⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-29027724966409) 2251799813685248),
  (⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3222640271769) 2251799813685248),
  (⟨6, 1022, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1440006152159) 2251799813685248),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (28940420745409) 2251799813685248),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (19142545389999) 2251799813685248),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22053142322629) 281474976710656),
  (⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26008864735637) 2251799813685248),
  (⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14651189127267) 2251799813685248),
  (⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (93409929656179) 2251799813685248),
  (⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (47237825219025) 2251799813685248),
  (⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22053142322629) 281474976710656),
  (⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (155636036497399) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-12151161334369) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (51755254858533) 2251799813685248),
  (⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-6157630291795) 140737488355328),
  (⟨5, 126, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (19933701855741) 140737488355328)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows086Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource329UpperRows087Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource329UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows087Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows087Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows087Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows087Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0043
