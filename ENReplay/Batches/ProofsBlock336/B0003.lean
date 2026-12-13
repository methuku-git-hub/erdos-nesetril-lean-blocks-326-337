module
public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock336FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock336MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock336TemplatesPart.B0000
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P022
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Gluing
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P007
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P015
public import ENReplay.Keys.P012

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block336.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

noncomputable def keys768 : List PatternKey := [⟨6, 694, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05113, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v09577, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove285)]

theorem rep768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 35) =
    some keys768 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 witnesses768 keys768 (by decide +kernel)

noncomputable def representative768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 35), keys768, rep768⟩

noncomputable def keys769 : List PatternKey := [⟨6, 694, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05120, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v09544, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove285)]

theorem rep769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 36) =
    some keys769 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 36)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 witnesses769 keys769 (by decide +kernel)

noncomputable def representative769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 36), keys769, rep769⟩

noncomputable def keys770 : List PatternKey := [⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06241, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v12562, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove290)]

theorem rep770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 37) =
    some keys770 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 witnesses770 keys770 (by decide +kernel)

noncomputable def representative770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 37), keys770, rep770⟩

noncomputable def keys771 : List PatternKey := [⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06283, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v12544, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove287)]

theorem rep771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 38) =
    some keys771 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 witnesses771 keys771 (by decide +kernel)

noncomputable def representative771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 38), keys771, rep771⟩

noncomputable def keys772 : List PatternKey := [⟨6, 762, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06346, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v12532, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove289)]

theorem rep772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 39) =
    some keys772 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 witnesses772 keys772 (by decide +kernel)

noncomputable def representative772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 39), keys772, rep772⟩

noncomputable def keys773 : List PatternKey := [⟨6, 762, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06381, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v12576, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove290)]

theorem rep773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 40) =
    some keys773 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 witnesses773 keys773 (by decide +kernel)

noncomputable def representative773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 40), keys773, rep773⟩

noncomputable def keys774 : List PatternKey := [⟨6, 762, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06367, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v12570, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove289)]

theorem rep774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 41) =
    some keys774 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 witnesses774 keys774 (by decide +kernel)

noncomputable def representative774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 41), keys774, rep774⟩

noncomputable def keys775 : List PatternKey := [⟨6, 762, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06374, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v12553, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove289)]

theorem rep775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 42) =
    some keys775 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 witnesses775 keys775 (by decide +kernel)

noncomputable def representative775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 42), keys775, rep775⟩

noncomputable def keys776 : List PatternKey := [⟨6, 923, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07146, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09927, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove298)]

theorem rep776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 43) =
    some keys776 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 witnesses776 keys776 (by decide +kernel)

noncomputable def representative776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 43), keys776, rep776⟩

noncomputable def keys777 : List PatternKey := [⟨6, 923, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07120, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09836, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove298)]

theorem rep777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 44) =
    some keys777 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 witnesses777 keys777 (by decide +kernel)

noncomputable def representative777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 44), keys777, rep777⟩

noncomputable def keys778 : List PatternKey := [⟨6, 923, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07172, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09962, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove298)]

theorem rep778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 45) =
    some keys778 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 witnesses778 keys778 (by decide +kernel)

noncomputable def representative778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 45), keys778, rep778⟩

noncomputable def keys779 : List PatternKey := [⟨6, 923, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07179, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v09885, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove298)]

theorem rep779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 46) =
    some keys779 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 witnesses779 keys779 (by decide +kernel)

noncomputable def representative779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 46), keys779, rep779⟩

noncomputable def keys780 : List PatternKey := [⟨6, 923, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07193, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v10011, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove298)]

theorem rep780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 47) =
    some keys780 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 witnesses780 keys780 (by decide +kernel)

noncomputable def representative780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 47), keys780, rep780⟩

noncomputable def keys781 : List PatternKey := [⟨6, 923, 7, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07199, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09990, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove298)]

theorem rep781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 48) =
    some keys781 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 48)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 witnesses781 keys781 (by decide +kernel)

noncomputable def representative781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 48), keys781, rep781⟩

noncomputable def keys782 : List PatternKey := [⟨6, 1781, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08711, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v12692, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove300)]

theorem rep782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 49) =
    some keys782 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 witnesses782 keys782 (by decide +kernel)

noncomputable def representative782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 49), keys782, rep782⟩

noncomputable def keys783 : List PatternKey := [⟨6, 1781, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08760, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v12644, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove299)]

theorem rep783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 50) =
    some keys783 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 witnesses783 keys783 (by decide +kernel)

noncomputable def representative783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 50), keys783, rep783⟩

noncomputable def keys784 : List PatternKey := [⟨6, 1781, 5, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08837, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v12624, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove300)]

theorem rep784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 51) =
    some keys784 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 witnesses784 keys784 (by decide +kernel)

noncomputable def representative784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 51), keys784, rep784⟩

noncomputable def keys785 : List PatternKey := [⟨6, 1781, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08886, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v12720, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove300)]

theorem rep785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 52) =
    some keys785 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 witnesses785 keys785 (by decide +kernel)

noncomputable def representative785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 52), keys785, rep785⟩

noncomputable def keys786 : List PatternKey := [⟨6, 1781, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08865, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v12667, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove300)]

theorem rep786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 53) =
    some keys786 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 witnesses786 keys786 (by decide +kernel)

noncomputable def representative786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 53), keys786, rep786⟩

noncomputable def keys787 : List PatternKey := [⟨6, 1781, 10, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08907, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v12738, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove300)]

theorem rep787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 54) =
    some keys787 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 witnesses787 keys787 (by decide +kernel)

noncomputable def representative787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 54), keys787, rep787⟩

noncomputable def keys788 : List PatternKey := [⟨6, 1781, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08900, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v12708, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove299)]

theorem rep788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 55) =
    some keys788 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 witnesses788 keys788 (by decide +kernel)

noncomputable def representative788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 55), keys788, rep788⟩

noncomputable def keys789 : List PatternKey := [⟨6, 1780, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08555, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v12813, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove399)]

theorem rep789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 84) =
    some keys789 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template46 witnesses789 keys789 (by decide +kernel)

noncomputable def representative789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 84), keys789, rep789⟩

noncomputable def keys790 : List PatternKey := [⟨6, 1780, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08608, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v12790, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove399)]

theorem rep790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 85) =
    some keys790 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template46 witnesses790 keys790 (by decide +kernel)

noncomputable def representative790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 85), keys790, rep790⟩

noncomputable def keys791 : List PatternKey := [⟨6, 1780, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08601, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v12827, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove399)]

theorem rep791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 87) =
    some keys791 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template46 witnesses791 keys791 (by decide +kernel)

noncomputable def representative791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 87), keys791, rep791⟩

noncomputable def keys792 : List PatternKey := [⟨6, 1780, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08615, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v12794, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove398)]

theorem rep792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 88) =
    some keys792 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template46 witnesses792 keys792 (by decide +kernel)

noncomputable def representative792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 88), keys792, rep792⟩

noncomputable def keys793 : List PatternKey := [⟨6, 1788, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09110, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v12983, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove400)]

theorem rep793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 90) =
    some keys793 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 witnesses793 keys793 (by decide +kernel)

noncomputable def representative793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 90), keys793, rep793⟩

noncomputable def keys794 : List PatternKey := [⟨6, 1788, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09110, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v12872, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove400)]

theorem rep794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 91) =
    some keys794 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 witnesses794 keys794 (by decide +kernel)

noncomputable def representative794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 91), keys794, rep794⟩

noncomputable def keys795 : List PatternKey := [⟨6, 1788, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09153, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v13022, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove400)]

theorem rep795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 92) =
    some keys795 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 witnesses795 keys795 (by decide +kernel)

noncomputable def representative795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 92), keys795, rep795⟩

noncomputable def keys796 : List PatternKey := [⟨6, 1788, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09146, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v13028, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove400)]

theorem rep796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 94) =
    some keys796 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 witnesses796 keys796 (by decide +kernel)

noncomputable def representative796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 94), keys796, rep796⟩

