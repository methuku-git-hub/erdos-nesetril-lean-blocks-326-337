module
public import ENReplay.PrefixCheck326_337
public import ENReplay.ReplayPlan326_337
public import ENReplay.Coefficients.Block332UpperMerge08Part0000Slice000
public import ENReplay.Coefficients.Block332UpperMerge08Part0000Slice017
public import ENReplay.Coefficients.Block332UpperMerge08Part0000Slice034

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000.source ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge05Part0004.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(0, 512, 0), (483, 259, 97374869659409191008357283771519822873656764678151479587246241531077861939402553623041714765054065176931985405652137169852295568294170714737175302410592851404597119813563574117577608269807656865747263149999294819682967414708453173565033871421463196692210893153476369618435199029744349229959706908869709354325), (512, 101, 77194721574739305006415292600918850508140087544707501058899239694335750998186), (512, 0, 0), (512, 0, 0), (512, 21, 31698878467455123626219204751704977840221078590420063297270507218725784134581549003096562597421142081099751256128469049663042459354139842275835826100561614709235604126896750592), (512, 0, 0), (512, 0, 0), (512, 21, 47951925810734632984871318268040267846630933341929472), (485, 27, 203027375237499969570412135519874500960005981314208384407671762421343958994472084565657059329078211612959060151467672167434972849372985976480293465949222151562070078206382214076725525843934322074410947767052973762018147914940373939545112329955619688381444051367894283787381703139754246144), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (162, 0, 0)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice031.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice032.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice033.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows

theorem rowsMatch : ReplayPlan326_337.slices schedule EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge05Part0004.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000.rows.drop 19562 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add (PrefixCheck326_337.add EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice021.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice022.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice023.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice024.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice025.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice026.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice027.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice028.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice029.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice030.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice031.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice032.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice033.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice034.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice035.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice036.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice037.prefixPageLength) EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000Slice038.prefixPageLength))
  have rightEnd : EN.Certificate.ReplayResidualRows.Block332UpperMerge05Part0004.rows.drop 941 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, ReplayPlan326_337.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice020.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice021.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice022.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice023.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice024.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice025.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice026.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice027.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice028.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice029.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice030.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice031.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice032.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice033.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.checked,
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000.checked.append EN.Certificate.ReplayResidualRows.Block332UpperMerge05Part0004.checked).trans
    (ReplayPlan326_337.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge05Part0004.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block332UpperMerge05Part0004.keysMatch).trans
    (ReplayPlan326_337.sliceKeys _ EN.Certificate.ReplayResidualRows.Block332UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge05Part0004.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000
end
