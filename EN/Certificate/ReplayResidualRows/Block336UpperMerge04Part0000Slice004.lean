module

public import EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0000
public import EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge04Part0000Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-33859928208305) 1125899906842624),
  (⟨5, 31, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-3899383002547) 2251799813685248),
  (⟨5, 31, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-36159093286739) 2251799813685248),
  (⟨5, 31, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-5722772077549) 1125899906842624),
  (⟨5, 31, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (19379772393225) 2251799813685248),
  (⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-24225233169801) 2251799813685248),
  (⟨4, 15, 3, 3, #[2, 0, 0, 1]⟩, mkRat (16601163402493) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 1, 1]⟩, mkRat (3088652205375) 1125899906842624),
  (⟨4, 15, 3, 3, #[1, 0, 0, 2]⟩, mkRat (16998728291189) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 0, 1]⟩, mkRat (9895129905425) 562949953421312),
  (⟨4, 15, 3, 3, #[0, 0, 1, 2]⟩, mkRat (18932561034237) 1125899906842624),
  (⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩, mkRat (41553774945373) 1125899906842624),
  (⟨4, 15, 3, 3, #[0, 0, 0, 3]⟩, mkRat (138088213549247) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 0, 0, 2]⟩, mkRat (42886286044381) 1125899906842624),
  (⟨4, 15, 3, 3, #[0, 0, 0, 1]⟩, mkRat (596457110499677) 4503599627370496),
  (⟨4, 15, 2, 3, #[2, 0, 0, 1]⟩, mkRat (8433968821749) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩, mkRat (-63179046373535) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 0, 2]⟩, mkRat (-16154698938543) 562949953421312),
  (⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, mkRat (-170690264419653) 1125899906842624),
  (⟨4, 15, 2, 3, #[0, 1, 1, 1]⟩, mkRat (-25737674265541) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 2, 1]⟩, mkRat (-5530250998093) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 1, 2]⟩, mkRat (-11771815658471) 140737488355328),
  (⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩, mkRat (-174767394914065) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 0, 3]⟩, mkRat (-120126387292037) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩, mkRat (-224703378575599) 562949953421312),
  (⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, mkRat (-67279934989055) 562949953421312),
  (⟨4, 15, 2, 2, #[2, 0, 0, 1]⟩, mkRat (2515155732241) 70368744177664),
  (⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩, mkRat (21009131196511) 1125899906842624),
  (⟨4, 15, 2, 2, #[1, 0, 0, 2]⟩, mkRat (240225983774001) 2251799813685248),
  (⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩, mkRat (143939441859391) 2251799813685248),
  (⟨4, 15, 2, 2, #[0, 1, 1, 1]⟩, mkRat (-18375147485) 70368744177664),
  (⟨4, 15, 2, 2, #[0, 0, 2, 1]⟩, mkRat (17568845038283) 1125899906842624),
  (⟨4, 15, 2, 2, #[0, 0, 1, 2]⟩, mkRat (39637610725423) 562949953421312),
  (⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩, mkRat (96967041461687) 2251799813685248),
  (⟨4, 15, 2, 2, #[0, 0, 0, 3]⟩, mkRat (590717345726217) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩, mkRat (45440214061689) 281474976710656),
  (⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩, mkRat (357497323653569) 4503599627370496),
  (⟨4, 15, 0, 3, #[2, 0, 0, 1]⟩, mkRat (-254706276847) 70368744177664),
  (⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩, mkRat (-9168012686371) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 0, 1, 1]⟩, mkRat (-3601799160071) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 0, 2]⟩, mkRat (-29693430874935) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩, mkRat (-5454346485351) 562949953421312),
  (⟨4, 15, 0, 3, #[0, 2, 0, 1]⟩, mkRat (-134728341181) 70368744177664),
  (⟨4, 15, 0, 3, #[0, 1, 1, 1]⟩, mkRat (-10282071814541) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 1, 0, 2]⟩, mkRat (-55899240822413) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩, mkRat (-122680917028769) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 1, 2]⟩, mkRat (132892805373) 140737488355328),
  (⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩, mkRat (-3162451941671) 562949953421312),
  (⟨4, 15, 0, 3, #[0, 0, 0, 3]⟩, mkRat (55212545521289) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 0, 2]⟩, mkRat (-9703331227543) 140737488355328),
  (⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩, mkRat (-10591545957831) 140737488355328),
  (⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩, mkRat (272928662275) 281474976710656),
  (⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩, mkRat (90241219137965) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩, mkRat (-19465752065) 2199023255552),
  (⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩, mkRat (14574545159933) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, mkRat (26104202501259) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩, mkRat (25974636419743) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 1, 1, 1]⟩, mkRat (-1370151200193) 281474976710656),
  (⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩, mkRat (192976460191085) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩, mkRat (148176724917371) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 2, 1]⟩, mkRat (-2124081257693) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 1, 2]⟩, mkRat (-3887249024425) 562949953421312),
  (⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩, mkRat (-7178812362641) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 0, 0, 3]⟩, mkRat (24863580179085) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩, mkRat (109684718864731) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, mkRat (6506338740559) 1125899906842624),
  (⟨4, 15, 0, 1, #[2, 0, 0, 1]⟩, mkRat (605438032433) 562949953421312),
  (⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-14325038966729) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 0, 2]⟩, mkRat (18176429408157) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-6050008433829) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-5343905262683) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩, mkRat (2508878990043) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 1, 2]⟩, mkRat (8990315631151) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩, mkRat (56774718467947) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 0, 3]⟩, mkRat (42160314749139) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 0, 2]⟩, mkRat (7143979645311) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-11172693932259) 562949953421312),
  (⟨4, 15, 0, 0, #[2, 0, 0, 1]⟩, mkRat (28113856560045) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩, mkRat (-6485974348151) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 1, 1]⟩, mkRat (-2141371207927) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 0, 2]⟩, mkRat (3454557029177) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, mkRat (13648105833251) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 0, 1]⟩, mkRat (54494714428387) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 1, 1, 1]⟩, mkRat (7116455438849) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 0, 2]⟩, mkRat (10282985350325) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-3005542743203) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 2]⟩, mkRat (-7409226438565) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-7279352142495) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 3]⟩, mkRat (9317626828293) 281474976710656),
  (⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩, mkRat (61955665819109) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩, mkRat (11741074060345) 281474976710656)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0000Slice001.rows.length = 496 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0000.rows.drop 934).take 74) =
      ((EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0000Slice001.rows).drop 422).take 74 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0000Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 422 + 74 ≤ (EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0000Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0000Slice000.rows) (EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0000Slice001.rows) ([]) 512 422 74 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0001Slice002.rows.length = 327 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0001.rows.drop 1308).take 43) =
      ((EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0001Slice002.rows).drop 284).take 43 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0001Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 284 + 43 ≤ (EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0001Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0001Slice001.rows) (EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0001Slice002.rows) ([]) 1024 284 43 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 117
    ((EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0000.rows.drop 934).take 74) ((EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0001.rows.drop 1308).take 43) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block336UpperMerge04Part0000Slice004
