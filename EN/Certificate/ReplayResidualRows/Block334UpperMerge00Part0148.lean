module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows296Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows297Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0148

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows296Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows297Count001.source

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24450823493703) 2251799813685248),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8803113015557) 562949953421312),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9817358613529) 2251799813685248),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2305328999949) 1125899906842624),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9183892339991) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14592692790351) 2251799813685248),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2380924204131) 2251799813685248),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4110907001933) 1125899906842624),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1417447420977) 1125899906842624),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (921412132905) 1125899906842624),
  (⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4220577476115) 1125899906842624),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33452822897567) 2251799813685248),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1323215707633) 140737488355328),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7764687846345) 1125899906842624),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9475713766305) 2251799813685248),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5432908904055) 2251799813685248),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1356738072217) 562949953421312),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11801319131647) 2251799813685248),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1319165132035) 1125899906842624),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-473349416117) 1125899906842624),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13890105823605) 2251799813685248),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1241002266139) 2251799813685248),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9382588052683) 1125899906842624),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23123676458851) 2251799813685248),
  (⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9990088381779) 2251799813685248),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15018312108027) 2251799813685248),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (780278628693) 2251799813685248),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6578880862867) 2251799813685248),
  (⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (72266083386309) 4503599627370496),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1232266337919) 281474976710656),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-32831527858097) 2251799813685248),
  (⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9817358613529) 2251799813685248),
  (⟨7, 259963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2305328999949) 1125899906842624),
  (⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4110907001933) 1125899906842624),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6348997498037) 2251799813685248),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1241002266139) 2251799813685248),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-473349416117) 1125899906842624),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7764687846345) 1125899906842624),
  (⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (921412132905) 1125899906842624),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9475713766305) 2251799813685248),
  (⟨7, 131004, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4220577476115) 1125899906842624),
  (⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32655281928971) 2251799813685248),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3502489249189) 281474976710656),
  (⟨7, 131004, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11801319131647) 2251799813685248),
  (⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3936124758315) 562949953421312),
  (⟨7, 131004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1319165132035) 1125899906842624),
  (⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15018312108027) 2251799813685248),
  (⟨7, 65468, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23123676458851) 2251799813685248),
  (⟨7, 65468, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6578880862867) 2251799813685248),
  (⟨7, 65468, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (780278628693) 2251799813685248),
  (⟨7, 65468, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9990088381779) 2251799813685248),
  (⟨7, 65468, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (72266083386309) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows296Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource334UpperRows297Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource334UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows297Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows296Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows297Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows297Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows296Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows297Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows297Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0148
