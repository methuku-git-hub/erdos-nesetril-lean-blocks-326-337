module

public import EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128
public import EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.source

def rows : ReplayTerms := [
  (⟨7, 129023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5613351475299) 2251799813685248),
  (⟨7, 129023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10249257775109) 1125899906842624),
  (⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3371697864295) 562949953421312),
  (⟨7, 129023, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8751136264613) 1125899906842624),
  (⟨7, 129023, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15386584185) 281474976710656),
  (⟨7, 129023, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2554696625479) 2251799813685248),
  (⟨7, 129023, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4060258582873) 1125899906842624),
  (⟨7, 129023, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23875002138069) 4503599627370496),
  (⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9442291261505) 2251799813685248),
  (⟨7, 129023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-526351592341) 1125899906842624),
  (⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (185783669727) 140737488355328),
  (⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3002093106871) 562949953421312),
  (⟨7, 129023, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4023594524067) 1125899906842624),
  (⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (187377636269) 1125899906842624),
  (⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5004798034603) 2251799813685248),
  (⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6166799428651) 2251799813685248),
  (⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2487072132639) 1125899906842624),
  (⟨7, 129023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1079575114951) 2251799813685248),
  (⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4851760394309) 2251799813685248),
  (⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (520047414481) 562949953421312),
  (⟨7, 129023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (478362560769) 281474976710656),
  (⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-928646959477) 1125899906842624),
  (⟨7, 129023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2532013001679) 1125899906842624),
  (⟨7, 129023, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8734409071305) 2251799813685248),
  (⟨7, 129023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (792673309225) 1125899906842624),
  (⟨7, 129023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3507600989897) 1125899906842624),
  (⟨7, 129022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5613351475299) 2251799813685248),
  (⟨7, 129022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10249257775109) 1125899906842624),
  (⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3371697864295) 562949953421312),
  (⟨7, 129022, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8751136264613) 1125899906842624),
  (⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15386584185) 281474976710656),
  (⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2554696625479) 2251799813685248),
  (⟨7, 129022, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4060258582873) 1125899906842624),
  (⟨7, 129022, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23875002138069) 4503599627370496),
  (⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9442291261505) 2251799813685248),
  (⟨7, 129022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-526351592341) 1125899906842624),
  (⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (185783669727) 140737488355328),
  (⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3002093106871) 562949953421312),
  (⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4023594524067) 1125899906842624),
  (⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (187377636269) 1125899906842624),
  (⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5004798034603) 2251799813685248),
  (⟨7, 129022, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6166799428651) 2251799813685248),
  (⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2487072132639) 1125899906842624),
  (⟨7, 129022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1079575114951) 2251799813685248),
  (⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4851760394309) 2251799813685248),
  (⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (520047414481) 562949953421312),
  (⟨7, 129022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (478362560769) 281474976710656),
  (⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-928646959477) 1125899906842624),
  (⟨7, 129022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2532013001679) 1125899906842624),
  (⟨7, 129022, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8734409071305) 2251799813685248),
  (⟨7, 129022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (792673309225) 1125899906842624),
  (⟨7, 129022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3507600989897) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.rows.length + EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.rows.length) EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064
