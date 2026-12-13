module
public import ENReplay.Coefficients.Block328Merge06Part0000Slice000
public import ENReplay.Coefficients.Block328Merge06Part0000Slice017
public import ENReplay.Coefficients.Block328Merge06Part0001Slice005
public import ENReplay.Coefficients.Block328Merge06Part0001Slice022

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Block328Merge06Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge05Part0000.source ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0001.source
noncomputable def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (111, 485), (161, 490), (120, 510), (233, 373), (314, 389), (149, 497), (219, 403), (249, 478), (283, 502), (333, 512), (190, 512), (170, 464), (371, 408), (488, 174), (434, 442), (362, 449), (464, 457), (444, 322), (366, 179), (352, 386), (334, 512), (417, 389), (316, 145)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice029.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block328Merge05Part0000.rows EN.Certificate.ReplayResidualRows.Block328Merge05Part0001.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block328Merge05Part0000.rows.drop 6880 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block328Merge05Part0001.rows.drop 13062 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice020.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice021.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice022.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice023.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice024.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice025.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice026.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice027.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice028.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0000Slice029.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge05Part0000.checked.append EN.Certificate.ReplayResidualRows.Block328Merge05Part0001.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge05Part0000.rows EN.Certificate.ReplayResidualRows.Block328Merge05Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge05Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block328Merge05Part0001.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge05Part0000.rows EN.Certificate.ReplayResidualRows.Block328Merge05Part0001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block328Merge06Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.Block328Merge06Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge05Part0002.source ++ EN.Certificate.ReplayResidualRows.Block328Merge05Part0003.source
noncomputable def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (346, 488), (506, 386), (464, 478), (489, 362), (509, 405), (485, 260), (487, 382), (510, 404), (370, 309), (485, 283), (512, 184), (363, 465), (468, 329), (479, 393), (402, 294), (509, 167), (512, 68), (512, 182), (496, 65), (500, 90), (229, 296), (395, 205), (496, 178), (499, 72), (358, 230), (267, 452), (512, 0), (512, 0), (204, 0)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice029.rows ++ EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice030.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block328Merge05Part0002.rows EN.Certificate.ReplayResidualRows.Block328Merge05Part0003.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block328Merge05Part0002.rows.drop 12876 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block328Merge05Part0003.rows.drop 8451 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice020.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice021.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice022.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice023.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice024.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice025.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice026.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice027.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice028.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice029.checked,
    EN.Certificate.ReplayResidualRows.Block328Merge06Part0001Slice030.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge05Part0002.checked.append EN.Certificate.ReplayResidualRows.Block328Merge05Part0003.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002.rows EN.Certificate.ReplayResidualRows.Block328Merge05Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge05Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block328Merge05Part0003.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block328Merge05Part0002.rows EN.Certificate.ReplayResidualRows.Block328Merge05Part0003.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block328Merge06Part0001
end
