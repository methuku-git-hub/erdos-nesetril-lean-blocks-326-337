module

public import EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074
public import EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074.source ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150.source

def rows : ReplayTerms := [
  (⟨7, 131071, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3299736704335) 2251799813685248),
  (⟨7, 131071, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15903499115955) 1125899906842624),
  (⟨7, 131071, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (629855707349) 281474976710656),
  (⟨7, 131071, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24384016479665) 2251799813685248),
  (⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18413265328685) 2251799813685248),
  (⟨7, 131071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7185878979347) 1125899906842624),
  (⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6213257763543) 2251799813685248),
  (⟨7, 131071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (946264388857) 2251799813685248),
  (⟨7, 131071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (67971201206493) 4503599627370496),
  (⟨7, 131071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25338862346873) 2251799813685248),
  (⟨7, 131071, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12526487262791) 2251799813685248),
  (⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11445574237237) 2251799813685248),
  (⟨7, 131071, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32721927617143) 4503599627370496),
  (⟨7, 131007, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3299736704335) 2251799813685248),
  (⟨7, 131007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15903499115955) 1125899906842624),
  (⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (629855707349) 281474976710656),
  (⟨7, 131007, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24384016479665) 2251799813685248),
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18413265328685) 2251799813685248),
  (⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7185878979347) 1125899906842624),
  (⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6213257763543) 2251799813685248),
  (⟨7, 131007, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (946264388857) 2251799813685248),
  (⟨7, 131007, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (67971201206493) 4503599627370496),
  (⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25338862346873) 2251799813685248),
  (⟨7, 131007, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12526487262791) 2251799813685248),
  (⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11445574237237) 2251799813685248),
  (⟨7, 131007, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32721927617143) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074.rows.length + EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150.rows.length) EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074.checked.append EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0037
