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
public import ENReplay.Keys.P017
public import ENReplay.Gluing
public import ENReplay.Keys.P013
public import ENReplay.Keys.P016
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
public import ENReplay.Keys.P042
public import ENReplay.Keys.P047

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys7872 : List PatternKey := [⟨6, 1781, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08672, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep7872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 117) =
    some keys7872 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 117)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses7872 keys7872 (by decide +kernel)

noncomputable def representative7872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 117), keys7872, rep7872⟩

noncomputable def keys7873 : List PatternKey := [⟨6, 1781, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08686, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep7873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 118) =
    some keys7873 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 118)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses7873 keys7873 (by decide +kernel)

noncomputable def representative7873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 118), keys7873, rep7873⟩

noncomputable def keys7874 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08693, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep7874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 119) =
    some keys7874 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 119)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses7874 keys7874 (by decide +kernel)

noncomputable def representative7874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 119), keys7874, rep7874⟩

noncomputable def keys7875 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08679, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep7875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 120) =
    some keys7875 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 120)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses7875 keys7875 (by decide +kernel)

noncomputable def representative7875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 120), keys7875, rep7875⟩

noncomputable def keys7876 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08700, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep7876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 121) =
    some keys7876 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 121)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses7876 keys7876 (by decide +kernel)

noncomputable def representative7876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 121), keys7876, rep7876⟩

noncomputable def keys7877 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08707, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep7877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 122) =
    some keys7877 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 122)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses7877 keys7877 (by decide +kernel)

noncomputable def representative7877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 122), keys7877, rep7877⟩

noncomputable def keys7878 : List PatternKey := [⟨6, 1783, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08910, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep7878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 123) =
    some keys7878 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 123)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses7878 keys7878 (by decide +kernel)

noncomputable def representative7878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 123), keys7878, rep7878⟩

noncomputable def keys7879 : List PatternKey := [⟨6, 1783, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08923, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep7879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 124) =
    some keys7879 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 124)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses7879 keys7879 (by decide +kernel)

noncomputable def representative7879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 124), keys7879, rep7879⟩

noncomputable def keys7880 : List PatternKey := [⟨6, 1783, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08930, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep7880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 125) =
    some keys7880 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 125)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses7880 keys7880 (by decide +kernel)

noncomputable def representative7880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 125), keys7880, rep7880⟩

noncomputable def keys7881 : List PatternKey := [⟨6, 1783, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08917, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep7881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 126) =
    some keys7881 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 126)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses7881 keys7881 (by decide +kernel)

noncomputable def representative7881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 126), keys7881, rep7881⟩

noncomputable def keys7882 : List PatternKey := [⟨6, 1783, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08944, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep7882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 127) =
    some keys7882 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 127)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses7882 keys7882 (by decide +kernel)

noncomputable def representative7882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 127), keys7882, rep7882⟩

noncomputable def keys7883 : List PatternKey := [⟨6, 1783, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08951, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep7883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 128) =
    some keys7883 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 128)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses7883 keys7883 (by decide +kernel)

noncomputable def representative7883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 128), keys7883, rep7883⟩

noncomputable def keys7884 : List PatternKey := [⟨6, 1783, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep7884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 129) =
    some keys7884 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 129)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses7884 keys7884 (by decide +kernel)

noncomputable def representative7884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 129), keys7884, rep7884⟩

noncomputable def keys7885 : List PatternKey := [⟨6, 1783, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08958, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep7885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 130) =
    some keys7885 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 130)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses7885 keys7885 (by decide +kernel)

noncomputable def representative7885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 130), keys7885, rep7885⟩

noncomputable def keys7886 : List PatternKey := [⟨6, 1783, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08965, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep7886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 131) =
    some keys7886 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 131)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses7886 keys7886 (by decide +kernel)

noncomputable def representative7886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 131), keys7886, rep7886⟩

noncomputable def keys7887 : List PatternKey := [⟨5, 59, 0, 0, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses7887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01110, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep7887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 132) =
    some keys7887 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 132)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template268 witnesses7887 keys7887 (by decide +kernel)

noncomputable def representative7887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 132), keys7887, rep7887⟩

noncomputable def keys7888 : List PatternKey := [⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05067, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep7888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 133) =
    some keys7888 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 133)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 witnesses7888 keys7888 (by decide +kernel)

noncomputable def representative7888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 133), keys7888, rep7888⟩

noncomputable def keys7889 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses7889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01124, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep7889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 134) =
    some keys7889 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 134)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template268 witnesses7889 keys7889 (by decide +kernel)

noncomputable def representative7889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 134), keys7889, rep7889⟩

noncomputable def keys7890 : List PatternKey := [⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep7890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 135) =
    some keys7890 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 135)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 witnesses7890 keys7890 (by decide +kernel)

noncomputable def representative7890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 135), keys7890, rep7890⟩

noncomputable def keys7891 : List PatternKey := [⟨5, 59, 0, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses7891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01145, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove0)]

theorem rep7891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 136) =
    some keys7891 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 136)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template268 witnesses7891 keys7891 (by decide +kernel)

noncomputable def representative7891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 136), keys7891, rep7891⟩

noncomputable def keys7892 : List PatternKey := [⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05088, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep7892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 137) =
    some keys7892 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 137)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 witnesses7892 keys7892 (by decide +kernel)

noncomputable def representative7892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 137), keys7892, rep7892⟩

noncomputable def keys7893 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses7893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01124, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep7893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 138) =
    some keys7893 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 138)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template268 witnesses7893 keys7893 (by decide +kernel)

noncomputable def representative7893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 138), keys7893, rep7893⟩

noncomputable def keys7894 : List PatternKey := [⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05074, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep7894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 139) =
    some keys7894 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 139)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 witnesses7894 keys7894 (by decide +kernel)

noncomputable def representative7894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 139), keys7894, rep7894⟩

noncomputable def keys7895 : List PatternKey := [⟨5, 59, 0, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses7895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01145, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep7895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 140) =
    some keys7895 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 140)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template268 witnesses7895 keys7895 (by decide +kernel)

noncomputable def representative7895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 140), keys7895, rep7895⟩

noncomputable def keys7896 : List PatternKey := [⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep7896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 141) =
    some keys7896 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 141)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 witnesses7896 keys7896 (by decide +kernel)

noncomputable def representative7896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 141), keys7896, rep7896⟩

noncomputable def keys7897 : List PatternKey := [⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05095, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep7897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 142) =
    some keys7897 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 142)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 witnesses7897 keys7897 (by decide +kernel)

noncomputable def representative7897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 142), keys7897, rep7897⟩

noncomputable def keys7898 : List PatternKey := [⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06070, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep7898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 143) =
    some keys7898 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 143)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses7898 keys7898 (by decide +kernel)

noncomputable def representative7898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 143), keys7898, rep7898⟩

noncomputable def keys7899 : List PatternKey := [⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06095, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep7899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 144) =
    some keys7899 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 144)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses7899 keys7899 (by decide +kernel)

noncomputable def representative7899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 144), keys7899, rep7899⟩

noncomputable def keys7900 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06088, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep7900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 145) =
    some keys7900 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 145)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses7900 keys7900 (by decide +kernel)

noncomputable def representative7900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 145), keys7900, rep7900⟩

noncomputable def keys7901 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06088, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove36)]

theorem rep7901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 146) =
    some keys7901 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 146)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses7901 keys7901 (by decide +kernel)

noncomputable def representative7901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 146), keys7901, rep7901⟩

noncomputable def keys7902 : List PatternKey := [⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06076, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep7902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 147) =
    some keys7902 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 147)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses7902 keys7902 (by decide +kernel)

noncomputable def representative7902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 147), keys7902, rep7902⟩

noncomputable def keys7903 : List PatternKey := [⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06082, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep7903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 148) =
    some keys7903 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 148)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses7903 keys7903 (by decide +kernel)

