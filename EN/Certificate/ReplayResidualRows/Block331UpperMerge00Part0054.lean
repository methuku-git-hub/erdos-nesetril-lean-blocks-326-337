module

public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows108Count001
public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows109Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows109Count001.source

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7754729262779) 2251799813685248),
  (⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2420273635185) 562949953421312),
  (⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-12067498808959) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4758575435245) 562949953421312),
  (⟨6, 15871, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1009549220703) 2251799813685248),
  (⟨6, 15871, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4207030257815) 562949953421312),
  (⟨6, 15871, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10052844831419) 2251799813685248),
  (⟨6, 15871, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (685895821435) 562949953421312),
  (⟨6, 15871, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (134524481181) 35184372088832),
  (⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-22636438264597) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-26714439935503) 2251799813685248),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9511002037665) 2251799813685248),
  (⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1542363936755) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2982330407773) 1125899906842624),
  (⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-27710567922101) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6990486739457) 2251799813685248),
  (⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13037403536715) 1125899906842624),
  (⟨6, 8159, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-12067498808959) 2251799813685248),
  (⟨6, 8159, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (821280000475) 140737488355328),
  (⟨6, 8159, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2721826035593) 2251799813685248),
  (⟨6, 8159, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-361311213915) 281474976710656),
  (⟨6, 8159, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-14662584798609) 2251799813685248),
  (⟨6, 8159, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2481042349727) 2251799813685248),
  (⟨6, 8159, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5673090113469) 1125899906842624),
  (⟨6, 8159, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (89848645446049) 4503599627370496),
  (⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-22636438264597) 2251799813685248),
  (⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1542363936755) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9511002037665) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-26714439935503) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-27710567922101) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6990486739457) 2251799813685248),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2982330407773) 1125899906842624),
  (⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13037403536715) 1125899906842624),
  (⟨6, 4063, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (71605211953) 35184372088832),
  (⟨6, 4063, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2220382297473) 562949953421312),
  (⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10699596585403) 2251799813685248),
  (⟨6, 4063, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1293335395519) 2251799813685248),
  (⟨6, 4063, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (84361478874569) 4503599627370496),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (503649804557) 140737488355328),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-35148294851159) 2251799813685248),
  (⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-13058169109451) 2251799813685248),
  (⟨5, 495, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-7577010057505) 1125899906842624),
  (⟨5, 495, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (57194676061577) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows108Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows109Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows109Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows109Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows109Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows109Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0054
