module

public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0047Slice000
public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0047Slice001
public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0047Slice002
public import EN.Certificate.ReplayResidualRows.Block328Merge01Part0047Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge01Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge00Part0094.source ++ EN.Certificate.ReplayResidualRows.Block328Merge00Part0095.source
def schedule : List (ℕ × ℕ) := [(294, 281), (283, 285), (274, 293), (36, 29)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge01Part0047Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge01Part0047Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge01Part0047Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge01Part0047Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block328Merge00Part0094.rows EN.Certificate.ReplayResidualRows.Block328Merge00Part0095.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block328Merge00Part0094.rows.drop 887 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block328Merge00Part0095.rows.drop 888 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block328Merge01Part0047Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge01Part0047Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge01Part0047Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge01Part0047Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge00Part0094.checked.append EN.Certificate.ReplayResidualRows.Block328Merge00Part0095.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge00Part0094.rows EN.Certificate.ReplayResidualRows.Block328Merge00Part0095.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge00Part0094.keysMatch.append EN.Certificate.ReplayResidualRows.Block328Merge00Part0095.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge00Part0094.rows EN.Certificate.ReplayResidualRows.Block328Merge00Part0095.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block328Merge01Part0047