noncomputable def representative7903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 148), keys7903, rep7903⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7872, representative7873, representative7874, representative7875, representative7876, representative7877, representative7878, representative7879, representative7880, representative7881, representative7882, representative7883, representative7884, representative7885, representative7886, representative7887, representative7888, representative7889, representative7890, representative7891, representative7892, representative7893, representative7894, representative7895, representative7896, representative7897, representative7898, representative7899, representative7900, representative7901, representative7902, representative7903]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7872
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys7904 : List PatternKey := [⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep7904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 149) =
    some keys7904 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 149)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses7904 keys7904 (by decide +kernel)

noncomputable def representative7904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 149), keys7904, rep7904⟩

noncomputable def keys7905 : List PatternKey := [⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05491, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep7905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 150) =
    some keys7905 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 150)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses7905 keys7905 (by decide +kernel)

noncomputable def representative7905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 150), keys7905, rep7905⟩

noncomputable def keys7906 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05526, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep7906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 151) =
    some keys7906 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 151)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses7906 keys7906 (by decide +kernel)

noncomputable def representative7906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 151), keys7906, rep7906⟩

noncomputable def keys7907 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05519, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep7907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 152) =
    some keys7907 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 152)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses7907 keys7907 (by decide +kernel)

noncomputable def representative7907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 152), keys7907, rep7907⟩

noncomputable def keys7908 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05505, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep7908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 153) =
    some keys7908 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 153)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses7908 keys7908 (by decide +kernel)

noncomputable def representative7908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 153), keys7908, rep7908⟩

noncomputable def keys7909 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05512, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep7909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 154) =
    some keys7909 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 154)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses7909 keys7909 (by decide +kernel)

noncomputable def representative7909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 154), keys7909, rep7909⟩

noncomputable def keys7910 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05498, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep7910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 155) =
    some keys7910 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 155)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses7910 keys7910 (by decide +kernel)

noncomputable def representative7910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 155), keys7910, rep7910⟩

noncomputable def keys7911 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05533, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep7911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 156) =
    some keys7911 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 156)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses7911 keys7911 (by decide +kernel)

noncomputable def representative7911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 156), keys7911, rep7911⟩

noncomputable def keys7912 : List PatternKey := [⟨6, 763, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06404, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep7912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 157) =
    some keys7912 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 157)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses7912 keys7912 (by decide +kernel)

noncomputable def representative7912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 157), keys7912, rep7912⟩

noncomputable def keys7913 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06446, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep7913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 158) =
    some keys7913 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 158)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses7913 keys7913 (by decide +kernel)

noncomputable def representative7913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 158), keys7913, rep7913⟩

noncomputable def keys7914 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06439, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep7914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 159) =
    some keys7914 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 159)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses7914 keys7914 (by decide +kernel)

noncomputable def representative7914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 159), keys7914, rep7914⟩

noncomputable def keys7915 : List PatternKey := [⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06432, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep7915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 160) =
    some keys7915 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 160)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses7915 keys7915 (by decide +kernel)

noncomputable def representative7915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 160), keys7915, rep7915⟩

noncomputable def keys7916 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06418, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep7916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 161) =
    some keys7916 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 161)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses7916 keys7916 (by decide +kernel)

noncomputable def representative7916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 161), keys7916, rep7916⟩

noncomputable def keys7917 : List PatternKey := [⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06425, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep7917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 162) =
    some keys7917 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 162)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses7917 keys7917 (by decide +kernel)

noncomputable def representative7917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 162), keys7917, rep7917⟩

noncomputable def keys7918 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06411, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep7918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 163) =
    some keys7918 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 163)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses7918 keys7918 (by decide +kernel)

noncomputable def representative7918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 163), keys7918, rep7918⟩

noncomputable def keys7919 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06453, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep7919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 164) =
    some keys7919 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 164)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses7919 keys7919 (by decide +kernel)

noncomputable def representative7919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 164), keys7919, rep7919⟩

noncomputable def keys7920 : List PatternKey := [⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08228, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep7920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 165) =
    some keys7920 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 165)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses7920 keys7920 (by decide +kernel)

noncomputable def representative7920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 165), keys7920, rep7920⟩

noncomputable def keys7921 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08247, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep7921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 166) =
    some keys7921 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 166)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses7921 keys7921 (by decide +kernel)

noncomputable def representative7921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 166), keys7921, rep7921⟩

noncomputable def keys7922 : List PatternKey := [⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08254, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep7922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 167) =
    some keys7922 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 167)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses7922 keys7922 (by decide +kernel)

noncomputable def representative7922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 167), keys7922, rep7922⟩

noncomputable def keys7923 : List PatternKey := [⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep7923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 168) =
    some keys7923 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 168)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses7923 keys7923 (by decide +kernel)

noncomputable def representative7923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 168), keys7923, rep7923⟩

noncomputable def keys7924 : List PatternKey := [⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08240, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep7924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 169) =
    some keys7924 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 169)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses7924 keys7924 (by decide +kernel)

noncomputable def representative7924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 169), keys7924, rep7924⟩

noncomputable def keys7925 : List PatternKey := [⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08261, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep7925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 170) =
    some keys7925 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 170)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses7925 keys7925 (by decide +kernel)

noncomputable def representative7925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 170), keys7925, rep7925⟩

noncomputable def keys7926 : List PatternKey := [⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08268, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep7926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 171) =
    some keys7926 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 171)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses7926 keys7926 (by decide +kernel)

noncomputable def representative7926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 171), keys7926, rep7926⟩

noncomputable def keys7927 : List PatternKey := [⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08657, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep7927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 172) =
    some keys7927 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 172)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses7927 keys7927 (by decide +kernel)

noncomputable def representative7927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 172), keys7927, rep7927⟩

noncomputable def keys7928 : List PatternKey := [⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08685, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep7928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 173) =
    some keys7928 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 173)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses7928 keys7928 (by decide +kernel)

noncomputable def representative7928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 173), keys7928, rep7928⟩

noncomputable def keys7929 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08692, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep7929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 174) =
    some keys7929 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 174)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses7929 keys7929 (by decide +kernel)

noncomputable def representative7929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 174), keys7929, rep7929⟩

noncomputable def keys7930 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08678, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep7930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 175) =
    some keys7930 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 175)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses7930 keys7930 (by decide +kernel)

noncomputable def representative7930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 175), keys7930, rep7930⟩

noncomputable def keys7931 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08664, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep7931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 176) =
    some keys7931 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 176)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses7931 keys7931 (by decide +kernel)

noncomputable def representative7931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 176), keys7931, rep7931⟩

noncomputable def keys7932 : List PatternKey := [⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08671, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep7932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 177) =
    some keys7932 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 177)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses7932 keys7932 (by decide +kernel)

noncomputable def representative7932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 177), keys7932, rep7932⟩

noncomputable def keys7933 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08699, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep7933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 178) =
    some keys7933 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 178)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses7933 keys7933 (by decide +kernel)

noncomputable def representative7933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 178), keys7933, rep7933⟩

noncomputable def keys7934 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08706, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep7934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 179) =
    some keys7934 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 179)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses7934 keys7934 (by decide +kernel)

noncomputable def representative7934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 179), keys7934, rep7934⟩

noncomputable def keys7935 : List PatternKey := [⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08338, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep7935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 180) =
    some keys7935 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 180)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses7935 keys7935 (by decide +kernel)

noncomputable def representative7935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 180), keys7935, rep7935⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7904, representative7905, representative7906, representative7907, representative7908, representative7909, representative7910, representative7911, representative7912, representative7913, representative7914, representative7915, representative7916, representative7917, representative7918, representative7919, representative7920, representative7921, representative7922, representative7923, representative7924, representative7925, representative7926, representative7927, representative7928, representative7929, representative7930, representative7931, representative7932, representative7933, representative7934, representative7935]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7904
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys7936 : List PatternKey := [⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08365, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep7936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 181) =
    some keys7936 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 181)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses7936 keys7936 (by decide +kernel)

