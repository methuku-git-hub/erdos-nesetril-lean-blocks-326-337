module
public import ENReplay.PrefixCheck326_337
public import ENReplay.ReplayPlan326_337
public import ENReplay.Coefficients.Block337UpperMerge08Part0000Slice000
public import ENReplay.Coefficients.Block337UpperMerge08Part0000Slice017

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000.source ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge03Part0016.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(450, 62, 30358742352082762352177618500735388857762059605), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (178, 0, 0)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows

theorem rowsMatch : ReplayPlan326_337.slices schedule EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge03Part0016.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000.rows.drop 16500 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice021.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice022.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice023.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice024.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice025.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice026.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice027.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice028.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice029.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice030.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice031.prefixPageLength) EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000Slice032.prefixPageLength))
  have rightEnd : EN.Certificate.ReplayResidualRows.Block337UpperMerge03Part0016.rows.drop 62 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, ReplayPlan326_337.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.checked,
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000.checked.append EN.Certificate.ReplayResidualRows.Block337UpperMerge03Part0016.checked).trans
    (ReplayPlan326_337.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge03Part0016.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block337UpperMerge03Part0016.keysMatch).trans
    (ReplayPlan326_337.sliceKeys _ EN.Certificate.ReplayResidualRows.Block337UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge03Part0016.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000
end
