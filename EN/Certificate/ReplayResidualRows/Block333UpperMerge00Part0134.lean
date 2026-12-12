module

public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows268Count001
public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows269Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0134

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows268Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows269Count001.source

def rows : ReplayTerms := [
  (⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (139157582858267796207) 18889465931478580854784),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1182296797155953661) 295147905179352825856),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2551800231402226413) 37778931862957161709568),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46050207315452161969) 18889465931478580854784),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1495539086665779071) 1180591620717411303424),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (86906956318485501821) 18889465931478580854784),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (438294085382155473065) 37778931862957161709568),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (48593566573242022675) 9444732965739290427392),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-206974632148109439999) 18889465931478580854784),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-573405269627519049567) 37778931862957161709568),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-45305450541902703859) 37778931862957161709568),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (576200615742258524129) 37778931862957161709568),
  (⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46050207315452161969) 18889465931478580854784),
  (⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9161956570611141143) 18889465931478580854784),
  (⟨7, 65468, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (86906956318485501821) 18889465931478580854784),
  (⟨7, 65468, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (159978919665619880651) 37778931862957161709568),
  (⟨7, 65468, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-131307637130128405695) 18889465931478580854784),
  (⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (770574882035226614829) 37778931862957161709568),
  (⟨7, 65468, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1021498422864812374466743465) 79228162514264337593543950336),
  (⟨7, 65468, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-555081356486296767281) 37778931862957161709568),
  (⟨7, 65468, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17069267430352937431294057773) 1267650600228229401496703205376),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1021498422864812374466743465) 79228162514264337593543950336),
  (⟨7, 32700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17069267430352937431294057773) 1267650600228229401496703205376)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows268Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource333UpperRows269Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource333UpperRows268Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows269Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows268Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows269Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows268Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows269Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows268Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows269Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows268Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows269Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0134
