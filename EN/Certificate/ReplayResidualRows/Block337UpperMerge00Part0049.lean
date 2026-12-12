module

public import EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0049Slice000
public import EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0049Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows098Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows099Count001.source
def schedule : List (ℕ × ℕ) := [(264, 260), (54, 52)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0049Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0049Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource337UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows099Count001.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource337UpperRows098Count001.rows.drop 318 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource337UpperRows099Count001.rows.drop 312 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0049Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0049Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows098Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows099Count001.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows099Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows098Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows099Count001.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows099Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0049
