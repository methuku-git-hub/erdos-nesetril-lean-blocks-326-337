module

public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows248Count001
public import EN.Certificate.ReplayResidualRows.BlockSource337UpperRows249Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0124

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows248Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows249Count001.source

def rows : ReplayTerms := [
  (⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (573274391113) 562949953421312),
  (⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1147500566207) 562949953421312),
  (⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (769142067739) 140737488355328),
  (⟨7, 380863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2177162132371) 2251799813685248),
  (⟨7, 380863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3560389418795) 562949953421312),
  (⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6253889984973) 2251799813685248),
  (⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17169130720191) 2251799813685248),
  (⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-678732175339) 1125899906842624),
  (⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16036007048199) 2251799813685248),
  (⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26573625183) 1125899906842624),
  (⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (573274391113) 562949953421312),
  (⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1147500566207) 562949953421312),
  (⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-678732175339) 1125899906842624),
  (⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6253889984973) 2251799813685248),
  (⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17169130720191) 2251799813685248),
  (⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16036007048199) 2251799813685248),
  (⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (769142067739) 140737488355328),
  (⟨7, 380797, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2177162132371) 2251799813685248),
  (⟨7, 380797, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3560389418795) 562949953421312),
  (⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26573625183) 1125899906842624),
  (⟨7, 376062, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17151389826449) 2251799813685248),
  (⟨7, 376062, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2929563195733) 1125899906842624),
  (⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1192407021079) 2251799813685248),
  (⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (443297341413) 1125899906842624),
  (⟨7, 376062, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1328372745979) 562949953421312),
  (⟨7, 376062, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16919532423391) 1125899906842624),
  (⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7461198472735) 1125899906842624),
  (⟨7, 114494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2929563195733) 1125899906842624),
  (⟨7, 114494, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1192407021079) 2251799813685248),
  (⟨7, 114494, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17151389826449) 2251799813685248),
  (⟨7, 114494, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (443297341413) 1125899906842624),
  (⟨7, 114494, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7461198472735) 1125899906842624),
  (⟨7, 114494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1328372745979) 562949953421312),
  (⟨7, 114494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16919532423391) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows248Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource337UpperRows249Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource337UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows249Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows248Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows249Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows249Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows248Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows249Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows249Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0124
