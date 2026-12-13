module
public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayCompact.Counts7Part068
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayCompact.Counts7Part069
public import EN.Certificate.ReplayCompact.Counts7Part070
public import EN.Certificate.ReplayCompact.Counts7Part073
public import EN.Certificate.ReplayCompact.Counts7Part074
public import EN.Certificate.ReplayCompact.Counts7Part075
public import EN.Certificate.ReplayFastImages.Mask0044477
public import EN.Certificate.ReplayFastImages.Mask0044478
public import EN.Certificate.ReplayFastImages.Mask0044479
public import EN.Certificate.ReplayFastImages.Mask0044526
public import EN.Certificate.ReplayFastImages.Mask0044527
public import EN.Certificate.ReplayFastImages.Mask0044534
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock328FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock328MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock328MaskMovesPart.B0001
public import ENReplay.Batches.FlagBlock328TemplatesPart.B0000
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Gluing
public import EN.Certificate.ReplayCompact.Counts7Part012
public import EN.Certificate.ReplayCompact.Counts7Part014
public import EN.Certificate.ReplayCompact.Counts7Part015
public import EN.Certificate.ReplayCompact.Counts7Part017
public import EN.Certificate.ReplayCompact.Counts7Part019
public import EN.Certificate.ReplayCompact.Counts7Part029
public import EN.Certificate.ReplayCompact.Counts7Part030
public import EN.Certificate.ReplayCompact.Counts7Part031
public import EN.Certificate.ReplayCompact.Counts7Part050
public import EN.Certificate.ReplayCompact.Counts7Part051
public import EN.Certificate.ReplayCompact.Counts7Part052
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayCompact.Counts7Part054
public import EN.Certificate.ReplayCompact.Counts7Part055
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P032
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import EN.Certificate.ReplayCompact.Counts7Part032
public import EN.Certificate.ReplayCompact.Counts7Part033
public import ENReplay.Keys.P033
public import EN.Certificate.ReplayCompact.Counts7Part043
public import EN.Certificate.ReplayCompact.Counts7Part049
public import EN.Certificate.ReplayCompact.Counts7Part057
public import EN.Certificate.ReplayCompact.Counts7Part059
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part061
public import EN.Certificate.ReplayCompact.Counts7Part062
public import EN.Certificate.ReplayCompact.Counts7Part063
public import EN.Certificate.ReplayFastImages.Mask0044337
public import EN.Certificate.ReplayFastImages.Mask0044339
public import EN.Certificate.ReplayFastImages.Mask0044341
public import EN.Certificate.ReplayFastImages.Mask0044342
public import EN.Certificate.ReplayFastImages.Mask0044343
public import ENReplay.Keys.P037
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import EN.Certificate.ReplayCompact.Counts7Part020
public import EN.Certificate.ReplayCompact.Counts7Part021
public import EN.Certificate.ReplayCompact.Counts7Part024
public import EN.Certificate.ReplayCompact.Counts7Part034
public import EN.Certificate.ReplayCompact.Counts7Part035

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys9664 : List PatternKey := [⟨7, 43878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25744, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v28328, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 217) =
    some keys9664 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 217)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9664 keys9664 (by decide +kernel)

noncomputable def representative9664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 217), keys9664, rep9664⟩

noncomputable def keys9665 : List PatternKey := [⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25739, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v28319, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 218) =
    some keys9665 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 218)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9665 keys9665 (by decide +kernel)

noncomputable def representative9665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 218), keys9665, rep9665⟩

noncomputable def keys9666 : List PatternKey := [⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25746, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v28343, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 219) =
    some keys9666 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 219)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9666 keys9666 (by decide +kernel)

noncomputable def representative9666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 219), keys9666, rep9666⟩

noncomputable def keys9667 : List PatternKey := [⟨7, 44006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26431, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v28415, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 220) =
    some keys9667 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 220)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9667 keys9667 (by decide +kernel)

noncomputable def representative9667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 220), keys9667, rep9667⟩

noncomputable def keys9668 : List PatternKey := [⟨7, 44006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26434, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v28420, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 221) =
    some keys9668 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 221)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9668 keys9668 (by decide +kernel)

noncomputable def representative9668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 221), keys9668, rep9668⟩

noncomputable def keys9669 : List PatternKey := [⟨7, 44006, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26433, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v28424, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 222) =
    some keys9669 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 222)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9669 keys9669 (by decide +kernel)

noncomputable def representative9669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 222), keys9669, rep9669⟩

noncomputable def keys9670 : List PatternKey := [⟨7, 44006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26432, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v28375, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 223) =
    some keys9670 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 223)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9670 keys9670 (by decide +kernel)

noncomputable def representative9670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 223), keys9670, rep9670⟩

noncomputable def keys9671 : List PatternKey := [⟨7, 44006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26436, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v28429, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 224) =
    some keys9671 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 224)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9671 keys9671 (by decide +kernel)

noncomputable def representative9671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 224), keys9671, rep9671⟩

noncomputable def keys9672 : List PatternKey := [⟨7, 44006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26428, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v28427, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 225) =
    some keys9672 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 225)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9672 keys9672 (by decide +kernel)

noncomputable def representative9672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 225), keys9672, rep9672⟩

noncomputable def keys9673 : List PatternKey := [⟨7, 44006, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26435, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v28394, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 226) =
    some keys9673 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 226)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9673 keys9673 (by decide +kernel)

noncomputable def representative9673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 226), keys9673, rep9673⟩

noncomputable def keys9674 : List PatternKey := [⟨7, 44006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26429, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v28385, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 227) =
    some keys9674 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 227)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9674 keys9674 (by decide +kernel)

noncomputable def representative9674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 227), keys9674, rep9674⟩

noncomputable def keys9675 : List PatternKey := [⟨7, 44006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26437, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v28409, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 228) =
    some keys9675 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 228)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9675 keys9675 (by decide +kernel)

noncomputable def representative9675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 228), keys9675, rep9675⟩

noncomputable def keys9676 : List PatternKey := [⟨7, 43892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26074, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v28570, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 229) =
    some keys9676 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 229)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9676 keys9676 (by decide +kernel)

noncomputable def representative9676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 229), keys9676, rep9676⟩

noncomputable def keys9677 : List PatternKey := [⟨7, 43892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26072, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v28575, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 230) =
    some keys9677 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 230)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9677 keys9677 (by decide +kernel)

noncomputable def representative9677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 230), keys9677, rep9677⟩

noncomputable def keys9678 : List PatternKey := [⟨7, 43892, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26073, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v28579, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 231) =
    some keys9678 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 231)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9678 keys9678 (by decide +kernel)

noncomputable def representative9678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 231), keys9678, rep9678⟩

noncomputable def keys9679 : List PatternKey := [⟨7, 43892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26076, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v28584, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 232) =
    some keys9679 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 232)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9679 keys9679 (by decide +kernel)

noncomputable def representative9679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 232), keys9679, rep9679⟩

noncomputable def keys9680 : List PatternKey := [⟨7, 43892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26070, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v28582, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 233) =
    some keys9680 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 233)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9680 keys9680 (by decide +kernel)

noncomputable def representative9680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 233), keys9680, rep9680⟩

noncomputable def keys9681 : List PatternKey := [⟨7, 43892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26075, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v28549, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 234) =
    some keys9681 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 234)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9681 keys9681 (by decide +kernel)

noncomputable def representative9681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 234), keys9681, rep9681⟩

noncomputable def keys9682 : List PatternKey := [⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26062, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v28540, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 235) =
    some keys9682 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 235)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9682 keys9682 (by decide +kernel)

noncomputable def representative9682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 235), keys9682, rep9682⟩

noncomputable def keys9683 : List PatternKey := [⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26077, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v28564, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 236) =
    some keys9683 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 236)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9683 keys9683 (by decide +kernel)

noncomputable def representative9683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 236), keys9683, rep9683⟩

noncomputable def keys9684 : List PatternKey := [⟨7, 44010, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26611, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28636, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 237) =
    some keys9684 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 237)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9684 keys9684 (by decide +kernel)

noncomputable def representative9684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 237), keys9684, rep9684⟩

noncomputable def keys9685 : List PatternKey := [⟨7, 44010, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26610, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28641, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 238) =
    some keys9685 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 238)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9685 keys9685 (by decide +kernel)

noncomputable def representative9685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 238), keys9685, rep9685⟩

noncomputable def keys9686 : List PatternKey := [⟨7, 44010, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26612, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28645, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 239) =
    some keys9686 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 239)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9686 keys9686 (by decide +kernel)

noncomputable def representative9686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 239), keys9686, rep9686⟩

noncomputable def keys9687 : List PatternKey := [⟨7, 44010, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26609, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28596, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 240) =
    some keys9687 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 240)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9687 keys9687 (by decide +kernel)

noncomputable def representative9687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 240), keys9687, rep9687⟩