noncomputable def representative7936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 181), keys7936, rep7936⟩

noncomputable def keys7937 : List PatternKey := [⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08372, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep7937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 182) =
    some keys7937 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 182)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses7937 keys7937 (by decide +kernel)

noncomputable def representative7937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 182), keys7937, rep7937⟩

noncomputable def keys7938 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08351, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep7938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 183) =
    some keys7938 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 183)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses7938 keys7938 (by decide +kernel)

noncomputable def representative7938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 183), keys7938, rep7938⟩

noncomputable def keys7939 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08358, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep7939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 184) =
    some keys7939 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 184)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses7939 keys7939 (by decide +kernel)

noncomputable def representative7939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 184), keys7939, rep7939⟩

noncomputable def keys7940 : List PatternKey := [⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08345, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep7940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 185) =
    some keys7940 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 185)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses7940 keys7940 (by decide +kernel)

noncomputable def representative7940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 185), keys7940, rep7940⟩

noncomputable def keys7941 : List PatternKey := [⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08379, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep7941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 186) =
    some keys7941 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 186)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses7941 keys7941 (by decide +kernel)

noncomputable def representative7941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 186), keys7941, rep7941⟩

noncomputable def keys7942 : List PatternKey := [⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08386, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep7942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 187) =
    some keys7942 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 187)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses7942 keys7942 (by decide +kernel)

noncomputable def representative7942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 187), keys7942, rep7942⟩

noncomputable def keys7943 : List PatternKey := [⟨6, 1783, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08909, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep7943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 188) =
    some keys7943 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 188)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses7943 keys7943 (by decide +kernel)

noncomputable def representative7943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 188), keys7943, rep7943⟩

noncomputable def keys7944 : List PatternKey := [⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep7944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 189) =
    some keys7944 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 189)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses7944 keys7944 (by decide +kernel)

noncomputable def representative7944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 189), keys7944, rep7944⟩

noncomputable def keys7945 : List PatternKey := [⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08950, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep7945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 190) =
    some keys7945 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 190)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses7945 keys7945 (by decide +kernel)

noncomputable def representative7945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 190), keys7945, rep7945⟩

noncomputable def keys7946 : List PatternKey := [⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08936, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep7946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 191) =
    some keys7946 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 191)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses7946 keys7946 (by decide +kernel)

noncomputable def representative7946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 191), keys7946, rep7946⟩

noncomputable def keys7947 : List PatternKey := [⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08922, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep7947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 192) =
    some keys7947 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 192)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses7947 keys7947 (by decide +kernel)

noncomputable def representative7947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 192), keys7947, rep7947⟩

noncomputable def keys7948 : List PatternKey := [⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08929, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep7948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 193) =
    some keys7948 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 193)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses7948 keys7948 (by decide +kernel)

noncomputable def representative7948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 193), keys7948, rep7948⟩

noncomputable def keys7949 : List PatternKey := [⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08916, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep7949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 194) =
    some keys7949 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 194)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses7949 keys7949 (by decide +kernel)

noncomputable def representative7949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 194), keys7949, rep7949⟩

noncomputable def keys7950 : List PatternKey := [⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08957, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep7950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 195) =
    some keys7950 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 195)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses7950 keys7950 (by decide +kernel)

noncomputable def representative7950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 195), keys7950, rep7950⟩

noncomputable def keys7951 : List PatternKey := [⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08964, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove44)]

theorem rep7951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 196) =
    some keys7951 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 196)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template276 witnesses7951 keys7951 (by decide +kernel)

noncomputable def representative7951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 196), keys7951, rep7951⟩

noncomputable def keys7952 : List PatternKey := [⟨6, 1881, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09510, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep7952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 197) =
    some keys7952 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 197)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses7952 keys7952 (by decide +kernel)

noncomputable def representative7952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 197), keys7952, rep7952⟩

noncomputable def keys7953 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09523, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep7953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 198) =
    some keys7953 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 198)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses7953 keys7953 (by decide +kernel)

noncomputable def representative7953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 198), keys7953, rep7953⟩

noncomputable def keys7954 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09516, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep7954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 199) =
    some keys7954 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 199)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses7954 keys7954 (by decide +kernel)

noncomputable def representative7954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 199), keys7954, rep7954⟩

noncomputable def keys7955 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09522, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep7955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 200) =
    some keys7955 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 200)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses7955 keys7955 (by decide +kernel)

noncomputable def representative7955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 200), keys7955, rep7955⟩

noncomputable def keys7956 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09515, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep7956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 201) =
    some keys7956 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 201)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses7956 keys7956 (by decide +kernel)

noncomputable def representative7956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 201), keys7956, rep7956⟩

noncomputable def keys7957 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09530, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove46)]

theorem rep7957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 202) =
    some keys7957 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 202)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses7957 keys7957 (by decide +kernel)

noncomputable def representative7957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 202), keys7957, rep7957⟩

noncomputable def keys7958 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09529, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove47)]

theorem rep7958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 203) =
    some keys7958 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 203)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template277 witnesses7958 keys7958 (by decide +kernel)

noncomputable def representative7958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 203), keys7958, rep7958⟩

noncomputable def keys7959 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep7959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 204) =
    some keys7959 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 204)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses7959 keys7959 (by decide +kernel)

noncomputable def representative7959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 204), keys7959, rep7959⟩

noncomputable def keys7960 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09634, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep7960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 205) =
    some keys7960 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 205)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses7960 keys7960 (by decide +kernel)

noncomputable def representative7960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 205), keys7960, rep7960⟩

noncomputable def keys7961 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09627, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep7961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 206) =
    some keys7961 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 206)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses7961 keys7961 (by decide +kernel)

noncomputable def representative7961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 206), keys7961, rep7961⟩

noncomputable def keys7962 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09621, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep7962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 207) =
    some keys7962 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 207)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses7962 keys7962 (by decide +kernel)

noncomputable def representative7962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 207), keys7962, rep7962⟩

noncomputable def keys7963 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09648, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep7963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 208) =
    some keys7963 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 208)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses7963 keys7963 (by decide +kernel)

noncomputable def representative7963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 208), keys7963, rep7963⟩

noncomputable def keys7964 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09641, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep7964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 209) =
    some keys7964 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 209)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses7964 keys7964 (by decide +kernel)

noncomputable def representative7964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 209), keys7964, rep7964⟩

noncomputable def keys7965 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09655, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep7965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 210) =
    some keys7965 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 210)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses7965 keys7965 (by decide +kernel)

noncomputable def representative7965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 210), keys7965, rep7965⟩

noncomputable def keys7966 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09662, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove48)]

theorem rep7966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 211) =
    some keys7966 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 211)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template278 witnesses7966 keys7966 (by decide +kernel)

noncomputable def representative7966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 211), keys7966, rep7966⟩

noncomputable def keys7967 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09614, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep7967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 212) =
    some keys7967 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 212)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template279 witnesses7967 keys7967 (by decide +kernel)

noncomputable def representative7967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 212), keys7967, rep7967⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7936, representative7937, representative7938, representative7939, representative7940, representative7941, representative7942, representative7943, representative7944, representative7945, representative7946, representative7947, representative7948, representative7949, representative7950, representative7951, representative7952, representative7953, representative7954, representative7955, representative7956, representative7957, representative7958, representative7959, representative7960, representative7961, representative7962, representative7963, representative7964, representative7965, representative7966, representative7967]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7936
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys7968 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09647, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep7968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 213) =
    some keys7968 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 213)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template279 witnesses7968 keys7968 (by decide +kernel)

noncomputable def representative7968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 213), keys7968, rep7968⟩

noncomputable def keys7969 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09640, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep7969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 214) =
    some keys7969 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 214)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template279 witnesses7969 keys7969 (by decide +kernel)

noncomputable def representative7969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 214), keys7969, rep7969⟩

