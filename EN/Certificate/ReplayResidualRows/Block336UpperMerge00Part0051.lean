module

public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001
public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001.source

def rows : ReplayTerms := [
  (⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-561915132337) 281474976710656),
  (⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6054370160129) 1125899906842624),
  (⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4217902012591) 562949953421312),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2397951546255) 2251799813685248),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-932161676643) 562949953421312),
  (⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-561915132337) 281474976710656),
  (⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (675472643891) 1125899906842624),
  (⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2821547770061) 281474976710656),
  (⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5027647047967) 2251799813685248),
  (⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2689448758119) 562949953421312),
  (⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1425193527531) 562949953421312),
  (⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (164355968857) 140737488355328),
  (⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-932161676643) 562949953421312),
  (⟨6, 5887, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2075576527995) 562949953421312),
  (⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9842777847109) 562949953421312),
  (⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2075576527995) 562949953421312),
  (⟨6, 1791, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9842777847109) 562949953421312),
  (⟨5, 191, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-54308194738549) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (23516763189199) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (2447147453835) 140737488355328),
  (⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-10443530984399) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051