noncomputable def keys797 : List PatternKey := [⟨6, 1788, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09153, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v12927, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove400)]

theorem rep797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 95) =
    some keys797 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template47 witnesses797 keys797 (by decide +kernel)

noncomputable def representative797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 95), keys797, rep797⟩

noncomputable def keys798 : List PatternKey := [⟨6, 5873, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11964, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v13122, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove416)]

theorem rep798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 97) =
    some keys798 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 witnesses798 keys798 (by decide +kernel)

noncomputable def representative798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 97), keys798, rep798⟩

noncomputable def keys799 : List PatternKey := [⟨6, 5873, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12000, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v13099, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove416)]

theorem rep799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 98) =
    some keys799 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 witnesses799 keys799 (by decide +kernel)

noncomputable def representative799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 98), keys799, rep799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end EN.Certificate.ReplayFlagActions.Block336.Representatives0768
end

section
namespace EN.Certificate.ReplayFlagActions.Block336.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

noncomputable def keys800 : List PatternKey := [⟨6, 5873, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12006, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v13052, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove416)]

theorem rep800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 100) =
    some keys800 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 witnesses800 keys800 (by decide +kernel)

noncomputable def representative800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 100), keys800, rep800⟩

noncomputable def keys801 : List PatternKey := [⟨6, 5873, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12012, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v13136, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove416)]

theorem rep801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 101) =
    some keys801 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 witnesses801 keys801 (by decide +kernel)

noncomputable def representative801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 101), keys801, rep801⟩

noncomputable def keys802 : List PatternKey := [⟨6, 5873, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12018, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v13103, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove415)]

theorem rep802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 102) =
    some keys802 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 102)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template48 witnesses802 keys802 (by decide +kernel)

noncomputable def representative802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 102), keys802, rep802⟩

noncomputable def keys803 : List PatternKey := [⟨6, 5875, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12061, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v13342, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove417)]

theorem rep803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 104) =
    some keys803 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template49 witnesses803 keys803 (by decide +kernel)

noncomputable def representative803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 104), keys803, rep803⟩

noncomputable def keys804 : List PatternKey := [⟨6, 5875, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12061, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v13187, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove417)]

theorem rep804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 105) =
    some keys804 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 105)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template49 witnesses804 keys804 (by decide +kernel)

noncomputable def representative804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 105), keys804, rep804⟩

noncomputable def keys805 : List PatternKey := [⟨6, 5875, 6, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12131, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v13381, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove417)]

theorem rep805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 106) =
    some keys805 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template49 witnesses805 keys805 (by decide +kernel)

noncomputable def representative805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 106), keys805, rep805⟩

noncomputable def keys806 : List PatternKey := [⟨6, 5875, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12100, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v13231, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove417)]

theorem rep806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 108) =
    some keys806 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 108)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template49 witnesses806 keys806 (by decide +kernel)

noncomputable def representative806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 108), keys806, rep806⟩

noncomputable def keys807 : List PatternKey := [⟨6, 5875, 12, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12136, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v13387, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove417)]

theorem rep807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 109) =
    some keys807 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template49 witnesses807 keys807 (by decide +kernel)

noncomputable def representative807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 109), keys807, rep807⟩

noncomputable def keys808 : List PatternKey := [⟨6, 5875, 6, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12131, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v13286, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove417)]

theorem rep808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 110) =
    some keys808 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 110)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template49 witnesses808 keys808 (by decide +kernel)

noncomputable def representative808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 110), keys808, rep808⟩

noncomputable def keys809 : List PatternKey := [⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01896, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 112) =
    some keys809 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template50 witnesses809 keys809 (by decide +kernel)

noncomputable def representative809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 112), keys809, rep809⟩

noncomputable def keys810 : List PatternKey := [⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02006, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 113) =
    some keys810 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 113)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template50 witnesses810 keys810 (by decide +kernel)

noncomputable def representative810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 113), keys810, rep810⟩

noncomputable def keys811 : List PatternKey := [⟨5, 185, 7, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02023, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 115) =
    some keys811 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 12) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template50 witnesses811 keys811 (by decide +kernel)

noncomputable def representative811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 115), keys811, rep811⟩

noncomputable def keys812 : List PatternKey := [⟨4, 15, 2, 2, #[2, 0, 0, 1]⟩]

noncomputable def witnesses812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00419, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 13) =
    some keys812 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 13)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template61 witnesses812 keys812 (by decide +kernel)

noncomputable def representative812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 13), keys812, rep812⟩

noncomputable def keys813 : List PatternKey := [⟨5, 31, 2, 2, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00954, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 14) =
    some keys813 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 14)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template62 witnesses813 keys813 (by decide +kernel)

noncomputable def representative813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 14), keys813, rep813⟩

noncomputable def keys814 : List PatternKey := [⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩]

noncomputable def witnesses814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00359, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 15) =
    some keys814 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 15)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template61 witnesses814 keys814 (by decide +kernel)

noncomputable def representative814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 15), keys814, rep814⟩

noncomputable def keys815 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00921, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 16) =
    some keys815 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 16)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template62 witnesses815 keys815 (by decide +kernel)

noncomputable def representative815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 16), keys815, rep815⟩

noncomputable def keys816 : List PatternKey := [⟨5, 31, 2, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00966, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 19) =
    some keys816 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 19)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template62 witnesses816 keys816 (by decide +kernel)

noncomputable def representative816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 19), keys816, rep816⟩

noncomputable def keys817 : List PatternKey := [⟨4, 15, 2, 3, #[2, 0, 0, 1]⟩]

noncomputable def witnesses817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00443, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 20) =
    some keys817 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 20)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template61 witnesses817 keys817 (by decide +kernel)

noncomputable def representative817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 20), keys817, rep817⟩

noncomputable def keys818 : List PatternKey := [⟨5, 31, 2, 4, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00982, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 21) =
    some keys818 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 21)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template62 witnesses818 keys818 (by decide +kernel)

noncomputable def representative818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 21), keys818, rep818⟩

noncomputable def keys819 : List PatternKey := [⟨5, 207, 0, 0, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02434, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove8)]

theorem rep819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 22) =
    some keys819 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 22)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses819 keys819 (by decide +kernel)

noncomputable def representative819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 22), keys819, rep819⟩

noncomputable def keys820 : List PatternKey := [⟨5, 207, 0, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02475, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove8)]

theorem rep820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 23) =
    some keys820 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 23)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses820 keys820 (by decide +kernel)

noncomputable def representative820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 23), keys820, rep820⟩

noncomputable def keys821 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02447, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove10)]

theorem rep821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 24) =
    some keys821 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 24)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses821 keys821 (by decide +kernel)

noncomputable def representative821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 24), keys821, rep821⟩

noncomputable def keys822 : List PatternKey := [⟨5, 207, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02458, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove14)]

theorem rep822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 26) =
    some keys822 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 26)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses822 keys822 (by decide +kernel)

noncomputable def representative822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 26), keys822, rep822⟩

noncomputable def keys823 : List PatternKey := [⟨5, 207, 0, 7, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02491, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove8)]

theorem rep823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 27) =
    some keys823 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 27)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses823 keys823 (by decide +kernel)

noncomputable def representative823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 27), keys823, rep823⟩

noncomputable def keys824 : List PatternKey := [⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩]

noncomputable def witnesses824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00415, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove1)]

theorem rep824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 28) =
    some keys824 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 28)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template64 witnesses824 keys824 (by decide +kernel)

noncomputable def representative824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 28), keys824, rep824⟩

noncomputable def keys825 : List PatternKey := [⟨5, 59, 3, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01254, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 29) =
    some keys825 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 29)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 witnesses825 keys825 (by decide +kernel)

noncomputable def representative825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 29), keys825, rep825⟩

noncomputable def keys826 : List PatternKey := [⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩]

noncomputable def witnesses826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00355, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 30) =
    some keys826 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template64 witnesses826 keys826 (by decide +kernel)

noncomputable def representative826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 30), keys826, rep826⟩

