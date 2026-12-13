module
public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock328FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock328MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock328TemplatesPart.B0000
public import ENReplay.Keys.P003
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Gluing
public import ENReplay.Keys.P013
public import ENReplay.Keys.P018
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts7Part004
public import EN.Certificate.ReplayCompact.Counts7Part005
public import EN.Certificate.ReplayCompact.Counts7Part006
public import EN.Certificate.ReplayPreparedTargets
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import EN.Certificate.ReplayCompact.Counts7Part012
public import EN.Certificate.ReplayCompact.Counts7Part014
public import EN.Certificate.ReplayCompact.Counts7Part015
public import EN.Certificate.ReplayCompact.Counts7Part017
public import EN.Certificate.ReplayCompact.Counts7Part019
public import EN.Certificate.ReplayCompact.Counts7Part050
public import EN.Certificate.ReplayCompact.Counts7Part051
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P038
public import EN.Certificate.ReplayCompact.Counts7Part029
public import EN.Certificate.ReplayCompact.Counts7Part030
public import EN.Certificate.ReplayCompact.Counts7Part031
public import EN.Certificate.ReplayCompact.Counts7Part032
public import EN.Certificate.ReplayCompact.Counts7Part033
public import EN.Certificate.ReplayCompact.Counts7Part052
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayCompact.Counts7Part054
public import EN.Certificate.ReplayCompact.Counts7Part055
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayCompact.Counts7Part068
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P039
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import EN.Certificate.ReplayCompact.Counts7Part043
public import EN.Certificate.ReplayCompact.Counts7Part049
public import EN.Certificate.ReplayCompact.Counts7Part057
public import EN.Certificate.ReplayCompact.Counts7Part059
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part069
public import EN.Certificate.ReplayCompact.Counts7Part070
public import EN.Certificate.ReplayCompact.Counts7Part073
public import EN.Certificate.ReplayFastImages.Mask0044337
public import EN.Certificate.ReplayFastImages.Mask0044339
public import EN.Certificate.ReplayFastImages.Mask0044341
public import EN.Certificate.ReplayFastImages.Mask0044342
public import EN.Certificate.ReplayFastImages.Mask0044343
public import EN.Certificate.ReplayFastTargetImages
public import ENReplay.Keys.P037
public import ENReplay.Keys.P041
public import ENReplay.Keys.P045
public import ENReplay.Keys.P046
public import EN.Certificate.ReplayCompact.Counts7Part061
public import EN.Certificate.ReplayCompact.Counts7Part062
public import EN.Certificate.ReplayCompact.Counts7Part063
public import EN.Certificate.ReplayCompact.Counts7Part074
public import EN.Certificate.ReplayCompact.Counts7Part075
public import EN.Certificate.ReplayFastImages.Mask0044477
public import EN.Certificate.ReplayFastImages.Mask0044478
public import EN.Certificate.ReplayFastImages.Mask0044479
public import EN.Certificate.ReplayFastImages.Mask0044526
public import EN.Certificate.ReplayFastImages.Mask0044527
public import EN.Certificate.ReplayFastImages.Mask0044534
public import ENReplay.Keys.P042
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys8640 : List PatternKey := [⟨6, 1751, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08420, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep8640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 109) =
    some keys8640 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 witnesses8640 keys8640 (by decide +kernel)

noncomputable def representative8640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 109), keys8640, rep8640⟩

noncomputable def keys8641 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08359, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove30)]

theorem rep8641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 110) =
    some keys8641 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 110)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 witnesses8641 keys8641 (by decide +kernel)

noncomputable def representative8641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 110), keys8641, rep8641⟩

noncomputable def keys8642 : List PatternKey := [⟨6, 1751, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08426, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep8642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 111) =
    some keys8642 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 111)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 witnesses8642 keys8642 (by decide +kernel)

noncomputable def representative8642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 111), keys8642, rep8642⟩

noncomputable def keys8643 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08433, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove29)]

theorem rep8643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 112) =
    some keys8643 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 witnesses8643 keys8643 (by decide +kernel)

noncomputable def representative8643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 112), keys8643, rep8643⟩

noncomputable def keys8644 : List PatternKey := [⟨6, 1751, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08426, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove30)]

theorem rep8644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 113) =
    some keys8644 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 113)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 witnesses8644 keys8644 (by decide +kernel)

noncomputable def representative8644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 113), keys8644, rep8644⟩

noncomputable def keys8645 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08433, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove30)]

theorem rep8645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 114) =
    some keys8645 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 114)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template265 witnesses8645 keys8645 (by decide +kernel)

noncomputable def representative8645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 114), keys8645, rep8645⟩

noncomputable def keys8646 : List PatternKey := [⟨6, 1781, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08672, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep8646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 115) =
    some keys8646 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses8646 keys8646 (by decide +kernel)

noncomputable def representative8646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 115), keys8646, rep8646⟩

noncomputable def keys8647 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08721, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep8647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 116) =
    some keys8647 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 116)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses8647 keys8647 (by decide +kernel)

noncomputable def representative8647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 116), keys8647, rep8647⟩

noncomputable def keys8648 : List PatternKey := [⟨6, 1781, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08763, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep8648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 117) =
    some keys8648 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 117)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses8648 keys8648 (by decide +kernel)

noncomputable def representative8648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 117), keys8648, rep8648⟩

noncomputable def keys8649 : List PatternKey := [⟨6, 1781, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08777, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep8649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 118) =
    some keys8649 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 118)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses8649 keys8649 (by decide +kernel)

noncomputable def representative8649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 118), keys8649, rep8649⟩

noncomputable def keys8650 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08784, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep8650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 119) =
    some keys8650 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 119)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses8650 keys8650 (by decide +kernel)

noncomputable def representative8650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 119), keys8650, rep8650⟩

noncomputable def keys8651 : List PatternKey := [⟨6, 1781, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08770, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep8651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 120) =
    some keys8651 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 120)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses8651 keys8651 (by decide +kernel)

noncomputable def representative8651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 120), keys8651, rep8651⟩

noncomputable def keys8652 : List PatternKey := [⟨6, 1781, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08791, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep8652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 121) =
    some keys8652 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 121)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses8652 keys8652 (by decide +kernel)

noncomputable def representative8652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 121), keys8652, rep8652⟩

noncomputable def keys8653 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08798, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep8653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 122) =
    some keys8653 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 122)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses8653 keys8653 (by decide +kernel)

noncomputable def representative8653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 122), keys8653, rep8653⟩

noncomputable def keys8654 : List PatternKey := [⟨6, 1783, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08930, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep8654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 123) =
    some keys8654 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 123)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses8654 keys8654 (by decide +kernel)

noncomputable def representative8654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 123), keys8654, rep8654⟩

noncomputable def keys8655 : List PatternKey := [⟨6, 1783, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08978, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep8655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 124) =
    some keys8655 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 124)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses8655 keys8655 (by decide +kernel)

noncomputable def representative8655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 124), keys8655, rep8655⟩

noncomputable def keys8656 : List PatternKey := [⟨6, 1783, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09004, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep8656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 125) =
    some keys8656 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 125)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses8656 keys8656 (by decide +kernel)

noncomputable def representative8656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 125), keys8656, rep8656⟩

noncomputable def keys8657 : List PatternKey := [⟨6, 1783, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08930, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove33)]

theorem rep8657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 126) =
    some keys8657 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 126)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses8657 keys8657 (by decide +kernel)

noncomputable def representative8657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 126), keys8657, rep8657⟩

noncomputable def keys8658 : List PatternKey := [⟨6, 1783, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09016, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep8658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 127) =
    some keys8658 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 127)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses8658 keys8658 (by decide +kernel)

noncomputable def representative8658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 127), keys8658, rep8658⟩

noncomputable def keys8659 : List PatternKey := [⟨6, 1783, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09023, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep8659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 128) =
    some keys8659 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 128)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses8659 keys8659 (by decide +kernel)

noncomputable def representative8659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 128), keys8659, rep8659⟩

noncomputable def keys8660 : List PatternKey := [⟨6, 1783, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09010, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep8660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 129) =
    some keys8660 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 129)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses8660 keys8660 (by decide +kernel)

noncomputable def representative8660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 129), keys8660, rep8660⟩

noncomputable def keys8661 : List PatternKey := [⟨6, 1783, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09016, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove33)]

