module

public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows254Count001
public import EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0127

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows254Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001.source

def rows : ReplayTerms := [
  (⟨7, 129023, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15229625873629) 2251799813685248),
  (⟨7, 129023, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4534115065965) 2251799813685248),
  (⟨7, 129023, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6761779907655) 2251799813685248),
  (⟨7, 129023, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2054132574783) 1125899906842624),
  (⟨7, 129023, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27071475666691) 4503599627370496),
  (⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1454928775899) 281474976710656),
  (⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1762797249803) 1125899906842624),
  (⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2160937231785) 1125899906842624),
  (⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2811116596665) 2251799813685248),
  (⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3703834596323) 2251799813685248),
  (⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15229625873629) 2251799813685248),
  (⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4534115065965) 2251799813685248),
  (⟨7, 129022, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6761779907655) 2251799813685248),
  (⟨7, 129022, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2054132574783) 1125899906842624),
  (⟨7, 129022, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27071475666691) 4503599627370496),
  (⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1454928775899) 281474976710656),
  (⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1762797249803) 1125899906842624),
  (⟨7, 129022, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2160937231785) 1125899906842624),
  (⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2811116596665) 2251799813685248),
  (⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3703834596323) 2251799813685248),
  (⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13279383466953) 1125899906842624),
  (⟨7, 128959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4066411716791) 562949953421312),
  (⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11187399144479) 1125899906842624),
  (⟨7, 128959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (800374444289) 1125899906842624),
  (⟨7, 128959, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21315141181739) 2251799813685248),
  (⟨7, 128959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7475667384935) 2251799813685248),
  (⟨7, 128959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3894058929623) 2251799813685248),
  (⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13279383466953) 1125899906842624),
  (⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4066411716791) 562949953421312),
  (⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11187399144479) 1125899906842624),
  (⟨7, 128958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (800374444289) 1125899906842624),
  (⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21315141181739) 2251799813685248),
  (⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7475667384935) 2251799813685248),
  (⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3894058929623) 2251799813685248),
  (⟨7, 128957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (76436013284533) 4503599627370496),
  (⟨7, 128956, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (76436013284533) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows254Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource330UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows254Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows254Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0127
