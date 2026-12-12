module

public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows084Count001
public import EN.Certificate.ReplayResidualRows.BlockSource329UpperRows085Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows085Count001.source

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (46524746573095) 2251799813685248),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5430838523437) 1125899906842624),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3526928332587) 2251799813685248),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (19688535432247) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1691333049121) 140737488355328),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-173726699551) 35184372088832),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (16222066815205) 1125899906842624),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8441096640871) 1125899906842624),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15286832820039) 1125899906842624),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (31361525441395) 2251799813685248),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (42226637726019) 2251799813685248),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1691333049121) 140737488355328),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (869314578369) 1125899906842624),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9289820117513) 1125899906842624),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10839651341167) 2251799813685248),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (46524746573095) 2251799813685248),
  (⟨6, 2046, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5120438994263) 1125899906842624),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (619293418551) 562949953421312),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15475833967039) 2251799813685248),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3526928332587) 2251799813685248),
  (⟨6, 2046, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (10205714301643) 2251799813685248),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16336924744325) 1125899906842624),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (63959546878659) 2251799813685248),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-93989996473) 35184372088832),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7105052310425) 2251799813685248),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15286832820039) 1125899906842624),
  (⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23992150405185) 2251799813685248),
  (⟨6, 1022, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (29473331909613) 1125899906842624),
  (⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20283322424847) 2251799813685248),
  (⟨6, 1022, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (273814190419397) 4503599627370496),
  (⟨6, 1022, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6428568964001) 1125899906842624),
  (⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-9289820117513) 1125899906842624),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15020521672579) 562949953421312),
  (⟨6, 1022, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (31515413248249) 2251799813685248),
  (⟨6, 1022, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2637819379425) 281474976710656),
  (⟨6, 1022, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (619293418551) 562949953421312),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9201089104561) 281474976710656),
  (⟨6, 1022, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9777140971317) 2251799813685248),
  (⟨6, 1022, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2370705282651) 562949953421312),
  (⟨6, 510, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (31120019474009) 1125899906842624),
  (⟨6, 510, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (27585138377831) 2251799813685248),
  (⟨6, 510, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9050105190003) 281474976710656),
  (⟨6, 510, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (189360914967359) 4503599627370496),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (51275207573627) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (9552465060287) 1125899906842624),
  (⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-140595946816921) 2251799813685248),
  (⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (63661070993455) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows084Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource329UpperRows085Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource329UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows085Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows085Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows085Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows085Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0042
