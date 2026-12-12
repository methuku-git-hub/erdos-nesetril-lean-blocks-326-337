module

public import EN.Certificate.ReplayResidualRows.Block332UpperMerge03Part0011Slice000
public import EN.Certificate.ReplayResidualRows.Block332UpperMerge03Part0011Slice001
public import EN.Certificate.ReplayResidualRows.Block332UpperMerge03Part0011Slice002
public import EN.Certificate.ReplayResidualRows.Block332UpperMerge03Part0011Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge03Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0022.source ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0023.source
def schedule : List (ℕ × ℕ) := [(71, 474), (325, 271), (282, 293), (197, 47)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block332UpperMerge03Part0011Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge03Part0011Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge03Part0011Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge03Part0011Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0022.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0023.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0022.rows.drop 875 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0023.rows.drop 1085 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge03Part0011Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge03Part0011Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge03Part0011Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge03Part0011Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0022.checked.append EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0023.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0022.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0023.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0022.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0023.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge03Part0011
