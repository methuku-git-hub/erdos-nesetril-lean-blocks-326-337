module

public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows260Count001
public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows261Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0130

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows260Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows261Count001.source

def rows : ReplayTerms := [
  (⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7813051543131) 1125899906842624),
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1190149504999) 140737488355328),
  (⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10719195522767) 2251799813685248),
  (⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4661787424453) 2251799813685248),
  (⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-607726403667) 1125899906842624),
  (⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3896923243631) 1125899906842624),
  (⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (515883423189) 1125899906842624),
  (⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2406491352979) 1125899906842624),
  (⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15854880268665) 2251799813685248),
  (⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2720273023873) 2251799813685248),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3365451029643) 1125899906842624),
  (⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (172592944293) 281474976710656),
  (⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10607691600915) 2251799813685248),
  (⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-69202860525) 1125899906842624),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (190340354816572710953) 37778931862957161709568),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-316173026800155968387) 37778931862957161709568),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-578715901135517784597) 37778931862957161709568),
  (⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4661787424453) 2251799813685248),
  (⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-607726403667) 1125899906842624),
  (⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3896923243631) 1125899906842624),
  (⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7813051543131) 1125899906842624),
  (⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1190149504999) 140737488355328),
  (⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10719195522767) 2251799813685248),
  (⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (515883423189) 1125899906842624),
  (⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1196605208057) 140737488355328),
  (⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16358588726449) 2251799813685248),
  (⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23179807257227) 2251799813685248),
  (⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2406491352979) 1125899906842624),
  (⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15854880268665) 2251799813685248),
  (⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2720273023873) 2251799813685248),
  (⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12938292694099) 1125899906842624),
  (⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17739332280793) 2251799813685248),
  (⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1571514457039) 281474976710656),
  (⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-69202860525) 1125899906842624),
  (⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32443677933302199879) 9444732965739290427392),
  (⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (60565643083363911437) 37778931862957161709568),
  (⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1972862230710019775) 9444732965739290427392),
  (⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-308281577877315889287) 37778931862957161709568),
  (⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-173170812770244754017) 37778931862957161709568),
  (⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-101386272091318257645) 9444732965739290427392),
  (⟨7, 114686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16136613733357) 2251799813685248),
  (⟨7, 114686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18310543822251) 1125899906842624),
  (⟨7, 112638, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16136613733357) 2251799813685248),
  (⟨7, 112638, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18310543822251) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows260Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource333UpperRows261Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource333UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows261Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows260Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows261Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows261Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows260Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows261Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows261Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0130
