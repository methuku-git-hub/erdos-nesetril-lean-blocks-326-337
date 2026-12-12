module

public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows282Count001
public import EN.Certificate.ReplayResidualRows.BlockSource332UpperRows283Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0141

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows282Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows283Count001.source

def rows : ReplayTerms := [
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2106421792793) 2251799813685248),
  (⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1978809511215) 562949953421312),
  (⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-381769254259) 70368744177664),
  (⟨7, 131007, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1081303587607) 562949953421312),
  (⟨7, 131007, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (718709134675) 140737488355328),
  (⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3842190451513) 1125899906842624),
  (⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23303168043215) 2251799813685248),
  (⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14236743915301) 2251799813685248),
  (⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (114613684817) 2251799813685248),
  (⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (142091004171) 562949953421312),
  (⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-230405491349) 70368744177664),
  (⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (666447766089) 1125899906842624),
  (⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1477444082069) 562949953421312),
  (⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6179251852611) 2251799813685248),
  (⟨7, 131005, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9905558736073) 2251799813685248),
  (⟨7, 131005, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (77400194787133) 4503599627370496),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1365551397309) 562949953421312),
  (⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2106421792793) 2251799813685248),
  (⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1978809511215) 562949953421312),
  (⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7788393991253) 1125899906842624),
  (⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (405280483455) 281474976710656),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23303168043215) 2251799813685248),
  (⟨7, 131005, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14236743915301) 2251799813685248),
  (⟨7, 131005, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (114613684817) 2251799813685248),
  (⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-381769254259) 70368744177664),
  (⟨7, 131005, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1081303587607) 562949953421312),
  (⟨7, 131005, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (718709134675) 140737488355328),
  (⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23918074962983) 2251799813685248),
  (⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (142091004171) 562949953421312),
  (⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3842190451513) 1125899906842624),
  (⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-230405491349) 70368744177664),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (666447766089) 1125899906842624),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1477444082069) 562949953421312),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1365551397309) 562949953421312),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7788393991253) 1125899906842624),
  (⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (405280483455) 281474976710656),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6179251852611) 2251799813685248),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9905558736073) 2251799813685248),
  (⟨7, 131004, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (77400194787133) 4503599627370496),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23918074962983) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows282Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows283Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows282Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows283Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows282Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows283Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows282Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows283Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows282Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows283Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows282Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows283Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0141