noncomputable def keys827 : List PatternKey := [⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01157, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 31) =
    some keys827 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 witnesses827 keys827 (by decide +kernel)

noncomputable def representative827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 31), keys827, rep827⟩

noncomputable def keys828 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩]

noncomputable def witnesses828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00352, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove1)]

theorem rep828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 32) =
    some keys828 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template64 witnesses828 keys828 (by decide +kernel)

noncomputable def representative828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 32), keys828, rep828⟩

noncomputable def keys829 : List PatternKey := [⟨5, 59, 1, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01199, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 33) =
    some keys829 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 witnesses829 keys829 (by decide +kernel)

noncomputable def representative829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 33), keys829, rep829⟩

noncomputable def keys830 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩]

noncomputable def witnesses830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00439, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove1)]

theorem rep830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 34) =
    some keys830 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template64 witnesses830 keys830 (by decide +kernel)

noncomputable def representative830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 34), keys830, rep830⟩

noncomputable def keys831 : List PatternKey := [⟨5, 59, 1, 5, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01229, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 35) =
    some keys831 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 witnesses831 keys831 (by decide +kernel)

noncomputable def representative831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 35), keys831, rep831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end EN.Certificate.ReplayFlagActions.Block336.Representatives0800
end

section
namespace EN.Certificate.ReplayFlagActions.Block336.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

noncomputable def keys832 : List PatternKey := [⟨5, 59, 3, 5, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01268, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 36) =
    some keys832 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 36)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 witnesses832 keys832 (by decide +kernel)

noncomputable def representative832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 36), keys832, rep832⟩

noncomputable def keys833 : List PatternKey := [⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02637, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 37) =
    some keys833 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 witnesses833 keys833 (by decide +kernel)

noncomputable def representative833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 37), keys833, rep833⟩

noncomputable def keys834 : List PatternKey := [⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02713, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 38) =
    some keys834 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 witnesses834 keys834 (by decide +kernel)

noncomputable def representative834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 38), keys834, rep834⟩

noncomputable def keys835 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02582, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 39) =
    some keys835 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 witnesses835 keys835 (by decide +kernel)

noncomputable def representative835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 39), keys835, rep835⟩

noncomputable def keys836 : List PatternKey := [⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02658, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 40) =
    some keys836 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 witnesses836 keys836 (by decide +kernel)

noncomputable def representative836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 40), keys836, rep836⟩

noncomputable def keys837 : List PatternKey := [⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02692, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 41) =
    some keys837 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 witnesses837 keys837 (by decide +kernel)

noncomputable def representative837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 41), keys837, rep837⟩

noncomputable def keys838 : List PatternKey := [⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02672, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 42) =
    some keys838 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 witnesses838 keys838 (by decide +kernel)

noncomputable def representative838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 42), keys838, rep838⟩

noncomputable def keys839 : List PatternKey := [⟨5, 63, 3, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01632, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 43) =
    some keys839 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses839 keys839 (by decide +kernel)

noncomputable def representative839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 43), keys839, rep839⟩

noncomputable def keys840 : List PatternKey := [⟨5, 63, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01495, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 44) =
    some keys840 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses840 keys840 (by decide +kernel)

noncomputable def representative840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 44), keys840, rep840⟩

noncomputable def keys841 : List PatternKey := [⟨5, 63, 1, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01573, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 45) =
    some keys841 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses841 keys841 (by decide +kernel)

noncomputable def representative841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 45), keys841, rep841⟩

noncomputable def keys842 : List PatternKey := [⟨5, 63, 1, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01573, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove21)]

theorem rep842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 46) =
    some keys842 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses842 keys842 (by decide +kernel)

noncomputable def representative842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 46), keys842, rep842⟩

noncomputable def keys843 : List PatternKey := [⟨5, 63, 3, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01652, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 47) =
    some keys843 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses843 keys843 (by decide +kernel)

noncomputable def representative843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 47), keys843, rep843⟩

noncomputable def keys844 : List PatternKey := [⟨5, 63, 3, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01652, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove21)]

theorem rep844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 48) =
    some keys844 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 48)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses844 keys844 (by decide +kernel)

noncomputable def representative844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 48), keys844, rep844⟩

noncomputable def keys845 : List PatternKey := [⟨5, 223, 2, 2, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02941, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 49) =
    some keys845 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses845 keys845 (by decide +kernel)

noncomputable def representative845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 49), keys845, rep845⟩

noncomputable def keys846 : List PatternKey := [⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03017, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 50) =
    some keys846 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses846 keys846 (by decide +kernel)

noncomputable def representative846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 50), keys846, rep846⟩

noncomputable def keys847 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02836, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 51) =
    some keys847 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses847 keys847 (by decide +kernel)

noncomputable def representative847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 51), keys847, rep847⟩

noncomputable def keys848 : List PatternKey := [⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02955, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 52) =
    some keys848 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses848 keys848 (by decide +kernel)

noncomputable def representative848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 52), keys848, rep848⟩

noncomputable def keys849 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02856, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 53) =
    some keys849 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses849 keys849 (by decide +kernel)

noncomputable def representative849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 53), keys849, rep849⟩

noncomputable def keys850 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02996, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 54) =
    some keys850 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses850 keys850 (by decide +kernel)

noncomputable def representative850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 54), keys850, rep850⟩

noncomputable def keys851 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02975, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 55) =
    some keys851 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses851 keys851 (by decide +kernel)

noncomputable def representative851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 55), keys851, rep851⟩

noncomputable def keys852 : List PatternKey := [⟨5, 187, 3, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02161, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 84) =
    some keys852 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 witnesses852 keys852 (by decide +kernel)

noncomputable def representative852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 84), keys852, rep852⟩

noncomputable def keys853 : List PatternKey := [⟨5, 187, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02081, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 85) =
    some keys853 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 witnesses853 keys853 (by decide +kernel)

noncomputable def representative853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 85), keys853, rep853⟩

noncomputable def keys854 : List PatternKey := [⟨5, 187, 3, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02177, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 87) =
    some keys854 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 witnesses854 keys854 (by decide +kernel)

noncomputable def representative854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 87), keys854, rep854⟩

noncomputable def keys855 : List PatternKey := [⟨5, 187, 3, 5, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02197, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 88) =
    some keys855 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 witnesses855 keys855 (by decide +kernel)

noncomputable def representative855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 88), keys855, rep855⟩

noncomputable def keys856 : List PatternKey := [⟨5, 254, 3, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03230, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 90) =
    some keys856 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses856 keys856 (by decide +kernel)

noncomputable def representative856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 90), keys856, rep856⟩

noncomputable def keys857 : List PatternKey := [⟨5, 254, 3, 6, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03242, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove36)]

theorem rep857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 91) =
    some keys857 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses857 keys857 (by decide +kernel)

noncomputable def representative857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 91), keys857, rep857⟩

noncomputable def keys858 : List PatternKey := [⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03142, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 92) =
    some keys858 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses858 keys858 (by decide +kernel)

noncomputable def representative858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 92), keys858, rep858⟩

noncomputable def keys859 : List PatternKey := [⟨5, 254, 3, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03258, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 94) =
    some keys859 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses859 keys859 (by decide +kernel)

noncomputable def representative859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 94), keys859, rep859⟩

noncomputable def keys860 : List PatternKey := [⟨5, 254, 1, 6, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03187, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove36)]

theorem rep860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 95) =
    some keys860 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses860 keys860 (by decide +kernel)

noncomputable def representative860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 95), keys860, rep860⟩

noncomputable def keys861 : List PatternKey := [⟨5, 191, 3, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02369, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 97) =
    some keys861 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 witnesses861 keys861 (by decide +kernel)

noncomputable def representative861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 97), keys861, rep861⟩

noncomputable def keys862 : List PatternKey := [⟨5, 191, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02320, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 98) =
    some keys862 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 witnesses862 keys862 (by decide +kernel)

noncomputable def representative862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 98), keys862, rep862⟩

noncomputable def keys863 : List PatternKey := [⟨5, 191, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02320, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove41)]

theorem rep863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 100) =
    some keys863 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 witnesses863 keys863 (by decide +kernel)