theorem rep8661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 130) =
    some keys8661 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 130)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses8661 keys8661 (by decide +kernel)

noncomputable def representative8661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 130), keys8661, rep8661⟩

noncomputable def keys8662 : List PatternKey := [⟨6, 1783, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09023, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove33)]

theorem rep8662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 131) =
    some keys8662 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 131)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses8662 keys8662 (by decide +kernel)

noncomputable def representative8662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 131), keys8662, rep8662⟩

noncomputable def keys8663 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses8663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01187, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep8663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 134) =
    some keys8663 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 134)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template268 witnesses8663 keys8663 (by decide +kernel)

noncomputable def representative8663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 134), keys8663, rep8663⟩

noncomputable def keys8664 : List PatternKey := [⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05186, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep8664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 135) =
    some keys8664 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 135)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 witnesses8664 keys8664 (by decide +kernel)

noncomputable def representative8664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 135), keys8664, rep8664⟩

noncomputable def keys8665 : List PatternKey := [⟨5, 59, 3, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses8665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01242, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep8665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 136) =
    some keys8665 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 136)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template268 witnesses8665 keys8665 (by decide +kernel)

noncomputable def representative8665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 136), keys8665, rep8665⟩

noncomputable def keys8666 : List PatternKey := [⟨6, 694, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05172, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep8666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 137) =
    some keys8666 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 137)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 witnesses8666 keys8666 (by decide +kernel)

noncomputable def representative8666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 137), keys8666, rep8666⟩

noncomputable def keys8667 : List PatternKey := [⟨5, 59, 3, 5, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses8667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01262, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep8667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 140) =
    some keys8667 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 140)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template268 witnesses8667 keys8667 (by decide +kernel)

noncomputable def representative8667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 140), keys8667, rep8667⟩

noncomputable def keys8668 : List PatternKey := [⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05151, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep8668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 141) =
    some keys8668 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 141)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 witnesses8668 keys8668 (by decide +kernel)

noncomputable def representative8668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 141), keys8668, rep8668⟩

noncomputable def keys8669 : List PatternKey := [⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05179, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep8669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 142) =
    some keys8669 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 142)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 witnesses8669 keys8669 (by decide +kernel)

noncomputable def representative8669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 142), keys8669, rep8669⟩

noncomputable def keys8670 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06088, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep8670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 143) =
    some keys8670 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 143)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses8670 keys8670 (by decide +kernel)

noncomputable def representative8670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 143), keys8670, rep8670⟩

noncomputable def keys8671 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06176, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep8671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 144) =
    some keys8671 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 144)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses8671 keys8671 (by decide +kernel)

noncomputable def representative8671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 144), keys8671, rep8671⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8640, representative8641, representative8642, representative8643, representative8644, representative8645, representative8646, representative8647, representative8648, representative8649, representative8650, representative8651, representative8652, representative8653, representative8654, representative8655, representative8656, representative8657, representative8658, representative8659, representative8660, representative8661, representative8662, representative8663, representative8664, representative8665, representative8666, representative8667, representative8668, representative8669, representative8670, representative8671]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8640
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys8672 : List PatternKey := [⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep8672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 145) =
    some keys8672 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 145)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses8672 keys8672 (by decide +kernel)

noncomputable def representative8672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 145), keys8672, rep8672⟩

noncomputable def keys8673 : List PatternKey := [⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06170, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep8673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 146) =
    some keys8673 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 146)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses8673 keys8673 (by decide +kernel)

noncomputable def representative8673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 146), keys8673, rep8673⟩

noncomputable def keys8674 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06119, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep8674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 147) =
    some keys8674 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 147)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses8674 keys8674 (by decide +kernel)

noncomputable def representative8674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 147), keys8674, rep8674⟩

noncomputable def keys8675 : List PatternKey := [⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep8675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 148) =
    some keys8675 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 148)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses8675 keys8675 (by decide +kernel)

noncomputable def representative8675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 148), keys8675, rep8675⟩

noncomputable def keys8676 : List PatternKey := [⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06183, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep8676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 149) =
    some keys8676 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 149)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses8676 keys8676 (by decide +kernel)

noncomputable def representative8676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 149), keys8676, rep8676⟩

noncomputable def keys8677 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05519, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep8677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 150) =
    some keys8677 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 150)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses8677 keys8677 (by decide +kernel)

noncomputable def representative8677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 150), keys8677, rep8677⟩

noncomputable def keys8678 : List PatternKey := [⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05652, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep8678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 151) =
    some keys8678 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 151)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses8678 keys8678 (by decide +kernel)

noncomputable def representative8678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 151), keys8678, rep8678⟩

noncomputable def keys8679 : List PatternKey := [⟨6, 701, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05645, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep8679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 152) =
    some keys8679 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 152)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses8679 keys8679 (by decide +kernel)

noncomputable def representative8679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 152), keys8679, rep8679⟩

noncomputable def keys8680 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05596, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep8680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 153) =
    some keys8680 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 153)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses8680 keys8680 (by decide +kernel)

noncomputable def representative8680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 153), keys8680, rep8680⟩

noncomputable def keys8681 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05624, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep8681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 154) =
    some keys8681 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 154)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses8681 keys8681 (by decide +kernel)

noncomputable def representative8681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 154), keys8681, rep8681⟩

noncomputable def keys8682 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep8682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 155) =
    some keys8682 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 155)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses8682 keys8682 (by decide +kernel)

noncomputable def representative8682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 155), keys8682, rep8682⟩

noncomputable def keys8683 : List PatternKey := [⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05659, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep8683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 156) =
    some keys8683 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 156)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses8683 keys8683 (by decide +kernel)

noncomputable def representative8683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 156), keys8683, rep8683⟩

noncomputable def keys8684 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06439, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep8684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 157) =
    some keys8684 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 157)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses8684 keys8684 (by decide +kernel)

noncomputable def representative8684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 157), keys8684, rep8684⟩

noncomputable def keys8685 : List PatternKey := [⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06621, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep8685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 158) =
    some keys8685 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 158)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses8685 keys8685 (by decide +kernel)

noncomputable def representative8685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 158), keys8685, rep8685⟩

noncomputable def keys8686 : List PatternKey := [⟨6, 763, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06614, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep8686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 159) =
    some keys8686 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 159)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses8686 keys8686 (by decide +kernel)

noncomputable def representative8686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 159), keys8686, rep8686⟩

noncomputable def keys8687 : List PatternKey := [⟨6, 763, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06593, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep8687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 160) =
    some keys8687 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 160)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses8687 keys8687 (by decide +kernel)

noncomputable def representative8687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 160), keys8687, rep8687⟩

noncomputable def keys8688 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06530, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep8688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 161) =
    some keys8688 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 161)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses8688 keys8688 (by decide +kernel)

noncomputable def representative8688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 161), keys8688, rep8688⟩

noncomputable def keys8689 : List PatternKey := [⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06565, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep8689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 162) =
    some keys8689 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 162)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses8689 keys8689 (by decide +kernel)

noncomputable def representative8689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 162), keys8689, rep8689⟩

noncomputable def keys8690 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06488, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep8690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 163) =
    some keys8690 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 163)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses8690 keys8690 (by decide +kernel)

noncomputable def representative8690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 163), keys8690, rep8690⟩

noncomputable def keys8691 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06628, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep8691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 164) =
    some keys8691 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 164)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses8691 keys8691 (by decide +kernel)

noncomputable def representative8691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 164), keys8691, rep8691⟩

noncomputable def keys8692 : List PatternKey := [⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08254, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep8692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 165) =
    some keys8692 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 165)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses8692 keys8692 (by decide +kernel)

noncomputable def representative8692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 165), keys8692, rep8692⟩

noncomputable def keys8693 : List PatternKey := [⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08302, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep8693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 166) =
    some keys8693 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 166)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses8693 keys8693 (by decide +kernel)

noncomputable def representative8693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 166), keys8693, rep8693⟩

noncomputable def keys8694 : List PatternKey := [⟨6, 1749, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08314, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep8694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 167) =
    some keys8694 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 167)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses8694 keys8694 (by decide +kernel)

noncomputable def representative8694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 167), keys8694, rep8694⟩

noncomputable def keys8695 : List PatternKey := [⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08261, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove40)]