noncomputable def keys9688 : List PatternKey := [⟨7, 44010, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28650, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 241) =
    some keys9688 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 241)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9688 keys9688 (by decide +kernel)

noncomputable def representative9688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 241), keys9688, rep9688⟩

noncomputable def keys9689 : List PatternKey := [⟨7, 44010, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26607, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28648, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 242) =
    some keys9689 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 242)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9689 keys9689 (by decide +kernel)

noncomputable def representative9689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 242), keys9689, rep9689⟩

noncomputable def keys9690 : List PatternKey := [⟨7, 44010, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26613, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 243) =
    some keys9690 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 243)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9690 keys9690 (by decide +kernel)

noncomputable def representative9690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 243), keys9690, rep9690⟩

noncomputable def keys9691 : List PatternKey := [⟨7, 44010, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26598, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28606, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 244) =
    some keys9691 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 244)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9691 keys9691 (by decide +kernel)

noncomputable def representative9691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 244), keys9691, rep9691⟩

noncomputable def keys9692 : List PatternKey := [⟨7, 44010, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26614, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28630, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 245) =
    some keys9692 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 245)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9692 keys9692 (by decide +kernel)

noncomputable def representative9692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 245), keys9692, rep9692⟩

noncomputable def keys9693 : List PatternKey := [⟨7, 44462, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28172, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28823, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 246) =
    some keys9693 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 246)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9693 keys9693 (by decide +kernel)

noncomputable def representative9693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 246), keys9693, rep9693⟩

noncomputable def keys9694 : List PatternKey := [⟨7, 44462, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28177, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28828, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 247) =
    some keys9694 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 247)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9694 keys9694 (by decide +kernel)

noncomputable def representative9694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 247), keys9694, rep9694⟩

noncomputable def keys9695 : List PatternKey := [⟨7, 44462, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28181, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28832, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 248) =
    some keys9695 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 248)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9695 keys9695 (by decide +kernel)

noncomputable def representative9695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 248), keys9695, rep9695⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9664, representative9665, representative9666, representative9667, representative9668, representative9669, representative9670, representative9671, representative9672, representative9673, representative9674, representative9675, representative9676, representative9677, representative9678, representative9679, representative9680, representative9681, representative9682, representative9683, representative9684, representative9685, representative9686, representative9687, representative9688, representative9689, representative9690, representative9691, representative9692, representative9693, representative9694, representative9695]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9664
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys9696 : List PatternKey := [⟨7, 44462, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28186, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28837, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 249) =
    some keys9696 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 249)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9696 keys9696 (by decide +kernel)

noncomputable def representative9696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 249), keys9696, rep9696⟩

noncomputable def keys9697 : List PatternKey := [⟨7, 44462, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28184, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28835, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 250) =
    some keys9697 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 250)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9697 keys9697 (by decide +kernel)

noncomputable def representative9697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 250), keys9697, rep9697⟩

noncomputable def keys9698 : List PatternKey := [⟨7, 44462, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28151, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 251) =
    some keys9698 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 251)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9698 keys9698 (by decide +kernel)

noncomputable def representative9698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 251), keys9698, rep9698⟩

noncomputable def keys9699 : List PatternKey := [⟨7, 44462, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28159, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28802, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 252) =
    some keys9699 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 252)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9699 keys9699 (by decide +kernel)

noncomputable def representative9699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 252), keys9699, rep9699⟩

noncomputable def keys9700 : List PatternKey := [⟨7, 44462, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28142, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28783, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 253) =
    some keys9700 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 253)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9700 keys9700 (by decide +kernel)

noncomputable def representative9700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 253), keys9700, rep9700⟩

noncomputable def keys9701 : List PatternKey := [⟨7, 44462, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28166, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28817, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 254) =
    some keys9701 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 254)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9701 keys9701 (by decide +kernel)

noncomputable def representative9701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 254), keys9701, rep9701⟩

noncomputable def keys9702 : List PatternKey := [⟨7, 44463, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28238, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28901, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 255) =
    some keys9702 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 255)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9702 keys9702 (by decide +kernel)

noncomputable def representative9702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 255), keys9702, rep9702⟩

noncomputable def keys9703 : List PatternKey := [⟨7, 44463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28243, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 256) =
    some keys9703 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 256)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9703 keys9703 (by decide +kernel)

noncomputable def representative9703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 256), keys9703, rep9703⟩

noncomputable def keys9704 : List PatternKey := [⟨7, 44463, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28247, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28910, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 257) =
    some keys9704 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 257)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9704 keys9704 (by decide +kernel)

noncomputable def representative9704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 257), keys9704, rep9704⟩

noncomputable def keys9705 : List PatternKey := [⟨7, 44463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28198, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28850, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 258) =
    some keys9705 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 258)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9705 keys9705 (by decide +kernel)

noncomputable def representative9705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 258), keys9705, rep9705⟩

noncomputable def keys9706 : List PatternKey := [⟨7, 44463, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28252, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28915, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 259) =
    some keys9706 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 259)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9706 keys9706 (by decide +kernel)

noncomputable def representative9706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 259), keys9706, rep9706⟩

noncomputable def keys9707 : List PatternKey := [⟨7, 44463, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28250, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28913, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 260) =
    some keys9707 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 260)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9707 keys9707 (by decide +kernel)

noncomputable def representative9707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 260), keys9707, rep9707⟩

noncomputable def keys9708 : List PatternKey := [⟨7, 44463, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28217, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28871, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 261) =
    some keys9708 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 261)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9708 keys9708 (by decide +kernel)

noncomputable def representative9708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 261), keys9708, rep9708⟩

noncomputable def keys9709 : List PatternKey := [⟨7, 44463, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28225, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28880, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 262) =
    some keys9709 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 262)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9709 keys9709 (by decide +kernel)

noncomputable def representative9709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 262), keys9709, rep9709⟩

noncomputable def keys9710 : List PatternKey := [⟨7, 44463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28208, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28861, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 263) =
    some keys9710 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 263)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9710 keys9710 (by decide +kernel)

noncomputable def representative9710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 263), keys9710, rep9710⟩

noncomputable def keys9711 : List PatternKey := [⟨7, 44463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28232, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28895, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 264) =
    some keys9711 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 76) (blockIndex 264)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9711 keys9711 (by decide +kernel)

noncomputable def representative9711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 264), keys9711, rep9711⟩

noncomputable def keys9712 : List PatternKey := [⟨7, 2546, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16422, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v22076, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove745)]

theorem rep9712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 77) =
    some keys9712 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 witnesses9712 keys9712 (by decide +kernel)

noncomputable def representative9712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 77), keys9712, rep9712⟩

noncomputable def keys9713 : List PatternKey := [⟨7, 2926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16939, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22188, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep9713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 78) =
    some keys9713 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses9713 keys9713 (by decide +kernel)

noncomputable def representative9713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 78), keys9713, rep9713⟩

noncomputable def keys9714 : List PatternKey := [⟨7, 2926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22203, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep9714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 79) =
    some keys9714 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses9714 keys9714 (by decide +kernel)

noncomputable def representative9714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 79), keys9714, rep9714⟩

noncomputable def keys9715 : List PatternKey := [⟨7, 2926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16957, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22209, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep9715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 80) =
    some keys9715 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses9715 keys9715 (by decide +kernel)

noncomputable def representative9715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 80), keys9715, rep9715⟩

noncomputable def keys9716 : List PatternKey := [⟨7, 2926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16952, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22196, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep9716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 81) =
    some keys9716 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses9716 keys9716 (by decide +kernel)

noncomputable def representative9716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 81), keys9716, rep9716⟩

noncomputable def keys9717 : List PatternKey := [⟨7, 2926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22218, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep9717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 82) =
    some keys9717 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses9717 keys9717 (by decide +kernel)

noncomputable def representative9717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 82), keys9717, rep9717⟩

noncomputable def keys9718 : List PatternKey := [⟨7, 2926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16961, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22214, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep9718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 83) =
    some keys9718 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses9718 keys9718 (by decide +kernel)

noncomputable def representative9718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 83), keys9718, rep9718⟩

noncomputable def keys9719 : List PatternKey := [⟨7, 2926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16964, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22221, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep9719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 84) =
    some keys9719 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses9719 keys9719 (by decide +kernel)

noncomputable def representative9719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 84), keys9719, rep9719⟩

noncomputable def keys9720 : List PatternKey := [⟨7, 6890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18391, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v22684, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep9720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 85) =
    some keys9720 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses9720 keys9720 (by decide +kernel)

noncomputable def representative9720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 85), keys9720, rep9720⟩

noncomputable def keys9721 : List PatternKey := [⟨7, 6890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18397, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v22690, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep9721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 86) =
    some keys9721 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses9721 keys9721 (by decide +kernel)

noncomputable def representative9721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 86), keys9721, rep9721⟩