noncomputable def representative863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 100), keys863, rep863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end EN.Certificate.ReplayFlagActions.Block336.Representatives0832
end

section
namespace EN.Certificate.ReplayFlagActions.Block336.Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

noncomputable def keys864 : List PatternKey := [⟨5, 191, 3, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02384, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 101) =
    some keys864 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 witnesses864 keys864 (by decide +kernel)

noncomputable def representative864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 101), keys864, rep864⟩

noncomputable def keys865 : List PatternKey := [⟨5, 191, 3, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02384, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove39)]

theorem rep865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 102) =
    some keys865 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 102)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 witnesses865 keys865 (by decide +kernel)

noncomputable def representative865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 102), keys865, rep865⟩

noncomputable def keys866 : List PatternKey := [⟨5, 255, 3, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03476, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 104) =
    some keys866 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 witnesses866 keys866 (by decide +kernel)

noncomputable def representative866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 104), keys866, rep866⟩

noncomputable def keys867 : List PatternKey := [⟨5, 255, 3, 6, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03488, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove46)]

theorem rep867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 105) =
    some keys867 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 105)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 witnesses867 keys867 (by decide +kernel)

noncomputable def representative867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 105), keys867, rep867⟩

noncomputable def keys868 : List PatternKey := [⟨5, 255, 1, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03388, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 106) =
    some keys868 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 witnesses868 keys868 (by decide +kernel)

noncomputable def representative868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 106), keys868, rep868⟩

noncomputable def keys869 : List PatternKey := [⟨5, 255, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03319, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 108) =
    some keys869 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 108)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 witnesses869 keys869 (by decide +kernel)

noncomputable def representative869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 108), keys869, rep869⟩

noncomputable def keys870 : List PatternKey := [⟨5, 255, 3, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03504, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 109) =
    some keys870 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 witnesses870 keys870 (by decide +kernel)

noncomputable def representative870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 109), keys870, rep870⟩

noncomputable def keys871 : List PatternKey := [⟨5, 255, 1, 6, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03433, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove46)]

theorem rep871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 110) =
    some keys871 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 110)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 witnesses871 keys871 (by decide +kernel)

noncomputable def representative871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 110), keys871, rep871⟩

noncomputable def keys872 : List PatternKey := [⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩]

noncomputable def witnesses872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00412, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 112) =
    some keys872 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template73 witnesses872 keys872 (by decide +kernel)

noncomputable def representative872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 112), keys872, rep872⟩

noncomputable def keys873 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩]

noncomputable def witnesses873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00349, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 113) =
    some keys873 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 113)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template73 witnesses873 keys873 (by decide +kernel)

noncomputable def representative873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 113), keys873, rep873⟩

noncomputable def keys874 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩]

noncomputable def witnesses874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00436, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 115) =
    some keys874 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template73 witnesses874 keys874 (by decide +kernel)

noncomputable def representative874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 115), keys874, rep874⟩

noncomputable def keys875 : List PatternKey := [⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03856, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v04887, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove275)]

theorem rep875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 14) =
    some keys875 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 14)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template74 witnesses875 keys875 (by decide +kernel)

noncomputable def representative875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 14), keys875, rep875⟩

noncomputable def keys876 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00921, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 15) =
    some keys876 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 15)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template75 witnesses876 keys876 (by decide +kernel)

noncomputable def representative876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 15), keys876, rep876⟩

noncomputable def keys877 : List PatternKey := [⟨6, 63, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03845, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v04869, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove273)]

theorem rep877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 16) =
    some keys877 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 16)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template74 witnesses877 keys877 (by decide +kernel)

noncomputable def representative877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 16), keys877, rep877⟩

noncomputable def keys878 : List PatternKey := [⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03861, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v04869, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove276)]

theorem rep878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 19) =
    some keys878 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 19)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template74 witnesses878 keys878 (by decide +kernel)

noncomputable def representative878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 19), keys878, rep878⟩

noncomputable def keys879 : List PatternKey := [⟨5, 31, 2, 4, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00982, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 20) =
    some keys879 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 20)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template75 witnesses879 keys879 (by decide +kernel)

noncomputable def representative879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 20), keys879, rep879⟩

noncomputable def keys880 : List PatternKey := [⟨6, 63, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03866, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v04891, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove273)]

theorem rep880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 21) =
    some keys880 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 21)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template74 witnesses880 keys880 (by decide +kernel)

noncomputable def representative880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 21), keys880, rep880⟩

noncomputable def keys881 : List PatternKey := [⟨6, 671, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04856, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v07358, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove277)]

theorem rep881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 22) =
    some keys881 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 22)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 witnesses881 keys881 (by decide +kernel)

noncomputable def representative881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 22), keys881, rep881⟩

noncomputable def keys882 : List PatternKey := [⟨6, 671, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04878, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v07369, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove277)]

theorem rep882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 23) =
    some keys882 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 23)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 witnesses882 keys882 (by decide +kernel)

noncomputable def representative882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 23), keys882, rep882⟩

noncomputable def keys883 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04861, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v07338, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove277)]

theorem rep883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 24) =
    some keys883 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 24)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 witnesses883 keys883 (by decide +kernel)

noncomputable def representative883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 24), keys883, rep883⟩

noncomputable def keys884 : List PatternKey := [⟨6, 671, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04865, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v07310, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove277)]

theorem rep884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 26) =
    some keys884 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 26)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 witnesses884 keys884 (by decide +kernel)

noncomputable def representative884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 26), keys884, rep884⟩

noncomputable def keys885 : List PatternKey := [⟨6, 671, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04884, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v07381, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove277)]

theorem rep885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 27) =
    some keys885 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 27)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 witnesses885 keys885 (by decide +kernel)

noncomputable def representative885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 27), keys885, rep885⟩

noncomputable def keys886 : List PatternKey := [⟨5, 31, 2, 2, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00949, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove5)]

theorem rep886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 28) =
    some keys886 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 28)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 witnesses886 keys886 (by decide +kernel)

noncomputable def representative886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 28), keys886, rep886⟩

noncomputable def keys887 : List PatternKey := [⟨6, 123, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04025, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v05617, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove291)]

theorem rep887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 29) =
    some keys887 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 29)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 witnesses887 keys887 (by decide +kernel)

noncomputable def representative887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 29), keys887, rep887⟩

noncomputable def keys888 : List PatternKey := [⟨5, 31, 0, 2, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00916, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 30) =
    some keys888 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 witnesses888 keys888 (by decide +kernel)

noncomputable def representative888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 30), keys888, rep888⟩

noncomputable def keys889 : List PatternKey := [⟨6, 123, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03981, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v05512, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove291)]

theorem rep889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 31) =
    some keys889 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 witnesses889 keys889 (by decide +kernel)

noncomputable def representative889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 31), keys889, rep889⟩

noncomputable def keys890 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00912, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove5)]

theorem rep890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 32) =
    some keys890 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 witnesses890 keys890 (by decide +kernel)

noncomputable def representative890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 32), keys890, rep890⟩

noncomputable def keys891 : List PatternKey := [⟨6, 123, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04006, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v05589, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove291)]

theorem rep891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 33) =
    some keys891 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 witnesses891 keys891 (by decide +kernel)

noncomputable def representative891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 33), keys891, rep891⟩

noncomputable def keys892 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00977, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove5)]

theorem rep892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 34) =
    some keys892 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 witnesses892 keys892 (by decide +kernel)

noncomputable def representative892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 34), keys892, rep892⟩

noncomputable def keys893 : List PatternKey := [⟨6, 123, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04038, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v05631, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove291)]

theorem rep893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 35) =
    some keys893 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 witnesses893 keys893 (by decide +kernel)

noncomputable def representative893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 35), keys893, rep893⟩

noncomputable def keys894 : List PatternKey := [⟨6, 123, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04045, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v05624, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove291)]

theorem rep894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 36) =
    some keys894 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 36)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 witnesses894 keys894 (by decide +kernel)

noncomputable def representative894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 36), keys894, rep894⟩

