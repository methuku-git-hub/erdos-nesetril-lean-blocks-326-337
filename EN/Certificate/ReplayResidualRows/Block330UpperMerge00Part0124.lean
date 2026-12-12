module

public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001
public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0124

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001.source

def rows : ReplayTerms := [
  (⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35851873425745) 2251799813685248),
  (⟨7, 128959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10669894938299) 1125899906842624),
  (⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-38968014748243) 1125899906842624),
  (⟨7, 128959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5493340486405) 1125899906842624),
  (⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6186318990263) 1125899906842624),
  (⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2128252746489) 1125899906842624),
  (⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10460770657815) 1125899906842624),
  (⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9016226838329) 1125899906842624),
  (⟨7, 128959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27877826028843) 2251799813685248),
  (⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (120761770135) 1125899906842624),
  (⟨7, 128959, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9993699209977) 2251799813685248),
  (⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16468436651585) 1125899906842624),
  (⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-183800362767) 281474976710656),
  (⟨7, 128959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13911163620177) 2251799813685248),
  (⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3140967835397) 2251799813685248),
  (⟨7, 128959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1345005713797) 1125899906842624),
  (⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35851873425745) 2251799813685248),
  (⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10669894938299) 1125899906842624),
  (⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-38968014748243) 1125899906842624),
  (⟨7, 128958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5493340486405) 1125899906842624),
  (⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6186318990263) 1125899906842624),
  (⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2128252746489) 1125899906842624),
  (⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10460770657815) 1125899906842624),
  (⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9016226838329) 1125899906842624),
  (⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27877826028843) 2251799813685248),
  (⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (120761770135) 1125899906842624),
  (⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9993699209977) 2251799813685248),
  (⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16468436651585) 1125899906842624),
  (⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-183800362767) 281474976710656),
  (⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13911163620177) 2251799813685248),
  (⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3140967835397) 2251799813685248),
  (⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1345005713797) 1125899906842624),
  (⟨7, 128957, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7519221452281) 562949953421312),
  (⟨7, 128957, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42601824112625) 2251799813685248),
  (⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24588066669523) 562949953421312),
  (⟨7, 128957, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (97012399853237) 2251799813685248),
  (⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5271937472813) 281474976710656),
  (⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24115677847869) 2251799813685248),
  (⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7413362783639) 2251799813685248),
  (⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22116234878547) 1125899906842624),
  (⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32702939995453) 2251799813685248),
  (⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8589341781119) 1125899906842624),
  (⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19432512410273) 1125899906842624),
  (⟨7, 128956, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (97012399853237) 2251799813685248),
  (⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24115677847869) 2251799813685248),
  (⟨7, 128956, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32702939995453) 2251799813685248),
  (⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8589341781119) 1125899906842624),
  (⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29743620928773) 1125899906842624),
  (⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5271937472813) 281474976710656),
  (⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7413362783639) 2251799813685248),
  (⟨7, 128956, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7519221452281) 562949953421312),
  (⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22116234878547) 1125899906842624),
  (⟨7, 128956, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42601824112625) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0124
