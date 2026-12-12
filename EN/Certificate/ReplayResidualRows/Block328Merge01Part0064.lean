module

public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0064Slice000
public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0064Slice001
public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0064Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge01Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge00Part0128.source ++ EN.Certificate.ReplayResidualRows.Block328Merge00Part0129.source
def schedule : List (ℕ × ℕ) := [(327, 384), (318, 383), (114, 144)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge01Part0064Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge01Part0064Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge01Part0064Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block328Merge00Part0128.rows EN.Certificate.ReplayResidualRows.Block328Merge00Part0129.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block328Merge00Part0128.rows.drop 759 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block328Merge00Part0129.rows.drop 911 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block328Merge01Part0064Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge01Part0064Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge01Part0064Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge00Part0128.checked.append EN.Certificate.ReplayResidualRows.Block328Merge00Part0129.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge00Part0128.rows EN.Certificate.ReplayResidualRows.Block328Merge00Part0129.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge00Part0128.keysMatch.append EN.Certificate.ReplayResidualRows.Block328Merge00Part0129.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge00Part0128.rows EN.Certificate.ReplayResidualRows.Block328Merge00Part0129.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block328Merge01Part0064