theorem rep8695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 168) =
    some keys8695 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 168)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses8695 keys8695 (by decide +kernel)

noncomputable def representative8695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 168), keys8695, rep8695⟩

noncomputable def keys8696 : List PatternKey := [⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08285, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep8696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 169) =
    some keys8696 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 169)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses8696 keys8696 (by decide +kernel)

noncomputable def representative8696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 169), keys8696, rep8696⟩

noncomputable def keys8697 : List PatternKey := [⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08321, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep8697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 170) =
    some keys8697 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 170)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses8697 keys8697 (by decide +kernel)

noncomputable def representative8697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 170), keys8697, rep8697⟩

noncomputable def keys8698 : List PatternKey := [⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08326, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep8698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 171) =
    some keys8698 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 171)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses8698 keys8698 (by decide +kernel)

noncomputable def representative8698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 171), keys8698, rep8698⟩

noncomputable def keys8699 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08692, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep8699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 172) =
    some keys8699 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 172)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses8699 keys8699 (by decide +kernel)

noncomputable def representative8699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 172), keys8699, rep8699⟩

noncomputable def keys8700 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08846, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep8700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 173) =
    some keys8700 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 173)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses8700 keys8700 (by decide +kernel)

noncomputable def representative8700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 173), keys8700, rep8700⟩

noncomputable def keys8701 : List PatternKey := [⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08867, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep8701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 174) =
    some keys8701 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 174)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses8701 keys8701 (by decide +kernel)

noncomputable def representative8701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 174), keys8701, rep8701⟩

noncomputable def keys8702 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08818, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep8702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 175) =
    some keys8702 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 175)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses8702 keys8702 (by decide +kernel)

noncomputable def representative8702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 175), keys8702, rep8702⟩

noncomputable def keys8703 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep8703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 176) =
    some keys8703 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 176)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses8703 keys8703 (by decide +kernel)

noncomputable def representative8703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 176), keys8703, rep8703⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8672, representative8673, representative8674, representative8675, representative8676, representative8677, representative8678, representative8679, representative8680, representative8681, representative8682, representative8683, representative8684, representative8685, representative8686, representative8687, representative8688, representative8689, representative8690, representative8691, representative8692, representative8693, representative8694, representative8695, representative8696, representative8697, representative8698, representative8699, representative8700, representative8701, representative8702, representative8703]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8672
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys8704 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08783, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep8704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 177) =
    some keys8704 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 177)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses8704 keys8704 (by decide +kernel)

noncomputable def representative8704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 177), keys8704, rep8704⟩

noncomputable def keys8705 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08874, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep8705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 178) =
    some keys8705 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 178)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses8705 keys8705 (by decide +kernel)

noncomputable def representative8705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 178), keys8705, rep8705⟩

noncomputable def keys8706 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08881, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep8706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 179) =
    some keys8706 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 179)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses8706 keys8706 (by decide +kernel)

noncomputable def representative8706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 179), keys8706, rep8706⟩

noncomputable def keys8707 : List PatternKey := [⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08372, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep8707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 180) =
    some keys8707 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 180)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses8707 keys8707 (by decide +kernel)

noncomputable def representative8707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 180), keys8707, rep8707⟩

noncomputable def keys8708 : List PatternKey := [⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08446, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep8708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 181) =
    some keys8708 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 181)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses8708 keys8708 (by decide +kernel)

noncomputable def representative8708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 181), keys8708, rep8708⟩

noncomputable def keys8709 : List PatternKey := [⟨6, 1751, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08466, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep8709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 182) =
    some keys8709 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 182)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses8709 keys8709 (by decide +kernel)

noncomputable def representative8709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 182), keys8709, rep8709⟩

noncomputable def keys8710 : List PatternKey := [⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08412, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep8710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 183) =
    some keys8710 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 183)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses8710 keys8710 (by decide +kernel)

noncomputable def representative8710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 183), keys8710, rep8710⟩

noncomputable def keys8711 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08432, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep8711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 184) =
    some keys8711 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 184)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses8711 keys8711 (by decide +kernel)

noncomputable def representative8711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 184), keys8711, rep8711⟩

noncomputable def keys8712 : List PatternKey := [⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08386, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove43)]

theorem rep8712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 185) =
    some keys8712 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 185)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses8712 keys8712 (by decide +kernel)

noncomputable def representative8712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 185), keys8712, rep8712⟩

noncomputable def keys8713 : List PatternKey := [⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08459, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove43)]

theorem rep8713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 186) =
    some keys8713 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 186)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses8713 keys8713 (by decide +kernel)

noncomputable def representative8713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 186), keys8713, rep8713⟩

noncomputable def keys8714 : List PatternKey := [⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08473, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep8714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 187) =
    some keys8714 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 187)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses8714 keys8714 (by decide +kernel)

noncomputable def representative8714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 187), keys8714, rep8714⟩

noncomputable def keys8715 : List PatternKey := [⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08950, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep8715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 188) =
    some keys8715 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 188)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses8715 keys8715 (by decide +kernel)

noncomputable def representative8715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 188), keys8715, rep8715⟩

noncomputable def keys8716 : List PatternKey := [⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09056, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep8716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 189) =
    some keys8716 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 189)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses8716 keys8716 (by decide +kernel)

noncomputable def representative8716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 189), keys8716, rep8716⟩

noncomputable def keys8717 : List PatternKey := [⟨6, 1783, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09076, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep8717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 190) =
    some keys8717 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 190)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses8717 keys8717 (by decide +kernel)

noncomputable def representative8717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 190), keys8717, rep8717⟩

noncomputable def keys8718 : List PatternKey := [⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09042, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep8718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 191) =
    some keys8718 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 191)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses8718 keys8718 (by decide +kernel)

noncomputable def representative8718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 191), keys8718, rep8718⟩

noncomputable def keys8719 : List PatternKey := [⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08996, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep8719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 192) =
    some keys8719 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 192)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses8719 keys8719 (by decide +kernel)

noncomputable def representative8719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 192), keys8719, rep8719⟩

noncomputable def keys8720 : List PatternKey := [⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09022, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep8720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 193) =
    some keys8720 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 193)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses8720 keys8720 (by decide +kernel)

noncomputable def representative8720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 193), keys8720, rep8720⟩

noncomputable def keys8721 : List PatternKey := [⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08964, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove45)]

theorem rep8721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 194) =
    some keys8721 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 194)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses8721 keys8721 (by decide +kernel)

noncomputable def representative8721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 194), keys8721, rep8721⟩

noncomputable def keys8722 : List PatternKey := [⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09069, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove45)]

theorem rep8722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 195) =
    some keys8722 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 195)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses8722 keys8722 (by decide +kernel)

noncomputable def representative8722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 195), keys8722, rep8722⟩

noncomputable def keys8723 : List PatternKey := [⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09083, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep8723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 196) =
    some keys8723 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 196)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses8723 keys8723 (by decide +kernel)

noncomputable def representative8723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 196), keys8723, rep8723⟩

noncomputable def keys8724 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09516, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep8724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 197) =
    some keys8724 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 197)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses8724 keys8724 (by decide +kernel)

noncomputable def representative8724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 197), keys8724, rep8724⟩

noncomputable def keys8725 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09544, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep8725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 198) =
    some keys8725 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 198)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses8725 keys8725 (by decide +kernel)

noncomputable def representative8725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 198), keys8725, rep8725⟩

noncomputable def keys8726 : List PatternKey := [⟨6, 1881, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep8726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 199) =
    some keys8726 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 199)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses8726 keys8726 (by decide +kernel)

noncomputable def representative8726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 199), keys8726, rep8726⟩

noncomputable def keys8727 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09556, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep8727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 200) =
    some keys8727 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 200)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses8727 keys8727 (by decide +kernel)

noncomputable def representative8727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 200), keys8727, rep8727⟩

noncomputable def keys8728 : List PatternKey := [⟨6, 1881, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09550, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep8728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 201) =
    some keys8728 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 201)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses8728 keys8728 (by decide +kernel)

noncomputable def representative8728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 201), keys8728, rep8728⟩

noncomputable def keys8729 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep8729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 202) =
    some keys8729 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 202)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses8729 keys8729 (by decide +kernel)

noncomputable def representative8729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 202), keys8729, rep8729⟩

