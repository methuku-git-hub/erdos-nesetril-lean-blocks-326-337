module

public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0028Slice000
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0028Slice001
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0028Slice002
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0028Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge02Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge01Part0056.source ++ EN.Certificate.ReplayResidualRows.Block328Merge01Part0057.source
def schedule : List (ℕ × ℕ) := [(205, 428), (267, 366), (257, 371), (55, 58)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge02Part0028Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0028Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0028Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0028Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block328Merge01Part0056.rows EN.Certificate.ReplayResidualRows.Block328Merge01Part0057.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block328Merge01Part0056.rows.drop 784 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block328Merge01Part0057.rows.drop 1223 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0028Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0028Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0028Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0028Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge01Part0056.checked.append EN.Certificate.ReplayResidualRows.Block328Merge01Part0057.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge01Part0056.rows EN.Certificate.ReplayResidualRows.Block328Merge01Part0057.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge01Part0056.keysMatch.append EN.Certificate.ReplayResidualRows.Block328Merge01Part0057.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge01Part0056.rows EN.Certificate.ReplayResidualRows.Block328Merge01Part0057.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block328Merge02Part0028
