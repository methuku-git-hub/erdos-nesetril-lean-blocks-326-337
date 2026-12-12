module

public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice000
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice001
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice002
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice003
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice004
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice005
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice006
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice007
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice008
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge04Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge03Part0012.source ++ EN.Certificate.ReplayResidualRows.Block328Merge03Part0013.source
def schedule : List (ℕ × ℕ) := [(271, 412), (472, 143), (461, 304), (404, 299), (378, 294), (386, 218), (384, 261), (405, 192), (343, 268), (262, 137)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice009.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block328Merge03Part0012.rows EN.Certificate.ReplayResidualRows.Block328Merge03Part0013.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block328Merge03Part0012.rows.drop 3766 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block328Merge03Part0013.rows.drop 2528 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0006Slice009.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge03Part0012.checked.append EN.Certificate.ReplayResidualRows.Block328Merge03Part0013.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge03Part0012.rows EN.Certificate.ReplayResidualRows.Block328Merge03Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge03Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block328Merge03Part0013.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge03Part0012.rows EN.Certificate.ReplayResidualRows.Block328Merge03Part0013.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block328Merge04Part0006
