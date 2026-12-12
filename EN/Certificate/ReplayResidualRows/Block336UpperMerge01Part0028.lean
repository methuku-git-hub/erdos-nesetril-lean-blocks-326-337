module

public import EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056
public import EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0057

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0057.source

def rows : ReplayTerms := [
  (⟨4, 15, 3, 3, #[0, 0, 0, 1]⟩, mkRat (146364482916351) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, mkRat (-88781816179265) 2251799813685248),
  (⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩, mkRat (134353773109345) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩, mkRat (-113787151702871) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, mkRat (2229818044929) 281474976710656),
  (⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-4511694558905) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩, mkRat (126263171364699) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056.rows.length + EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0057.rows.length) EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0057.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0057.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0057.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0057.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0057.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0028
