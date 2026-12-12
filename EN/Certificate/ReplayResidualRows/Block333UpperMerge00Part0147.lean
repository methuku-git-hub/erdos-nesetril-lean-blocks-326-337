module

public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001
public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows295Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows295Count001.source

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29862903512867) 2251799813685248),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41340380643701) 4503599627370496),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (627957913173) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2041860928151) 281474976710656),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12855249083703) 2251799813685248),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3172240369383) 2251799813685248),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19785892886051) 2251799813685248),
  (⟨7, 260095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5566243514653) 2251799813685248),
  (⟨7, 260095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31916040919919) 4503599627370496),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (627957913173) 2251799813685248),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2041860928151) 281474976710656),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29862903512867) 2251799813685248),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41340380643701) 4503599627370496),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16320570984877) 1125899906842624),
  (⟨7, 260094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5566243514653) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3172240369383) 2251799813685248),
  (⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31916040919919) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource333UpperRows295Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows295Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows295Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows295Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows295Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows295Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147
