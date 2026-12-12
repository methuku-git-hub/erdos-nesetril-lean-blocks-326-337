module

public import EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016
public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge03Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1412652283185) 281474976710656),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6802616945391) 281474976710656),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (21680706224293) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1780395068397) 562949953421312),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-304652258025) 562949953421312),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (25797924045905) 4503599627370496),
  (⟨6, 15871, 10, 13, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5687567256677) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (42635957688557) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1507929264785) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (11784977874571) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-304652258025) 562949953421312),
  (⟨6, 15871, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (25797924045905) 4503599627370496),
  (⟨6, 15871, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (21680706224293) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (43313619391351) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-45786792858457) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-16302605058703) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 0, 1, 0, 0]⟩, mkRat (37047744261505) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (12455182298629) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (7550629882947) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-22493442975449) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-17395247155757) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-304660589861) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (-446908829003) 562949953421312),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (6608641736745) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, mkRat (-47431883599459) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, mkRat (-10809639486839) 1125899906842624),
  (⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, mkRat (-8837090017115) 562949953421312),
  (⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩, mkRat (-9031119856377) 1125899906842624),
  (⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩, mkRat (72956537666275) 1125899906842624),
  (⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩, mkRat (247681268670113) 4503599627370496),
  (⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-17237998353999) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, mkRat (951294640241) 562949953421312),
  (⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, mkRat (27547893771183) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001.rows.length) EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge03Part0008
