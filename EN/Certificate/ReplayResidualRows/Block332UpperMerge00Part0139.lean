module

public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows278Count001
public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows279Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0139

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows278Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows279Count001.source

def rows : ReplayTerms := [
  (⟨7, 129023, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (368672103823) 562949953421312),
  (⟨7, 129023, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3495419133853) 562949953421312),
  (⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5510349248317) 1125899906842624),
  (⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1409632058517) 2251799813685248),
  (⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4313994771515) 2251799813685248),
  (⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16375479185585) 2251799813685248),
  (⟨7, 129023, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2672699576287) 1125899906842624),
  (⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4619838428491) 562949953421312),
  (⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1634336366193) 562949953421312),
  (⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (940731176761) 1125899906842624),
  (⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6327215389421) 1125899906842624),
  (⟨7, 129022, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42481188009553) 2251799813685248),
  (⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4083410543209) 562949953421312),
  (⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (368672103823) 562949953421312),
  (⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3495419133853) 562949953421312),
  (⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1941997669501) 562949953421312),
  (⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13522993932099) 2251799813685248),
  (⟨7, 128959, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2571869149451) 562949953421312),
  (⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9984196604223) 2251799813685248),
  (⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9394344587319) 1125899906842624),
  (⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6056680936791) 1125899906842624),
  (⟨7, 128959, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5973481826289) 2251799813685248),
  (⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3195641290681) 1125899906842624),
  (⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2672699576287) 1125899906842624),
  (⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4619838428491) 562949953421312),
  (⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1634336366193) 562949953421312),
  (⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5080232279527) 2251799813685248),
  (⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17850059794739) 2251799813685248),
  (⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4281036805079) 562949953421312),
  (⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13898581420075) 2251799813685248),
  (⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6961694633049) 2251799813685248),
  (⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5195629015897) 2251799813685248),
  (⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25357040789237) 2251799813685248),
  (⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2435060752761) 2251799813685248),
  (⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2500388964459) 2251799813685248),
  (⟨7, 128895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5118251220821) 1125899906842624),
  (⟨7, 128895, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33493284532039) 2251799813685248),
  (⟨7, 128831, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2500388964459) 2251799813685248),
  (⟨7, 128831, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5118251220821) 1125899906842624),
  (⟨7, 128831, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33493284532039) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows278Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows279Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows278Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows279Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows278Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows279Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows278Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows279Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows278Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows279Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows278Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows279Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0139