noncomputable def keys895 : List PatternKey := [⟨6, 701, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05542, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v07783, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove294)]

theorem rep895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 37) =
    some keys895 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 witnesses895 keys895 (by decide +kernel)

noncomputable def representative895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 37), keys895, rep895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end EN.Certificate.ReplayFlagActions.Block336.Representatives0864
end

section
namespace EN.Certificate.ReplayFlagActions.Block336.Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

noncomputable def keys896 : List PatternKey := [⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05577, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v07803, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove294)]

theorem rep896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 38) =
    some keys896 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 witnesses896 keys896 (by decide +kernel)

noncomputable def representative896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 38), keys896, rep896⟩

noncomputable def keys897 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05500, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v07725, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove294)]

theorem rep897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 39) =
    some keys897 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 witnesses897 keys897 (by decide +kernel)

noncomputable def representative897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 39), keys897, rep897⟩

noncomputable def keys898 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05549, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v07757, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove294)]

theorem rep898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 40) =
    some keys898 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 witnesses898 keys898 (by decide +kernel)

noncomputable def representative898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 40), keys898, rep898⟩

noncomputable def keys899 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05570, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v07817, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove294)]

theorem rep899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 41) =
    some keys899 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 witnesses899 keys899 (by decide +kernel)

noncomputable def representative899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 41), keys899, rep899⟩

noncomputable def keys900 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05563, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v07796, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove294)]

theorem rep900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 42) =
    some keys900 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 witnesses900 keys900 (by decide +kernel)

noncomputable def representative900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 42), keys900, rep900⟩

noncomputable def keys901 : List PatternKey := [⟨6, 127, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04182, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05781, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove301)]

theorem rep901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 43) =
    some keys901 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template80 witnesses901 keys901 (by decide +kernel)

noncomputable def representative901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 43), keys901, rep901⟩

noncomputable def keys902 : List PatternKey := [⟨6, 127, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04140, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05713, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove301)]

theorem rep902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 44) =
    some keys902 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template80 witnesses902 keys902 (by decide +kernel)

noncomputable def representative902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 44), keys902, rep902⟩

noncomputable def keys903 : List PatternKey := [⟨6, 127, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04163, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05753, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove302)]

theorem rep903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 45) =
    some keys903 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template80 witnesses903 keys903 (by decide +kernel)

noncomputable def representative903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 45), keys903, rep903⟩

noncomputable def keys904 : List PatternKey := [⟨6, 127, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04163, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v05713, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove302)]

theorem rep904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 46) =
    some keys904 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template80 witnesses904 keys904 (by decide +kernel)

noncomputable def representative904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 46), keys904, rep904⟩

noncomputable def keys905 : List PatternKey := [⟨6, 127, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04193, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05791, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove301)]

theorem rep905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 47) =
    some keys905 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template80 witnesses905 keys905 (by decide +kernel)

noncomputable def representative905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 47), keys905, rep905⟩

noncomputable def keys906 : List PatternKey := [⟨6, 127, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04193, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v05786, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove301)]

theorem rep906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 48) =
    some keys906 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 48)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template80 witnesses906 keys906 (by decide +kernel)

noncomputable def representative906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 48), keys906, rep906⟩

noncomputable def keys907 : List PatternKey := [⟨6, 703, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05743, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07983, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove305)]

theorem rep907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 49) =
    some keys907 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template81 witnesses907 keys907 (by decide +kernel)

noncomputable def representative907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 49), keys907, rep907⟩

noncomputable def keys908 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05776, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08003, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove305)]

theorem rep908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 50) =
    some keys908 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template81 witnesses908 keys908 (by decide +kernel)

noncomputable def representative908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 50), keys908, rep908⟩

noncomputable def keys909 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05701, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07925, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove305)]

theorem rep909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 51) =
    some keys909 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template81 witnesses909 keys909 (by decide +kernel)

noncomputable def representative909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 51), keys909, rep909⟩

noncomputable def keys910 : List PatternKey := [⟨6, 703, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05749, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v07957, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove305)]

theorem rep910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 52) =
    some keys910 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template81 witnesses910 keys910 (by decide +kernel)

noncomputable def representative910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 52), keys910, rep910⟩

noncomputable def keys911 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05707, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v07887, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove305)]

theorem rep911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 53) =
    some keys911 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template81 witnesses911 keys911 (by decide +kernel)

noncomputable def representative911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 53), keys911, rep911⟩

noncomputable def keys912 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05769, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08017, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove305)]

theorem rep912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 54) =
    some keys912 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template81 witnesses912 keys912 (by decide +kernel)

noncomputable def representative912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 54), keys912, rep912⟩

noncomputable def keys913 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05762, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07996, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove305)]

theorem rep913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 55) =
    some keys913 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template81 witnesses913 keys913 (by decide +kernel)

noncomputable def representative913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 55), keys913, rep913⟩

noncomputable def keys914 : List PatternKey := [⟨6, 635, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04598, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v06742, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove402)]

theorem rep914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 84) =
    some keys914 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template82 witnesses914 keys914 (by decide +kernel)

noncomputable def representative914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 84), keys914, rep914⟩

noncomputable def keys915 : List PatternKey := [⟨6, 635, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04573, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v06676, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove402)]

theorem rep915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 85) =
    some keys915 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template82 witnesses915 keys915 (by decide +kernel)

noncomputable def representative915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 85), keys915, rep915⟩

noncomputable def keys916 : List PatternKey := [⟨6, 635, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04609, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v06761, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove402)]

theorem rep916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 87) =
    some keys916 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template82 witnesses916 keys916 (by decide +kernel)

noncomputable def representative916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 87), keys916, rep916⟩

noncomputable def keys917 : List PatternKey := [⟨6, 635, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04615, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v06748, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove402)]

theorem rep917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 88) =
    some keys917 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template82 witnesses917 keys917 (by decide +kernel)

noncomputable def representative917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 88), keys917, rep917⟩

noncomputable def keys918 : List PatternKey := [⟨6, 766, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06712, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v08109, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove404)]

theorem rep918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 90) =
    some keys918 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template83 witnesses918 keys918 (by decide +kernel)

noncomputable def representative918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 90), keys918, rep918⟩

noncomputable def keys919 : List PatternKey := [⟨6, 766, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06731, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v08120, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove404)]

theorem rep919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 91) =
    some keys919 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template83 witnesses919 keys919 (by decide +kernel)

noncomputable def representative919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 91), keys919, rep919⟩

noncomputable def keys920 : List PatternKey := [⟨6, 766, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06670, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v08080, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove404)]

theorem rep920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 92) =
    some keys920 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template83 witnesses920 keys920 (by decide +kernel)

noncomputable def representative920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 92), keys920, rep920⟩

noncomputable def keys921 : List PatternKey := [⟨6, 766, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06737, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v08129, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove404)]

theorem rep921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 94) =
    some keys921 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template83 witnesses921 keys921 (by decide +kernel)

noncomputable def representative921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 94), keys921, rep921⟩

noncomputable def keys922 : List PatternKey := [⟨6, 766, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06724, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v08096, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove405)]

theorem rep922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 95) =
    some keys922 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template83 witnesses922 keys922 (by decide +kernel)

noncomputable def representative922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 95), keys922, rep922⟩

noncomputable def keys923 : List PatternKey := [⟨6, 639, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04671, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v06942, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove419)]

theorem rep923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 97) =
    some keys923 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 witnesses923 keys923 (by decide +kernel)

noncomputable def representative923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 97), keys923, rep923⟩

noncomputable def keys924 : List PatternKey := [⟨6, 639, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04654, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v06876, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove419)]

theorem rep924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 98) =
    some keys924 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 witnesses924 keys924 (by decide +kernel)

noncomputable def representative924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 98), keys924, rep924⟩

noncomputable def keys925 : List PatternKey := [⟨6, 639, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04654, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v06831, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove419)]

theorem rep925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 100) =
    some keys925 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 witnesses925 keys925 (by decide +kernel)

noncomputable def representative925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 100), keys925, rep925⟩