noncomputable def keys7970 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09633, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep7970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 215) =
    some keys7970 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 215)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template279 witnesses7970 keys7970 (by decide +kernel)

noncomputable def representative7970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 215), keys7970, rep7970⟩

noncomputable def keys7971 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09626, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep7971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 216) =
    some keys7971 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 216)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template279 witnesses7971 keys7971 (by decide +kernel)

noncomputable def representative7971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 216), keys7971, rep7971⟩

noncomputable def keys7972 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09620, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove51)]

theorem rep7972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 217) =
    some keys7972 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 217)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template279 witnesses7972 keys7972 (by decide +kernel)

noncomputable def representative7972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 217), keys7972, rep7972⟩

noncomputable def keys7973 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09661, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep7973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 218) =
    some keys7973 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 218)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template279 witnesses7973 keys7973 (by decide +kernel)

noncomputable def representative7973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 218), keys7973, rep7973⟩

noncomputable def keys7974 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09654, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove50)]

theorem rep7974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 219) =
    some keys7974 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 219)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template279 witnesses7974 keys7974 (by decide +kernel)

noncomputable def representative7974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 219), keys7974, rep7974⟩

noncomputable def keys7975 : List PatternKey := [⟨6, 1915, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10218, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove54)]

theorem rep7975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 220) =
    some keys7975 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 220)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses7975 keys7975 (by decide +kernel)

noncomputable def representative7975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 220), keys7975, rep7975⟩

noncomputable def keys7976 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10236, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep7976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 221) =
    some keys7976 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 221)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses7976 keys7976 (by decide +kernel)

noncomputable def representative7976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 221), keys7976, rep7976⟩

noncomputable def keys7977 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10229, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep7977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 222) =
    some keys7977 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 222)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses7977 keys7977 (by decide +kernel)

noncomputable def representative7977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 222), keys7977, rep7977⟩

noncomputable def keys7978 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep7978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 223) =
    some keys7978 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 223)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses7978 keys7978 (by decide +kernel)

noncomputable def representative7978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 223), keys7978, rep7978⟩

noncomputable def keys7979 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove54)]

theorem rep7979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 224) =
    some keys7979 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 224)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses7979 keys7979 (by decide +kernel)

noncomputable def representative7979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 224), keys7979, rep7979⟩

noncomputable def keys7980 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10228, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove54)]

theorem rep7980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 225) =
    some keys7980 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 225)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses7980 keys7980 (by decide +kernel)

noncomputable def representative7980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 225), keys7980, rep7980⟩

noncomputable def keys7981 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10222, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove56)]

theorem rep7981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 226) =
    some keys7981 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 226)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses7981 keys7981 (by decide +kernel)

noncomputable def representative7981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 226), keys7981, rep7981⟩

noncomputable def keys7982 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10243, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove52)]

theorem rep7982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 227) =
    some keys7982 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 227)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses7982 keys7982 (by decide +kernel)

noncomputable def representative7982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 227), keys7982, rep7982⟩

noncomputable def keys7983 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10242, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove54)]

theorem rep7983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 228) =
    some keys7983 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 228)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template280 witnesses7983 keys7983 (by decide +kernel)

noncomputable def representative7983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 228), keys7983, rep7983⟩

noncomputable def keys7984 : List PatternKey := [⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10355, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove59)]

theorem rep7984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 229) =
    some keys7984 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 229)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template281 witnesses7984 keys7984 (by decide +kernel)

noncomputable def representative7984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 229), keys7984, rep7984⟩

noncomputable def keys7985 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10361, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep7985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 230) =
    some keys7985 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 230)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template281 witnesses7985 keys7985 (by decide +kernel)

noncomputable def representative7985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 230), keys7985, rep7985⟩

noncomputable def keys7986 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10368, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep7986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 231) =
    some keys7986 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 231)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template281 witnesses7986 keys7986 (by decide +kernel)

noncomputable def representative7986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 231), keys7986, rep7986⟩

noncomputable def keys7987 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10360, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove59)]

theorem rep7987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 232) =
    some keys7987 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 232)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template281 witnesses7987 keys7987 (by decide +kernel)

noncomputable def representative7987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 232), keys7987, rep7987⟩

noncomputable def keys7988 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10367, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove59)]

theorem rep7988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 233) =
    some keys7988 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 233)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template281 witnesses7988 keys7988 (by decide +kernel)

noncomputable def representative7988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 233), keys7988, rep7988⟩

noncomputable def keys7989 : List PatternKey := [⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10289, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove59)]

theorem rep7989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 234) =
    some keys7989 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 234)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template281 witnesses7989 keys7989 (by decide +kernel)

noncomputable def representative7989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 234), keys7989, rep7989⟩

noncomputable def keys7990 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10321, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove58)]

theorem rep7990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 235) =
    some keys7990 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 235)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template281 witnesses7990 keys7990 (by decide +kernel)

noncomputable def representative7990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 235), keys7990, rep7990⟩

noncomputable def keys7991 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10320, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove59)]

theorem rep7991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 236) =
    some keys7991 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 236)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template281 witnesses7991 keys7991 (by decide +kernel)

noncomputable def representative7991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 236), keys7991, rep7991⟩

noncomputable def keys7992 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10623, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep7992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 237) =
    some keys7992 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 237)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses7992 keys7992 (by decide +kernel)

noncomputable def representative7992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 237), keys7992, rep7992⟩

noncomputable def keys7993 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10630, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep7993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 238) =
    some keys7993 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 238)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses7993 keys7993 (by decide +kernel)

noncomputable def representative7993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 238), keys7993, rep7993⟩

noncomputable def keys7994 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10637, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep7994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 239) =
    some keys7994 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 239)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses7994 keys7994 (by decide +kernel)

noncomputable def representative7994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 239), keys7994, rep7994⟩

noncomputable def keys7995 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10441, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep7995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 240) =
    some keys7995 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 240)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses7995 keys7995 (by decide +kernel)

noncomputable def representative7995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 240), keys7995, rep7995⟩

noncomputable def keys7996 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10644, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep7996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 241) =
    some keys7996 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 241)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses7996 keys7996 (by decide +kernel)

noncomputable def representative7996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 241), keys7996, rep7996⟩

noncomputable def keys7997 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10651, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep7997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 242) =
    some keys7997 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 242)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses7997 keys7997 (by decide +kernel)

noncomputable def representative7997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 242), keys7997, rep7997⟩

noncomputable def keys7998 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10497, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep7998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 243) =
    some keys7998 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 243)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses7998 keys7998 (by decide +kernel)

noncomputable def representative7998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 243), keys7998, rep7998⟩

noncomputable def keys7999 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10546, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep7999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 244) =
    some keys7999 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 244)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses7999 keys7999 (by decide +kernel)

noncomputable def representative7999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 244), keys7999, rep7999⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7968, representative7969, representative7970, representative7971, representative7972, representative7973, representative7974, representative7975, representative7976, representative7977, representative7978, representative7979, representative7980, representative7981, representative7982, representative7983, representative7984, representative7985, representative7986, representative7987, representative7988, representative7989, representative7990, representative7991, representative7992, representative7993, representative7994, representative7995, representative7996, representative7997, representative7998, representative7999]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7968
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys8000 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10588, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep8000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 245) =
    some keys8000 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 245)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template282 witnesses8000 keys8000 (by decide +kernel)

noncomputable def representative8000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 245), keys8000, rep8000⟩

noncomputable def keys8001 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10622, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 246) =
    some keys8001 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 246)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8001 keys8001 (by decide +kernel)

noncomputable def representative8001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 246), keys8001, rep8001⟩

noncomputable def keys8002 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10643, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 247) =
    some keys8002 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 247)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8002 keys8002 (by decide +kernel)

noncomputable def representative8002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 247), keys8002, rep8002⟩

noncomputable def keys8003 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10650, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 248) =
    some keys8003 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 248)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8003 keys8003 (by decide +kernel)