noncomputable def keys8730 : List PatternKey := [⟨6, 1881, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09570, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep8730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 203) =
    some keys8730 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 203)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses8730 keys8730 (by decide +kernel)

noncomputable def representative8730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 203), keys8730, rep8730⟩

noncomputable def keys8731 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09627, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep8731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 204) =
    some keys8731 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 204)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses8731 keys8731 (by decide +kernel)

noncomputable def representative8731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 204), keys8731, rep8731⟩

noncomputable def keys8732 : List PatternKey := [⟨6, 1883, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09675, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep8732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 205) =
    some keys8732 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 205)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses8732 keys8732 (by decide +kernel)

noncomputable def representative8732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 205), keys8732, rep8732⟩

noncomputable def keys8733 : List PatternKey := [⟨6, 1883, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09669, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep8733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 206) =
    some keys8733 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 206)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses8733 keys8733 (by decide +kernel)

noncomputable def representative8733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 206), keys8733, rep8733⟩

noncomputable def keys8734 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09634, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove49)]

theorem rep8734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 207) =
    some keys8734 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 207)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses8734 keys8734 (by decide +kernel)

noncomputable def representative8734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 207), keys8734, rep8734⟩

noncomputable def keys8735 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09688, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep8735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 208) =
    some keys8735 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 208)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses8735 keys8735 (by decide +kernel)

noncomputable def representative8735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 208), keys8735, rep8735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8704, representative8705, representative8706, representative8707, representative8708, representative8709, representative8710, representative8711, representative8712, representative8713, representative8714, representative8715, representative8716, representative8717, representative8718, representative8719, representative8720, representative8721, representative8722, representative8723, representative8724, representative8725, representative8726, representative8727, representative8728, representative8729, representative8730, representative8731, representative8732, representative8733, representative8734, representative8735]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8704
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys8736 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09681, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep8736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 209) =
    some keys8736 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 209)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses8736 keys8736 (by decide +kernel)

noncomputable def representative8736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 209), keys8736, rep8736⟩

noncomputable def keys8737 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09695, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep8737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 210) =
    some keys8737 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 210)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses8737 keys8737 (by decide +kernel)

noncomputable def representative8737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 210), keys8737, rep8737⟩

noncomputable def keys8738 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep8738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 211) =
    some keys8738 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 211)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses8738 keys8738 (by decide +kernel)

noncomputable def representative8738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 211), keys8738, rep8738⟩

noncomputable def keys8739 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09640, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep8739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 212) =
    some keys8739 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 212)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template279 witnesses8739 keys8739 (by decide +kernel)

noncomputable def representative8739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 212), keys8739, rep8739⟩

noncomputable def keys8740 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09715, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep8740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 213) =
    some keys8740 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 213)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template279 witnesses8740 keys8740 (by decide +kernel)

noncomputable def representative8740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 213), keys8740, rep8740⟩

noncomputable def keys8741 : List PatternKey := [⟨6, 1883, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09708, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep8741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 214) =
    some keys8741 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 214)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template279 witnesses8741 keys8741 (by decide +kernel)

noncomputable def representative8741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 214), keys8741, rep8741⟩

noncomputable def keys8742 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09693, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove51)]

theorem rep8742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 215) =
    some keys8742 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 215)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template279 witnesses8742 keys8742 (by decide +kernel)

noncomputable def representative8742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 215), keys8742, rep8742⟩

noncomputable def keys8743 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09680, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep8743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 216) =
    some keys8743 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 216)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template279 witnesses8743 keys8743 (by decide +kernel)

noncomputable def representative8743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 216), keys8743, rep8743⟩

noncomputable def keys8744 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09653, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove51)]

theorem rep8744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 217) =
    some keys8744 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 217)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template279 witnesses8744 keys8744 (by decide +kernel)

noncomputable def representative8744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 217), keys8744, rep8744⟩

noncomputable def keys8745 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09727, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep8745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 218) =
    some keys8745 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 218)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template279 witnesses8745 keys8745 (by decide +kernel)

noncomputable def representative8745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 218), keys8745, rep8745⟩

noncomputable def keys8746 : List PatternKey := [⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09721, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove51)]

theorem rep8746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 219) =
    some keys8746 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 219)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template279 witnesses8746 keys8746 (by decide +kernel)

noncomputable def representative8746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 219), keys8746, rep8746⟩

noncomputable def keys8747 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10229, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep8747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 220) =
    some keys8747 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 220)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses8747 keys8747 (by decide +kernel)

noncomputable def representative8747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 220), keys8747, rep8747⟩

noncomputable def keys8748 : List PatternKey := [⟨6, 1915, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10256, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep8748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 221) =
    some keys8748 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 221)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses8748 keys8748 (by decide +kernel)

noncomputable def representative8748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 221), keys8748, rep8748⟩

noncomputable def keys8749 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10250, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep8749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 222) =
    some keys8749 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 222)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses8749 keys8749 (by decide +kernel)

noncomputable def representative8749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 222), keys8749, rep8749⟩

noncomputable def keys8750 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10236, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove53)]

theorem rep8750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 223) =
    some keys8750 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 223)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses8750 keys8750 (by decide +kernel)

noncomputable def representative8750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 223), keys8750, rep8750⟩

noncomputable def keys8751 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10267, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep8751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 224) =
    some keys8751 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 224)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses8751 keys8751 (by decide +kernel)

noncomputable def representative8751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 224), keys8751, rep8751⟩

noncomputable def keys8752 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10261, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove54)]

theorem rep8752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 225) =
    some keys8752 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 225)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses8752 keys8752 (by decide +kernel)

noncomputable def representative8752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 225), keys8752, rep8752⟩

noncomputable def keys8753 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10241, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove56)]

theorem rep8753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 226) =
    some keys8753 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 226)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses8753 keys8753 (by decide +kernel)

noncomputable def representative8753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 226), keys8753, rep8753⟩

noncomputable def keys8754 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10266, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove55)]

theorem rep8754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 227) =
    some keys8754 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 227)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses8754 keys8754 (by decide +kernel)

noncomputable def representative8754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 227), keys8754, rep8754⟩

noncomputable def keys8755 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10272, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove57)]

theorem rep8755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 228) =
    some keys8755 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 228)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses8755 keys8755 (by decide +kernel)

noncomputable def representative8755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 228), keys8755, rep8755⟩

noncomputable def keys8756 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10368, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep8756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 229) =
    some keys8756 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 229)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template281 witnesses8756 keys8756 (by decide +kernel)

noncomputable def representative8756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 229), keys8756, rep8756⟩

noncomputable def keys8757 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10382, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep8757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 230) =
    some keys8757 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 230)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template281 witnesses8757 keys8757 (by decide +kernel)

noncomputable def representative8757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 230), keys8757, rep8757⟩

noncomputable def keys8758 : List PatternKey := [⟨6, 1916, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10401, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep8758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 231) =
    some keys8758 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 231)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template281 witnesses8758 keys8758 (by decide +kernel)

noncomputable def representative8758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 231), keys8758, rep8758⟩

noncomputable def keys8759 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10393, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove59)]

theorem rep8759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 232) =
    some keys8759 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 232)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template281 witnesses8759 keys8759 (by decide +kernel)

noncomputable def representative8759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 232), keys8759, rep8759⟩

noncomputable def keys8760 : List PatternKey := [⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10407, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove59)]

theorem rep8760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 233) =
    some keys8760 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 233)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template281 witnesses8760 keys8760 (by decide +kernel)

noncomputable def representative8760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 233), keys8760, rep8760⟩

noncomputable def keys8761 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10302, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep8761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 234) =
    some keys8761 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 234)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template281 witnesses8761 keys8761 (by decide +kernel)

noncomputable def representative8761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 234), keys8761, rep8761⟩

noncomputable def keys8762 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10335, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep8762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 235) =
    some keys8762 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 235)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template281 witnesses8762 keys8762 (by decide +kernel)

noncomputable def representative8762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 235), keys8762, rep8762⟩

noncomputable def keys8763 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10348, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove59)]

theorem rep8763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 236) =
    some keys8763 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 236)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template281 witnesses8763 keys8763 (by decide +kernel)

noncomputable def representative8763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 236), keys8763, rep8763⟩