noncomputable def keys926 : List PatternKey := [⟨6, 639, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04680, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v06961, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove419)]

theorem rep926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 101) =
    some keys926 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 witnesses926 keys926 (by decide +kernel)

noncomputable def representative926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 101), keys926, rep926⟩

noncomputable def keys927 : List PatternKey := [⟨6, 639, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04680, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v06948, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove419)]

theorem rep927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 102) =
    some keys927 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 102)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 witnesses927 keys927 (by decide +kernel)

noncomputable def representative927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 102), keys927, rep927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end EN.Certificate.ReplayFlagActions.Block336.Representatives0896
end

section
namespace EN.Certificate.ReplayFlagActions.Block336.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

noncomputable def keys928 : List PatternKey := [⟨6, 767, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06912, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v08199, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove421)]

theorem rep928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 104) =
    some keys928 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses928 keys928 (by decide +kernel)

noncomputable def representative928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 104), keys928, rep928⟩

noncomputable def keys929 : List PatternKey := [⟨6, 767, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06931, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v08210, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove421)]

theorem rep929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 105) =
    some keys929 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 105)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses929 keys929 (by decide +kernel)

noncomputable def representative929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 105), keys929, rep929⟩

noncomputable def keys930 : List PatternKey := [⟨6, 767, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06870, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v08170, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove421)]

theorem rep930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 106) =
    some keys930 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses930 keys930 (by decide +kernel)

noncomputable def representative930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 106), keys930, rep930⟩

noncomputable def keys931 : List PatternKey := [⟨6, 767, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06826, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v08149, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove421)]

theorem rep931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 108) =
    some keys931 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 108)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses931 keys931 (by decide +kernel)

noncomputable def representative931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 108), keys931, rep931⟩

noncomputable def keys932 : List PatternKey := [⟨6, 767, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06937, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v08219, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove421)]

theorem rep932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 109) =
    some keys932 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses932 keys932 (by decide +kernel)

noncomputable def representative932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 109), keys932, rep932⟩

noncomputable def keys933 : List PatternKey := [⟨6, 767, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06924, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v08186, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove422)]

theorem rep933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 110) =
    some keys933 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 110)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses933 keys933 (by decide +kernel)

noncomputable def representative933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 110), keys933, rep933⟩

noncomputable def keys934 : List PatternKey := [⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00944, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 112) =
    some keys934 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 witnesses934 keys934 (by decide +kernel)

noncomputable def representative934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 112), keys934, rep934⟩

noncomputable def keys935 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00907, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 113) =
    some keys935 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 113)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 witnesses935 keys935 (by decide +kernel)

noncomputable def representative935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 113), keys935, rep935⟩

noncomputable def keys936 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00972, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 115) =
    some keys936 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 14) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 witnesses936 keys936 (by decide +kernel)

noncomputable def representative936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 115), keys936, rep936⟩

noncomputable def keys937 : List PatternKey := [⟨4, 15, 0, 0, #[2, 0, 0, 1]⟩]

noncomputable def witnesses937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00300, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 15) =
    some keys937 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 15)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template61 witnesses937 keys937 (by decide +kernel)

noncomputable def representative937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 15), keys937, rep937⟩

noncomputable def keys938 : List PatternKey := [⟨5, 31, 0, 0, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00888, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 16) =
    some keys938 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 16)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template62 witnesses938 keys938 (by decide +kernel)

noncomputable def representative938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 16), keys938, rep938⟩

noncomputable def keys939 : List PatternKey := [⟨4, 15, 0, 1, #[2, 0, 0, 1]⟩]

noncomputable def witnesses939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00325, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 17) =
    some keys939 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 17)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template61 witnesses939 keys939 (by decide +kernel)

noncomputable def representative939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 17), keys939, rep939⟩

noncomputable def keys940 : List PatternKey := [⟨5, 31, 0, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00901, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 18) =
    some keys940 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 18)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template62 witnesses940 keys940 (by decide +kernel)

noncomputable def representative940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 18), keys940, rep940⟩

noncomputable def keys941 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00920, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 19) =
    some keys941 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 19)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template62 witnesses941 keys941 (by decide +kernel)

noncomputable def representative941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 19), keys941, rep941⟩

noncomputable def keys942 : List PatternKey := [⟨4, 15, 0, 3, #[2, 0, 0, 1]⟩]

noncomputable def witnesses942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00394, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 20) =
    some keys942 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 20)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template61 witnesses942 keys942 (by decide +kernel)

noncomputable def representative942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 20), keys942, rep942⟩

noncomputable def keys943 : List PatternKey := [⟨5, 31, 0, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00937, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 21) =
    some keys943 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 21)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template62 witnesses943 keys943 (by decide +kernel)

noncomputable def representative943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 21), keys943, rep943⟩

noncomputable def keys944 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02447, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove10)]

theorem rep944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 22) =
    some keys944 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 22)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses944 keys944 (by decide +kernel)

noncomputable def representative944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 22), keys944, rep944⟩

noncomputable def keys945 : List PatternKey := [⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02490, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 23) =
    some keys945 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 23)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses945 keys945 (by decide +kernel)

noncomputable def representative945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 23), keys945, rep945⟩

noncomputable def keys946 : List PatternKey := [⟨5, 207, 0, 0, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02433, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 24) =
    some keys946 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 24)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses946 keys946 (by decide +kernel)

noncomputable def representative946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 24), keys946, rep946⟩

noncomputable def keys947 : List PatternKey := [⟨5, 207, 0, 3, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02459, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 25) =
    some keys947 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 25)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses947 keys947 (by decide +kernel)

noncomputable def representative947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 25), keys947, rep947⟩

noncomputable def keys948 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02446, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove14)]

theorem rep948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 26) =
    some keys948 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 26)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses948 keys948 (by decide +kernel)

noncomputable def representative948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 26), keys948, rep948⟩

noncomputable def keys949 : List PatternKey := [⟨5, 207, 0, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02474, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 27) =
    some keys949 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 27)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses949 keys949 (by decide +kernel)

noncomputable def representative949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 27), keys949, rep949⟩

noncomputable def keys950 : List PatternKey := [⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩]

noncomputable def witnesses950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00355, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 28) =
    some keys950 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 28)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template64 witnesses950 keys950 (by decide +kernel)

noncomputable def representative950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 28), keys950, rep950⟩

noncomputable def keys951 : List PatternKey := [⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01157, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 29) =
    some keys951 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 29)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 witnesses951 keys951 (by decide +kernel)

noncomputable def representative951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 29), keys951, rep951⟩

noncomputable def keys952 : List PatternKey := [⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩]

noncomputable def witnesses952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00296, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 30) =
    some keys952 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template64 witnesses952 keys952 (by decide +kernel)

noncomputable def representative952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 30), keys952, rep952⟩

noncomputable def keys953 : List PatternKey := [⟨5, 59, 0, 0, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01116, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 31) =
    some keys953 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 witnesses953 keys953 (by decide +kernel)

noncomputable def representative953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 31), keys953, rep953⟩

noncomputable def keys954 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩]

noncomputable def witnesses954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00321, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove1)]

theorem rep954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 32) =
    some keys954 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template64 witnesses954 keys954 (by decide +kernel)

noncomputable def representative954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 32), keys954, rep954⟩

noncomputable def keys955 : List PatternKey := [⟨5, 59, 0, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01136, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 33) =
    some keys955 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 witnesses955 keys955 (by decide +kernel)

noncomputable def representative955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 33), keys955, rep955⟩

noncomputable def keys956 : List PatternKey := [⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩]

noncomputable def witnesses956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00390, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 34) =
    some keys956 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template64 witnesses956 keys956 (by decide +kernel)

noncomputable def representative956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 34), keys956, rep956⟩

noncomputable def keys957 : List PatternKey := [⟨5, 59, 0, 1, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01132, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 35) =
    some keys957 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 witnesses957 keys957 (by decide +kernel)

noncomputable def representative957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 35), keys957, rep957⟩

noncomputable def keys958 : List PatternKey := [⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01153, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 36) =
    some keys958 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 36)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 witnesses958 keys958 (by decide +kernel)

