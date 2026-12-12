module

public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows114Count001
public import EN.Certificate.ReplayResidualRows.BlockSource331UpperRows115Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows114Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows115Count001.source

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7096725096823) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4074460916165) 1125899906842624),
  (⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3912858669767) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5099074410353) 562949953421312),
  (⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8027036014561) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1079573326553) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (886045132969) 281474976710656),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-21672628878877) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8591133542861) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5442083549805) 562949953421312),
  (⟨6, 15871, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1232218097509) 281474976710656),
  (⟨6, 15871, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-9642480749101) 1125899906842624),
  (⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (276181307343) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5003438216609) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (301393536533) 562949953421312),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9448111115809) 1125899906842624),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-33845137575) 562949953421312),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1829913219439) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11649362508065) 2251799813685248),
  (⟨6, 8159, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (334963166695) 1125899906842624),
  (⟨6, 8159, 6, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-28162949071625) 2251799813685248),
  (⟨6, 8159, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2577017121359) 562949953421312),
  (⟨6, 8159, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (48545701124755) 4503599627370496),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7843593565297) 1125899906842624),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2436066067439) 562949953421312),
  (⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (893550664505) 140737488355328),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8591133542861) 1125899906842624),
  (⟨6, 8159, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-832798100065) 140737488355328),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-21672628878877) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (886045132969) 281474976710656),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2769609815447) 2251799813685248),
  (⟨6, 8159, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (276181307343) 2251799813685248),
  (⟨6, 8159, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1232218097509) 281474976710656),
  (⟨6, 8159, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (466381360593) 562949953421312),
  (⟨6, 8159, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8027036014561) 1125899906842624),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2703490888311) 1125899906842624),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5442083549805) 562949953421312),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7093746337677) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (13790534017047) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5888172191545) 2251799813685248),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1829913219439) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4393547900219) 1125899906842624),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9448111115809) 1125899906842624),
  (⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-33845137575) 562949953421312),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11649362508065) 2251799813685248),
  (⟨6, 4063, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (48545701124755) 4503599627370496),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2436066067439) 562949953421312),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7843593565297) 1125899906842624),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2769609815447) 2251799813685248),
  (⟨6, 4063, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (893550664505) 140737488355328),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2703490888311) 1125899906842624),
  (⟨5, 495, 5, 8, #[1, 0, 0, 0, 0]⟩, mkRat (-5851946728243) 1125899906842624),
  (⟨5, 495, 5, 6, #[1, 0, 0, 0, 0]⟩, mkRat (511688425727) 562949953421312),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (709681392279) 1125899906842624),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩, mkRat (15179250017045) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-3976186534075) 2251799813685248),
  (⟨5, 495, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (336124413181) 2251799813685248),
  (⟨5, 495, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (3239761482595) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows114Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows115Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows115Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows114Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows115Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows115Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows114Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows115Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows115Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0057
