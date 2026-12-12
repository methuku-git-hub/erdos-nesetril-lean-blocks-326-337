module

public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice000
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice001
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice002
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice003
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice004
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice005
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice006
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice007
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice008
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice009
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice010
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice011
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice012
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice013
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice014
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice015
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice016
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice017
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice018
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice019
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice020
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice021
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice022
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice023
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice024
public import EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice025

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block328Merge05Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge04Part0004.source ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0005.source
def schedule : List (ℕ × ℕ) := [(272, 457), (93, 508), (162, 502), (17, 512), (134, 512), (157, 423), (341, 289), (389, 454), (348, 327), (384, 309), (407, 267), (492, 261), (488, 269), (423, 361), (421, 369), (441, 310), (390, 229), (460, 288), (292, 261), (346, 411), (393, 283), (375, 176), (408, 224), (248, 440), (512, 0), (76, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice025.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block328Merge04Part0004.rows EN.Certificate.ReplayResidualRows.Block328Merge04Part0005.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block328Merge04Part0004.rows.drop 8469 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block328Merge04Part0005.rows.drop 8442 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice020.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice021.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice022.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice023.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice024.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice025.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge04Part0004.checked.append EN.Certificate.ReplayResidualRows.Block328Merge04Part0005.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004.rows EN.Certificate.ReplayResidualRows.Block328Merge04Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge04Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block328Merge04Part0005.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge04Part0004.rows EN.Certificate.ReplayResidualRows.Block328Merge04Part0005.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block328Merge05Part0002
