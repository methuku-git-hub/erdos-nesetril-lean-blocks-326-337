module

public import EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0002
public import EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge03Part0001Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, mkRat (-122695139379335) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, mkRat (2868701478085) 70368744177664),
  (⟨4, 30, 1, 2, #[2, 1, 0, 0]⟩, mkRat (28132396710447) 2251799813685248),
  (⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩, mkRat (-178221606267) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩, mkRat (-5855728400551) 1125899906842624),
  (⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, mkRat (30419201892677) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩, mkRat (-30888880030899) 1125899906842624),
  (⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩, mkRat (7900959806179) 1125899906842624),
  (⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, mkRat (28812405409767) 562949953421312),
  (⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩, mkRat (644791488805) 140737488355328),
  (⟨4, 30, 1, 2, #[0, 1, 1, 1]⟩, mkRat (41235295977301) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, mkRat (34912333168233) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩, mkRat (34968745150499) 2251799813685248),
  (⟨4, 30, 1, 1, #[1, 0, 2, 0]⟩, mkRat (18734457302407) 562949953421312),
  (⟨4, 30, 1, 1, #[1, 0, 1, 1]⟩, mkRat (-7301129755649) 2251799813685248),
  (⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩, mkRat (94914981431) 4398046511104),
  (⟨4, 30, 1, 1, #[0, 2, 1, 0]⟩, mkRat (42091010126617) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 1, 1, 1]⟩, mkRat (-14291907946221) 1125899906842624),
  (⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩, mkRat (10512115949881) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 2, 1]⟩, mkRat (237231262575493) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩, mkRat (-19122991925499) 281474976710656)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0002Slice001.rows.length = 72 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0002.rows.drop 573).take 11) =
      ((EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0002Slice001.rows).drop 61).take 11 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0002Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 61 + 11 ≤ (EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0002Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0002Slice000.rows) (EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0002Slice001.rows) ([]) 512 61 11 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0003Slice001.rows.length = 72 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0003.rows.drop 571).take 13) =
      ((EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0003Slice001.rows).drop 59).take 13 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0003Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 59 + 13 ≤ (EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0003Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0003Slice000.rows) (EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0003Slice001.rows) ([]) 512 59 13 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 24
    ((EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0002.rows.drop 573).take 11) ((EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0003.rows.drop 571).take 13) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block329UpperMerge03Part0001Slice002
