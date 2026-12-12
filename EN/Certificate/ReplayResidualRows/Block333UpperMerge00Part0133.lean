module

public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows266Count001
public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows267Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0133

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows266Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows267Count001.source

def rows : ReplayTerms := [
  (⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-395648657009093327567) 37778931862957161709568),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-39387423596254640501) 18889465931478580854784),
  (⟨7, 259903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18633858220512139003) 4722366482869645213696),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (82826951079925731497) 9444732965739290427392),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3274927299170396555) 37778931862957161709568),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35481361319541007423) 9444732965739290427392),
  (⟨7, 131004, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-43605027703282932257) 18889465931478580854784),
  (⟨7, 131004, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-437687225819844181251) 37778931862957161709568),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (62238163816901508695) 37778931862957161709568),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-297761250971856924469) 37778931862957161709568),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-168789843039489690977) 18889465931478580854784),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-395648657009093327567) 37778931862957161709568),
  (⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22430352479194823807) 4722366482869645213696),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-58611469095769940889) 18889465931478580854784),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-113951835850236296689) 37778931862957161709568),
  (⟨7, 131004, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-89057519820736240179) 9444732965739290427392),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-297412604893705715393) 18889465931478580854784),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13253572306305999955) 37778931862957161709568),
  (⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-145073424308203280519) 18889465931478580854784),
  (⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-62057281486277224791) 37778931862957161709568),
  (⟨7, 65468, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35481361319541007423) 9444732965739290427392),
  (⟨7, 65468, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1058865107278791686884953747) 633825300114114700748351602688),
  (⟨7, 65468, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1914306202160334278215127719) 1267650600228229401496703205376),
  (⟨7, 65468, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21894349605826565721) 4722366482869645213696),
  (⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19822201103166729640289734601) 633825300114114700748351602688),
  (⟨7, 65468, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8822600400284606789) 1180591620717411303424),
  (⟨7, 65468, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-214619808491285606143) 37778931862957161709568),
  (⟨7, 65468, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (258253511348160731238280529) 316912650057057350374175801344),
  (⟨7, 65468, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-181388808312351226937) 37778931862957161709568),
  (⟨7, 65468, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-51789803379711962173) 9444732965739290427392),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4179042765758783834535202761) 633825300114114700748351602688),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2522007044206715014063066771) 633825300114114700748351602688),
  (⟨7, 32700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3675518963923594725016120657) 316912650057057350374175801344),
  (⟨7, 32700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16600652458200940108597482151) 1267650600228229401496703205376)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows266Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource333UpperRows267Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource333UpperRows266Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows267Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows266Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows267Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows266Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows267Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows266Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows267Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows266Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows267Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0133