noncomputable def representative958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 36), keys958, rep958⟩

noncomputable def keys959 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02582, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 37) =
    some keys959 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 witnesses959 keys959 (by decide +kernel)

noncomputable def representative959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 37), keys959, rep959⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end EN.Certificate.ReplayFlagActions.Block336.Representatives0928
end

section
namespace EN.Certificate.ReplayFlagActions.Block336.Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

noncomputable def keys960 : List PatternKey := [⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02617, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 38) =
    some keys960 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 witnesses960 keys960 (by decide +kernel)

noncomputable def representative960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 38), keys960, rep960⟩

noncomputable def keys961 : List PatternKey := [⟨5, 221, 0, 0, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02562, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 39) =
    some keys961 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 witnesses961 keys961 (by decide +kernel)

noncomputable def representative961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 39), keys961, rep961⟩

noncomputable def keys962 : List PatternKey := [⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02603, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 40) =
    some keys962 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 witnesses962 keys962 (by decide +kernel)

noncomputable def representative962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 40), keys962, rep962⟩

noncomputable def keys963 : List PatternKey := [⟨5, 221, 0, 3, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02599, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 41) =
    some keys963 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 witnesses963 keys963 (by decide +kernel)

noncomputable def representative963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 41), keys963, rep963⟩

noncomputable def keys964 : List PatternKey := [⟨5, 221, 0, 2, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02578, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 42) =
    some keys964 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 witnesses964 keys964 (by decide +kernel)

noncomputable def representative964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 42), keys964, rep964⟩

noncomputable def keys965 : List PatternKey := [⟨5, 63, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01495, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 43) =
    some keys965 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses965 keys965 (by decide +kernel)

noncomputable def representative965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 43), keys965, rep965⟩

noncomputable def keys966 : List PatternKey := [⟨5, 63, 0, 0, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01458, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 44) =
    some keys966 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses966 keys966 (by decide +kernel)

noncomputable def representative966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 44), keys966, rep966⟩

noncomputable def keys967 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01478, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 45) =
    some keys967 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses967 keys967 (by decide +kernel)

noncomputable def representative967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 45), keys967, rep967⟩

noncomputable def keys968 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01478, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove21)]

theorem rep968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 46) =
    some keys968 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses968 keys968 (by decide +kernel)

noncomputable def representative968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 46), keys968, rep968⟩

noncomputable def keys969 : List PatternKey := [⟨5, 63, 0, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01515, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 47) =
    some keys969 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses969 keys969 (by decide +kernel)

noncomputable def representative969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 47), keys969, rep969⟩

noncomputable def keys970 : List PatternKey := [⟨5, 63, 0, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01515, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove21)]

theorem rep970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 48) =
    some keys970 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 48)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template67 witnesses970 keys970 (by decide +kernel)

noncomputable def representative970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 48), keys970, rep970⟩

noncomputable def keys971 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02836, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 49) =
    some keys971 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses971 keys971 (by decide +kernel)

noncomputable def representative971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 49), keys971, rep971⟩

noncomputable def keys972 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02920, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 50) =
    some keys972 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses972 keys972 (by decide +kernel)

noncomputable def representative972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 50), keys972, rep972⟩

noncomputable def keys973 : List PatternKey := [⟨5, 223, 0, 0, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02802, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 51) =
    some keys973 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses973 keys973 (by decide +kernel)

noncomputable def representative973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 51), keys973, rep973⟩

noncomputable def keys974 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02857, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 52) =
    some keys974 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses974 keys974 (by decide +kernel)

noncomputable def representative974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 52), keys974, rep974⟩

noncomputable def keys975 : List PatternKey := [⟨5, 223, 0, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02816, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 53) =
    some keys975 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses975 keys975 (by decide +kernel)

noncomputable def representative975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 53), keys975, rep975⟩

noncomputable def keys976 : List PatternKey := [⟨5, 223, 0, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02899, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 54) =
    some keys976 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses976 keys976 (by decide +kernel)

noncomputable def representative976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 54), keys976, rep976⟩

noncomputable def keys977 : List PatternKey := [⟨5, 223, 0, 4, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02878, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 55) =
    some keys977 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template68 witnesses977 keys977 (by decide +kernel)

noncomputable def representative977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 55), keys977, rep977⟩

noncomputable def keys978 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩]

noncomputable def witnesses978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00352, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 56) =
    some keys978 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 56)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template87 witnesses978 keys978 (by decide +kernel)

noncomputable def representative978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 56), keys978, rep978⟩

noncomputable def keys979 : List PatternKey := [⟨5, 59, 1, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01199, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove25)]

theorem rep979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 57) =
    some keys979 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 57)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template88 witnesses979 keys979 (by decide +kernel)

noncomputable def representative979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 57), keys979, rep979⟩

noncomputable def keys980 : List PatternKey := [⟨4, 15, 0, 0, #[1, 0, 1, 1]⟩]

noncomputable def witnesses980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00293, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 58) =
    some keys980 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 58)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template87 witnesses980 keys980 (by decide +kernel)

noncomputable def representative980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 58), keys980, rep980⟩

noncomputable def keys981 : List PatternKey := [⟨5, 59, 1, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01178, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove25)]

theorem rep981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 59) =
    some keys981 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template88 witnesses981 keys981 (by decide +kernel)

noncomputable def representative981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 59), keys981, rep981⟩

noncomputable def keys982 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩]

noncomputable def witnesses982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00321, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 60) =
    some keys982 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 60)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template87 witnesses982 keys982 (by decide +kernel)

noncomputable def representative982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 60), keys982, rep982⟩

noncomputable def keys983 : List PatternKey := [⟨5, 59, 0, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01136, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove25)]

theorem rep983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 61) =
    some keys983 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template88 witnesses983 keys983 (by decide +kernel)

noncomputable def representative983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 61), keys983, rep983⟩

noncomputable def keys984 : List PatternKey := [⟨4, 15, 0, 3, #[1, 0, 1, 1]⟩]

noncomputable def witnesses984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00387, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 62) =
    some keys984 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 62)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template87 witnesses984 keys984 (by decide +kernel)

noncomputable def representative984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 62), keys984, rep984⟩

noncomputable def keys985 : List PatternKey := [⟨5, 59, 1, 4, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01213, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove24)]

theorem rep985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 63) =
    some keys985 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 63)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template88 witnesses985 keys985 (by decide +kernel)

noncomputable def representative985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 63), keys985, rep985⟩

noncomputable def keys986 : List PatternKey := [⟨5, 59, 1, 5, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01233, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove25)]

theorem rep986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 64) =
    some keys986 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template88 witnesses986 keys986 (by decide +kernel)

noncomputable def representative986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 64), keys986, rep986⟩

noncomputable def keys987 : List PatternKey := [⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02658, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove27)]

theorem rep987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 65) =
    some keys987 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template89 witnesses987 keys987 (by decide +kernel)

noncomputable def representative987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 65), keys987, rep987⟩

noncomputable def keys988 : List PatternKey := [⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02768, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove27)]

theorem rep988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 66) =
    some keys988 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template89 witnesses988 keys988 (by decide +kernel)

noncomputable def representative988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 66), keys988, rep988⟩

noncomputable def keys989 : List PatternKey := [⟨5, 221, 3, 3, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02734, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove27)]

theorem rep989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 67) =
    some keys989 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template89 witnesses989 keys989 (by decide +kernel)

noncomputable def representative989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 67), keys989, rep989⟩

noncomputable def keys990 : List PatternKey := [⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02603, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove27)]

theorem rep990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 68) =
    some keys990 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template89 witnesses990 keys990 (by decide +kernel)

noncomputable def representative990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 68), keys990, rep990⟩

noncomputable def keys991 : List PatternKey := [⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02748, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove26)]

theorem rep991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 69) =
    some keys991 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template89 witnesses991 keys991 (by decide +kernel)

noncomputable def representative991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 69), keys991, rep991⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end EN.Certificate.ReplayFlagActions.Block336.Representatives0960
end