noncomputable def representative8003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 248), keys8003, rep8003⟩

noncomputable def keys8004 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10629, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 249) =
    some keys8004 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 249)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8004 keys8004 (by decide +kernel)

noncomputable def representative8004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 249), keys8004, rep8004⟩

noncomputable def keys8005 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10636, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 250) =
    some keys8005 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 250)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8005 keys8005 (by decide +kernel)

noncomputable def representative8005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 250), keys8005, rep8005⟩

noncomputable def keys8006 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 251) =
    some keys8006 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 251)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8006 keys8006 (by decide +kernel)

noncomputable def representative8006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 251), keys8006, rep8006⟩

noncomputable def keys8007 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10496, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 252) =
    some keys8007 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 252)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8007 keys8007 (by decide +kernel)

noncomputable def representative8007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 252), keys8007, rep8007⟩

noncomputable def keys8008 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10587, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 253) =
    some keys8008 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 253)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8008 keys8008 (by decide +kernel)

noncomputable def representative8008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 253), keys8008, rep8008⟩

noncomputable def keys8009 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10545, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep8009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 254) =
    some keys8009 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 254)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template283 witnesses8009 keys8009 (by decide +kernel)

noncomputable def representative8009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 254), keys8009, rep8009⟩

noncomputable def keys8010 : List PatternKey := [⟨6, 1919, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10873, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep8010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 255) =
    some keys8010 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 255)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8010 keys8010 (by decide +kernel)

noncomputable def representative8010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 255), keys8010, rep8010⟩

noncomputable def keys8011 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10879, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep8011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 256) =
    some keys8011 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 256)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8011 keys8011 (by decide +kernel)

noncomputable def representative8011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 256), keys8011, rep8011⟩

noncomputable def keys8012 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10886, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep8012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 257) =
    some keys8012 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 257)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8012 keys8012 (by decide +kernel)

noncomputable def representative8012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 257), keys8012, rep8012⟩

noncomputable def keys8013 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep8013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 258) =
    some keys8013 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 258)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8013 keys8013 (by decide +kernel)

noncomputable def representative8013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 258), keys8013, rep8013⟩

noncomputable def keys8014 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10878, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep8014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 259) =
    some keys8014 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 259)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8014 keys8014 (by decide +kernel)

noncomputable def representative8014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 259), keys8014, rep8014⟩

noncomputable def keys8015 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10885, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep8015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 260) =
    some keys8015 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 260)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8015 keys8015 (by decide +kernel)

noncomputable def representative8015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 260), keys8015, rep8015⟩

noncomputable def keys8016 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10760, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep8016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 261) =
    some keys8016 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 261)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8016 keys8016 (by decide +kernel)

noncomputable def representative8016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 261), keys8016, rep8016⟩

noncomputable def keys8017 : List PatternKey := [⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10807, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep8017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 262) =
    some keys8017 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 262)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8017 keys8017 (by decide +kernel)

noncomputable def representative8017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 262), keys8017, rep8017⟩

noncomputable def keys8018 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses8018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10839, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep8018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 263) =
    some keys8018 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 263)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8018 keys8018 (by decide +kernel)

noncomputable def representative8018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 263), keys8018, rep8018⟩

noncomputable def keys8019 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10838, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep8019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 264) =
    some keys8019 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 67) (blockIndex 264)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template284 witnesses8019 keys8019 (by decide +kernel)

noncomputable def representative8019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 264), keys8019, rep8019⟩

noncomputable def keys8020 : List PatternKey := [⟨7, 2546, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16427, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v22050, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove745)]

theorem rep8020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 68) =
    some keys8020 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 witnesses8020 keys8020 (by decide +kernel)

noncomputable def representative8020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 68), keys8020, rep8020⟩

noncomputable def keys8021 : List PatternKey := [⟨6, 694, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05078, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 69) =
    some keys8021 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template286 witnesses8021 keys8021 (by decide +kernel)

noncomputable def representative8021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 69), keys8021, rep8021⟩

noncomputable def keys8022 : List PatternKey := [⟨7, 2546, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16428, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v22051, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove745)]

theorem rep8022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 70) =
    some keys8022 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 witnesses8022 keys8022 (by decide +kernel)

noncomputable def representative8022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 70), keys8022, rep8022⟩

noncomputable def keys8023 : List PatternKey := [⟨6, 694, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05085, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 71) =
    some keys8023 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template286 witnesses8023 keys8023 (by decide +kernel)

noncomputable def representative8023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 71), keys8023, rep8023⟩

noncomputable def keys8024 : List PatternKey := [⟨7, 2546, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16429, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v22052, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove745)]

theorem rep8024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 72) =
    some keys8024 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 witnesses8024 keys8024 (by decide +kernel)

noncomputable def representative8024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 72), keys8024, rep8024⟩

noncomputable def keys8025 : List PatternKey := [⟨6, 694, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05106, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 73) =
    some keys8025 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template286 witnesses8025 keys8025 (by decide +kernel)

noncomputable def representative8025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 73), keys8025, rep8025⟩

noncomputable def keys8026 : List PatternKey := [⟨7, 2546, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16430, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v22054, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove745)]

theorem rep8026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 74) =
    some keys8026 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 witnesses8026 keys8026 (by decide +kernel)

noncomputable def representative8026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 74), keys8026, rep8026⟩

noncomputable def keys8027 : List PatternKey := [⟨6, 694, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses8027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05092, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 75) =
    some keys8027 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template286 witnesses8027 keys8027 (by decide +kernel)

noncomputable def representative8027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 75), keys8027, rep8027⟩

noncomputable def keys8028 : List PatternKey := [⟨7, 2546, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16417, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v22053, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove745)]

theorem rep8028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 76) =
    some keys8028 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 witnesses8028 keys8028 (by decide +kernel)

noncomputable def representative8028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 76), keys8028, rep8028⟩

noncomputable def keys8029 : List PatternKey := [⟨7, 2546, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16423, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v22055, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove746)]

theorem rep8029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 77) =
    some keys8029 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 witnesses8029 keys8029 (by decide +kernel)

noncomputable def representative8029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 77), keys8029, rep8029⟩

noncomputable def keys8030 : List PatternKey := [⟨7, 2926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16933, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22181, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 78) =
    some keys8030 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8030 keys8030 (by decide +kernel)

noncomputable def representative8030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 78), keys8030, rep8030⟩

noncomputable def keys8031 : List PatternKey := [⟨7, 2926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16934, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22183, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 79) =
    some keys8031 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8031 keys8031 (by decide +kernel)

noncomputable def representative8031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 79), keys8031, rep8031⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8000, representative8001, representative8002, representative8003, representative8004, representative8005, representative8006, representative8007, representative8008, representative8009, representative8010, representative8011, representative8012, representative8013, representative8014, representative8015, representative8016, representative8017, representative8018, representative8019, representative8020, representative8021, representative8022, representative8023, representative8024, representative8025, representative8026, representative8027, representative8028, representative8029, representative8030, representative8031]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8000
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys8032 : List PatternKey := [⟨7, 2926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16936, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22184, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 80) =
    some keys8032 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8032 keys8032 (by decide +kernel)

noncomputable def representative8032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 80), keys8032, rep8032⟩

noncomputable def keys8033 : List PatternKey := [⟨7, 2926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16935, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22182, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 81) =
    some keys8033 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8033 keys8033 (by decide +kernel)

noncomputable def representative8033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 81), keys8033, rep8033⟩

noncomputable def keys8034 : List PatternKey := [⟨7, 2926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16940, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22186, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 82) =
    some keys8034 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8034 keys8034 (by decide +kernel)

noncomputable def representative8034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 82), keys8034, rep8034⟩

noncomputable def keys8035 : List PatternKey := [⟨7, 2926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22185, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 83) =
    some keys8035 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8035 keys8035 (by decide +kernel)

noncomputable def representative8035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 83), keys8035, rep8035⟩

noncomputable def keys8036 : List PatternKey := [⟨7, 2926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v22187, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 84) =
    some keys8036 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8036 keys8036 (by decide +kernel)

