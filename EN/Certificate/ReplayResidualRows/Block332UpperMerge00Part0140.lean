module

public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows280Count001
public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows281Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0140

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows280Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows281Count001.source

def rows : ReplayTerms := [
  (⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16476666218993) 2251799813685248),
  (⟨7, 131007, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3854076277339) 1125899906842624),
  (⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11648832677249) 2251799813685248),
  (⟨7, 131007, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (654087736327) 2251799813685248),
  (⟨7, 131007, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8829060689193) 2251799813685248),
  (⟨7, 131007, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11771424565809) 1125899906842624),
  (⟨7, 131007, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2000453166339) 2251799813685248),
  (⟨7, 131007, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-765222798203) 562949953421312),
  (⟨7, 131005, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3283242085615) 1125899906842624),
  (⟨7, 131005, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7148378742609) 2251799813685248),
  (⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1562058007199) 562949953421312),
  (⟨7, 131005, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25989091752487) 2251799813685248),
  (⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (385639427459) 281474976710656),
  (⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1168563585407) 281474976710656),
  (⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16476666218993) 2251799813685248),
  (⟨7, 131005, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1069507436087) 1125899906842624),
  (⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8829060689193) 2251799813685248),
  (⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11771424565809) 1125899906842624),
  (⟨7, 131005, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2000453166339) 2251799813685248),
  (⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3854076277339) 1125899906842624),
  (⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11648832677249) 2251799813685248),
  (⟨7, 131005, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (654087736327) 2251799813685248),
  (⟨7, 131005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-765222798203) 562949953421312),
  (⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3283242085615) 1125899906842624),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (385639427459) 281474976710656),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1168563585407) 281474976710656),
  (⟨7, 131004, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1069507436087) 1125899906842624),
  (⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7148378742609) 2251799813685248),
  (⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1562058007199) 562949953421312),
  (⟨7, 131004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25989091752487) 2251799813685248),
  (⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1700727531021) 1125899906842624),
  (⟨7, 129023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5451340865621) 1125899906842624),
  (⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6758363451455) 2251799813685248),
  (⟨7, 129023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12226656138333) 2251799813685248),
  (⟨7, 129023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2798520639861) 2251799813685248),
  (⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (434907407333) 562949953421312),
  (⟨7, 129022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1711353406667) 2251799813685248),
  (⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (226934156947) 2251799813685248),
  (⟨7, 129022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7774192233513) 1125899906842624),
  (⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1700727531021) 1125899906842624),
  (⟨7, 128959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1603092748165) 562949953421312),
  (⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-80291091275) 140737488355328),
  (⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4474454149067) 2251799813685248),
  (⟨7, 128959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8657526361951) 1125899906842624),
  (⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8043020911855) 2251799813685248),
  (⟨7, 128959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3876100994633) 1125899906842624),
  (⟨7, 128959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2798520639861) 2251799813685248),
  (⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (434907407333) 562949953421312),
  (⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2568460294641) 2251799813685248),
  (⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9105887234001) 2251799813685248),
  (⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (273036364697) 35184372088832),
  (⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1069953425327) 562949953421312),
  (⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4439476538527) 1125899906842624),
  (⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-962971436791) 1125899906842624),
  (⟨7, 128895, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8547733225923) 1125899906842624),
  (⟨7, 128831, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8547733225923) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows280Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows281Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows280Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows281Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows280Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows281Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows280Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows281Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows280Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows281Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows280Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows281Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0140
