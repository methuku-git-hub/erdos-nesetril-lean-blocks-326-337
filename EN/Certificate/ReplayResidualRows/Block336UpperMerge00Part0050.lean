module

public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001
public import EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001.source

def rows : ReplayTerms := [
  (⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1706378421103) 2251799813685248),
  (⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2572205581029) 2251799813685248),
  (⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4873432941795) 2251799813685248),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14863423723495) 2251799813685248),
  (⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13645851268661) 2251799813685248),
  (⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-272686481687) 1125899906842624),
  (⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5139125632927) 2251799813685248),
  (⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-286268961931) 562949953421312),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4063457791465) 2251799813685248),
  (⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4334897411845) 2251799813685248),
  (⟨6, 6015, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1706378421103) 2251799813685248),
  (⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-617554614251) 1125899906842624),
  (⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2524772030643) 1125899906842624),
  (⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1337096352527) 2251799813685248),
  (⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4873432941795) 2251799813685248),
  (⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13645851268661) 2251799813685248),
  (⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-272686481687) 1125899906842624),
  (⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5139125632927) 2251799813685248),
  (⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9813879662209) 2251799813685248),
  (⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-286268961931) 562949953421312),
  (⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4063457791465) 2251799813685248),
  (⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4334897411845) 2251799813685248),
  (⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (945498180915) 281474976710656),
  (⟨6, 5887, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (36233780514775) 4503599627370496),
  (⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (385568115707) 1125899906842624),
  (⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10627295543359) 1125899906842624),
  (⟨6, 1791, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (945498180915) 281474976710656),
  (⟨6, 1791, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (36233780514775) 4503599627370496),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3734667731911) 1125899906842624),
  (⟨6, 1791, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-837274904051) 281474976710656),
  (⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10627295543359) 1125899906842624),
  (⟨5, 191, 4, 4, #[0, 0, 0, 0, 1]⟩, mkRat (38900141051103) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-361045237737) 562949953421312),
  (⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (259699383749) 562949953421312),
  (⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-6775120183019) 562949953421312),
  (⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-6716378452687) 1125899906842624),
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (2249685220703) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050