noncomputable def representative8036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 84), keys8036, rep8036⟩

noncomputable def keys8037 : List PatternKey := [⟨7, 6890, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18386, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v22678, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 85) =
    some keys8037 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8037 keys8037 (by decide +kernel)

noncomputable def representative8037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 85), keys8037, rep8037⟩

noncomputable def keys8038 : List PatternKey := [⟨7, 6890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18387, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v22679, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 86) =
    some keys8038 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8038 keys8038 (by decide +kernel)

noncomputable def representative8038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 86), keys8038, rep8038⟩

noncomputable def keys8039 : List PatternKey := [⟨7, 6890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18388, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v22680, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 87) =
    some keys8039 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8039 keys8039 (by decide +kernel)

noncomputable def representative8039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 87), keys8039, rep8039⟩

noncomputable def keys8040 : List PatternKey := [⟨7, 6890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18393, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v22682, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 88) =
    some keys8040 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8040 keys8040 (by decide +kernel)

noncomputable def representative8040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 88), keys8040, rep8040⟩

noncomputable def keys8041 : List PatternKey := [⟨7, 6890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18389, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v22681, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 89) =
    some keys8041 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8041 keys8041 (by decide +kernel)

noncomputable def representative8041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 89), keys8041, rep8041⟩

noncomputable def keys8042 : List PatternKey := [⟨7, 6890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18392, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v22681, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove751)]

theorem rep8042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 90) =
    some keys8042 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8042 keys8042 (by decide +kernel)

noncomputable def representative8042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 90), keys8042, rep8042⟩

noncomputable def keys8043 : List PatternKey := [⟨7, 6890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18390, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v22683, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 91) =
    some keys8043 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8043 keys8043 (by decide +kernel)

noncomputable def representative8043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 91), keys8043, rep8043⟩

noncomputable def keys8044 : List PatternKey := [⟨7, 6894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18512, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22754, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 92) =
    some keys8044 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8044 keys8044 (by decide +kernel)

noncomputable def representative8044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 92), keys8044, rep8044⟩

noncomputable def keys8045 : List PatternKey := [⟨7, 6894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18514, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22756, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 93) =
    some keys8045 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8045 keys8045 (by decide +kernel)

noncomputable def representative8045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 93), keys8045, rep8045⟩

noncomputable def keys8046 : List PatternKey := [⟨7, 6894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18515, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22757, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 94) =
    some keys8046 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8046 keys8046 (by decide +kernel)

noncomputable def representative8046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 94), keys8046, rep8046⟩

noncomputable def keys8047 : List PatternKey := [⟨7, 6894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18513, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22755, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 95) =
    some keys8047 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8047 keys8047 (by decide +kernel)

noncomputable def representative8047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 95), keys8047, rep8047⟩

noncomputable def keys8048 : List PatternKey := [⟨7, 6894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18520, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22760, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 96) =
    some keys8048 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 96)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8048 keys8048 (by decide +kernel)

noncomputable def representative8048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 96), keys8048, rep8048⟩

noncomputable def keys8049 : List PatternKey := [⟨7, 6894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18516, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22759, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 97) =
    some keys8049 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8049 keys8049 (by decide +kernel)

noncomputable def representative8049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 97), keys8049, rep8049⟩

noncomputable def keys8050 : List PatternKey := [⟨7, 6894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18519, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 98) =
    some keys8050 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8050 keys8050 (by decide +kernel)

noncomputable def representative8050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 98), keys8050, rep8050⟩

noncomputable def keys8051 : List PatternKey := [⟨7, 6894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18517, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v22761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 99) =
    some keys8051 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8051 keys8051 (by decide +kernel)

noncomputable def representative8051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 99), keys8051, rep8051⟩

noncomputable def keys8052 : List PatternKey := [⟨7, 6892, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18457, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25838, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep8052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 100) =
    some keys8052 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8052 keys8052 (by decide +kernel)

noncomputable def representative8052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 100), keys8052, rep8052⟩

noncomputable def keys8053 : List PatternKey := [⟨7, 6892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18453, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25839, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 101) =
    some keys8053 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8053 keys8053 (by decide +kernel)

noncomputable def representative8053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 101), keys8053, rep8053⟩

noncomputable def keys8054 : List PatternKey := [⟨7, 6892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18458, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25840, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep8054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 102) =
    some keys8054 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 102)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8054 keys8054 (by decide +kernel)

noncomputable def representative8054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 102), keys8054, rep8054⟩

noncomputable def keys8055 : List PatternKey := [⟨7, 6892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18459, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25846, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep8055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 103) =
    some keys8055 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 103)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8055 keys8055 (by decide +kernel)

noncomputable def representative8055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 103), keys8055, rep8055⟩

noncomputable def keys8056 : List PatternKey := [⟨7, 6892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18435, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25844, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep8056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 104) =
    some keys8056 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8056 keys8056 (by decide +kernel)

noncomputable def representative8056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 104), keys8056, rep8056⟩

noncomputable def keys8057 : List PatternKey := [⟨7, 6892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18460, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25842, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep8057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 105) =
    some keys8057 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 105)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8057 keys8057 (by decide +kernel)

noncomputable def representative8057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 105), keys8057, rep8057⟩

noncomputable def keys8058 : List PatternKey := [⟨7, 6892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18442, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v25841, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep8058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 106) =
    some keys8058 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8058 keys8058 (by decide +kernel)

noncomputable def representative8058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 106), keys8058, rep8058⟩

noncomputable def keys8059 : List PatternKey := [⟨7, 7086, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18865, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25875, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 107) =
    some keys8059 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 107)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8059 keys8059 (by decide +kernel)

noncomputable def representative8059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 107), keys8059, rep8059⟩

noncomputable def keys8060 : List PatternKey := [⟨7, 7086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18860, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25876, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 108) =
    some keys8060 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 108)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8060 keys8060 (by decide +kernel)

noncomputable def representative8060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 108), keys8060, rep8060⟩

noncomputable def keys8061 : List PatternKey := [⟨7, 7086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18867, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25877, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 109) =
    some keys8061 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8061 keys8061 (by decide +kernel)

noncomputable def representative8061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 109), keys8061, rep8061⟩

noncomputable def keys8062 : List PatternKey := [⟨7, 7086, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18866, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25866, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 110) =
    some keys8062 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 110)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8062 keys8062 (by decide +kernel)

noncomputable def representative8062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 110), keys8062, rep8062⟩

noncomputable def keys8063 : List PatternKey := [⟨7, 7086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18871, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25883, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 111) =
    some keys8063 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 111)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8063 keys8063 (by decide +kernel)

noncomputable def representative8063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 111), keys8063, rep8063⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8032, representative8033, representative8034, representative8035, representative8036, representative8037, representative8038, representative8039, representative8040, representative8041, representative8042, representative8043, representative8044, representative8045, representative8046, representative8047, representative8048, representative8049, representative8050, representative8051, representative8052, representative8053, representative8054, representative8055, representative8056, representative8057, representative8058, representative8059, representative8060, representative8061, representative8062, representative8063]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8032
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys8064 : List PatternKey := [⟨7, 7086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18868, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25881, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 112) =
    some keys8064 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8064 keys8064 (by decide +kernel)

noncomputable def representative8064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 112), keys8064, rep8064⟩

noncomputable def keys8065 : List PatternKey := [⟨7, 7086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18872, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25879, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 113) =
    some keys8065 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 113)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8065 keys8065 (by decide +kernel)

noncomputable def representative8065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 113), keys8065, rep8065⟩

noncomputable def keys8066 : List PatternKey := [⟨7, 7086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18869, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v25878, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 114) =
    some keys8066 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 114)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8066 keys8066 (by decide +kernel)

noncomputable def representative8066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 114), keys8066, rep8066⟩

noncomputable def keys8067 : List PatternKey := [⟨7, 39658, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22522, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26718, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 115) =
    some keys8067 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8067 keys8067 (by decide +kernel)

