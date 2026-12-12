module

public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001
public import EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0154

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001.source

def rows : ReplayTerms := [
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10406750676207) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1910321529843) 2251799813685248),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15476408799153) 2251799813685248),
  (⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2711547725703) 562949953421312),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12429872989047) 2251799813685248),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7239699046635) 2251799813685248),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22639573632477) 2251799813685248),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4478161780713) 1125899906842624),
  (⟨7, 260095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-346450443299) 2251799813685248),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9815490588847) 1125899906842624),
  (⟨7, 260095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6890053769) 17592186044416),
  (⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20506805731) 35184372088832),
  (⟨7, 260095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7383930806155) 1125899906842624),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2237177167675) 2251799813685248),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13419439528927) 2251799813685248),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1224079916917) 2251799813685248),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2923504494767) 2251799813685248),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6858974146915) 2251799813685248),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2352537189035) 2251799813685248),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11088974723669) 1125899906842624),
  (⟨7, 260094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4356309346109) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10316750527427) 1125899906842624),
  (⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4958321715389) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14511317899113) 2251799813685248),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2631339566581) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3198324923973) 562949953421312),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1877539366917) 2251799813685248),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2927948672111) 2251799813685248),
  (⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12429872989047) 2251799813685248),
  (⟨7, 259967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37848840515623) 4503599627370496),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-447936695653) 35184372088832),
  (⟨7, 259967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-346450443299) 2251799813685248),
  (⟨7, 259967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7705819255569) 1125899906842624),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3408104871097) 2251799813685248),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1573751991585) 562949953421312),
  (⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1249412272867) 1125899906842624),
  (⟨7, 259967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7824894247371) 1125899906842624),
  (⟨7, 259967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13013365755717) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1224079916917) 2251799813685248),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2923504494767) 2251799813685248),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2237177167675) 2251799813685248),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13419439528927) 2251799813685248),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6858974146915) 2251799813685248),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2352537189035) 2251799813685248),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (143512682377) 140737488355328),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9940873264653) 1125899906842624),
  (⟨7, 259965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4356309346109) 2251799813685248),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21923300010757) 2251799813685248),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1289798955903) 2251799813685248),
  (⟨7, 259965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4958321715389) 2251799813685248),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4122697290901) 562949953421312),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9689669572633) 2251799813685248),
  (⟨7, 259903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-204041277019) 1125899906842624),
  (⟨7, 259903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13013365755717) 2251799813685248),
  (⟨7, 259903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23369442422353) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0154
