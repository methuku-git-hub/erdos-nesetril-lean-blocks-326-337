module

public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows264Count001
public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows265Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0132

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows264Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows265Count001.source

def rows : ReplayTerms := [
  (⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (66225887066904500061) 9444732965739290427392),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (109628054843645294257) 18889465931478580854784),
  (⟨7, 259903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27409112750476164239) 4722366482869645213696),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-113238773004276394671) 37778931862957161709568),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-186767224863510174765) 18889465931478580854784),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52828761560870563177) 9444732965739290427392),
  (⟨7, 131004, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (203204680322113576729) 37778931862957161709568),
  (⟨7, 131004, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (145390006116256500767) 37778931862957161709568),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-33753838485162642315) 9444732965739290427392),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-60671467603198035297) 37778931862957161709568),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (419705915268869672345) 37778931862957161709568),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (66225887066904500061) 9444732965739290427392),
  (⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9501307239633766711) 9444732965739290427392),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (190229723147143026179) 37778931862957161709568),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (138214148355051385673) 37778931862957161709568),
  (⟨7, 131004, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-57556262753515257431) 4722366482869645213696),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (460105653115509112985) 37778931862957161709568),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-139312588294440441615) 18889465931478580854784),
  (⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-51386294976699399899) 37778931862957161709568),
  (⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-385977655920855538631) 18889465931478580854784),
  (⟨7, 65468, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52828761560870563177) 9444732965739290427392),
  (⟨7, 65468, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-126094586703044323759950653) 633825300114114700748351602688),
  (⟨7, 65468, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2177701955479873975242664581) 633825300114114700748351602688),
  (⟨7, 65468, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1048180352341643627714057961) 633825300114114700748351602688),
  (⟨7, 65468, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17230239942281904752554513005) 1267650600228229401496703205376),
  (⟨7, 65468, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (93792046890942233197) 37778931862957161709568),
  (⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (126701338472501792396721653) 9903520314283042199192993792),
  (⟨7, 65468, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-300401757525255057819) 37778931862957161709568),
  (⟨7, 65468, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-119047190290774269685) 37778931862957161709568),
  (⟨7, 65468, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3227758352201361879582427753) 316912650057057350374175801344),
  (⟨7, 65468, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-276442188304415498113) 18889465931478580854784),
  (⟨7, 65468, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3768393750379886649) 590295810358705651712),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6777997646546423517668806141) 633825300114114700748351602688),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5586910769454923028557671045) 633825300114114700748351602688),
  (⟨7, 32700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5174290872148349852956076987) 633825300114114700748351602688),
  (⟨7, 32700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12351760868574391903010263661) 1267650600228229401496703205376)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows264Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource333UpperRows265Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource333UpperRows264Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows265Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows264Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows265Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows264Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows265Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows264Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows265Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows264Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows265Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0132