noncomputable def keys9722 : List PatternKey := [⟨7, 6890, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18401, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v22695, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep9722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 87) =
    some keys9722 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses9722 keys9722 (by decide +kernel)

noncomputable def representative9722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 87), keys9722, rep9722⟩

noncomputable def keys9723 : List PatternKey := [⟨7, 6890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18402, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v22704, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep9723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 88) =
    some keys9723 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses9723 keys9723 (by decide +kernel)

noncomputable def representative9723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 88), keys9723, rep9723⟩

noncomputable def keys9724 : List PatternKey := [⟨7, 6890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18388, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v22700, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep9724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 89) =
    some keys9724 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses9724 keys9724 (by decide +kernel)

noncomputable def representative9724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 89), keys9724, rep9724⟩

noncomputable def keys9725 : List PatternKey := [⟨7, 6890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18403, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v22701, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove751)]

theorem rep9725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 90) =
    some keys9725 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses9725 keys9725 (by decide +kernel)

noncomputable def representative9725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 90), keys9725, rep9725⟩

noncomputable def keys9726 : List PatternKey := [⟨7, 6890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18395, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v22706, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep9726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 91) =
    some keys9726 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses9726 keys9726 (by decide +kernel)

noncomputable def representative9726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 91), keys9726, rep9726⟩

noncomputable def keys9727 : List PatternKey := [⟨7, 6894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18518, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22763, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep9727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 92) =
    some keys9727 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses9727 keys9727 (by decide +kernel)

noncomputable def representative9727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 92), keys9727, rep9727⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9696, representative9697, representative9698, representative9699, representative9700, representative9701, representative9702, representative9703, representative9704, representative9705, representative9706, representative9707, representative9708, representative9709, representative9710, representative9711, representative9712, representative9713, representative9714, representative9715, representative9716, representative9717, representative9718, representative9719, representative9720, representative9721, representative9722, representative9723, representative9724, representative9725, representative9726, representative9727]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9696
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys9728 : List PatternKey := [⟨7, 6894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18533, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22780, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep9728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 93) =
    some keys9728 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses9728 keys9728 (by decide +kernel)

noncomputable def representative9728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 93), keys9728, rep9728⟩

noncomputable def keys9729 : List PatternKey := [⟨7, 6894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18539, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22787, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep9729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 94) =
    some keys9729 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses9729 keys9729 (by decide +kernel)

noncomputable def representative9729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 94), keys9729, rep9729⟩

noncomputable def keys9730 : List PatternKey := [⟨7, 6894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18526, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22772, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep9730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 95) =
    some keys9730 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses9730 keys9730 (by decide +kernel)

noncomputable def representative9730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 95), keys9730, rep9730⟩

noncomputable def keys9731 : List PatternKey := [⟨7, 6894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18553, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22802, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep9731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 96) =
    some keys9731 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 96)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses9731 keys9731 (by decide +kernel)

noncomputable def representative9731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 96), keys9731, rep9731⟩

noncomputable def keys9732 : List PatternKey := [⟨7, 6894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18544, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22798, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep9732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 97) =
    some keys9732 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses9732 keys9732 (by decide +kernel)

noncomputable def representative9732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 97), keys9732, rep9732⟩

noncomputable def keys9733 : List PatternKey := [⟨7, 6894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18552, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep9733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 98) =
    some keys9733 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses9733 keys9733 (by decide +kernel)

noncomputable def representative9733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 98), keys9733, rep9733⟩

noncomputable def keys9734 : List PatternKey := [⟨7, 6894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18548, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22805, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep9734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 99) =
    some keys9734 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses9734 keys9734 (by decide +kernel)

noncomputable def representative9734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 99), keys9734, rep9734⟩

noncomputable def keys9735 : List PatternKey := [⟨7, 6892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18448, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25845, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep9735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 100) =
    some keys9735 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses9735 keys9735 (by decide +kernel)

noncomputable def representative9735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 100), keys9735, rep9735⟩

noncomputable def keys9736 : List PatternKey := [⟨7, 6892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18447, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25843, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep9736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 101) =
    some keys9736 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses9736 keys9736 (by decide +kernel)

noncomputable def representative9736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 101), keys9736, rep9736⟩

noncomputable def keys9737 : List PatternKey := [⟨7, 6892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18449, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25850, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep9737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 102) =
    some keys9737 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 102)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses9737 keys9737 (by decide +kernel)

noncomputable def representative9737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 102), keys9737, rep9737⟩

noncomputable def keys9738 : List PatternKey := [⟨7, 6892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18450, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25863, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep9738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 103) =
    some keys9738 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 103)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses9738 keys9738 (by decide +kernel)

noncomputable def representative9738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 103), keys9738, rep9738⟩

noncomputable def keys9739 : List PatternKey := [⟨7, 6892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18433, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25857, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep9739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 104) =
    some keys9739 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses9739 keys9739 (by decide +kernel)

noncomputable def representative9739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 104), keys9739, rep9739⟩

noncomputable def keys9740 : List PatternKey := [⟨7, 6892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18451, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25859, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep9740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 105) =
    some keys9740 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 105)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses9740 keys9740 (by decide +kernel)

noncomputable def representative9740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 105), keys9740, rep9740⟩

noncomputable def keys9741 : List PatternKey := [⟨7, 6892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25854, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep9741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 106) =
    some keys9741 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses9741 keys9741 (by decide +kernel)

noncomputable def representative9741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 106), keys9741, rep9741⟩

noncomputable def keys9742 : List PatternKey := [⟨7, 7086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18870, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25882, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep9742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 107) =
    some keys9742 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 107)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses9742 keys9742 (by decide +kernel)

noncomputable def representative9742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 107), keys9742, rep9742⟩

noncomputable def keys9743 : List PatternKey := [⟨7, 7086, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18863, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25890, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep9743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 108) =
    some keys9743 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 108)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses9743 keys9743 (by decide +kernel)

noncomputable def representative9743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 108), keys9743, rep9743⟩

noncomputable def keys9744 : List PatternKey := [⟨7, 7086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18875, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25897, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep9744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 109) =
    some keys9744 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses9744 keys9744 (by decide +kernel)

noncomputable def representative9744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 109), keys9744, rep9744⟩

noncomputable def keys9745 : List PatternKey := [⟨7, 7086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18870, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v25873, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep9745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 110) =
    some keys9745 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 110)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses9745 keys9745 (by decide +kernel)

noncomputable def representative9745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 110), keys9745, rep9745⟩

noncomputable def keys9746 : List PatternKey := [⟨7, 7086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18883, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25918, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep9746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 111) =
    some keys9746 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 111)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses9746 keys9746 (by decide +kernel)

noncomputable def representative9746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 111), keys9746, rep9746⟩

noncomputable def keys9747 : List PatternKey := [⟨7, 7086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18879, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25915, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep9747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 112) =
    some keys9747 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses9747 keys9747 (by decide +kernel)

noncomputable def representative9747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 112), keys9747, rep9747⟩

noncomputable def keys9748 : List PatternKey := [⟨7, 7086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18883, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v25908, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep9748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 113) =
    some keys9748 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 113)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses9748 keys9748 (by decide +kernel)

noncomputable def representative9748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 113), keys9748, rep9748⟩

noncomputable def keys9749 : List PatternKey := [⟨7, 7086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18879, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v25903, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep9749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 114) =
    some keys9749 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 114)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses9749 keys9749 (by decide +kernel)

noncomputable def representative9749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 114), keys9749, rep9749⟩

noncomputable def keys9750 : List PatternKey := [⟨7, 39658, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22527, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26726, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep9750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 115) =
    some keys9750 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses9750 keys9750 (by decide +kernel)

noncomputable def representative9750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 115), keys9750, rep9750⟩

noncomputable def keys9751 : List PatternKey := [⟨7, 39658, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22534, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26735, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep9751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 116) =
    some keys9751 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 116)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses9751 keys9751 (by decide +kernel)

noncomputable def representative9751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 116), keys9751, rep9751⟩

noncomputable def keys9752 : List PatternKey := [⟨7, 39658, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22539, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26743, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep9752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 117) =
    some keys9752 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 117)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses9752 keys9752 (by decide +kernel)

noncomputable def representative9752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 117), keys9752, rep9752⟩

noncomputable def keys9753 : List PatternKey := [⟨7, 39658, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22540, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v26771, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep9753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 118) =
    some keys9753 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 118)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses9753 keys9753 (by decide +kernel)

noncomputable def representative9753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 118), keys9753, rep9753⟩

noncomputable def keys9754 : List PatternKey := [⟨7, 39658, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v26768, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep9754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 119) =
    some keys9754 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 119)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses9754 keys9754 (by decide +kernel)

noncomputable def representative9754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 119), keys9754, rep9754⟩

