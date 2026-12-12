module

public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice000
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice001
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice002
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice003
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice004
public import EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge02Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge01Part0046.source ++ EN.Certificate.ReplayResidualRows.Block328Merge01Part0047.source
def schedule : List (ℕ × ℕ) := [(0, 512), (386, 180), (282, 253), (235, 296), (298, 214), (156, 140)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block328Merge01Part0046.rows EN.Certificate.ReplayResidualRows.Block328Merge01Part0047.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block328Merge01Part0046.rows.drop 1357 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block328Merge01Part0047.rows.drop 1595 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge02Part0023Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge01Part0046.checked.append EN.Certificate.ReplayResidualRows.Block328Merge01Part0047.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge01Part0046.rows EN.Certificate.ReplayResidualRows.Block328Merge01Part0047.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge01Part0046.keysMatch.append EN.Certificate.ReplayResidualRows.Block328Merge01Part0047.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge01Part0046.rows EN.Certificate.ReplayResidualRows.Block328Merge01Part0047.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block328Merge02Part0023
