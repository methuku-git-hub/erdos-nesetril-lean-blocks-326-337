module

public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows262Count001
public import EN.Certificate.ReplayResidualRows.BlockSource333UpperRows263Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0131

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows262Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows263Count001.source

def rows : ReplayTerms := [
  (⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-72082123822946304305) 9444732965739290427392),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (90548687928274276519) 9444732965739290427392),
  (⟨7, 259903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10046515222727319413) 37778931862957161709568),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-129416633834722014823) 18889465931478580854784),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (86022353729287371487) 18889465931478580854784),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-44036202921335630341) 18889465931478580854784),
  (⟨7, 131004, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-536469471175599414999) 37778931862957161709568),
  (⟨7, 131004, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (222431160667148278811) 37778931862957161709568),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-544809505021642875) 1180591620717411303424),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (106593316873004239607) 37778931862957161709568),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (100122652277038835885) 9444732965739290427392),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-72082123822946304305) 9444732965739290427392),
  (⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19727879857310440487) 9444732965739290427392),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-885063936765339785209) 37778931862957161709568),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (287303398181658979127) 37778931862957161709568),
  (⟨7, 131004, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-237173651084840969681) 18889465931478580854784),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5771717862199560719) 37778931862957161709568),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-103377659137851320243) 4722366482869645213696),
  (⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14957609809486910923) 18889465931478580854784),
  (⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7815676842549015923) 590295810358705651712),
  (⟨7, 65468, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-44036202921335630341) 18889465931478580854784),
  (⟨7, 65468, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2622390932408888311972545209) 316912650057057350374175801344),
  (⟨7, 65468, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1943967743006067407526888935) 316912650057057350374175801344),
  (⟨7, 65468, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1904183925844607587647025531) 316912650057057350374175801344),
  (⟨7, 65468, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6928359804182142821573548127) 316912650057057350374175801344),
  (⟨7, 65468, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15393770718529385917) 37778931862957161709568),
  (⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-560626406043923067199943725) 316912650057057350374175801344),
  (⟨7, 65468, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-292810954797029552149) 18889465931478580854784),
  (⟨7, 65468, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-153802872960679888897) 37778931862957161709568),
  (⟨7, 65468, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3111106545055370711826575599) 316912650057057350374175801344),
  (⟨7, 65468, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-145262119806809227089) 9444732965739290427392),
  (⟨7, 65468, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-484393817392409258775) 37778931862957161709568),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3295496372287473145939385203) 158456325028528675187087900672),
  (⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2556264354653335249929042457) 316912650057057350374175801344),
  (⟨7, 32700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1491646187658244891753754659) 79228162514264337593543950336),
  (⟨7, 32700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5062471990360417432753363039) 316912650057057350374175801344)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows262Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource333UpperRows263Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource333UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows263Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows262Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows263Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows263Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows262Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows263Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows263Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0131