noncomputable def representative8067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 115), keys8067, rep8067⟩

noncomputable def keys8068 : List PatternKey := [⟨7, 39658, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22523, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26719, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 116) =
    some keys8068 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 116)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8068 keys8068 (by decide +kernel)

noncomputable def representative8068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 116), keys8068, rep8068⟩

noncomputable def keys8069 : List PatternKey := [⟨7, 39658, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26720, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 117) =
    some keys8069 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 117)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8069 keys8069 (by decide +kernel)

noncomputable def representative8069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 117), keys8069, rep8069⟩

noncomputable def keys8070 : List PatternKey := [⟨7, 39658, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22529, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26727, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 118) =
    some keys8070 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 118)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8070 keys8070 (by decide +kernel)

noncomputable def representative8070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 118), keys8070, rep8070⟩

noncomputable def keys8071 : List PatternKey := [⟨7, 39658, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22525, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26725, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 119) =
    some keys8071 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 119)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8071 keys8071 (by decide +kernel)

noncomputable def representative8071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 119), keys8071, rep8071⟩

noncomputable def keys8072 : List PatternKey := [⟨7, 39658, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22528, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26722, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 120) =
    some keys8072 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 120)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8072 keys8072 (by decide +kernel)

noncomputable def representative8072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 120), keys8072, rep8072⟩

noncomputable def keys8073 : List PatternKey := [⟨7, 39658, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22530, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26723, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 121) =
    some keys8073 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 121)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8073 keys8073 (by decide +kernel)

noncomputable def representative8073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 121), keys8073, rep8073⟩

noncomputable def keys8074 : List PatternKey := [⟨7, 39658, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22526, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v26721, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove780)]

theorem rep8074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 122) =
    some keys8074 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 122)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template292 witnesses8074 keys8074 (by decide +kernel)

noncomputable def representative8074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 122), keys8074, rep8074⟩

noncomputable def keys8075 : List PatternKey := [⟨7, 39662, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22578, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26784, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 123) =
    some keys8075 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 123)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8075 keys8075 (by decide +kernel)

noncomputable def representative8075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 123), keys8075, rep8075⟩

noncomputable def keys8076 : List PatternKey := [⟨7, 39662, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22580, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26785, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 124) =
    some keys8076 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 124)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8076 keys8076 (by decide +kernel)

noncomputable def representative8076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 124), keys8076, rep8076⟩

noncomputable def keys8077 : List PatternKey := [⟨7, 39662, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22581, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26786, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 125) =
    some keys8077 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 125)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8077 keys8077 (by decide +kernel)

noncomputable def representative8077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 125), keys8077, rep8077⟩

noncomputable def keys8078 : List PatternKey := [⟨7, 39662, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22579, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26774, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 126) =
    some keys8078 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 126)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8078 keys8078 (by decide +kernel)

noncomputable def representative8078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 126), keys8078, rep8078⟩

noncomputable def keys8079 : List PatternKey := [⟨7, 39662, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 127) =
    some keys8079 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 127)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8079 keys8079 (by decide +kernel)

noncomputable def representative8079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 127), keys8079, rep8079⟩

noncomputable def keys8080 : List PatternKey := [⟨7, 39662, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22582, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26791, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 128) =
    some keys8080 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 128)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8080 keys8080 (by decide +kernel)

noncomputable def representative8080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 128), keys8080, rep8080⟩

noncomputable def keys8081 : List PatternKey := [⟨7, 39662, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22585, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26788, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 129) =
    some keys8081 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 129)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8081 keys8081 (by decide +kernel)

noncomputable def representative8081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 129), keys8081, rep8081⟩

noncomputable def keys8082 : List PatternKey := [⟨7, 39662, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22587, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26789, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 130) =
    some keys8082 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 130)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8082 keys8082 (by decide +kernel)

noncomputable def representative8082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 130), keys8082, rep8082⟩

noncomputable def keys8083 : List PatternKey := [⟨7, 39662, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22583, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v26787, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep8083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 131) =
    some keys8083 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 131)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses8083 keys8083 (by decide +kernel)

noncomputable def representative8083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 131), keys8083, rep8083⟩

noncomputable def keys8084 : List PatternKey := [⟨7, 39524, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21797, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v27398, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove890)]

theorem rep8084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 133) =
    some keys8084 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 133)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses8084 keys8084 (by decide +kernel)

noncomputable def representative8084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 133), keys8084, rep8084⟩

noncomputable def keys8085 : List PatternKey := [⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05074, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 134) =
    some keys8085 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 134)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template295 witnesses8085 keys8085 (by decide +kernel)

noncomputable def representative8085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 134), keys8085, rep8085⟩

noncomputable def keys8086 : List PatternKey := [⟨7, 39524, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21798, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v27400, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove890)]

theorem rep8086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 135) =
    some keys8086 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 135)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses8086 keys8086 (by decide +kernel)

noncomputable def representative8086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 135), keys8086, rep8086⟩

noncomputable def keys8087 : List PatternKey := [⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 136) =
    some keys8087 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 136)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template295 witnesses8087 keys8087 (by decide +kernel)

noncomputable def representative8087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 136), keys8087, rep8087⟩

noncomputable def keys8088 : List PatternKey := [⟨7, 39524, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21789, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v27399, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove890)]

theorem rep8088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 137) =
    some keys8088 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 137)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses8088 keys8088 (by decide +kernel)

noncomputable def representative8088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 137), keys8088, rep8088⟩

noncomputable def keys8089 : List PatternKey := [⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 138) =
    some keys8089 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 138)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template295 witnesses8089 keys8089 (by decide +kernel)

noncomputable def representative8089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 138), keys8089, rep8089⟩

noncomputable def keys8090 : List PatternKey := [⟨7, 39524, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21798, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v27400, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove891)]

theorem rep8090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 139) =
    some keys8090 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 139)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses8090 keys8090 (by decide +kernel)

noncomputable def representative8090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 139), keys8090, rep8090⟩

noncomputable def keys8091 : List PatternKey := [⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05088, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove22)]

theorem rep8091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 140) =
    some keys8091 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 140)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template295 witnesses8091 keys8091 (by decide +kernel)

noncomputable def representative8091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 140), keys8091, rep8091⟩

noncomputable def keys8092 : List PatternKey := [⟨7, 39524, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21789, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v27399, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove891)]

theorem rep8092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 141) =
    some keys8092 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 141)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses8092 keys8092 (by decide +kernel)

noncomputable def representative8092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 141), keys8092, rep8092⟩

noncomputable def keys8093 : List PatternKey := [⟨7, 39524, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21794, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v27402, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove890)]

theorem rep8093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 142) =
    some keys8093 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 142)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses8093 keys8093 (by decide +kernel)

noncomputable def representative8093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 142), keys8093, rep8093⟩

noncomputable def keys8094 : List PatternKey := [⟨7, 41954, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24159, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27419, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 143) =
    some keys8094 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 143)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8094 keys8094 (by decide +kernel)

noncomputable def representative8094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 143), keys8094, rep8094⟩

noncomputable def keys8095 : List PatternKey := [⟨7, 41954, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24161, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27422, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 144) =
    some keys8095 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 144)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8095 keys8095 (by decide +kernel)

noncomputable def representative8095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 144), keys8095, rep8095⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8064, representative8065, representative8066, representative8067, representative8068, representative8069, representative8070, representative8071, representative8072, representative8073, representative8074, representative8075, representative8076, representative8077, representative8078, representative8079, representative8080, representative8081, representative8082, representative8083, representative8084, representative8085, representative8086, representative8087, representative8088, representative8089, representative8090, representative8091, representative8092, representative8093, representative8094, representative8095]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8064
end

section
namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

noncomputable def keys8096 : List PatternKey := [⟨7, 41954, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24160, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27421, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 145) =
    some keys8096 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 145)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8096 keys8096 (by decide +kernel)

noncomputable def representative8096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 145), keys8096, rep8096⟩

