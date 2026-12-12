module

public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0062Slice000
public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0062Slice001
public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0062Slice002
public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0062Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge01Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge00Part0124.source ++ EN.Certificate.ReplayResidualRows.Block328Merge00Part0125.source
def schedule : List (ℕ × ℕ) := [(286, 299), (270, 289), (267, 293), (67, 73)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge01Part0062Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge01Part0062Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge01Part0062Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge01Part0062Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block328Merge00Part0124.rows EN.Certificate.ReplayResidualRows.Block328Merge00Part0125.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block328Merge00Part0124.rows.drop 890 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block328Merge00Part0125.rows.drop 954 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block328Merge01Part0062Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge01Part0062Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge01Part0062Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge01Part0062Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge00Part0124.checked.append EN.Certificate.ReplayResidualRows.Block328Merge00Part0125.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge00Part0124.rows EN.Certificate.ReplayResidualRows.Block328Merge00Part0125.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge00Part0124.keysMatch.append EN.Certificate.ReplayResidualRows.Block328Merge00Part0125.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge00Part0124.rows EN.Certificate.ReplayResidualRows.Block328Merge00Part0125.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block328Merge01Part0062
