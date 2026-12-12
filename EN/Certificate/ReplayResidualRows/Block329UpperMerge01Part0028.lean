module

public import EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0056
public import EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0056.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057.source

def rows : ReplayTerms := [
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (157674867293549) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (-2381510932321) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (1199001957933) 281474976710656),
  (⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, mkRat (-64731193223037) 1125899906842624),
  (⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, mkRat (296499709262485) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩, mkRat (390514451196081) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0056.rows.length + EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057.rows.length) EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0056.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0056.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0028