noncomputable def keys8764 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10637, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep8764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 237) =
    some keys8764 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 237)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses8764 keys8764 (by decide +kernel)

noncomputable def representative8764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 237), keys8764, rep8764⟩

noncomputable def keys8765 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10665, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep8765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 238) =
    some keys8765 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 238)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses8765 keys8765 (by decide +kernel)

noncomputable def representative8765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 238), keys8765, rep8765⟩

noncomputable def keys8766 : List PatternKey := [⟨6, 1917, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10686, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep8766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 239) =
    some keys8766 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 239)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses8766 keys8766 (by decide +kernel)

noncomputable def representative8766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 239), keys8766, rep8766⟩

noncomputable def keys8767 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10455, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep8767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 240) =
    some keys8767 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 240)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses8767 keys8767 (by decide +kernel)

noncomputable def representative8767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 240), keys8767, rep8767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8736, representative8737, representative8738, representative8739, representative8740, representative8741, representative8742, representative8743, representative8744, representative8745, representative8746, representative8747, representative8748, representative8749, representative8750, representative8751, representative8752, representative8753, representative8754, representative8755, representative8756, representative8757, representative8758, representative8759, representative8760, representative8761, representative8762, representative8763, representative8764, representative8765, representative8766, representative8767]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8736
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys8768 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10693, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep8768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 241) =
    some keys8768 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 241)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses8768 keys8768 (by decide +kernel)

noncomputable def representative8768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 241), keys8768, rep8768⟩

noncomputable def keys8769 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10700, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep8769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 242) =
    some keys8769 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 242)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses8769 keys8769 (by decide +kernel)

noncomputable def representative8769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 242), keys8769, rep8769⟩

noncomputable def keys8770 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10511, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep8770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 243) =
    some keys8770 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 243)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses8770 keys8770 (by decide +kernel)

noncomputable def representative8770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 243), keys8770, rep8770⟩

noncomputable def keys8771 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10560, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep8771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 244) =
    some keys8771 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 244)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses8771 keys8771 (by decide +kernel)

noncomputable def representative8771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 244), keys8771, rep8771⟩

noncomputable def keys8772 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10602, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep8772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 245) =
    some keys8772 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 245)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses8772 keys8772 (by decide +kernel)

noncomputable def representative8772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 245), keys8772, rep8772⟩

noncomputable def keys8773 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10650, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 246) =
    some keys8773 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 246)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8773 keys8773 (by decide +kernel)

noncomputable def representative8773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 246), keys8773, rep8773⟩

noncomputable def keys8774 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10713, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 247) =
    some keys8774 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 247)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8774 keys8774 (by decide +kernel)

noncomputable def representative8774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 247), keys8774, rep8774⟩

noncomputable def keys8775 : List PatternKey := [⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10720, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 248) =
    some keys8775 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 248)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8775 keys8775 (by decide +kernel)

noncomputable def representative8775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 248), keys8775, rep8775⟩

noncomputable def keys8776 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10678, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 249) =
    some keys8776 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 249)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8776 keys8776 (by decide +kernel)

noncomputable def representative8776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 249), keys8776, rep8776⟩

noncomputable def keys8777 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10699, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 250) =
    some keys8777 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 250)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8777 keys8777 (by decide +kernel)

noncomputable def representative8777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 250), keys8777, rep8777⟩

noncomputable def keys8778 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10468, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 251) =
    some keys8778 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 251)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8778 keys8778 (by decide +kernel)

noncomputable def representative8778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 251), keys8778, rep8778⟩

noncomputable def keys8779 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 252) =
    some keys8779 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 252)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8779 keys8779 (by decide +kernel)

noncomputable def representative8779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 252), keys8779, rep8779⟩

noncomputable def keys8780 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 253) =
    some keys8780 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 253)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8780 keys8780 (by decide +kernel)

noncomputable def representative8780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 253), keys8780, rep8780⟩

noncomputable def keys8781 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10573, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 254) =
    some keys8781 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 254)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8781 keys8781 (by decide +kernel)

noncomputable def representative8781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 254), keys8781, rep8781⟩

noncomputable def keys8782 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10886, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep8782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 255) =
    some keys8782 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 255)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8782 keys8782 (by decide +kernel)

noncomputable def representative8782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 255), keys8782, rep8782⟩

noncomputable def keys8783 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10900, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep8783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 256) =
    some keys8783 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 256)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8783 keys8783 (by decide +kernel)

noncomputable def representative8783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 256), keys8783, rep8783⟩

noncomputable def keys8784 : List PatternKey := [⟨6, 1919, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10919, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep8784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 257) =
    some keys8784 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 257)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8784 keys8784 (by decide +kernel)

noncomputable def representative8784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 257), keys8784, rep8784⟩

noncomputable def keys8785 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10775, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep8785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 258) =
    some keys8785 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 258)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8785 keys8785 (by decide +kernel)

noncomputable def representative8785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 258), keys8785, rep8785⟩

noncomputable def keys8786 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10911, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep8786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 259) =
    some keys8786 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 259)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8786 keys8786 (by decide +kernel)

noncomputable def representative8786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 259), keys8786, rep8786⟩

noncomputable def keys8787 : List PatternKey := [⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10925, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep8787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 260) =
    some keys8787 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 260)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8787 keys8787 (by decide +kernel)

noncomputable def representative8787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 260), keys8787, rep8787⟩

noncomputable def keys8788 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10788, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep8788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 261) =
    some keys8788 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 261)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8788 keys8788 (by decide +kernel)

noncomputable def representative8788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 261), keys8788, rep8788⟩

noncomputable def keys8789 : List PatternKey := [⟨6, 1919, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10820, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep8789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 262) =
    some keys8789 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 262)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8789 keys8789 (by decide +kernel)

noncomputable def representative8789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 262), keys8789, rep8789⟩

noncomputable def keys8790 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10853, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep8790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 263) =
    some keys8790 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 263)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8790 keys8790 (by decide +kernel)

noncomputable def representative8790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 263), keys8790, rep8790⟩

noncomputable def keys8791 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10866, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep8791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 264) =
    some keys8791 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 71) (blockIndex 264)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8791 keys8791 (by decide +kernel)

noncomputable def representative8791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 264), keys8791, rep8791⟩

noncomputable def keys8792 : List PatternKey := [⟨7, 2546, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16434, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v22063, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove745)]

theorem rep8792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 72) =
    some keys8792 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 witnesses8792 keys8792 (by decide +kernel)

noncomputable def representative8792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 72), keys8792, rep8792⟩

noncomputable def keys8793 : List PatternKey := [⟨6, 694, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05169, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 73) =
    some keys8793 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template286 witnesses8793 keys8793 (by decide +kernel)

noncomputable def representative8793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 73), keys8793, rep8793⟩

noncomputable def keys8794 : List PatternKey := [⟨7, 2546, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16435, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v22065, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove745)]

theorem rep8794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 74) =
    some keys8794 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 witnesses8794 keys8794 (by decide +kernel)

noncomputable def representative8794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 74), keys8794, rep8794⟩

noncomputable def keys8795 : List PatternKey := [⟨6, 694, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05155, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 75) =
    some keys8795 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template286 witnesses8795 keys8795 (by decide +kernel)

noncomputable def representative8795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 75), keys8795, rep8795⟩

noncomputable def keys8796 : List PatternKey := [⟨7, 2546, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16419, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v22064, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove745)]

theorem rep8796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 76) =
    some keys8796 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 witnesses8796 keys8796 (by decide +kernel)

noncomputable def representative8796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 76), keys8796, rep8796⟩

noncomputable def keys8797 : List PatternKey := [⟨7, 2546, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16425, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v22066, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove746)]

theorem rep8797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 77) =
    some keys8797 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 witnesses8797 keys8797 (by decide +kernel)

noncomputable def representative8797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 77), keys8797, rep8797⟩

noncomputable def keys8798 : List PatternKey := [⟨7, 2926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16936, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22184, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 78) =
    some keys8798 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8798 keys8798 (by decide +kernel)

noncomputable def representative8798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 78), keys8798, rep8798⟩

noncomputable def keys8799 : List PatternKey := [⟨7, 2926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22199, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 79) =
    some keys8799 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8799 keys8799 (by decide +kernel)

