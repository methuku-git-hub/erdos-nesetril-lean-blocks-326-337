module

public import EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0008
public import EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0009
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge03Part0004Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-18722437142891) 2251799813685248),
  (⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (39932136048519) 1125899906842624),
  (⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (10444410339881) 1125899906842624),
  (⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (974929168369) 70368744177664),
  (⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-9860840113777) 2251799813685248),
  (⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩, mkRat (4688930657707) 1125899906842624),
  (⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, mkRat (7952319068055) 1125899906842624),
  (⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-23022296541969) 1125899906842624),
  (⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-11127421645637) 1125899906842624),
  (⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-1637877981131) 2251799813685248),
  (⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩, mkRat (8899407086259) 2251799813685248),
  (⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, mkRat (21703213423195) 2251799813685248),
  (⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-8774396258167) 562949953421312),
  (⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, mkRat (1430782988911) 2251799813685248),
  (⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, mkRat (-37587317186071) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (30656864704393) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-26151231963959) 1125899906842624),
  (⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, mkRat (7651944908435) 2251799813685248),
  (⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-33446152759967) 2251799813685248),
  (⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-5655673851073) 562949953421312),
  (⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-12114271487311) 1125899906842624),
  (⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩, mkRat (45591354698801) 2251799813685248),
  (⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-47585423446113) 2251799813685248),
  (⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-31519135557523) 2251799813685248),
  (⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (2099844036897) 281474976710656),
  (⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩, mkRat (13759230597391) 1125899906842624),
  (⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (64596274657673) 2251799813685248),
  (⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (28505051949747) 2251799813685248),
  (⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-17459288950951) 1125899906842624),
  (⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-30545133677465) 2251799813685248),
  (⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-1380965341301) 281474976710656),
  (⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-22591985360963) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (2477956672767) 1125899906842624),
  (⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (15398473075629) 562949953421312),
  (⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (17623219909283) 1125899906842624),
  (⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (22565071271983) 2251799813685248),
  (⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (29264253072257) 2251799813685248),
  (⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-33801510602833) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-4185385570449) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (6625631598915) 562949953421312),
  (⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-73144048929807) 1125899906842624),
  (⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-243833510908749) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-158001893108033) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-2017868305593) 35184372088832)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0008Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0008Slice001.rows.length = 119 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0008.rows.drop 605).take 26) =
      ((EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0008Slice001.rows).drop 93).take 26 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0008Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 93 + 26 ≤ (EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0008Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0008.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0008Slice000.rows) (EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0008Slice001.rows) ([]) 512 93 26 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 47
    ((EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0008.rows.drop 605).take 26) ((EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0009.rows.drop 499).take 21) = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block329UpperMerge03Part0004Slice002
