module

public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001
public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001.source

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5138574966865) 2251799813685248),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9460252857861) 1125899906842624),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (801769725917) 562949953421312),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (19094741247327) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2049356113417) 562949953421312),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (13137143163735) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2577374540187) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7417323090693) 1125899906842624),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13045269926811) 1125899906842624),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21940294518917) 2251799813685248),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (22794458134753) 2251799813685248),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10795686585727) 2251799813685248),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3470718023481) 562949953421312),
  (⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2049356113417) 562949953421312),
  (⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13137143163735) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5138574966865) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (451952971497) 1125899906842624),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2577374540187) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9460252857861) 1125899906842624),
  (⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (801769725917) 562949953421312),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4845462703817) 1125899906842624),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7417323090693) 1125899906842624),
  (⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (19094741247327) 2251799813685248),
  (⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13045269926811) 1125899906842624),
  (⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (22844200461911) 2251799813685248),
  (⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (22794458134753) 2251799813685248),
  (⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1104761178093) 2251799813685248),
  (⟨6, 6654, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3470718023481) 562949953421312),
  (⟨6, 6142, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4574126951615) 2251799813685248),
  (⟨6, 6142, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4463257629037) 2251799813685248),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4260053622611) 562949953421312),
  (⟨6, 6142, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3956060781123) 1125899906842624),
  (⟨6, 6142, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3347728951891) 1125899906842624),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2659612222665) 2251799813685248),
  (⟨6, 6142, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (15101478908003) 1125899906842624),
  (⟨6, 2046, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4574126951615) 2251799813685248),
  (⟨6, 2046, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4463257629037) 2251799813685248),
  (⟨6, 2046, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4260053622611) 562949953421312),
  (⟨6, 2046, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3956060781123) 1125899906842624),
  (⟨6, 2046, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3347728951891) 1125899906842624),
  (⟨6, 2046, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2659612222665) 2251799813685248),
  (⟨6, 2046, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (15101478908003) 1125899906842624),
  (⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, mkRat (65177828884093) 2251799813685248),
  (⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (18274883089105) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (25001412972257) 2251799813685248),
  (⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (12262434587079) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0045