noncomputable def keys9755 : List PatternKey := [⟨7, 39658, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22541, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v26756, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep9755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 120) =
    some keys9755 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 120)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses9755 keys9755 (by decide +kernel)

noncomputable def representative9755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 120), keys9755, rep9755⟩

noncomputable def keys9756 : List PatternKey := [⟨7, 39658, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22542, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v26761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep9756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 121) =
    some keys9756 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 121)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses9756 keys9756 (by decide +kernel)

noncomputable def representative9756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 121), keys9756, rep9756⟩

noncomputable def keys9757 : List PatternKey := [⟨7, 39658, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22532, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v26750, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep9757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 122) =
    some keys9757 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 122)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses9757 keys9757 (by decide +kernel)

noncomputable def representative9757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 122), keys9757, rep9757⟩

noncomputable def keys9758 : List PatternKey := [⟨7, 39662, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22584, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26792, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 123) =
    some keys9758 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 123)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9758 keys9758 (by decide +kernel)

noncomputable def representative9758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 123), keys9758, rep9758⟩

noncomputable def keys9759 : List PatternKey := [⟨7, 39662, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22591, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26801, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 124) =
    some keys9759 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 124)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9759 keys9759 (by decide +kernel)

noncomputable def representative9759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 124), keys9759, rep9759⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9728, representative9729, representative9730, representative9731, representative9732, representative9733, representative9734, representative9735, representative9736, representative9737, representative9738, representative9739, representative9740, representative9741, representative9742, representative9743, representative9744, representative9745, representative9746, representative9747, representative9748, representative9749, representative9750, representative9751, representative9752, representative9753, representative9754, representative9755, representative9756, representative9757, representative9758, representative9759]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9728
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys9760 : List PatternKey := [⟨7, 39662, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22596, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26809, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 125) =
    some keys9760 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 125)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9760 keys9760 (by decide +kernel)

noncomputable def representative9760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 125), keys9760, rep9760⟩

noncomputable def keys9761 : List PatternKey := [⟨7, 39662, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22584, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v26782, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 126) =
    some keys9761 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 126)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9761 keys9761 (by decide +kernel)

noncomputable def representative9761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 126), keys9761, rep9761⟩

noncomputable def keys9762 : List PatternKey := [⟨7, 39662, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22607, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26837, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 127) =
    some keys9762 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 127)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9762 keys9762 (by decide +kernel)

noncomputable def representative9762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 127), keys9762, rep9762⟩

noncomputable def keys9763 : List PatternKey := [⟨7, 39662, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22601, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26834, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 128) =
    some keys9763 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 128)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9763 keys9763 (by decide +kernel)

noncomputable def representative9763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 128), keys9763, rep9763⟩

noncomputable def keys9764 : List PatternKey := [⟨7, 39662, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22606, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26822, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 129) =
    some keys9764 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 129)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9764 keys9764 (by decide +kernel)

noncomputable def representative9764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 129), keys9764, rep9764⟩

noncomputable def keys9765 : List PatternKey := [⟨7, 39662, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22607, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v26827, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 130) =
    some keys9765 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 130)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9765 keys9765 (by decide +kernel)

noncomputable def representative9765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 130), keys9765, rep9765⟩

noncomputable def keys9766 : List PatternKey := [⟨7, 39662, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22601, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v26816, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 131) =
    some keys9766 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 131)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9766 keys9766 (by decide +kernel)

noncomputable def representative9766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 131), keys9766, rep9766⟩

noncomputable def keys9767 : List PatternKey := [⟨7, 39524, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v27418, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove890)]

theorem rep9767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 142) =
    some keys9767 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 142)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses9767 keys9767 (by decide +kernel)

noncomputable def representative9767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 142), keys9767, rep9767⟩

noncomputable def keys9768 : List PatternKey := [⟨7, 41954, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24154, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27427, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep9768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 143) =
    some keys9768 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 143)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses9768 keys9768 (by decide +kernel)

noncomputable def representative9768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 143), keys9768, rep9768⟩

noncomputable def keys9769 : List PatternKey := [⟨7, 41954, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24156, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27434, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove893)]

theorem rep9769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 144) =
    some keys9769 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 144)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses9769 keys9769 (by decide +kernel)

noncomputable def representative9769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 144), keys9769, rep9769⟩

noncomputable def keys9770 : List PatternKey := [⟨7, 41954, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24155, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27434, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep9770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 145) =
    some keys9770 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 145)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses9770 keys9770 (by decide +kernel)

noncomputable def representative9770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 145), keys9770, rep9770⟩

noncomputable def keys9771 : List PatternKey := [⟨7, 41954, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24155, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v27427, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove893)]

theorem rep9771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 146) =
    some keys9771 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 146)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses9771 keys9771 (by decide +kernel)

noncomputable def representative9771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 146), keys9771, rep9771⟩

noncomputable def keys9772 : List PatternKey := [⟨7, 41954, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24157, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27442, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep9772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 147) =
    some keys9772 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 147)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses9772 keys9772 (by decide +kernel)

noncomputable def representative9772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 147), keys9772, rep9772⟩

noncomputable def keys9773 : List PatternKey := [⟨7, 41954, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24147, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27439, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep9773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 148) =
    some keys9773 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 148)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses9773 keys9773 (by decide +kernel)

noncomputable def representative9773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 148), keys9773, rep9773⟩

noncomputable def keys9774 : List PatternKey := [⟨7, 41954, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24158, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27442, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove893)]

theorem rep9774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 149) =
    some keys9774 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 149)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses9774 keys9774 (by decide +kernel)

noncomputable def representative9774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 149), keys9774, rep9774⟩

noncomputable def keys9775 : List PatternKey := [⟨7, 42101, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24487, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27472, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep9775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 150) =
    some keys9775 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 150)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses9775 keys9775 (by decide +kernel)

noncomputable def representative9775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 150), keys9775, rep9775⟩

noncomputable def keys9776 : List PatternKey := [⟨7, 42101, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24512, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27502, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep9776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 151) =
    some keys9776 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 151)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses9776 keys9776 (by decide +kernel)

noncomputable def representative9776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 151), keys9776, rep9776⟩

noncomputable def keys9777 : List PatternKey := [⟨7, 42101, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24509, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27498, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep9777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 152) =
    some keys9777 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 152)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses9777 keys9777 (by decide +kernel)

noncomputable def representative9777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 152), keys9777, rep9777⟩

noncomputable def keys9778 : List PatternKey := [⟨7, 42101, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24505, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27493, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep9778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 153) =
    some keys9778 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 153)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses9778 keys9778 (by decide +kernel)

noncomputable def representative9778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 153), keys9778, rep9778⟩

noncomputable def keys9779 : List PatternKey := [⟨7, 42101, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24494, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27487, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep9779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 154) =
    some keys9779 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 154)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses9779 keys9779 (by decide +kernel)

noncomputable def representative9779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 154), keys9779, rep9779⟩

noncomputable def keys9780 : List PatternKey := [⟨7, 42101, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24500, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27480, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep9780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 155) =
    some keys9780 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 155)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses9780 keys9780 (by decide +kernel)

noncomputable def representative9780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 155), keys9780, rep9780⟩

noncomputable def keys9781 : List PatternKey := [⟨7, 42101, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24514, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep9781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 156) =
    some keys9781 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 156)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses9781 keys9781 (by decide +kernel)

noncomputable def representative9781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 156), keys9781, rep9781⟩

noncomputable def keys9782 : List PatternKey := [⟨7, 42221, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24718, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27735, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep9782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 157) =
    some keys9782 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 157)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses9782 keys9782 (by decide +kernel)

noncomputable def representative9782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 157), keys9782, rep9782⟩

noncomputable def keys9783 : List PatternKey := [⟨7, 42221, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24739, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27743, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove901)]

theorem rep9783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 158) =
    some keys9783 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 158)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses9783 keys9783 (by decide +kernel)

noncomputable def representative9783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 158), keys9783, rep9783⟩

noncomputable def keys9784 : List PatternKey := [⟨7, 42221, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24733, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27743, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep9784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 159) =
    some keys9784 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 159)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses9784 keys9784 (by decide +kernel)

noncomputable def representative9784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 159), keys9784, rep9784⟩

noncomputable def keys9785 : List PatternKey := [⟨7, 42221, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24726, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27735, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove901)]

theorem rep9785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 160) =
    some keys9785 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 160)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses9785 keys9785 (by decide +kernel)

noncomputable def representative9785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 160), keys9785, rep9785⟩

noncomputable def keys9786 : List PatternKey := [⟨7, 42221, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24751, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27755, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep9786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 161) =
    some keys9786 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 161)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses9786 keys9786 (by decide +kernel)

noncomputable def representative9786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 161), keys9786, rep9786⟩

