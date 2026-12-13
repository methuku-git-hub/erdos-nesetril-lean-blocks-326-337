module
public import ENReplay.Coefficients.Block328Merge05Part0000
public import ENReplay.Coefficients.Block328Merge05Part0001Slice004
public import ENReplay.Coefficients.Block328Merge05Part0001Slice021
public import ENReplay.Coefficients.Block328Merge05Part0002Slice013

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Block328Merge05Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge04Part0002.source ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0003.source
noncomputable def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (240, 351), (403, 256), (458, 383), (421, 247), (372, 343), (447, 255), (450, 276), (488, 235), (424, 307), (415, 434), (455, 281), (428, 177), (457, 286), (352, 186), (247, 437), (428, 274), (351, 205), (443, 102), (187, 506), (497, 47), (262, 0)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice025.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block328Merge04Part0002.rows EN.Certificate.ReplayResidualRows.Block328Merge04Part0003.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block328Merge04Part0002.rows.drop 8225 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block328Merge04Part0003.rows.drop 8148 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice020.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice021.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice022.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice023.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice024.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge05Part0001Slice025.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge04Part0002.checked.append EN.Certificate.ReplayResidualRows.Block328Merge04Part0003.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge04Part0002.rows EN.Certificate.ReplayResidualRows.Block328Merge04Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge04Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block328Merge04Part0003.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge04Part0002.rows EN.Certificate.ReplayResidualRows.Block328Merge04Part0003.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block328Merge05Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block328Merge05Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge04Part0004.source ++ EN.Certificate.ReplayResidualRows.Block328Merge04Part0005.source
noncomputable def schedule : List (ℕ × ℕ) := [(272, 457), (93, 508), (162, 502), (17, 512), (134, 512), (157, 423), (341, 289), (389, 454), (348, 327), (384, 309), (407, 267), (492, 261), (488, 269), (423, 361), (421, 369), (441, 310), (390, 229), (460, 288), (292, 261), (346, 411), (393, 283), (375, 176), (408, 224), (248, 440), (512, 0), (76, 0)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002Slice025.rows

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
end
