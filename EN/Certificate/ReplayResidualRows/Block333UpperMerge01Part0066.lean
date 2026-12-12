module

public import EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0132
public import EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0133

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0132.source ++ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0133.source

def rows : ReplayTerms := [
  (⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-130745108741475327323) 37778931862957161709568),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17560157811847663439) 4722366482869645213696),
  (⟨7, 259903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23021485485494151621) 2361183241434822606848),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (218069031315426531317) 37778931862957161709568),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-376809377026190746085) 37778931862957161709568),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8673700120664777877) 4722366482869645213696),
  (⟨7, 131004, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (115994624915547712215) 37778931862957161709568),
  (⟨7, 131004, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-73074304925896920121) 9444732965739290427392),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-72777190123749060565) 37778931862957161709568),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-179216359287527479883) 18889465931478580854784),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (82126229189890290391) 37778931862957161709568),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-130745108741475327323) 37778931862957161709568),
  (⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-54362012198023414325) 9444732965739290427392),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (73006784955603144401) 37778931862957161709568),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3032789063101886123) 4722366482869645213696),
  (⟨7, 131004, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-204170045327766755041) 9444732965739290427392),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-134719556671902317801) 37778931862957161709568),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-291878748895186883185) 37778931862957161709568),
  (⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-341533143593105960937) 37778931862957161709568),
  (⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-834012593327988302053) 37778931862957161709568),
  (⟨7, 65468, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8673700120664777877) 4722366482869645213696),
  (⟨7, 65468, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-126094586703044323759950653) 633825300114114700748351602688),
  (⟨7, 65468, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-559418424100541144178855417) 316912650057057350374175801344),
  (⟨7, 65468, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1048180352341643627714057961) 633825300114114700748351602688),
  (⟨7, 65468, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4786136536110559757692410181) 316912650057057350374175801344),
  (⟨7, 65468, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-81362749955670292571) 37778931862957161709568),
  (⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11713315440926614926899548809) 633825300114114700748351602688),
  (⟨7, 65468, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-582724970334362475067) 37778931862957161709568),
  (⟨7, 65468, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-83416749695514968957) 9444732965739290427392),
  (⟨7, 65468, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1743005931774761305410354141) 158456325028528675187087900672),
  (⟨7, 65468, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-734273184921182223163) 37778931862957161709568),
  (⟨7, 65468, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-112084103385790148557) 9444732965739290427392),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5478520206152603676102004451) 316912650057057350374175801344),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1532451862624104007247302137) 316912650057057350374175801344),
  (⟨7, 32700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12525328799995539302988318301) 633825300114114700748351602688),
  (⟨7, 32700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7238103331693833002901936453) 316912650057057350374175801344)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0132.rows.length + EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0133.rows.length) EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0132.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0133.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0132.checked.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0133.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0132.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0133.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0132.keysMatch.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0133.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0132.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0133.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0066
