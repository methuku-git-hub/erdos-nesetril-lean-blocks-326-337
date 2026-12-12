module

public import EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050
public import EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051.source

def rows : ReplayTerms := [
  (⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-561915132337) 281474976710656),
  (⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1706378421103) 2251799813685248),
  (⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9536534739229) 2251799813685248),
  (⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21745040992159) 2251799813685248),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1558184022155) 281474976710656),
  (⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13645851268661) 2251799813685248),
  (⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-272686481687) 1125899906842624),
  (⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5139125632927) 2251799813685248),
  (⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-286268961931) 562949953421312),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7792104498037) 2251799813685248),
  (⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4334897411845) 2251799813685248),
  (⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-561915132337) 281474976710656),
  (⟨6, 6015, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1706378421103) 2251799813685248),
  (⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (675472643891) 1125899906842624),
  (⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-617554614251) 1125899906842624),
  (⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2821547770061) 281474976710656),
  (⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5027647047967) 2251799813685248),
  (⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2524772030643) 1125899906842624),
  (⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2689448758119) 562949953421312),
  (⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1337096352527) 2251799813685248),
  (⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4873432941795) 2251799813685248),
  (⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13645851268661) 2251799813685248),
  (⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-272686481687) 1125899906842624),
  (⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5139125632927) 2251799813685248),
  (⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1425193527531) 562949953421312),
  (⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (164355968857) 140737488355328),
  (⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9813879662209) 2251799813685248),
  (⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-286268961931) 562949953421312),
  (⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-932161676643) 562949953421312),
  (⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4063457791465) 2251799813685248),
  (⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4334897411845) 2251799813685248),
  (⟨6, 5887, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2075576527995) 562949953421312),
  (⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11733774208939) 562949953421312),
  (⟨6, 5887, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (36233780514775) 4503599627370496),
  (⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (385568115707) 1125899906842624),
  (⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10627295543359) 1125899906842624),
  (⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2075576527995) 562949953421312),
  (⟨6, 1791, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9842777847109) 562949953421312),
  (⟨6, 1791, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (945498180915) 281474976710656),
  (⟨6, 1791, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (36233780514775) 4503599627370496),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3734667731911) 1125899906842624),
  (⟨6, 1791, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-837274904051) 281474976710656),
  (⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10627295543359) 1125899906842624),
  (⟨5, 191, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-54308194738549) 2251799813685248),
  (⟨5, 191, 4, 4, #[0, 0, 0, 0, 1]⟩, mkRat (38900141051103) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (22072582238251) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (10048289199089) 562949953421312),
  (⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-37544011716475) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-6716378452687) 1125899906842624),
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (2249685220703) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050.rows.length + EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051.rows.length) EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0025
