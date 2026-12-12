module

public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice000
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice001
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice002
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice003
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice004
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice005
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge02Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge01Part0038.source ++ EN.Certificate.ReplayResidualRows.Block328Merge01Part0039.source
def schedule : List (ℕ × ℕ) := [(10, 502), (364, 163), (350, 199), (278, 271), (243, 285), (301, 231), (102, 45)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block328Merge01Part0038.rows EN.Certificate.ReplayResidualRows.Block328Merge01Part0039.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block328Merge01Part0038.rows.drop 1648 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block328Merge01Part0039.rows.drop 1696 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0019Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge01Part0038.checked.append EN.Certificate.ReplayResidualRows.Block328Merge01Part0039.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge01Part0038.rows EN.Certificate.ReplayResidualRows.Block328Merge01Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge01Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block328Merge01Part0039.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge01Part0038.rows EN.Certificate.ReplayResidualRows.Block328Merge01Part0039.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block328Merge02Part0019