noncomputable def keys9787 : List PatternKey := [⟨7, 42221, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24744, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27752, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep9787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 162) =
    some keys9787 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 162)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses9787 keys9787 (by decide +kernel)

noncomputable def representative9787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 162), keys9787, rep9787⟩

noncomputable def keys9788 : List PatternKey := [⟨7, 42221, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24748, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27747, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep9788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 163) =
    some keys9788 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 163)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses9788 keys9788 (by decide +kernel)

noncomputable def representative9788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 163), keys9788, rep9788⟩

noncomputable def keys9789 : List PatternKey := [⟨7, 42221, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24754, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27755, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove901)]

theorem rep9789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 164) =
    some keys9789 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 164)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses9789 keys9789 (by decide +kernel)

noncomputable def representative9789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 164), keys9789, rep9789⟩

noncomputable def keys9790 : List PatternKey := [⟨7, 43888, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28461, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep9790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 165) =
    some keys9790 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 165)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses9790 keys9790 (by decide +kernel)

noncomputable def representative9790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 165), keys9790, rep9790⟩

noncomputable def keys9791 : List PatternKey := [⟨7, 43888, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25965, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28466, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep9791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 166) =
    some keys9791 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 166)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses9791 keys9791 (by decide +kernel)

noncomputable def representative9791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 166), keys9791, rep9791⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9760, representative9761, representative9762, representative9763, representative9764, representative9765, representative9766, representative9767, representative9768, representative9769, representative9770, representative9771, representative9772, representative9773, representative9774, representative9775, representative9776, representative9777, representative9778, representative9779, representative9780, representative9781, representative9782, representative9783, representative9784, representative9785, representative9786, representative9787, representative9788, representative9789, representative9790, representative9791]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9760
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys9792 : List PatternKey := [⟨7, 43888, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25966, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28470, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep9792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 167) =
    some keys9792 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 167)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses9792 keys9792 (by decide +kernel)

noncomputable def representative9792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 167), keys9792, rep9792⟩

noncomputable def keys9793 : List PatternKey := [⟨7, 43888, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v28476, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep9793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 168) =
    some keys9793 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 168)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses9793 keys9793 (by decide +kernel)

noncomputable def representative9793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 168), keys9793, rep9793⟩

noncomputable def keys9794 : List PatternKey := [⟨7, 43888, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25959, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28473, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep9794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 169) =
    some keys9794 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 169)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses9794 keys9794 (by decide +kernel)

noncomputable def representative9794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 169), keys9794, rep9794⟩

noncomputable def keys9795 : List PatternKey := [⟨7, 43888, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25966, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v28440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep9795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 170) =
    some keys9795 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 170)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses9795 keys9795 (by decide +kernel)

noncomputable def representative9795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 170), keys9795, rep9795⟩

noncomputable def keys9796 : List PatternKey := [⟨7, 43888, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25968, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28455, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep9796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 171) =
    some keys9796 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 171)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses9796 keys9796 (by decide +kernel)

noncomputable def representative9796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 171), keys9796, rep9796⟩

noncomputable def keys9797 : List PatternKey := [⟨7, 44008, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26509, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28516, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep9797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 172) =
    some keys9797 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 172)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses9797 keys9797 (by decide +kernel)

noncomputable def representative9797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 172), keys9797, rep9797⟩

noncomputable def keys9798 : List PatternKey := [⟨7, 44008, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28521, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep9798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 173) =
    some keys9798 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 173)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses9798 keys9798 (by decide +kernel)

noncomputable def representative9798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 173), keys9798, rep9798⟩

noncomputable def keys9799 : List PatternKey := [⟨7, 44008, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26510, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28525, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep9799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 174) =
    some keys9799 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 174)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses9799 keys9799 (by decide +kernel)

noncomputable def representative9799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 174), keys9799, rep9799⟩

noncomputable def keys9800 : List PatternKey := [⟨7, 44008, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28486, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep9800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 175) =
    some keys9800 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 175)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses9800 keys9800 (by decide +kernel)

noncomputable def representative9800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 175), keys9800, rep9800⟩

noncomputable def keys9801 : List PatternKey := [⟨7, 44008, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26513, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep9801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 176) =
    some keys9801 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 176)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses9801 keys9801 (by decide +kernel)

noncomputable def representative9801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 176), keys9801, rep9801⟩

noncomputable def keys9802 : List PatternKey := [⟨7, 44008, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26498, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28528, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep9802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 177) =
    some keys9802 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 177)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses9802 keys9802 (by decide +kernel)

noncomputable def representative9802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 177), keys9802, rep9802⟩

noncomputable def keys9803 : List PatternKey := [⟨7, 44008, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26511, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28495, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep9803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 178) =
    some keys9803 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 178)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses9803 keys9803 (by decide +kernel)

noncomputable def representative9803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 178), keys9803, rep9803⟩

noncomputable def keys9804 : List PatternKey := [⟨7, 44008, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26512, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28510, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep9804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 179) =
    some keys9804 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 179)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses9804 keys9804 (by decide +kernel)

noncomputable def representative9804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 179), keys9804, rep9804⟩

noncomputable def keys9805 : List PatternKey := [⟨7, 44460, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v28692, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 180) =
    some keys9805 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 180)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9805 keys9805 (by decide +kernel)

noncomputable def representative9805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 180), keys9805, rep9805⟩

noncomputable def keys9806 : List PatternKey := [⟨7, 44460, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28088, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v28697, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 181) =
    some keys9806 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 181)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9806 keys9806 (by decide +kernel)

noncomputable def representative9806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 181), keys9806, rep9806⟩

noncomputable def keys9807 : List PatternKey := [⟨7, 44460, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28093, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v28701, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 182) =
    some keys9807 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 182)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9807 keys9807 (by decide +kernel)

noncomputable def representative9807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 182), keys9807, rep9807⟩

noncomputable def keys9808 : List PatternKey := [⟨7, 44460, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28099, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v28707, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 183) =
    some keys9808 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 183)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9808 keys9808 (by decide +kernel)

noncomputable def representative9808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 183), keys9808, rep9808⟩

noncomputable def keys9809 : List PatternKey := [⟨7, 44460, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28096, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v28704, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 184) =
    some keys9809 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 184)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9809 keys9809 (by decide +kernel)

noncomputable def representative9809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 184), keys9809, rep9809⟩

noncomputable def keys9810 : List PatternKey := [⟨7, 44460, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v28662, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 185) =
    some keys9810 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 185)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9810 keys9810 (by decide +kernel)

noncomputable def representative9810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 185), keys9810, rep9810⟩

noncomputable def keys9811 : List PatternKey := [⟨7, 44460, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28088, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v28671, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 186) =
    some keys9811 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 186)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9811 keys9811 (by decide +kernel)

noncomputable def representative9811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 186), keys9811, rep9811⟩

noncomputable def keys9812 : List PatternKey := [⟨7, 44460, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28093, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove370), (EN.Certificate.SharedKeys.v28686, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 187) =
    some keys9812 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 187)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9812 keys9812 (by decide +kernel)

noncomputable def representative9812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 187), keys9812, rep9812⟩

noncomputable def keys9813 : List PatternKey := [⟨7, 44461, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28115, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 188) =
    some keys9813 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 188)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9813 keys9813 (by decide +kernel)

noncomputable def representative9813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 188), keys9813, rep9813⟩

noncomputable def keys9814 : List PatternKey := [⟨7, 44461, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28122, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28763, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 189) =
    some keys9814 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 189)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9814 keys9814 (by decide +kernel)

noncomputable def representative9814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 189), keys9814, rep9814⟩

noncomputable def keys9815 : List PatternKey := [⟨7, 44461, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28127, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28767, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 190) =
    some keys9815 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 190)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9815 keys9815 (by decide +kernel)

noncomputable def representative9815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 190), keys9815, rep9815⟩

noncomputable def keys9816 : List PatternKey := [⟨7, 44461, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28106, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28718, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 191) =
    some keys9816 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 191)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9816 keys9816 (by decide +kernel)

noncomputable def representative9816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 191), keys9816, rep9816⟩

noncomputable def keys9817 : List PatternKey := [⟨7, 44461, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28133, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28773, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 192) =
    some keys9817 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 192)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9817 keys9817 (by decide +kernel)

noncomputable def representative9817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 192), keys9817, rep9817⟩

noncomputable def keys9818 : List PatternKey := [⟨7, 44461, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28130, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v28770, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 193) =
    some keys9818 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 193)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9818 keys9818 (by decide +kernel)

noncomputable def representative9818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 193), keys9818, rep9818⟩

noncomputable def keys9819 : List PatternKey := [⟨7, 44461, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28115, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28728, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 194) =
    some keys9819 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 194)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9819 keys9819 (by decide +kernel)

noncomputable def representative9819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 194), keys9819, rep9819⟩

