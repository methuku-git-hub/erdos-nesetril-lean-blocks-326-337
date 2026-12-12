module

public import EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0002
public import EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge05Part0001Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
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
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (4214145702741) 281474976710656),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-6976877542821) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (9552465060287) 1125899906842624),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (51755254858533) 2251799813685248),
  (⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-20750056988043) 140737488355328),
  (⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (132262583636887) 1125899906842624),
  (⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (63661070993455) 2251799813685248),
  (⟨5, 126, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (19933701855741) 140737488355328),
  (⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-73144048929807) 1125899906842624),
  (⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-243833510908749) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-158001893108033) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-2017868305593) 35184372088832),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (157674867293549) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (-2381510932321) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (1199001957933) 281474976710656),
  (⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, mkRat (-64731193223037) 1125899906842624),
  (⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, mkRat (296499709262485) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩, mkRat (390514451196081) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0002Slice002.rows.length = 438 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0002.rows.drop 1431).take 31) =
      ((EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0002Slice002.rows).drop 407).take 31 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0002Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 407 + 31 ≤ (EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0002Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0002Slice001.rows) (EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0002Slice002.rows) ([]) 1024 407 31 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 37
    ((EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0002.rows.drop 1431).take 31) ((EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0003.rows.drop 164).take 6) = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block329UpperMerge05Part0001Slice003
