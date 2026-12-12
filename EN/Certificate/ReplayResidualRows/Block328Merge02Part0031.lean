module

public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice000
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice001
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice002
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice003
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice004
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice005
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge02Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge01Part0062.source ++ EN.Certificate.ReplayResidualRows.Block328Merge01Part0063.source
def schedule : List (ℕ × ℕ) := [(296, 281), (269, 249), (279, 265), (272, 251), (257, 270), (259, 269), (30, 18)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block328Merge01Part0062.rows EN.Certificate.ReplayResidualRows.Block328Merge01Part0063.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block328Merge01Part0062.rows.drop 1662 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block328Merge01Part0063.rows.drop 1603 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0031Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge01Part0062.checked.append EN.Certificate.ReplayResidualRows.Block328Merge01Part0063.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge01Part0062.rows EN.Certificate.ReplayResidualRows.Block328Merge01Part0063.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge01Part0062.keysMatch.append EN.Certificate.ReplayResidualRows.Block328Merge01Part0063.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge01Part0062.rows EN.Certificate.ReplayResidualRows.Block328Merge01Part0063.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block328Merge02Part0031