noncomputable def keys9820 : List PatternKey := [⟨7, 44461, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28122, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28737, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 195) =
    some keys9820 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 195)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9820 keys9820 (by decide +kernel)

noncomputable def representative9820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 195), keys9820, rep9820⟩

noncomputable def keys9821 : List PatternKey := [⟨7, 44461, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28127, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v28752, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 196) =
    some keys9821 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 196)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9821 keys9821 (by decide +kernel)

noncomputable def representative9821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 196), keys9821, rep9821⟩

noncomputable def keys9822 : List PatternKey := [⟨7, 39540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v28264, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 197) =
    some keys9822 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 197)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9822 keys9822 (by decide +kernel)

noncomputable def representative9822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 197), keys9822, rep9822⟩

noncomputable def keys9823 : List PatternKey := [⟨7, 39540, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22164, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v28271, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 198) =
    some keys9823 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 198)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9823 keys9823 (by decide +kernel)

noncomputable def representative9823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 198), keys9823, rep9823⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9792, representative9793, representative9794, representative9795, representative9796, representative9797, representative9798, representative9799, representative9800, representative9801, representative9802, representative9803, representative9804, representative9805, representative9806, representative9807, representative9808, representative9809, representative9810, representative9811, representative9812, representative9813, representative9814, representative9815, representative9816, representative9817, representative9818, representative9819, representative9820, representative9821, representative9822, representative9823]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9792
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys9824 : List PatternKey := [⟨7, 39540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22161, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v28276, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 199) =
    some keys9824 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 199)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9824 keys9824 (by decide +kernel)

noncomputable def representative9824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 199), keys9824, rep9824⟩

noncomputable def keys9825 : List PatternKey := [⟨7, 39540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22165, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v28280, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 200) =
    some keys9825 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 200)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9825 keys9825 (by decide +kernel)

noncomputable def representative9825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 200), keys9825, rep9825⟩

noncomputable def keys9826 : List PatternKey := [⟨7, 39540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22147, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v28278, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1050)]

theorem rep9826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 201) =
    some keys9826 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 201)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9826 keys9826 (by decide +kernel)

noncomputable def representative9826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 201), keys9826, rep9826⟩

noncomputable def keys9827 : List PatternKey := [⟨7, 39540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22154, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v28263, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1050)]

theorem rep9827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 202) =
    some keys9827 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 202)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9827 keys9827 (by decide +kernel)

noncomputable def representative9827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 202), keys9827, rep9827⟩

noncomputable def keys9828 : List PatternKey := [⟨7, 39540, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22162, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v28275, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1050)]

theorem rep9828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 203) =
    some keys9828 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 203)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9828 keys9828 (by decide +kernel)

noncomputable def representative9828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 203), keys9828, rep9828⟩

noncomputable def keys9829 : List PatternKey := [⟨7, 41958, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24222, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v28295, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 204) =
    some keys9829 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 204)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9829 keys9829 (by decide +kernel)

noncomputable def representative9829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 204), keys9829, rep9829⟩

noncomputable def keys9830 : List PatternKey := [⟨7, 41958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v28302, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 205) =
    some keys9830 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 205)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9830 keys9830 (by decide +kernel)

noncomputable def representative9830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 205), keys9830, rep9830⟩

noncomputable def keys9831 : List PatternKey := [⟨7, 41958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v28307, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 206) =
    some keys9831 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 206)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9831 keys9831 (by decide +kernel)

noncomputable def representative9831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 206), keys9831, rep9831⟩

noncomputable def keys9832 : List PatternKey := [⟨7, 41958, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24222, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v28286, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1053)]

theorem rep9832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 207) =
    some keys9832 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 207)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9832 keys9832 (by decide +kernel)

noncomputable def representative9832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 207), keys9832, rep9832⟩

noncomputable def keys9833 : List PatternKey := [⟨7, 41958, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v28311, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 208) =
    some keys9833 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 208)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9833 keys9833 (by decide +kernel)

noncomputable def representative9833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 208), keys9833, rep9833⟩

noncomputable def keys9834 : List PatternKey := [⟨7, 41958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24214, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v28309, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1053)]

theorem rep9834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 209) =
    some keys9834 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 209)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9834 keys9834 (by decide +kernel)

noncomputable def representative9834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 209), keys9834, rep9834⟩

noncomputable def keys9835 : List PatternKey := [⟨7, 41958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24214, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v28294, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1053)]

theorem rep9835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 210) =
    some keys9835 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 210)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9835 keys9835 (by decide +kernel)

noncomputable def representative9835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 210), keys9835, rep9835⟩

noncomputable def keys9836 : List PatternKey := [⟨7, 41958, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v28306, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1053)]

theorem rep9836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 211) =
    some keys9836 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 211)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9836 keys9836 (by decide +kernel)

noncomputable def representative9836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 211), keys9836, rep9836⟩

noncomputable def keys9837 : List PatternKey := [⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25756, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v28350, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 212) =
    some keys9837 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 212)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9837 keys9837 (by decide +kernel)

noncomputable def representative9837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 212), keys9837, rep9837⟩

noncomputable def keys9838 : List PatternKey := [⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v28355, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 213) =
    some keys9838 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 213)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9838 keys9838 (by decide +kernel)

noncomputable def representative9838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 213), keys9838, rep9838⟩

noncomputable def keys9839 : List PatternKey := [⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25757, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v28359, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 214) =
    some keys9839 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 214)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9839 keys9839 (by decide +kernel)

noncomputable def representative9839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 214), keys9839, rep9839⟩

noncomputable def keys9840 : List PatternKey := [⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25760, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v28365, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 215) =
    some keys9840 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 215)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9840 keys9840 (by decide +kernel)

noncomputable def representative9840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 215), keys9840, rep9840⟩

noncomputable def keys9841 : List PatternKey := [⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25740, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v28362, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 216) =
    some keys9841 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 216)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9841 keys9841 (by decide +kernel)

noncomputable def representative9841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 216), keys9841, rep9841⟩

noncomputable def keys9842 : List PatternKey := [⟨7, 43878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25759, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v28329, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 217) =
    some keys9842 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 217)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9842 keys9842 (by decide +kernel)

noncomputable def representative9842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 217), keys9842, rep9842⟩

noncomputable def keys9843 : List PatternKey := [⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25748, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v28320, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 218) =
    some keys9843 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 218)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9843 keys9843 (by decide +kernel)

noncomputable def representative9843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 218), keys9843, rep9843⟩

noncomputable def keys9844 : List PatternKey := [⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v28344, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 219) =
    some keys9844 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 219)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9844 keys9844 (by decide +kernel)

noncomputable def representative9844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 219), keys9844, rep9844⟩

noncomputable def keys9845 : List PatternKey := [⟨7, 44006, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26439, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v28416, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 220) =
    some keys9845 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 220)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9845 keys9845 (by decide +kernel)

noncomputable def representative9845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 220), keys9845, rep9845⟩

noncomputable def keys9846 : List PatternKey := [⟨7, 44006, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v28421, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 221) =
    some keys9846 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 221)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9846 keys9846 (by decide +kernel)

noncomputable def representative9846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 221), keys9846, rep9846⟩

noncomputable def keys9847 : List PatternKey := [⟨7, 44006, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v28425, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 222) =
    some keys9847 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 222)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9847 keys9847 (by decide +kernel)

noncomputable def representative9847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 222), keys9847, rep9847⟩

noncomputable def keys9848 : List PatternKey := [⟨7, 44006, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26439, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v28376, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 223) =
    some keys9848 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 223)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9848 keys9848 (by decide +kernel)

noncomputable def representative9848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 223), keys9848, rep9848⟩

noncomputable def keys9849 : List PatternKey := [⟨7, 44006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26442, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v28431, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 224) =
    some keys9849 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 224)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9849 keys9849 (by decide +kernel)

noncomputable def representative9849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 224), keys9849, rep9849⟩

noncomputable def keys9850 : List PatternKey := [⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26430, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v28428, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 225) =
    some keys9850 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 225)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9850 keys9850 (by decide +kernel)

noncomputable def representative9850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 225), keys9850, rep9850⟩

noncomputable def keys9851 : List PatternKey := [⟨7, 44006, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26441, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v28395, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 226) =
    some keys9851 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 226)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9851 keys9851 (by decide +kernel)

noncomputable def representative9851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 226), keys9851, rep9851⟩

noncomputable def keys9852 : List PatternKey := [⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26430, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v28386, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 227) =
    some keys9852 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 227)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9852 keys9852 (by decide +kernel)

noncomputable def representative9852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 227), keys9852, rep9852⟩

noncomputable def keys9853 : List PatternKey := [⟨7, 44006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26442, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v28410, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 228) =
    some keys9853 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 228)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9853 keys9853 (by decide +kernel)

noncomputable def representative9853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 228), keys9853, rep9853⟩

noncomputable def keys9854 : List PatternKey := [⟨7, 43892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v28571, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 229) =
    some keys9854 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 229)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9854 keys9854 (by decide +kernel)

