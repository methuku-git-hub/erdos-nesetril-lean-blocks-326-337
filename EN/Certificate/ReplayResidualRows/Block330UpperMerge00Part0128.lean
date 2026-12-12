module

public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001
public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.source

def rows : ReplayTerms := [
  (⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3371697864295) 562949953421312),
  (⟨7, 129023, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8751136264613) 1125899906842624),
  (⟨7, 129023, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15386584185) 281474976710656),
  (⟨7, 129023, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2554696625479) 2251799813685248),
  (⟨7, 129023, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4060258582873) 1125899906842624),
  (⟨7, 129023, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23875002138069) 4503599627370496),
  (⟨7, 129023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-526351592341) 1125899906842624),
  (⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (185783669727) 140737488355328),
  (⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (187377636269) 1125899906842624),
  (⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5004798034603) 2251799813685248),
  (⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6166799428651) 2251799813685248),
  (⟨7, 129023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1079575114951) 2251799813685248),
  (⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4851760394309) 2251799813685248),
  (⟨7, 129023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (478362560769) 281474976710656),
  (⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-928646959477) 1125899906842624),
  (⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3371697864295) 562949953421312),
  (⟨7, 129022, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8751136264613) 1125899906842624),
  (⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15386584185) 281474976710656),
  (⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2554696625479) 2251799813685248),
  (⟨7, 129022, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4060258582873) 1125899906842624),
  (⟨7, 129022, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23875002138069) 4503599627370496),
  (⟨7, 129022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-526351592341) 1125899906842624),
  (⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (185783669727) 140737488355328),
  (⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (187377636269) 1125899906842624),
  (⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5004798034603) 2251799813685248),
  (⟨7, 129022, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6166799428651) 2251799813685248),
  (⟨7, 129022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1079575114951) 2251799813685248),
  (⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4851760394309) 2251799813685248),
  (⟨7, 129022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (478362560769) 281474976710656),
  (⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-928646959477) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128