noncomputable def representative8799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 79), keys8799, rep8799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8768, representative8769, representative8770, representative8771, representative8772, representative8773, representative8774, representative8775, representative8776, representative8777, representative8778, representative8779, representative8780, representative8781, representative8782, representative8783, representative8784, representative8785, representative8786, representative8787, representative8788, representative8789, representative8790, representative8791, representative8792, representative8793, representative8794, representative8795, representative8796, representative8797, representative8798, representative8799]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8768
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys8800 : List PatternKey := [⟨7, 2926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16954, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22205, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 80) =
    some keys8800 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8800 keys8800 (by decide +kernel)

noncomputable def representative8800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 80), keys8800, rep8800⟩

noncomputable def keys8801 : List PatternKey := [⟨7, 2926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22192, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 81) =
    some keys8801 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8801 keys8801 (by decide +kernel)

noncomputable def representative8801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 81), keys8801, rep8801⟩

noncomputable def keys8802 : List PatternKey := [⟨7, 2926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16958, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22207, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 82) =
    some keys8802 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8802 keys8802 (by decide +kernel)

noncomputable def representative8802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 82), keys8802, rep8802⟩

noncomputable def keys8803 : List PatternKey := [⟨7, 2926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16955, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22206, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 83) =
    some keys8803 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8803 keys8803 (by decide +kernel)

noncomputable def representative8803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 83), keys8803, rep8803⟩

noncomputable def keys8804 : List PatternKey := [⟨7, 2926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16956, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22208, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 84) =
    some keys8804 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8804 keys8804 (by decide +kernel)

noncomputable def representative8804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 84), keys8804, rep8804⟩

noncomputable def keys8805 : List PatternKey := [⟨7, 6890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18388, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v22680, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 85) =
    some keys8805 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8805 keys8805 (by decide +kernel)

noncomputable def representative8805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 85), keys8805, rep8805⟩

noncomputable def keys8806 : List PatternKey := [⟨7, 6890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18395, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v22686, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 86) =
    some keys8806 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8806 keys8806 (by decide +kernel)

noncomputable def representative8806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 86), keys8806, rep8806⟩

noncomputable def keys8807 : List PatternKey := [⟨7, 6890, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18400, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v22691, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 87) =
    some keys8807 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8807 keys8807 (by decide +kernel)

noncomputable def representative8807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 87), keys8807, rep8807⟩

noncomputable def keys8808 : List PatternKey := [⟨7, 6890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18403, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v22693, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 88) =
    some keys8808 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8808 keys8808 (by decide +kernel)

noncomputable def representative8808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 88), keys8808, rep8808⟩

noncomputable def keys8809 : List PatternKey := [⟨7, 6890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18391, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v22692, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 89) =
    some keys8809 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8809 keys8809 (by decide +kernel)

noncomputable def representative8809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 89), keys8809, rep8809⟩

noncomputable def keys8810 : List PatternKey := [⟨7, 6890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18402, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v22692, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove751)]

theorem rep8810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 90) =
    some keys8810 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8810 keys8810 (by decide +kernel)

noncomputable def representative8810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 90), keys8810, rep8810⟩

noncomputable def keys8811 : List PatternKey := [⟨7, 6890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18397, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v22694, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 91) =
    some keys8811 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8811 keys8811 (by decide +kernel)

noncomputable def representative8811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 91), keys8811, rep8811⟩

noncomputable def keys8812 : List PatternKey := [⟨7, 6894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18515, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22757, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 92) =
    some keys8812 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8812 keys8812 (by decide +kernel)

noncomputable def representative8812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 92), keys8812, rep8812⟩

noncomputable def keys8813 : List PatternKey := [⟨7, 6894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18530, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22774, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 93) =
    some keys8813 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8813 keys8813 (by decide +kernel)

noncomputable def representative8813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 93), keys8813, rep8813⟩

noncomputable def keys8814 : List PatternKey := [⟨7, 6894, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18536, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22781, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 94) =
    some keys8814 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8814 keys8814 (by decide +kernel)

noncomputable def representative8814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 94), keys8814, rep8814⟩

noncomputable def keys8815 : List PatternKey := [⟨7, 6894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18523, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22766, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 95) =
    some keys8815 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8815 keys8815 (by decide +kernel)

noncomputable def representative8815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 95), keys8815, rep8815⟩

noncomputable def keys8816 : List PatternKey := [⟨7, 6894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18541, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22784, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 96) =
    some keys8816 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 96)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8816 keys8816 (by decide +kernel)

noncomputable def representative8816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 96), keys8816, rep8816⟩

noncomputable def keys8817 : List PatternKey := [⟨7, 6894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22783, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 97) =
    some keys8817 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8817 keys8817 (by decide +kernel)

noncomputable def representative8817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 97), keys8817, rep8817⟩

noncomputable def keys8818 : List PatternKey := [⟨7, 6894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18540, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22782, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 98) =
    some keys8818 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8818 keys8818 (by decide +kernel)

noncomputable def representative8818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 98), keys8818, rep8818⟩

noncomputable def keys8819 : List PatternKey := [⟨7, 6894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18538, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22785, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 99) =
    some keys8819 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8819 keys8819 (by decide +kernel)

noncomputable def representative8819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 99), keys8819, rep8819⟩

noncomputable def keys8820 : List PatternKey := [⟨7, 6892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18458, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25840, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep8820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 100) =
    some keys8820 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8820 keys8820 (by decide +kernel)

noncomputable def representative8820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 100), keys8820, rep8820⟩

noncomputable def keys8821 : List PatternKey := [⟨7, 6892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18454, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25840, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 101) =
    some keys8821 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8821 keys8821 (by decide +kernel)

noncomputable def representative8821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 101), keys8821, rep8821⟩

noncomputable def keys8822 : List PatternKey := [⟨7, 6892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18461, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25847, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 102) =
    some keys8822 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 102)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8822 keys8822 (by decide +kernel)

noncomputable def representative8822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 102), keys8822, rep8822⟩

noncomputable def keys8823 : List PatternKey := [⟨7, 6892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18462, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25851, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 103) =
    some keys8823 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 103)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8823 keys8823 (by decide +kernel)

noncomputable def representative8823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 103), keys8823, rep8823⟩

noncomputable def keys8824 : List PatternKey := [⟨7, 6892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18436, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25849, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 104) =
    some keys8824 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8824 keys8824 (by decide +kernel)

noncomputable def representative8824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 104), keys8824, rep8824⟩

noncomputable def keys8825 : List PatternKey := [⟨7, 6892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18463, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25849, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep8825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 105) =
    some keys8825 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 105)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8825 keys8825 (by decide +kernel)

noncomputable def representative8825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 105), keys8825, rep8825⟩

noncomputable def keys8826 : List PatternKey := [⟨7, 6892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18443, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25848, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 106) =
    some keys8826 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8826 keys8826 (by decide +kernel)

noncomputable def representative8826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 106), keys8826, rep8826⟩

noncomputable def keys8827 : List PatternKey := [⟨7, 7086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18867, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25877, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 107) =
    some keys8827 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 107)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8827 keys8827 (by decide +kernel)

noncomputable def representative8827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 107), keys8827, rep8827⟩

noncomputable def keys8828 : List PatternKey := [⟨7, 7086, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18861, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25885, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 108) =
    some keys8828 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 108)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8828 keys8828 (by decide +kernel)

noncomputable def representative8828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 108), keys8828, rep8828⟩

noncomputable def keys8829 : List PatternKey := [⟨7, 7086, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18873, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25892, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 109) =
    some keys8829 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8829 keys8829 (by decide +kernel)

noncomputable def representative8829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 109), keys8829, rep8829⟩

noncomputable def keys8830 : List PatternKey := [⟨7, 7086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18867, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v25868, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 110) =
    some keys8830 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 110)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8830 keys8830 (by decide +kernel)

noncomputable def representative8830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 110), keys8830, rep8830⟩

noncomputable def keys8831 : List PatternKey := [⟨7, 7086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18876, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25898, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 111) =
    some keys8831 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 111)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8831 keys8831 (by decide +kernel)

noncomputable def representative8831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 111), keys8831, rep8831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8800, representative8801, representative8802, representative8803, representative8804, representative8805, representative8806, representative8807, representative8808, representative8809, representative8810, representative8811, representative8812, representative8813, representative8814, representative8815, representative8816, representative8817, representative8818, representative8819, representative8820, representative8821, representative8822, representative8823, representative8824, representative8825, representative8826, representative8827, representative8828, representative8829, representative8830, representative8831]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8800
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys8832 : List PatternKey := [⟨7, 7086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18874, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25896, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 112) =
    some keys8832 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8832 keys8832 (by decide +kernel)

