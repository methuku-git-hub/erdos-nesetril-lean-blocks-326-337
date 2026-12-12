module

public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice000
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice001
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice002
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice003
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice004
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice005
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice006
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice007
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice008
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice009
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice010
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice011
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice012
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice013
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice014
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice015
public import EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice016

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge04Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge03Part0008.source ++ EN.Certificate.ReplayResidualRows.Block328Merge03Part0009.source
def schedule : List (ℕ × ℕ) := [(512, 0), (206, 323), (151, 465), (180, 405), (24, 512), (366, 294), (317, 268), (257, 409), (271, 246), (204, 395), (213, 431), (316, 261), (198, 354), (243, 333), (486, 26), (300, 346), (277, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice016.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block328Merge03Part0008.rows EN.Certificate.ReplayResidualRows.Block328Merge03Part0009.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block328Merge03Part0008.rows.drop 4521 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block328Merge03Part0009.rows.drop 5068 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge04Part0004Slice016.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge03Part0008.checked.append EN.Certificate.ReplayResidualRows.Block328Merge03Part0009.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge03Part0008.rows EN.Certificate.ReplayResidualRows.Block328Merge03Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge03Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block328Merge03Part0009.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge03Part0008.rows EN.Certificate.ReplayResidualRows.Block328Merge03Part0009.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block328Merge04Part0004