noncomputable def representative9854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 229), keys9854, rep9854⟩

noncomputable def keys9855 : List PatternKey := [⟨7, 43892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26079, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v28576, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 230) =
    some keys9855 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 230)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9855 keys9855 (by decide +kernel)

noncomputable def representative9855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 230), keys9855, rep9855⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9824, representative9825, representative9826, representative9827, representative9828, representative9829, representative9830, representative9831, representative9832, representative9833, representative9834, representative9835, representative9836, representative9837, representative9838, representative9839, representative9840, representative9841, representative9842, representative9843, representative9844, representative9845, representative9846, representative9847, representative9848, representative9849, representative9850, representative9851, representative9852, representative9853, representative9854, representative9855]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9824
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys9856 : List PatternKey := [⟨7, 43892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26080, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v28580, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 231) =
    some keys9856 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 231)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9856 keys9856 (by decide +kernel)

noncomputable def representative9856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 231), keys9856, rep9856⟩

noncomputable def keys9857 : List PatternKey := [⟨7, 43892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26083, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v28586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 232) =
    some keys9857 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 232)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9857 keys9857 (by decide +kernel)

noncomputable def representative9857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 232), keys9857, rep9857⟩

noncomputable def keys9858 : List PatternKey := [⟨7, 43892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26071, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v28583, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 233) =
    some keys9858 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 233)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9858 keys9858 (by decide +kernel)

noncomputable def representative9858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 233), keys9858, rep9858⟩

noncomputable def keys9859 : List PatternKey := [⟨7, 43892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26082, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v28550, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 234) =
    some keys9859 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 234)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9859 keys9859 (by decide +kernel)

noncomputable def representative9859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 234), keys9859, rep9859⟩

noncomputable def keys9860 : List PatternKey := [⟨7, 43892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26063, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v28541, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 235) =
    some keys9860 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 235)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9860 keys9860 (by decide +kernel)

noncomputable def representative9860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 235), keys9860, rep9860⟩

noncomputable def keys9861 : List PatternKey := [⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26084, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v28565, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 236) =
    some keys9861 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 236)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9861 keys9861 (by decide +kernel)

noncomputable def representative9861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 236), keys9861, rep9861⟩

noncomputable def keys9862 : List PatternKey := [⟨7, 44010, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26619, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28637, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 237) =
    some keys9862 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 237)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9862 keys9862 (by decide +kernel)

noncomputable def representative9862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 237), keys9862, rep9862⟩

noncomputable def keys9863 : List PatternKey := [⟨7, 44010, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28642, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 238) =
    some keys9863 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 238)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9863 keys9863 (by decide +kernel)

noncomputable def representative9863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 238), keys9863, rep9863⟩

noncomputable def keys9864 : List PatternKey := [⟨7, 44010, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26620, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28646, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 239) =
    some keys9864 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 239)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9864 keys9864 (by decide +kernel)

noncomputable def representative9864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 239), keys9864, rep9864⟩

noncomputable def keys9865 : List PatternKey := [⟨7, 44010, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26617, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28597, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 240) =
    some keys9865 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 240)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9865 keys9865 (by decide +kernel)

noncomputable def representative9865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 240), keys9865, rep9865⟩

noncomputable def keys9866 : List PatternKey := [⟨7, 44010, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26623, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28652, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 241) =
    some keys9866 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 241)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9866 keys9866 (by decide +kernel)

noncomputable def representative9866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 241), keys9866, rep9866⟩

noncomputable def keys9867 : List PatternKey := [⟨7, 44010, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26608, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28649, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 242) =
    some keys9867 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 242)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9867 keys9867 (by decide +kernel)

noncomputable def representative9867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 242), keys9867, rep9867⟩

noncomputable def keys9868 : List PatternKey := [⟨7, 44010, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26621, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28616, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 243) =
    some keys9868 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 243)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9868 keys9868 (by decide +kernel)

noncomputable def representative9868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 243), keys9868, rep9868⟩

noncomputable def keys9869 : List PatternKey := [⟨7, 44010, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26599, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28607, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 244) =
    some keys9869 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 244)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9869 keys9869 (by decide +kernel)

noncomputable def representative9869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 244), keys9869, rep9869⟩

noncomputable def keys9870 : List PatternKey := [⟨7, 44010, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26622, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v28631, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1116)]

theorem rep9870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 245) =
    some keys9870 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 245)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template308 witnesses9870 keys9870 (by decide +kernel)

noncomputable def representative9870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 245), keys9870, rep9870⟩

noncomputable def keys9871 : List PatternKey := [⟨7, 44462, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28173, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28824, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 246) =
    some keys9871 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 246)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9871 keys9871 (by decide +kernel)

noncomputable def representative9871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 246), keys9871, rep9871⟩

noncomputable def keys9872 : List PatternKey := [⟨7, 44462, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28178, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28829, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 247) =
    some keys9872 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 247)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9872 keys9872 (by decide +kernel)

noncomputable def representative9872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 247), keys9872, rep9872⟩

noncomputable def keys9873 : List PatternKey := [⟨7, 44462, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28182, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28833, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 248) =
    some keys9873 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 248)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9873 keys9873 (by decide +kernel)

noncomputable def representative9873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 248), keys9873, rep9873⟩

noncomputable def keys9874 : List PatternKey := [⟨7, 44462, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28188, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28839, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 249) =
    some keys9874 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 249)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9874 keys9874 (by decide +kernel)

noncomputable def representative9874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 249), keys9874, rep9874⟩

noncomputable def keys9875 : List PatternKey := [⟨7, 44462, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28185, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28836, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 250) =
    some keys9875 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 250)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9875 keys9875 (by decide +kernel)

noncomputable def representative9875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 250), keys9875, rep9875⟩

noncomputable def keys9876 : List PatternKey := [⟨7, 44462, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28152, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28794, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 251) =
    some keys9876 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 251)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9876 keys9876 (by decide +kernel)

noncomputable def representative9876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 251), keys9876, rep9876⟩

noncomputable def keys9877 : List PatternKey := [⟨7, 44462, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28160, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28803, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 252) =
    some keys9877 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 252)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9877 keys9877 (by decide +kernel)

noncomputable def representative9877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 252), keys9877, rep9877⟩

noncomputable def keys9878 : List PatternKey := [⟨7, 44462, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28143, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28784, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 253) =
    some keys9878 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 253)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9878 keys9878 (by decide +kernel)

noncomputable def representative9878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 253), keys9878, rep9878⟩

noncomputable def keys9879 : List PatternKey := [⟨7, 44462, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28167, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v28818, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 254) =
    some keys9879 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 254)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9879 keys9879 (by decide +kernel)

noncomputable def representative9879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 254), keys9879, rep9879⟩

noncomputable def keys9880 : List PatternKey := [⟨7, 44463, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28239, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28902, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 255) =
    some keys9880 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 255)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9880 keys9880 (by decide +kernel)

noncomputable def representative9880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 255), keys9880, rep9880⟩

noncomputable def keys9881 : List PatternKey := [⟨7, 44463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28244, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28907, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 256) =
    some keys9881 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 256)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9881 keys9881 (by decide +kernel)

noncomputable def representative9881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 256), keys9881, rep9881⟩

noncomputable def keys9882 : List PatternKey := [⟨7, 44463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28248, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28911, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 257) =
    some keys9882 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 257)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9882 keys9882 (by decide +kernel)

noncomputable def representative9882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 257), keys9882, rep9882⟩

noncomputable def keys9883 : List PatternKey := [⟨7, 44463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28199, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28851, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 258) =
    some keys9883 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 258)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9883 keys9883 (by decide +kernel)

noncomputable def representative9883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 258), keys9883, rep9883⟩

noncomputable def keys9884 : List PatternKey := [⟨7, 44463, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28254, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28917, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 259) =
    some keys9884 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 259)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9884 keys9884 (by decide +kernel)

noncomputable def representative9884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 259), keys9884, rep9884⟩

noncomputable def keys9885 : List PatternKey := [⟨7, 44463, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28251, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28914, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 260) =
    some keys9885 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 260)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9885 keys9885 (by decide +kernel)

noncomputable def representative9885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 260), keys9885, rep9885⟩

noncomputable def keys9886 : List PatternKey := [⟨7, 44463, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28218, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28872, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 261) =
    some keys9886 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 261)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9886 keys9886 (by decide +kernel)

noncomputable def representative9886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 261), keys9886, rep9886⟩

noncomputable def keys9887 : List PatternKey := [⟨7, 44463, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28226, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28881, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 262) =
    some keys9887 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 262)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9887 keys9887 (by decide +kernel)

