module

public import EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000
public import EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge05Part0000Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (15393385513923) 281474976710656),
  (⟨4, 30, 1, 2, #[1, 2, 0, 0]⟩, mkRat (42510415977987) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩, mkRat (142236775759897) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, mkRat (309533772091067) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩, mkRat (-79062300571655) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩, mkRat (122384071065427) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, mkRat (34162369693175) 140737488355328),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (-909636963531) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 3, 0, 0]⟩, mkRat (27272453918393) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩, mkRat (37996070964643) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (-12770508091) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 1, 1]⟩, mkRat (3560638137939) 281474976710656),
  (⟨4, 30, 1, 2, #[0, 1, 0, 2]⟩, mkRat (6629544619319) 281474976710656),
  (⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, mkRat (740246600631527) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (-2235281696479) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 0, 1, 2]⟩, mkRat (119987798139399) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩, mkRat (-211989319877239) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 0, 0, 3]⟩, mkRat (17324158971753) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩, mkRat (-159841249925695) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, mkRat (-531367367810427) 2251799813685248),
  (⟨4, 30, 1, 1, #[1, 0, 2, 0]⟩, mkRat (485984307362755) 4503599627370496),
  (⟨4, 30, 1, 1, #[1, 0, 1, 1]⟩, mkRat (-4458055218859) 562949953421312),
  (⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩, mkRat (38365636023761) 1125899906842624),
  (⟨4, 30, 1, 1, #[0, 2, 1, 0]⟩, mkRat (32802972023743) 1125899906842624),
  (⟨4, 30, 1, 1, #[0, 1, 2, 0]⟩, mkRat (149790492213241) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 1, 1, 1]⟩, mkRat (39767157526897) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩, mkRat (96623363295415) 562949953421312),
  (⟨4, 30, 1, 1, #[0, 1, 0, 2]⟩, mkRat (228241812823715) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 1, 0, 1]⟩, mkRat (-132651555414115) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 3, 0]⟩, mkRat (174629319790501) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 2, 1]⟩, mkRat (359201060043097) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩, mkRat (201201022772063) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 1, 2]⟩, mkRat (17572014974703) 281474976710656),
  (⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩, mkRat (-102127782354723) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, mkRat (461783954393445) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 0, 3]⟩, mkRat (244942871233745) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩, mkRat (19306114829471) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩, mkRat (2734389078986779) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000Slice003.rows.length = 112 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000.rows.drop 1610).take 38) =
      ((EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000Slice003.rows).drop 74).take 38 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 74 + 38 ≤ (EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000Slice002.rows) (EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000Slice003.rows) ([]) 1536 74 38 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001Slice003.rows.length = 456 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001.rows.drop 1977).take 15) =
      ((EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001Slice003.rows).drop 441).take 15 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 441 + 15 ≤ (EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001Slice002.rows) (EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001Slice003.rows) ([]) 1536 441 15 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 53
    ((EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0000.rows.drop 1610).take 38) ((EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0001.rows.drop 1977).take 15) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block329UpperMerge05Part0000Slice006