noncomputable def keys8097 : List PatternKey := [⟨7, 41954, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24160, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v27420, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 146) =
    some keys8097 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 146)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8097 keys8097 (by decide +kernel)

noncomputable def representative8097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 146), keys8097, rep8097⟩

noncomputable def keys8098 : List PatternKey := [⟨7, 41954, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24162, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27424, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 147) =
    some keys8098 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 147)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8098 keys8098 (by decide +kernel)

noncomputable def representative8098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 147), keys8098, rep8098⟩

noncomputable def keys8099 : List PatternKey := [⟨7, 41954, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24148, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27423, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 148) =
    some keys8099 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 148)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8099 keys8099 (by decide +kernel)

noncomputable def representative8099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 148), keys8099, rep8099⟩

noncomputable def keys8100 : List PatternKey := [⟨7, 41954, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v27426, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 149) =
    some keys8100 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 149)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8100 keys8100 (by decide +kernel)

noncomputable def representative8100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 149), keys8100, rep8100⟩

noncomputable def keys8101 : List PatternKey := [⟨7, 42101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24480, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27465, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 150) =
    some keys8101 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 150)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8101 keys8101 (by decide +kernel)

noncomputable def representative8101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 150), keys8101, rep8101⟩

noncomputable def keys8102 : List PatternKey := [⟨7, 42101, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24485, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27470, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 151) =
    some keys8102 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 151)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8102 keys8102 (by decide +kernel)

noncomputable def representative8102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 151), keys8102, rep8102⟩

noncomputable def keys8103 : List PatternKey := [⟨7, 42101, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24484, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27469, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 152) =
    some keys8103 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 152)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8103 keys8103 (by decide +kernel)

noncomputable def representative8103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 152), keys8103, rep8103⟩

noncomputable def keys8104 : List PatternKey := [⟨7, 42101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24483, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27468, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 153) =
    some keys8104 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 153)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8104 keys8104 (by decide +kernel)

noncomputable def representative8104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 153), keys8104, rep8104⟩

noncomputable def keys8105 : List PatternKey := [⟨7, 42101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24481, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27467, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 154) =
    some keys8105 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 154)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8105 keys8105 (by decide +kernel)

noncomputable def representative8105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 154), keys8105, rep8105⟩

noncomputable def keys8106 : List PatternKey := [⟨7, 42101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24482, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27466, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 155) =
    some keys8106 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 155)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8106 keys8106 (by decide +kernel)

noncomputable def representative8106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 155), keys8106, rep8106⟩

noncomputable def keys8107 : List PatternKey := [⟨7, 42101, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24486, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v27473, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 156) =
    some keys8107 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 156)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8107 keys8107 (by decide +kernel)

noncomputable def representative8107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 156), keys8107, rep8107⟩

noncomputable def keys8108 : List PatternKey := [⟨7, 42221, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24711, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27726, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 157) =
    some keys8108 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 157)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8108 keys8108 (by decide +kernel)

noncomputable def representative8108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 157), keys8108, rep8108⟩

noncomputable def keys8109 : List PatternKey := [⟨7, 42221, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24714, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27729, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 158) =
    some keys8109 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 158)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8109 keys8109 (by decide +kernel)

noncomputable def representative8109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 158), keys8109, rep8109⟩

noncomputable def keys8110 : List PatternKey := [⟨7, 42221, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24713, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27728, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 159) =
    some keys8110 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 159)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8110 keys8110 (by decide +kernel)

noncomputable def representative8110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 159), keys8110, rep8110⟩

noncomputable def keys8111 : List PatternKey := [⟨7, 42221, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24712, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27727, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 160) =
    some keys8111 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 160)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8111 keys8111 (by decide +kernel)

noncomputable def representative8111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 160), keys8111, rep8111⟩

noncomputable def keys8112 : List PatternKey := [⟨7, 42221, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24717, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27732, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 161) =
    some keys8112 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 161)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8112 keys8112 (by decide +kernel)

noncomputable def representative8112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 161), keys8112, rep8112⟩

noncomputable def keys8113 : List PatternKey := [⟨7, 42221, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24715, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27731, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 162) =
    some keys8113 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 162)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8113 keys8113 (by decide +kernel)

noncomputable def representative8113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 162), keys8113, rep8113⟩

noncomputable def keys8114 : List PatternKey := [⟨7, 42221, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27730, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 163) =
    some keys8114 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 163)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8114 keys8114 (by decide +kernel)

noncomputable def representative8114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 163), keys8114, rep8114⟩

noncomputable def keys8115 : List PatternKey := [⟨7, 42221, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24719, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v27734, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 164) =
    some keys8115 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 164)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8115 keys8115 (by decide +kernel)

noncomputable def representative8115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 164), keys8115, rep8115⟩

noncomputable def keys8116 : List PatternKey := [⟨7, 43888, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25978, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28457, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 165) =
    some keys8116 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 165)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8116 keys8116 (by decide +kernel)

noncomputable def representative8116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 165), keys8116, rep8116⟩

noncomputable def keys8117 : List PatternKey := [⟨7, 43888, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25971, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28458, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 166) =
    some keys8117 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 166)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8117 keys8117 (by decide +kernel)

noncomputable def representative8117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 166), keys8117, rep8117⟩

noncomputable def keys8118 : List PatternKey := [⟨7, 43888, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25974, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28459, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 167) =
    some keys8118 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 167)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8118 keys8118 (by decide +kernel)

noncomputable def representative8118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 167), keys8118, rep8118⟩

noncomputable def keys8119 : List PatternKey := [⟨7, 43888, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25979, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28462, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 168) =
    some keys8119 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 168)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8119 keys8119 (by decide +kernel)

noncomputable def representative8119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 168), keys8119, rep8119⟩

noncomputable def keys8120 : List PatternKey := [⟨7, 43888, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25962, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28460, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 169) =
    some keys8120 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 169)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8120 keys8120 (by decide +kernel)

noncomputable def representative8120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 169), keys8120, rep8120⟩

noncomputable def keys8121 : List PatternKey := [⟨7, 43888, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25976, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v28436, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 170) =
    some keys8121 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 170)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8121 keys8121 (by decide +kernel)

noncomputable def representative8121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 170), keys8121, rep8121⟩

noncomputable def keys8122 : List PatternKey := [⟨7, 43888, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25980, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v28451, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 171) =
    some keys8122 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 171)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8122 keys8122 (by decide +kernel)

noncomputable def representative8122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 171), keys8122, rep8122⟩

noncomputable def keys8123 : List PatternKey := [⟨7, 44008, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26527, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28512, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 172) =
    some keys8123 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 172)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8123 keys8123 (by decide +kernel)

noncomputable def representative8123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 172), keys8123, rep8123⟩

noncomputable def keys8124 : List PatternKey := [⟨7, 44008, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26522, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28513, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 173) =
    some keys8124 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 173)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8124 keys8124 (by decide +kernel)

noncomputable def representative8124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 173), keys8124, rep8124⟩

noncomputable def keys8125 : List PatternKey := [⟨7, 44008, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26528, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28514, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 174) =
    some keys8125 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 174)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8125 keys8125 (by decide +kernel)

noncomputable def representative8125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 174), keys8125, rep8125⟩

noncomputable def keys8126 : List PatternKey := [⟨7, 44008, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26516, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28482, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 175) =
    some keys8126 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 175)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8126 keys8126 (by decide +kernel)

noncomputable def representative8126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 175), keys8126, rep8126⟩

noncomputable def keys8127 : List PatternKey := [⟨7, 44008, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v28517, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 176) =
    some keys8127 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 68) (blockIndex 176)
    EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8127 keys8127 (by decide +kernel)

noncomputable def representative8127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 176), keys8127, rep8127⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8096, representative8097, representative8098, representative8099, representative8100, representative8101, representative8102, representative8103, representative8104, representative8105, representative8106, representative8107, representative8108, representative8109, representative8110, representative8111, representative8112, representative8113, representative8114, representative8115, representative8116, representative8117, representative8118, representative8119, representative8120, representative8121, representative8122, representative8123, representative8124, representative8125, representative8126, representative8127]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8096
end