noncomputable def representative9887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 262), keys9887, rep9887⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9856, representative9857, representative9858, representative9859, representative9860, representative9861, representative9862, representative9863, representative9864, representative9865, representative9866, representative9867, representative9868, representative9869, representative9870, representative9871, representative9872, representative9873, representative9874, representative9875, representative9876, representative9877, representative9878, representative9879, representative9880, representative9881, representative9882, representative9883, representative9884, representative9885, representative9886, representative9887]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9856
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys9888 : List PatternKey := [⟨7, 44463, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28209, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28862, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 263) =
    some keys9888 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 263)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9888 keys9888 (by decide +kernel)

noncomputable def representative9888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 263), keys9888, rep9888⟩

noncomputable def keys9889 : List PatternKey := [⟨7, 44463, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28233, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v28896, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 264) =
    some keys9889 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 77) (blockIndex 264)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9889 keys9889 (by decide +kernel)

noncomputable def representative9889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 264), keys9889, rep9889⟩

noncomputable def keys9890 : List PatternKey := [⟨7, 2942, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17166, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v22357, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove748)]

theorem rep9890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 78) =
    some keys9890 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses9890 keys9890 (by decide +kernel)

noncomputable def representative9890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 78), keys9890, rep9890⟩

noncomputable def keys9891 : List PatternKey := [⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17167, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v22359, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove748)]

theorem rep9891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 79) =
    some keys9891 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses9891 keys9891 (by decide +kernel)

noncomputable def representative9891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 79), keys9891, rep9891⟩

noncomputable def keys9892 : List PatternKey := [⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17169, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v22360, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove748)]

theorem rep9892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 80) =
    some keys9892 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses9892 keys9892 (by decide +kernel)

noncomputable def representative9892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 80), keys9892, rep9892⟩

noncomputable def keys9893 : List PatternKey := [⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17168, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v22358, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove749)]

theorem rep9893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 81) =
    some keys9893 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses9893 keys9893 (by decide +kernel)

noncomputable def representative9893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 81), keys9893, rep9893⟩

noncomputable def keys9894 : List PatternKey := [⟨7, 2942, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17172, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v22362, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove748)]

theorem rep9894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 82) =
    some keys9894 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses9894 keys9894 (by decide +kernel)

noncomputable def representative9894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 82), keys9894, rep9894⟩

noncomputable def keys9895 : List PatternKey := [⟨7, 2942, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17170, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v22361, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove748)]

theorem rep9895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 83) =
    some keys9895 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses9895 keys9895 (by decide +kernel)

noncomputable def representative9895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 83), keys9895, rep9895⟩

noncomputable def keys9896 : List PatternKey := [⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17171, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v22363, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove749)]

theorem rep9896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 84) =
    some keys9896 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template311 witnesses9896 keys9896 (by decide +kernel)

noncomputable def representative9896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 84), keys9896, rep9896⟩

noncomputable def keys9897 : List PatternKey := [⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18633, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v22916, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep9897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 85) =
    some keys9897 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses9897 keys9897 (by decide +kernel)

noncomputable def representative9897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 85), keys9897, rep9897⟩

noncomputable def keys9898 : List PatternKey := [⟨7, 6905, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v22918, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep9898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 86) =
    some keys9898 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses9898 keys9898 (by decide +kernel)

noncomputable def representative9898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 86), keys9898, rep9898⟩

noncomputable def keys9899 : List PatternKey := [⟨7, 6905, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18636, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v22919, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep9899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 87) =
    some keys9899 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses9899 keys9899 (by decide +kernel)

noncomputable def representative9899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 87), keys9899, rep9899⟩

noncomputable def keys9900 : List PatternKey := [⟨7, 6905, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18639, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v22921, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep9900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 88) =
    some keys9900 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses9900 keys9900 (by decide +kernel)

noncomputable def representative9900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 88), keys9900, rep9900⟩

noncomputable def keys9901 : List PatternKey := [⟨7, 6905, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18637, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v22920, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep9901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 89) =
    some keys9901 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses9901 keys9901 (by decide +kernel)

noncomputable def representative9901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 89), keys9901, rep9901⟩

noncomputable def keys9902 : List PatternKey := [⟨7, 6905, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18638, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v22920, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove753)]

theorem rep9902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 90) =
    some keys9902 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses9902 keys9902 (by decide +kernel)

noncomputable def representative9902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 90), keys9902, rep9902⟩

noncomputable def keys9903 : List PatternKey := [⟨7, 6905, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18640, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v22922, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove752)]

theorem rep9903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 91) =
    some keys9903 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template312 witnesses9903 keys9903 (by decide +kernel)

noncomputable def representative9903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 91), keys9903, rep9903⟩

noncomputable def keys9904 : List PatternKey := [⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18736, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v23010, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep9904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 92) =
    some keys9904 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses9904 keys9904 (by decide +kernel)

noncomputable def representative9904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 92), keys9904, rep9904⟩

noncomputable def keys9905 : List PatternKey := [⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18739, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v23013, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep9905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 93) =
    some keys9905 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses9905 keys9905 (by decide +kernel)

noncomputable def representative9905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 93), keys9905, rep9905⟩

noncomputable def keys9906 : List PatternKey := [⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18740, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v23014, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep9906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 94) =
    some keys9906 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses9906 keys9906 (by decide +kernel)

noncomputable def representative9906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 94), keys9906, rep9906⟩

noncomputable def keys9907 : List PatternKey := [⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18737, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v23011, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep9907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 95) =
    some keys9907 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses9907 keys9907 (by decide +kernel)

noncomputable def representative9907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 95), keys9907, rep9907⟩

noncomputable def keys9908 : List PatternKey := [⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18743, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v23017, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep9908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 96) =
    some keys9908 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 96)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses9908 keys9908 (by decide +kernel)

noncomputable def representative9908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 96), keys9908, rep9908⟩

noncomputable def keys9909 : List PatternKey := [⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v23016, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep9909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 97) =
    some keys9909 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses9909 keys9909 (by decide +kernel)

noncomputable def representative9909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 97), keys9909, rep9909⟩

noncomputable def keys9910 : List PatternKey := [⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18742, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v23015, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep9910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 98) =
    some keys9910 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses9910 keys9910 (by decide +kernel)

noncomputable def representative9910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 98), keys9910, rep9910⟩

noncomputable def keys9911 : List PatternKey := [⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18744, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v23018, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove755)]

theorem rep9911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 99) =
    some keys9911 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template313 witnesses9911 keys9911 (by decide +kernel)

noncomputable def representative9911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 99), keys9911, rep9911⟩

noncomputable def keys9912 : List PatternKey := [⟨7, 7094, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19107, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v26282, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep9912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 100) =
    some keys9912 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses9912 keys9912 (by decide +kernel)

noncomputable def representative9912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 100), keys9912, rep9912⟩

noncomputable def keys9913 : List PatternKey := [⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19099, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v26283, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove768)]

theorem rep9913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 101) =
    some keys9913 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses9913 keys9913 (by decide +kernel)

noncomputable def representative9913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 101), keys9913, rep9913⟩

noncomputable def keys9914 : List PatternKey := [⟨7, 7094, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19109, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v26285, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep9914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 102) =
    some keys9914 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 102)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses9914 keys9914 (by decide +kernel)

noncomputable def representative9914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 102), keys9914, rep9914⟩

noncomputable def keys9915 : List PatternKey := [⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19113, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v26291, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep9915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 103) =
    some keys9915 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 103)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses9915 keys9915 (by decide +kernel)

noncomputable def representative9915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 103), keys9915, rep9915⟩

noncomputable def keys9916 : List PatternKey := [⟨7, 7094, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19110, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v26289, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep9916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 104) =
    some keys9916 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses9916 keys9916 (by decide +kernel)

noncomputable def representative9916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 104), keys9916, rep9916⟩

noncomputable def keys9917 : List PatternKey := [⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19114, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v26287, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep9917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 105) =
    some keys9917 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 105)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses9917 keys9917 (by decide +kernel)

noncomputable def representative9917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 105), keys9917, rep9917⟩

noncomputable def keys9918 : List PatternKey := [⟨7, 7094, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19111, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v26286, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove767)]

theorem rep9918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 106) =
    some keys9918 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template314 witnesses9918 keys9918 (by decide +kernel)

noncomputable def representative9918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 106), keys9918, rep9918⟩

noncomputable def keys9919 : List PatternKey := [⟨7, 7102, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19266, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v26327, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep9919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 107) =
    some keys9919 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 78) (blockIndex 107)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses9919 keys9919 (by decide +kernel)

noncomputable def representative9919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 107), keys9919, rep9919⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9888, representative9889, representative9890, representative9891, representative9892, representative9893, representative9894, representative9895, representative9896, representative9897, representative9898, representative9899, representative9900, representative9901, representative9902, representative9903, representative9904, representative9905, representative9906, representative9907, representative9908, representative9909, representative9910, representative9911, representative9912, representative9913, representative9914, representative9915, representative9916, representative9917, representative9918, representative9919]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9888
end
