module

public import EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0010
public import EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0011
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge03Part0005Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, mkRat (37566437663057) 2251799813685248),
  (⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (4569135301057) 2251799813685248),
  (⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (4865244122489) 2251799813685248),
  (⟨5, 223, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (44648417419579) 2251799813685248),
  (⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-39033663941555) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-9892821291993) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-23891290508951) 2251799813685248),
  (⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩, mkRat (12052919162003) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-18078569231645) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩, mkRat (28185860926803) 2251799813685248),
  (⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (854951469723) 1125899906842624),
  (⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, mkRat (20512188575103) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩, mkRat (7353309387007) 1125899906842624),
  (⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (24715928817469) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-3322630604237) 281474976710656),
  (⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (25597383222687) 2251799813685248),
  (⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-14434033938477) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-3192078556145) 562949953421312),
  (⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (17381670010291) 2251799813685248),
  (⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-2266880011047) 562949953421312),
  (⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-1783505067279) 2251799813685248),
  (⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (8422072963357) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-227555081307) 140737488355328),
  (⟨5, 223, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (1516401341875) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0010Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0010Slice001.rows.length = 79 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0010.rows.drop 575).take 16) =
      ((EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0010Slice001.rows).drop 63).take 16 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0010Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 63 + 16 ≤ (EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0010Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0010.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0010Slice000.rows) (EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0010Slice001.rows) ([]) 512 63 16 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0011Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0011Slice001.rows.length = 52 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0011.rows.drop 551).take 13) =
      ((EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0011Slice001.rows).drop 39).take 13 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0011Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 39 + 13 ≤ (EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0011Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0011.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0011Slice000.rows) (EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0011Slice001.rows) ([]) 512 39 13 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 29
    ((EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0010.rows.drop 575).take 16) ((EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0011.rows.drop 551).take 13) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block331UpperMerge03Part0005Slice002