noncomputable def representative8832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 112), keys8832, rep8832⟩

noncomputable def keys8833 : List PatternKey := [⟨7, 7086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18876, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v25894, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 113) =
    some keys8833 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 113)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8833 keys8833 (by decide +kernel)

noncomputable def representative8833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 113), keys8833, rep8833⟩

noncomputable def keys8834 : List PatternKey := [⟨7, 7086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18874, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v25893, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 114) =
    some keys8834 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 114)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8834 keys8834 (by decide +kernel)

noncomputable def representative8834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 114), keys8834, rep8834⟩

noncomputable def keys8835 : List PatternKey := [⟨7, 39658, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26720, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 115) =
    some keys8835 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8835 keys8835 (by decide +kernel)

noncomputable def representative8835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 115), keys8835, rep8835⟩

noncomputable def keys8836 : List PatternKey := [⟨7, 39658, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22532, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26729, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 116) =
    some keys8836 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 116)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8836 keys8836 (by decide +kernel)

noncomputable def representative8836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 116), keys8836, rep8836⟩

noncomputable def keys8837 : List PatternKey := [⟨7, 39658, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22538, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26737, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 117) =
    some keys8837 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 117)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8837 keys8837 (by decide +kernel)

noncomputable def representative8837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 117), keys8837, rep8837⟩

noncomputable def keys8838 : List PatternKey := [⟨7, 39658, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22541, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26744, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 118) =
    some keys8838 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 118)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8838 keys8838 (by decide +kernel)

noncomputable def representative8838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 118), keys8838, rep8838⟩

noncomputable def keys8839 : List PatternKey := [⟨7, 39658, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22527, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v26742, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 119) =
    some keys8839 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 119)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8839 keys8839 (by decide +kernel)

noncomputable def representative8839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 119), keys8839, rep8839⟩

noncomputable def keys8840 : List PatternKey := [⟨7, 39658, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22540, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26739, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 120) =
    some keys8840 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 120)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8840 keys8840 (by decide +kernel)

noncomputable def representative8840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 120), keys8840, rep8840⟩

noncomputable def keys8841 : List PatternKey := [⟨7, 39658, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22542, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26740, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 121) =
    some keys8841 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 121)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8841 keys8841 (by decide +kernel)

noncomputable def representative8841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 121), keys8841, rep8841⟩

noncomputable def keys8842 : List PatternKey := [⟨7, 39658, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22534, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v26738, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 122) =
    some keys8842 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 122)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8842 keys8842 (by decide +kernel)

noncomputable def representative8842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 122), keys8842, rep8842⟩

noncomputable def keys8843 : List PatternKey := [⟨7, 39662, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22581, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26786, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 123) =
    some keys8843 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 123)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8843 keys8843 (by decide +kernel)

noncomputable def representative8843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 123), keys8843, rep8843⟩

noncomputable def keys8844 : List PatternKey := [⟨7, 39662, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22589, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26795, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 124) =
    some keys8844 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 124)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8844 keys8844 (by decide +kernel)

noncomputable def representative8844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 124), keys8844, rep8844⟩

noncomputable def keys8845 : List PatternKey := [⟨7, 39662, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22594, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26803, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 125) =
    some keys8845 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 125)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8845 keys8845 (by decide +kernel)

noncomputable def representative8845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 125), keys8845, rep8845⟩

noncomputable def keys8846 : List PatternKey := [⟨7, 39662, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22581, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v26776, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 126) =
    some keys8846 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 126)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8846 keys8846 (by decide +kernel)

noncomputable def representative8846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 126), keys8846, rep8846⟩

noncomputable def keys8847 : List PatternKey := [⟨7, 39662, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22598, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26810, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 127) =
    some keys8847 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 127)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8847 keys8847 (by decide +kernel)

noncomputable def representative8847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 127), keys8847, rep8847⟩

noncomputable def keys8848 : List PatternKey := [⟨7, 39662, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22595, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26808, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 128) =
    some keys8848 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 128)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8848 keys8848 (by decide +kernel)

noncomputable def representative8848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 128), keys8848, rep8848⟩

noncomputable def keys8849 : List PatternKey := [⟨7, 39662, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22597, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26805, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 129) =
    some keys8849 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 129)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8849 keys8849 (by decide +kernel)

noncomputable def representative8849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 129), keys8849, rep8849⟩

noncomputable def keys8850 : List PatternKey := [⟨7, 39662, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22598, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v26806, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 130) =
    some keys8850 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 130)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8850 keys8850 (by decide +kernel)

noncomputable def representative8850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 130), keys8850, rep8850⟩

noncomputable def keys8851 : List PatternKey := [⟨7, 39662, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22595, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v26804, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 131) =
    some keys8851 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 131)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8851 keys8851 (by decide +kernel)

noncomputable def representative8851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 131), keys8851, rep8851⟩

noncomputable def keys8852 : List PatternKey := [⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05116, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 134) =
    some keys8852 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 134)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template295 witnesses8852 keys8852 (by decide +kernel)

noncomputable def representative8852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 134), keys8852, rep8852⟩

noncomputable def keys8853 : List PatternKey := [⟨7, 39524, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21791, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v27404, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove890)]

theorem rep8853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 135) =
    some keys8853 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 135)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses8853 keys8853 (by decide +kernel)

noncomputable def representative8853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 135), keys8853, rep8853⟩

noncomputable def keys8854 : List PatternKey := [⟨6, 694, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 136) =
    some keys8854 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 136)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template295 witnesses8854 keys8854 (by decide +kernel)

noncomputable def representative8854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 136), keys8854, rep8854⟩

noncomputable def keys8855 : List PatternKey := [⟨7, 39524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21785, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v27403, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove890)]

theorem rep8855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 137) =
    some keys8855 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 137)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses8855 keys8855 (by decide +kernel)

noncomputable def representative8855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 137), keys8855, rep8855⟩

noncomputable def keys8856 : List PatternKey := [⟨7, 39524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21787, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v27405, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove890)]

theorem rep8856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 141) =
    some keys8856 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 141)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses8856 keys8856 (by decide +kernel)

noncomputable def representative8856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 141), keys8856, rep8856⟩

noncomputable def keys8857 : List PatternKey := [⟨7, 39524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21786, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v27408, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove890)]

theorem rep8857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 142) =
    some keys8857 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 142)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses8857 keys8857 (by decide +kernel)

noncomputable def representative8857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 142), keys8857, rep8857⟩

noncomputable def keys8858 : List PatternKey := [⟨7, 41954, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24160, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27421, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 143) =
    some keys8858 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 143)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8858 keys8858 (by decide +kernel)

noncomputable def representative8858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 143), keys8858, rep8858⟩

noncomputable def keys8859 : List PatternKey := [⟨7, 41954, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24166, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27429, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 144) =
    some keys8859 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 144)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8859 keys8859 (by decide +kernel)

noncomputable def representative8859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 144), keys8859, rep8859⟩

noncomputable def keys8860 : List PatternKey := [⟨7, 41954, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24164, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27428, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 145) =
    some keys8860 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 145)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8860 keys8860 (by decide +kernel)

noncomputable def representative8860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 145), keys8860, rep8860⟩

noncomputable def keys8861 : List PatternKey := [⟨7, 41954, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24165, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27422, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove893)]

theorem rep8861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 146) =
    some keys8861 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 146)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8861 keys8861 (by decide +kernel)

noncomputable def representative8861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 146), keys8861, rep8861⟩

noncomputable def keys8862 : List PatternKey := [⟨7, 41954, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24167, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27431, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 147) =
    some keys8862 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 147)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8862 keys8862 (by decide +kernel)

noncomputable def representative8862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 147), keys8862, rep8862⟩

noncomputable def keys8863 : List PatternKey := [⟨7, 41954, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24149, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27430, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 148) =
    some keys8863 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 148)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8863 keys8863 (by decide +kernel)

noncomputable def representative8863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 148), keys8863, rep8863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8832, representative8833, representative8834, representative8835, representative8836, representative8837, representative8838, representative8839, representative8840, representative8841, representative8842, representative8843, representative8844, representative8845, representative8846, representative8847, representative8848, representative8849, representative8850, representative8851, representative8852, representative8853, representative8854, representative8855, representative8856, representative8857, representative8858, representative8859, representative8860, representative8861, representative8862, representative8863]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8832
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys8864 : List PatternKey := [⟨7, 41954, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24168, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27433, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 149) =
    some keys8864 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 149)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8864 keys8864 (by decide +kernel)