section
namespace EN.Certificate.ReplayFlagActions.Block336.Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

noncomputable def keys992 : List PatternKey := [⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02688, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove26)]

theorem rep992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 70) =
    some keys992 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template89 witnesses992 keys992 (by decide +kernel)

noncomputable def representative992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 70), keys992, rep992⟩

noncomputable def keys993 : List PatternKey := [⟨5, 63, 1, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01573, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 71) =
    some keys993 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template90 witnesses993 keys993 (by decide +kernel)

noncomputable def representative993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 71), keys993, rep993⟩

noncomputable def keys994 : List PatternKey := [⟨5, 63, 1, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01536, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 72) =
    some keys994 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template90 witnesses994 keys994 (by decide +kernel)

noncomputable def representative994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 72), keys994, rep994⟩

noncomputable def keys995 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01478, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 73) =
    some keys995 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template90 witnesses995 keys995 (by decide +kernel)

noncomputable def representative995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 73), keys995, rep995⟩

noncomputable def keys996 : List PatternKey := [⟨5, 63, 1, 2, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01553, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 74) =
    some keys996 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template90 witnesses996 keys996 (by decide +kernel)

noncomputable def representative996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 74), keys996, rep996⟩

noncomputable def keys997 : List PatternKey := [⟨5, 63, 1, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01594, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 75) =
    some keys997 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template90 witnesses997 keys997 (by decide +kernel)

noncomputable def representative997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 75), keys997, rep997⟩

noncomputable def keys998 : List PatternKey := [⟨5, 63, 1, 5, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01615, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove28)]

theorem rep998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 76) =
    some keys998 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template90 witnesses998 keys998 (by decide +kernel)

noncomputable def representative998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 76), keys998, rep998⟩

noncomputable def keys999 : List PatternKey := [⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02955, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 77) =
    some keys999 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template91 witnesses999 keys999 (by decide +kernel)

noncomputable def representative999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 77), keys999, rep999⟩

noncomputable def keys1000 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02995, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep1000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 78) =
    some keys1000 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template91 witnesses1000 keys1000 (by decide +kernel)

noncomputable def representative1000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 78), keys1000, rep1000⟩

noncomputable def keys1001 : List PatternKey := [⟨5, 223, 2, 2, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02940, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep1001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 79) =
    some keys1001 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template91 witnesses1001 keys1001 (by decide +kernel)

noncomputable def representative1001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 79), keys1001, rep1001⟩

noncomputable def keys1002 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses1002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02857, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove30)]

theorem rep1002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 80) =
    some keys1002 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template91 witnesses1002 keys1002 (by decide +kernel)

noncomputable def representative1002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 80), keys1002, rep1002⟩

noncomputable def keys1003 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02835, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep1003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 81) =
    some keys1003 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template91 witnesses1003 keys1003 (by decide +kernel)

noncomputable def representative1003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 81), keys1003, rep1003⟩

noncomputable def keys1004 : List PatternKey := [⟨5, 223, 2, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03016, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep1004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 82) =
    some keys1004 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template91 witnesses1004 keys1004 (by decide +kernel)

noncomputable def representative1004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 82), keys1004, rep1004⟩

noncomputable def keys1005 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02974, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove31)]

theorem rep1005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 83) =
    some keys1005 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template91 witnesses1005 keys1005 (by decide +kernel)

noncomputable def representative1005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 83), keys1005, rep1005⟩

noncomputable def keys1006 : List PatternKey := [⟨5, 187, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02081, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 84) =
    some keys1006 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 witnesses1006 keys1006 (by decide +kernel)

noncomputable def representative1006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 84), keys1006, rep1006⟩

noncomputable def keys1007 : List PatternKey := [⟨5, 187, 0, 0, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02044, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 85) =
    some keys1007 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 witnesses1007 keys1007 (by decide +kernel)

noncomputable def representative1007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 85), keys1007, rep1007⟩

noncomputable def keys1008 : List PatternKey := [⟨5, 187, 0, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02061, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 86) =
    some keys1008 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 witnesses1008 keys1008 (by decide +kernel)

noncomputable def representative1008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 86), keys1008, rep1008⟩

noncomputable def keys1009 : List PatternKey := [⟨5, 187, 0, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02102, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 87) =
    some keys1009 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 witnesses1009 keys1009 (by decide +kernel)

noncomputable def representative1009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 87), keys1009, rep1009⟩

noncomputable def keys1010 : List PatternKey := [⟨5, 187, 0, 5, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02123, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 88) =
    some keys1010 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 witnesses1010 keys1010 (by decide +kernel)

noncomputable def representative1010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 88), keys1010, rep1010⟩

noncomputable def keys1011 : List PatternKey := [⟨5, 187, 0, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02144, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep1011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 89) =
    some keys1011 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template69 witnesses1011 keys1011 (by decide +kernel)

noncomputable def representative1011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 89), keys1011, rep1011⟩

noncomputable def keys1012 : List PatternKey := [⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03142, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep1012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 90) =
    some keys1012 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses1012 keys1012 (by decide +kernel)

noncomputable def representative1012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 90), keys1012, rep1012⟩

noncomputable def keys1013 : List PatternKey := [⟨5, 254, 1, 6, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03192, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep1013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 91) =
    some keys1013 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses1013 keys1013 (by decide +kernel)

noncomputable def representative1013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 91), keys1013, rep1013⟩

noncomputable def keys1014 : List PatternKey := [⟨5, 254, 1, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03105, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep1014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 92) =
    some keys1014 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses1014 keys1014 (by decide +kernel)

noncomputable def representative1014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 92), keys1014, rep1014⟩

noncomputable def keys1015 : List PatternKey := [⟨5, 254, 1, 2, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03122, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep1015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 93) =
    some keys1015 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses1015 keys1015 (by decide +kernel)

noncomputable def representative1015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 93), keys1015, rep1015⟩

noncomputable def keys1016 : List PatternKey := [⟨5, 254, 1, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03213, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep1016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 94) =
    some keys1016 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses1016 keys1016 (by decide +kernel)

noncomputable def representative1016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 94), keys1016, rep1016⟩

noncomputable def keys1017 : List PatternKey := [⟨5, 254, 1, 4, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses1017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03158, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove36)]

theorem rep1017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 95) =
    some keys1017 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses1017 keys1017 (by decide +kernel)

noncomputable def representative1017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 95), keys1017, rep1017⟩

noncomputable def keys1018 : List PatternKey := [⟨5, 254, 1, 5, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses1018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03171, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove37)]

theorem rep1018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 96) =
    some keys1018 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 96)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template70 witnesses1018 keys1018 (by decide +kernel)

noncomputable def representative1018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 96), keys1018, rep1018⟩

noncomputable def keys1019 : List PatternKey := [⟨5, 191, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02320, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep1019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 97) =
    some keys1019 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 witnesses1019 keys1019 (by decide +kernel)

noncomputable def representative1019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 97), keys1019, rep1019⟩

noncomputable def keys1020 : List PatternKey := [⟨5, 191, 0, 0, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02288, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep1020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 98) =
    some keys1020 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 witnesses1020 keys1020 (by decide +kernel)

noncomputable def representative1020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 98), keys1020, rep1020⟩

noncomputable def keys1021 : List PatternKey := [⟨5, 191, 0, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02304, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep1021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 99) =
    some keys1021 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 witnesses1021 keys1021 (by decide +kernel)

noncomputable def representative1021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 99), keys1021, rep1021⟩

noncomputable def keys1022 : List PatternKey := [⟨5, 191, 0, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02304, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove39)]

theorem rep1022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 100) =
    some keys1022 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 witnesses1022 keys1022 (by decide +kernel)

noncomputable def representative1022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 100), keys1022, rep1022⟩

noncomputable def keys1023 : List PatternKey := [⟨5, 191, 0, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02340, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep1023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 101) =
    some keys1023 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 15) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template71 witnesses1023 keys1023 (by decide +kernel)

noncomputable def representative1023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 101), keys1023, rep1023⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end EN.Certificate.ReplayFlagActions.Block336.Representatives0992
end
