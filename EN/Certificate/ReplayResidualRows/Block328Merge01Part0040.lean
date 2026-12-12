module

public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0040Slice000
public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0040Slice001
public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0040Slice002
public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0040Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge01Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge00Part0080.source ++ EN.Certificate.ReplayResidualRows.Block328Merge00Part0081.source
def schedule : List (ℕ × ℕ) := [(268, 270), (285, 271), (276, 272), (139, 138)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge01Part0040Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge01Part0040Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge01Part0040Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge01Part0040Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block328Merge00Part0080.rows EN.Certificate.ReplayResidualRows.Block328Merge00Part0081.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block328Merge00Part0080.rows.drop 968 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block328Merge00Part0081.rows.drop 951 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block328Merge01Part0040Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge01Part0040Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge01Part0040Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge01Part0040Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge00Part0080.checked.append EN.Certificate.ReplayResidualRows.Block328Merge00Part0081.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge00Part0080.rows EN.Certificate.ReplayResidualRows.Block328Merge00Part0081.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge00Part0080.keysMatch.append EN.Certificate.ReplayResidualRows.Block328Merge00Part0081.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge00Part0080.rows EN.Certificate.ReplayResidualRows.Block328Merge00Part0081.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block328Merge01Part0040