noncomputable def representative8864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 149), keys8864, rep8864⟩

noncomputable def keys8865 : List PatternKey := [⟨7, 42101, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24484, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27469, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 150) =
    some keys8865 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 150)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8865 keys8865 (by decide +kernel)

noncomputable def representative8865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 150), keys8865, rep8865⟩

noncomputable def keys8866 : List PatternKey := [⟨7, 42101, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27496, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 151) =
    some keys8866 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 151)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8866 keys8866 (by decide +kernel)

noncomputable def representative8866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 151), keys8866, rep8866⟩

noncomputable def keys8867 : List PatternKey := [⟨7, 42101, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24506, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27495, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 152) =
    some keys8867 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 152)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8867 keys8867 (by decide +kernel)

noncomputable def representative8867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 152), keys8867, rep8867⟩

noncomputable def keys8868 : List PatternKey := [⟨7, 42101, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24502, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27490, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 153) =
    some keys8868 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 153)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8868 keys8868 (by decide +kernel)

noncomputable def representative8868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 153), keys8868, rep8868⟩

noncomputable def keys8869 : List PatternKey := [⟨7, 42101, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24491, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27484, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 154) =
    some keys8869 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 154)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8869 keys8869 (by decide +kernel)

noncomputable def representative8869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 154), keys8869, rep8869⟩

noncomputable def keys8870 : List PatternKey := [⟨7, 42101, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24497, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27477, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 155) =
    some keys8870 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 155)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8870 keys8870 (by decide +kernel)

noncomputable def representative8870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 155), keys8870, rep8870⟩

noncomputable def keys8871 : List PatternKey := [⟨7, 42101, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27499, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 156) =
    some keys8871 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 156)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8871 keys8871 (by decide +kernel)

noncomputable def representative8871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 156), keys8871, rep8871⟩

noncomputable def keys8872 : List PatternKey := [⟨7, 42221, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24713, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27728, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 157) =
    some keys8872 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 157)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8872 keys8872 (by decide +kernel)

noncomputable def representative8872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 157), keys8872, rep8872⟩

noncomputable def keys8873 : List PatternKey := [⟨7, 42221, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24729, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27737, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 158) =
    some keys8873 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 158)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8873 keys8873 (by decide +kernel)

noncomputable def representative8873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 158), keys8873, rep8873⟩

noncomputable def keys8874 : List PatternKey := [⟨7, 42221, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24728, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27736, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 159) =
    some keys8874 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 159)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8874 keys8874 (by decide +kernel)

noncomputable def representative8874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 159), keys8874, rep8874⟩

noncomputable def keys8875 : List PatternKey := [⟨7, 42221, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24721, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27729, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove901)]

theorem rep8875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 160) =
    some keys8875 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 160)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8875 keys8875 (by decide +kernel)

noncomputable def representative8875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 160), keys8875, rep8875⟩

noncomputable def keys8876 : List PatternKey := [⟨7, 42221, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24732, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27740, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 161) =
    some keys8876 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 161)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8876 keys8876 (by decide +kernel)

noncomputable def representative8876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 161), keys8876, rep8876⟩

noncomputable def keys8877 : List PatternKey := [⟨7, 42221, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24730, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27739, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 162) =
    some keys8877 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 162)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8877 keys8877 (by decide +kernel)

noncomputable def representative8877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 162), keys8877, rep8877⟩

noncomputable def keys8878 : List PatternKey := [⟨7, 42221, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24731, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27738, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 163) =
    some keys8878 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 163)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8878 keys8878 (by decide +kernel)

noncomputable def representative8878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 163), keys8878, rep8878⟩

noncomputable def keys8879 : List PatternKey := [⟨7, 42221, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24734, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27742, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 164) =
    some keys8879 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 164)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8879 keys8879 (by decide +kernel)

noncomputable def representative8879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 164), keys8879, rep8879⟩

noncomputable def keys8880 : List PatternKey := [⟨7, 43888, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25974, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28459, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 165) =
    some keys8880 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 165)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8880 keys8880 (by decide +kernel)

noncomputable def representative8880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 165), keys8880, rep8880⟩

noncomputable def keys8881 : List PatternKey := [⟨7, 43888, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25970, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28464, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 166) =
    some keys8881 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 166)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8881 keys8881 (by decide +kernel)

noncomputable def representative8881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 166), keys8881, rep8881⟩

noncomputable def keys8882 : List PatternKey := [⟨7, 43888, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25973, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28468, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 167) =
    some keys8882 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 167)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8882 keys8882 (by decide +kernel)

noncomputable def representative8882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 167), keys8882, rep8882⟩

noncomputable def keys8883 : List PatternKey := [⟨7, 43888, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25976, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28471, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 168) =
    some keys8883 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 168)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8883 keys8883 (by decide +kernel)

noncomputable def representative8883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 168), keys8883, rep8883⟩

noncomputable def keys8884 : List PatternKey := [⟨7, 43888, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25961, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28469, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 169) =
    some keys8884 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 169)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8884 keys8884 (by decide +kernel)

noncomputable def representative8884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 169), keys8884, rep8884⟩

noncomputable def keys8885 : List PatternKey := [⟨7, 43888, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25975, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28438, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 170) =
    some keys8885 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 170)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8885 keys8885 (by decide +kernel)

noncomputable def representative8885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 170), keys8885, rep8885⟩

noncomputable def keys8886 : List PatternKey := [⟨7, 43888, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25977, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28453, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 171) =
    some keys8886 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 171)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8886 keys8886 (by decide +kernel)

noncomputable def representative8886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 171), keys8886, rep8886⟩

noncomputable def keys8887 : List PatternKey := [⟨7, 44008, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26528, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28514, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 172) =
    some keys8887 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 172)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8887 keys8887 (by decide +kernel)

noncomputable def representative8887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 172), keys8887, rep8887⟩

noncomputable def keys8888 : List PatternKey := [⟨7, 44008, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26523, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28519, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 173) =
    some keys8888 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 173)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8888 keys8888 (by decide +kernel)

noncomputable def representative8888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 173), keys8888, rep8888⟩

noncomputable def keys8889 : List PatternKey := [⟨7, 44008, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26532, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28523, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 174) =
    some keys8889 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 174)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8889 keys8889 (by decide +kernel)

noncomputable def representative8889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 174), keys8889, rep8889⟩

noncomputable def keys8890 : List PatternKey := [⟨7, 44008, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26517, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28484, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 175) =
    some keys8890 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 175)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8890 keys8890 (by decide +kernel)

noncomputable def representative8890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 175), keys8890, rep8890⟩

noncomputable def keys8891 : List PatternKey := [⟨7, 44008, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26535, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28526, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 176) =
    some keys8891 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 176)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8891 keys8891 (by decide +kernel)

noncomputable def representative8891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 176), keys8891, rep8891⟩

noncomputable def keys8892 : List PatternKey := [⟨7, 44008, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26502, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 177) =
    some keys8892 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 177)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8892 keys8892 (by decide +kernel)

noncomputable def representative8892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 177), keys8892, rep8892⟩

noncomputable def keys8893 : List PatternKey := [⟨7, 44008, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26533, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28493, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 178) =
    some keys8893 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 178)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8893 keys8893 (by decide +kernel)

noncomputable def representative8893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 178), keys8893, rep8893⟩

noncomputable def keys8894 : List PatternKey := [⟨7, 44008, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26534, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 179) =
    some keys8894 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 179)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8894 keys8894 (by decide +kernel)

noncomputable def representative8894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 179), keys8894, rep8894⟩

noncomputable def keys8895 : List PatternKey := [⟨7, 44460, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28076, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v28690, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep8895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 180) =
    some keys8895 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 72) (blockIndex 180)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses8895 keys8895 (by decide +kernel)

noncomputable def representative8895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 180), keys8895, rep8895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8864, representative8865, representative8866, representative8867, representative8868, representative8869, representative8870, representative8871, representative8872, representative8873, representative8874, representative8875, representative8876, representative8877, representative8878, representative8879, representative8880, representative8881, representative8882, representative8883, representative8884, representative8885, representative8886, representative8887, representative8888, representative8889, representative8890, representative8891, representative8892, representative8893, representative8894, representative8895]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8864
end
