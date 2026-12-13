module
public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock336FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock336MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock336TemplatesPart.B0000
public import ENReplay.Keys.P003
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Gluing
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayCompact.Counts6Part016
public import ENReplay.Keys.P006
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import EN.Certificate.ReplayCompact.Counts6Part017
public import ENReplay.Keys.P026

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

noncomputable def keys1280 : List PatternKey := [⟨6, 127, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04199, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v05810, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove301)]

theorem rep1280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 47) =
    some keys1280 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template80 witnesses1280 keys1280 (by decide +kernel)

noncomputable def representative1280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 47), keys1280, rep1280⟩

noncomputable def keys1281 : List PatternKey := [⟨6, 127, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04205, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v05803, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove301)]

theorem rep1281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 48) =
    some keys1281 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 48)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template80 witnesses1281 keys1281 (by decide +kernel)

noncomputable def representative1281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 48), keys1281, rep1281⟩

noncomputable def keys1282 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05769, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08017, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove305)]

theorem rep1282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 49) =
    some keys1282 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template81 witnesses1282 keys1282 (by decide +kernel)

noncomputable def representative1282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 49), keys1282, rep1282⟩

noncomputable def keys1283 : List PatternKey := [⟨6, 703, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05818, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v08056, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove305)]

theorem rep1283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 50) =
    some keys1283 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template81 witnesses1283 keys1283 (by decide +kernel)

noncomputable def representative1283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 50), keys1283, rep1283⟩

noncomputable def keys1284 : List PatternKey := [⟨6, 703, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05729, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07944, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove306)]

theorem rep1284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 51) =
    some keys1284 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template81 witnesses1284 keys1284 (by decide +kernel)

noncomputable def representative1284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 51), keys1284, rep1284⟩

noncomputable def keys1285 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05775, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v07976, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove306)]

theorem rep1285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 52) =
    some keys1285 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template81 witnesses1285 keys1285 (by decide +kernel)

noncomputable def representative1285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 52), keys1285, rep1285⟩

noncomputable def keys1286 : List PatternKey := [⟨6, 703, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05735, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v07906, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove306)]

theorem rep1286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 53) =
    some keys1286 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template81 witnesses1286 keys1286 (by decide +kernel)

noncomputable def representative1286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 53), keys1286, rep1286⟩

noncomputable def keys1287 : List PatternKey := [⟨6, 703, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05812, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08062, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove306)]

theorem rep1287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 54) =
    some keys1287 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template81 witnesses1287 keys1287 (by decide +kernel)

noncomputable def representative1287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 54), keys1287, rep1287⟩

noncomputable def keys1288 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05805, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08036, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove306)]

theorem rep1288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 55) =
    some keys1288 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template81 witnesses1288 keys1288 (by decide +kernel)

noncomputable def representative1288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 55), keys1288, rep1288⟩

noncomputable def keys1289 : List PatternKey := [⟨6, 635, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04609, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v06761, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove402)]

theorem rep1289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 84) =
    some keys1289 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template82 witnesses1289 keys1289 (by decide +kernel)

noncomputable def representative1289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 84), keys1289, rep1289⟩

noncomputable def keys1290 : List PatternKey := [⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04579, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v06704, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove402)]

theorem rep1290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 85) =
    some keys1290 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template82 witnesses1290 keys1290 (by decide +kernel)

noncomputable def representative1290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 85), keys1290, rep1290⟩

noncomputable def keys1291 : List PatternKey := [⟨6, 635, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 766, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04621, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v06806, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove402)]

theorem rep1291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 87) =
    some keys1291 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template82 witnesses1291 keys1291 (by decide +kernel)

noncomputable def representative1291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 87), keys1291, rep1291⟩

noncomputable def keys1292 : List PatternKey := [⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04626, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v06787, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove402)]

theorem rep1292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 88) =
    some keys1292 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template82 witnesses1292 keys1292 (by decide +kernel)

noncomputable def representative1292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 88), keys1292, rep1292⟩

noncomputable def keys1293 : List PatternKey := [⟨6, 766, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06737, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v08129, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove404)]

theorem rep1293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 90) =
    some keys1293 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template83 witnesses1293 keys1293 (by decide +kernel)

noncomputable def representative1293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 90), keys1293, rep1293⟩

noncomputable def keys1294 : List PatternKey := [⟨6, 766, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06801, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v08129, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove405)]

theorem rep1294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 91) =
    some keys1294 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template83 witnesses1294 keys1294 (by decide +kernel)

noncomputable def representative1294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 91), keys1294, rep1294⟩

noncomputable def keys1295 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06705, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v08102, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove406)]

theorem rep1295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 92) =
    some keys1295 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template83 witnesses1295 keys1295 (by decide +kernel)

noncomputable def representative1295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 92), keys1295, rep1295⟩

noncomputable def keys1296 : List PatternKey := [⟨6, 766, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06807, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v08134, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove406)]

theorem rep1296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 94) =
    some keys1296 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template83 witnesses1296 keys1296 (by decide +kernel)

noncomputable def representative1296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 94), keys1296, rep1296⟩

noncomputable def keys1297 : List PatternKey := [⟨6, 766, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06788, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v08102, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove407)]

theorem rep1297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 95) =
    some keys1297 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template83 witnesses1297 keys1297 (by decide +kernel)

noncomputable def representative1297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 95), keys1297, rep1297⟩

noncomputable def keys1298 : List PatternKey := [⟨6, 639, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04680, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v06961, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove419)]

theorem rep1298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 97) =
    some keys1298 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 witnesses1298 keys1298 (by decide +kernel)

noncomputable def representative1298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 97), keys1298, rep1298⟩

noncomputable def keys1299 : List PatternKey := [⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04659, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v06904, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove419)]

theorem rep1299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 98) =
    some keys1299 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 witnesses1299 keys1299 (by decide +kernel)

noncomputable def representative1299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 98), keys1299, rep1299⟩

noncomputable def keys1300 : List PatternKey := [⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04665, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove187), (EN.Certificate.SharedKeys.v06850, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove419)]

theorem rep1300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 100) =
    some keys1300 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 witnesses1300 keys1300 (by decide +kernel)

noncomputable def representative1300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 100), keys1300, rep1300⟩

noncomputable def keys1301 : List PatternKey := [⟨6, 639, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04685, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v07006, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove419)]

theorem rep1301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 101) =
    some keys1301 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 witnesses1301 keys1301 (by decide +kernel)

noncomputable def representative1301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 101), keys1301, rep1301⟩

noncomputable def keys1302 : List PatternKey := [⟨6, 639, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04690, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v06987, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove419)]

theorem rep1302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 102) =
    some keys1302 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 102)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 witnesses1302 keys1302 (by decide +kernel)

noncomputable def representative1302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 102), keys1302, rep1302⟩

noncomputable def keys1303 : List PatternKey := [⟨6, 767, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06937, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v08219, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove421)]

theorem rep1303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 104) =
    some keys1303 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses1303 keys1303 (by decide +kernel)

noncomputable def representative1303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 104), keys1303, rep1303⟩

noncomputable def keys1304 : List PatternKey := [⟨6, 767, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07001, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v08219, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove422)]

theorem rep1304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 105) =
    some keys1304 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 105)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses1304 keys1304 (by decide +kernel)

noncomputable def representative1304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 105), keys1304, rep1304⟩

noncomputable def keys1305 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06905, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v08192, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove423)]

theorem rep1305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 106) =
    some keys1305 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses1305 keys1305 (by decide +kernel)

noncomputable def representative1305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 106), keys1305, rep1305⟩

noncomputable def keys1306 : List PatternKey := [⟨6, 767, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06851, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v08154, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove423)]

theorem rep1306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 108) =
    some keys1306 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 108)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses1306 keys1306 (by decide +kernel)

noncomputable def representative1306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 108), keys1306, rep1306⟩

noncomputable def keys1307 : List PatternKey := [⟨6, 767, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07007, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v08224, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove423)]

theorem rep1307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 109) =
    some keys1307 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses1307 keys1307 (by decide +kernel)

noncomputable def representative1307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 109), keys1307, rep1307⟩

noncomputable def keys1308 : List PatternKey := [⟨6, 767, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06988, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v08192, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove424)]

theorem rep1308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 110) =
    some keys1308 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 110)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses1308 keys1308 (by decide +kernel)

noncomputable def representative1308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 110), keys1308, rep1308⟩

noncomputable def keys1309 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00972, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep1309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 112) =
    some keys1309 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 witnesses1309 keys1309 (by decide +kernel)

noncomputable def representative1309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 112), keys1309, rep1309⟩

noncomputable def keys1310 : List PatternKey := [⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00926, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep1310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 113) =
    some keys1310 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 113)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 witnesses1310 keys1310 (by decide +kernel)

noncomputable def representative1310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 113), keys1310, rep1310⟩

noncomputable def keys1311 : List PatternKey := [⟨5, 31, 4, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00986, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep1311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 115) =
    some keys1311 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 21) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 witnesses1311 keys1311 (by decide +kernel)

noncomputable def representative1311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 115), keys1311, rep1311⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1280
end

section
namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

noncomputable def keys1312 : List PatternKey := [⟨6, 927, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07300, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v12474, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove279)]

theorem rep1312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 22) =
    some keys1312 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 22)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1312 keys1312 (by decide +kernel)

noncomputable def representative1312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 22), keys1312, rep1312⟩

noncomputable def keys1313 : List PatternKey := [⟨6, 927, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07318, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v12490, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove280)]

theorem rep1313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 23) =
    some keys1313 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 23)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1313 keys1313 (by decide +kernel)

noncomputable def representative1313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 23), keys1313, rep1313⟩

noncomputable def keys1314 : List PatternKey := [⟨6, 927, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07306, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v12453, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove279)]

theorem rep1314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 24) =
    some keys1314 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 24)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1314 keys1314 (by decide +kernel)

noncomputable def representative1314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 24), keys1314, rep1314⟩

noncomputable def keys1315 : List PatternKey := [⟨6, 927, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07312, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v12479, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove282)]

theorem rep1315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 26) =
    some keys1315 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 26)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1315 keys1315 (by decide +kernel)

noncomputable def representative1315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 26), keys1315, rep1315⟩

noncomputable def keys1316 : List PatternKey := [⟨6, 927, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07323, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v12484, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove279)]

theorem rep1316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 27) =
    some keys1316 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 27)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1316 keys1316 (by decide +kernel)

noncomputable def representative1316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 27), keys1316, rep1316⟩

noncomputable def keys1317 : List PatternKey := [⟨5, 207, 0, 0, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses1317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02429, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove9)]

theorem rep1317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 28) =
    some keys1317 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 28)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1317 keys1317 (by decide +kernel)

noncomputable def representative1317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 28), keys1317, rep1317⟩

noncomputable def keys1318 : List PatternKey := [⟨6, 761, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06166, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09668, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove292)]

theorem rep1318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 29) =
    some keys1318 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 29)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1318 keys1318 (by decide +kernel)

noncomputable def representative1318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 29), keys1318, rep1318⟩

noncomputable def keys1319 : List PatternKey := [⟨5, 207, 0, 1, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses1319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02444, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove8)]

theorem rep1319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 30) =
    some keys1319 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1319 keys1319 (by decide +kernel)

noncomputable def representative1319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 30), keys1319, rep1319⟩

noncomputable def keys1320 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06091, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09626, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove292)]

theorem rep1320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 31) =
    some keys1320 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1320 keys1320 (by decide +kernel)

noncomputable def representative1320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 31), keys1320, rep1320⟩

noncomputable def keys1321 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses1321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02441, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove11)]

theorem rep1321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 32) =
    some keys1321 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1321 keys1321 (by decide +kernel)

noncomputable def representative1321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 32), keys1321, rep1321⟩

noncomputable def keys1322 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06179, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09674, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove293)]

theorem rep1322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 33) =
    some keys1322 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1322 keys1322 (by decide +kernel)

noncomputable def representative1322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 33), keys1322, rep1322⟩

noncomputable def keys1323 : List PatternKey := [⟨5, 207, 0, 7, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses1323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02486, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove9)]

theorem rep1323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 34) =
    some keys1323 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1323 keys1323 (by decide +kernel)

noncomputable def representative1323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 34), keys1323, rep1323⟩

noncomputable def keys1324 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06122, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09687, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove292)]

theorem rep1324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 35) =
    some keys1324 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1324 keys1324 (by decide +kernel)

noncomputable def representative1324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 35), keys1324, rep1324⟩

noncomputable def keys1325 : List PatternKey := [⟨6, 761, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06147, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09680, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove292)]

theorem rep1325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 36) =
    some keys1325 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 36)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1325 keys1325 (by decide +kernel)

noncomputable def representative1325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 36), keys1325, rep1325⟩

noncomputable def keys1326 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09617, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v12877, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove296)]

theorem rep1326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 37) =
    some keys1326 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1326 keys1326 (by decide +kernel)

noncomputable def representative1326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 37), keys1326, rep1326⟩

noncomputable def keys1327 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09643, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v12911, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove296)]

theorem rep1327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 38) =
    some keys1327 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1327 keys1327 (by decide +kernel)

noncomputable def representative1327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 38), keys1327, rep1327⟩

noncomputable def keys1328 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09622, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v12839, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove296)]

theorem rep1328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 39) =
    some keys1328 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1328 keys1328 (by decide +kernel)

noncomputable def representative1328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 39), keys1328, rep1328⟩

noncomputable def keys1329 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09629, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v12890, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove296)]

theorem rep1329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 40) =
    some keys1329 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1329 keys1329 (by decide +kernel)

noncomputable def representative1329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 40), keys1329, rep1329⟩

noncomputable def keys1330 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09664, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v12904, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove296)]

theorem rep1330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 41) =
    some keys1330 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1330 keys1330 (by decide +kernel)

noncomputable def representative1330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 41), keys1330, rep1330⟩

noncomputable def keys1331 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09657, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v12897, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove296)]

theorem rep1331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 42) =
    some keys1331 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1331 keys1331 (by decide +kernel)

noncomputable def representative1331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 42), keys1331, rep1331⟩

noncomputable def keys1332 : List PatternKey := [⟨6, 927, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07328, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v10140, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 43) =
    some keys1332 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1332 keys1332 (by decide +kernel)

noncomputable def representative1332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 43), keys1332, rep1332⟩

noncomputable def keys1333 : List PatternKey := [⟨6, 927, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07305, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v10072, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 44) =
    some keys1333 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1333 keys1333 (by decide +kernel)

noncomputable def representative1333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 44), keys1333, rep1333⟩

noncomputable def keys1334 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07340, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v10146, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 45) =
    some keys1334 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1334 keys1334 (by decide +kernel)

noncomputable def representative1334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 45), keys1334, rep1334⟩

noncomputable def keys1335 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07340, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v10119, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 46) =
    some keys1335 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1335 keys1335 (by decide +kernel)

noncomputable def representative1335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 46), keys1335, rep1335⟩

noncomputable def keys1336 : List PatternKey := [⟨6, 927, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07347, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v10159, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 47) =
    some keys1336 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1336 keys1336 (by decide +kernel)

noncomputable def representative1336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 47), keys1336, rep1336⟩

noncomputable def keys1337 : List PatternKey := [⟨6, 927, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07347, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v10152, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 48) =
    some keys1337 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 48)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1337 keys1337 (by decide +kernel)

noncomputable def representative1337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 48), keys1337, rep1337⟩

noncomputable def keys1338 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10056, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v13236, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove307)]

theorem rep1338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 49) =
    some keys1338 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1338 keys1338 (by decide +kernel)

noncomputable def representative1338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 49), keys1338, rep1338⟩

noncomputable def keys1339 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10089, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v13270, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove307)]

theorem rep1339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 50) =
    some keys1339 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1339 keys1339 (by decide +kernel)

noncomputable def representative1339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 50), keys1339, rep1339⟩

noncomputable def keys1340 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10061, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v13154, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove307)]

theorem rep1340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 51) =
    some keys1340 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1340 keys1340 (by decide +kernel)

noncomputable def representative1340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 51), keys1340, rep1340⟩

noncomputable def keys1341 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10075, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v13249, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove307)]

theorem rep1341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 52) =
    some keys1341 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1341 keys1341 (by decide +kernel)

noncomputable def representative1341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 52), keys1341, rep1341⟩

noncomputable def keys1342 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10068, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v13198, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove307)]

theorem rep1342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 53) =
    some keys1342 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1342 keys1342 (by decide +kernel)

noncomputable def representative1342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 53), keys1342, rep1342⟩

noncomputable def keys1343 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10110, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v13263, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove307)]

theorem rep1343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 54) =
    some keys1343 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1343 keys1343 (by decide +kernel)

noncomputable def representative1343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 54), keys1343, rep1343⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1312, representative1313, representative1314, representative1315, representative1316, representative1317, representative1318, representative1319, representative1320, representative1321, representative1322, representative1323, representative1324, representative1325, representative1326, representative1327, representative1328, representative1329, representative1330, representative1331, representative1332, representative1333, representative1334, representative1335, representative1336, representative1337, representative1338, representative1339, representative1340, representative1341, representative1342, representative1343]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1312
end

section
namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

noncomputable def keys1344 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10103, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v13256, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove307)]

theorem rep1344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 55) =
    some keys1344 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1344 keys1344 (by decide +kernel)

noncomputable def representative1344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 55), keys1344, rep1344⟩

noncomputable def keys1345 : List PatternKey := [⟨6, 5911, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12339, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v12930, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 84) =
    some keys1345 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1345 keys1345 (by decide +kernel)

noncomputable def representative1345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 84), keys1345, rep1345⟩

noncomputable def keys1346 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12346, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v12888, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 85) =
    some keys1346 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1346 keys1346 (by decide +kernel)

noncomputable def representative1346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 85), keys1346, rep1346⟩

noncomputable def keys1347 : List PatternKey := [⟨6, 5911, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12363, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v12955, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 87) =
    some keys1347 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1347 keys1347 (by decide +kernel)

noncomputable def representative1347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 87), keys1347, rep1347⟩

noncomputable def keys1348 : List PatternKey := [⟨6, 5911, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12370, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v12948, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 88) =
    some keys1348 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1348 keys1348 (by decide +kernel)

noncomputable def representative1348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 88), keys1348, rep1348⟩

noncomputable def keys1349 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12834, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14494, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove408)]

theorem rep1349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 90) =
    some keys1349 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1349 keys1349 (by decide +kernel)

noncomputable def representative1349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 90), keys1349, rep1349⟩

noncomputable def keys1350 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12853, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14510, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove408)]

theorem rep1350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 91) =
    some keys1350 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1350 keys1350 (by decide +kernel)

noncomputable def representative1350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 91), keys1350, rep1350⟩

noncomputable def keys1351 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12841, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14499, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove410)]

theorem rep1351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 92) =
    some keys1351 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1351 keys1351 (by decide +kernel)

noncomputable def representative1351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 92), keys1351, rep1351⟩

noncomputable def keys1352 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12872, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14529, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove408)]

theorem rep1352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 94) =
    some keys1352 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1352 keys1352 (by decide +kernel)

noncomputable def representative1352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 94), keys1352, rep1352⟩

noncomputable def keys1353 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12866, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14514, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove411)]

theorem rep1353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 95) =
    some keys1353 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1353 keys1353 (by decide +kernel)

noncomputable def representative1353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 95), keys1353, rep1353⟩

noncomputable def keys1354 : List PatternKey := [⟨6, 5919, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12448, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v13289, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 97) =
    some keys1354 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1354 keys1354 (by decide +kernel)

noncomputable def representative1354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 97), keys1354, rep1354⟩

noncomputable def keys1355 : List PatternKey := [⟨6, 5919, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12454, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v13247, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 98) =
    some keys1355 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1355 keys1355 (by decide +kernel)

noncomputable def representative1355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 98), keys1355, rep1355⟩

noncomputable def keys1356 : List PatternKey := [⟨6, 5919, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12454, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v13203, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 100) =
    some keys1356 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1356 keys1356 (by decide +kernel)

noncomputable def representative1356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 100), keys1356, rep1356⟩

noncomputable def keys1357 : List PatternKey := [⟨6, 5919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12469, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v13314, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 101) =
    some keys1357 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1357 keys1357 (by decide +kernel)

noncomputable def representative1357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 101), keys1357, rep1357⟩

noncomputable def keys1358 : List PatternKey := [⟨6, 5919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12469, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v13307, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 102) =
    some keys1358 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 102)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1358 keys1358 (by decide +kernel)

noncomputable def representative1358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 102), keys1358, rep1358⟩

noncomputable def keys1359 : List PatternKey := [⟨6, 5951, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13143, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14555, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove425)]

theorem rep1359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 104) =
    some keys1359 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1359 keys1359 (by decide +kernel)

noncomputable def representative1359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 104), keys1359, rep1359⟩

noncomputable def keys1360 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13168, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14571, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove425)]

theorem rep1360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 105) =
    some keys1360 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 105)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1360 keys1360 (by decide +kernel)

noncomputable def representative1360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 105), keys1360, rep1360⟩

noncomputable def keys1361 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13156, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14560, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove427)]

theorem rep1361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 106) =
    some keys1361 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1361 keys1361 (by decide +kernel)

noncomputable def representative1361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 106), keys1361, rep1361⟩

noncomputable def keys1362 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13149, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14545, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove425)]

theorem rep1362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 108) =
    some keys1362 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 108)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1362 keys1362 (by decide +kernel)

noncomputable def representative1362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 108), keys1362, rep1362⟩

noncomputable def keys1363 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13187, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14590, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove425)]

theorem rep1363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 109) =
    some keys1363 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1363 keys1363 (by decide +kernel)

noncomputable def representative1363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 109), keys1363, rep1363⟩

noncomputable def keys1364 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13181, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14575, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove428)]

theorem rep1364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 110) =
    some keys1364 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 110)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1364 keys1364 (by decide +kernel)

noncomputable def representative1364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 110), keys1364, rep1364⟩

noncomputable def keys1365 : List PatternKey := [⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02427, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove8)]

theorem rep1365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 112) =
    some keys1365 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1365 keys1365 (by decide +kernel)

noncomputable def representative1365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 112), keys1365, rep1365⟩

noncomputable def keys1366 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02440, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove10)]

theorem rep1366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 113) =
    some keys1366 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 113)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1366 keys1366 (by decide +kernel)

noncomputable def representative1366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 113), keys1366, rep1366⟩

noncomputable def keys1367 : List PatternKey := [⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02484, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove8)]

theorem rep1367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 115) =
    some keys1367 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1367 keys1367 (by decide +kernel)

noncomputable def representative1367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 115), keys1367, rep1367⟩

noncomputable def keys1368 : List PatternKey := [⟨6, 927, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07394, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v12514, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove279)]

theorem rep1368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 23) =
    some keys1368 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 23)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1368 keys1368 (by decide +kernel)

noncomputable def representative1368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 23), keys1368, rep1368⟩

noncomputable def keys1369 : List PatternKey := [⟨6, 927, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07348, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v12468, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove281)]

theorem rep1369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 24) =
    some keys1369 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 24)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1369 keys1369 (by decide +kernel)

noncomputable def representative1369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 24), keys1369, rep1369⟩

noncomputable def keys1370 : List PatternKey := [⟨6, 927, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07377, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v12494, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove284)]

theorem rep1370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 26) =
    some keys1370 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 26)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1370 keys1370 (by decide +kernel)

noncomputable def representative1370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 26), keys1370, rep1370⟩

noncomputable def keys1371 : List PatternKey := [⟨6, 927, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07400, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v12504, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove281)]

theorem rep1371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 27) =
    some keys1371 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 27)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1371 keys1371 (by decide +kernel)

noncomputable def representative1371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 27), keys1371, rep1371⟩

noncomputable def keys1372 : List PatternKey := [⟨5, 207, 0, 6, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses1372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02470, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove9)]

theorem rep1372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 28) =
    some keys1372 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 28)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1372 keys1372 (by decide +kernel)

noncomputable def representative1372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 28), keys1372, rep1372⟩

noncomputable def keys1373 : List PatternKey := [⟨6, 761, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06186, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09701, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove292)]

theorem rep1373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 29) =
    some keys1373 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 29)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1373 keys1373 (by decide +kernel)

noncomputable def representative1373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 29), keys1373, rep1373⟩

noncomputable def keys1374 : List PatternKey := [⟨5, 207, 0, 7, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses1374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02486, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 30) =
    some keys1374 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1374 keys1374 (by decide +kernel)

noncomputable def representative1374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 30), keys1374, rep1374⟩

noncomputable def keys1375 : List PatternKey := [⟨6, 761, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06103, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09661, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove292)]

theorem rep1375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 31) =
    some keys1375 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1375 keys1375 (by decide +kernel)

noncomputable def representative1375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 31), keys1375, rep1375⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1344
end

section
namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

noncomputable def keys1376 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses1376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02481, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove13)]

theorem rep1376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 32) =
    some keys1376 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1376 keys1376 (by decide +kernel)

noncomputable def representative1376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 32), keys1376, rep1376⟩

noncomputable def keys1377 : List PatternKey := [⟨6, 761, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06198, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09686, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove293)]

theorem rep1377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 33) =
    some keys1377 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1377 keys1377 (by decide +kernel)

noncomputable def representative1377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 33), keys1377, rep1377⟩

noncomputable def keys1378 : List PatternKey := [⟨5, 207, 6, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses1378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02508, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove13)]

theorem rep1378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 34) =
    some keys1378 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1378 keys1378 (by decide +kernel)

noncomputable def representative1378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 34), keys1378, rep1378⟩

noncomputable def keys1379 : List PatternKey := [⟨6, 761, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06134, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09740, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove293)]

theorem rep1379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 35) =
    some keys1379 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1379 keys1379 (by decide +kernel)

noncomputable def representative1379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 35), keys1379, rep1379⟩

noncomputable def keys1380 : List PatternKey := [⟨6, 761, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06159, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09727, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove292)]

theorem rep1380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 36) =
    some keys1380 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 36)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1380 keys1380 (by decide +kernel)

noncomputable def representative1380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 36), keys1380, rep1380⟩

noncomputable def keys1381 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09650, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v12925, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove296)]

theorem rep1381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 37) =
    some keys1381 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1381 keys1381 (by decide +kernel)

noncomputable def representative1381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 37), keys1381, rep1381⟩

noncomputable def keys1382 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09718, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v13020, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove296)]

theorem rep1382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 38) =
    some keys1382 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1382 keys1382 (by decide +kernel)

noncomputable def representative1382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 38), keys1382, rep1382⟩

noncomputable def keys1383 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09663, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v12870, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 39) =
    some keys1383 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1383 keys1383 (by decide +kernel)

noncomputable def representative1383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 39), keys1383, rep1383⟩

noncomputable def keys1384 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09690, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v12956, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 40) =
    some keys1384 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1384 keys1384 (by decide +kernel)

noncomputable def representative1384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 40), keys1384, rep1384⟩

noncomputable def keys1385 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09742, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v13000, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 41) =
    some keys1385 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1385 keys1385 (by decide +kernel)

noncomputable def representative1385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 41), keys1385, rep1385⟩

noncomputable def keys1386 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09729, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v12981, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 42) =
    some keys1386 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1386 keys1386 (by decide +kernel)

noncomputable def representative1386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 42), keys1386, rep1386⟩

noncomputable def keys1387 : List PatternKey := [⟨6, 927, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07353, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v10173, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 43) =
    some keys1387 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1387 keys1387 (by decide +kernel)

noncomputable def representative1387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 43), keys1387, rep1387⟩

noncomputable def keys1388 : List PatternKey := [⟨6, 927, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07322, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v10107, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 44) =
    some keys1388 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1388 keys1388 (by decide +kernel)

noncomputable def representative1388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 44), keys1388, rep1388⟩

noncomputable def keys1389 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07382, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v10158, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 45) =
    some keys1389 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1389 keys1389 (by decide +kernel)

noncomputable def representative1389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 45), keys1389, rep1389⟩

noncomputable def keys1390 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07382, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v10132, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 46) =
    some keys1390 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1390 keys1390 (by decide +kernel)

noncomputable def representative1390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 46), keys1390, rep1390⟩

noncomputable def keys1391 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07399, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v10212, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 47) =
    some keys1391 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1391 keys1391 (by decide +kernel)

noncomputable def representative1391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 47), keys1391, rep1391⟩

noncomputable def keys1392 : List PatternKey := [⟨6, 927, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07399, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v10199, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 48) =
    some keys1392 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 48)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1392 keys1392 (by decide +kernel)

noncomputable def representative1392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 48), keys1392, rep1392⟩

noncomputable def keys1393 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10096, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v13284, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove307)]

theorem rep1393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 49) =
    some keys1393 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1393 keys1393 (by decide +kernel)

noncomputable def representative1393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 49), keys1393, rep1393⟩

noncomputable def keys1394 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10190, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v13379, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove307)]

theorem rep1394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 50) =
    some keys1394 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1394 keys1394 (by decide +kernel)

noncomputable def representative1394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 50), keys1394, rep1394⟩

noncomputable def keys1395 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10109, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v13185, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 51) =
    some keys1395 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1395 keys1395 (by decide +kernel)

noncomputable def representative1395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 51), keys1395, rep1395⟩

noncomputable def keys1396 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10162, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v13315, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 52) =
    some keys1396 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1396 keys1396 (by decide +kernel)

noncomputable def representative1396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 52), keys1396, rep1396⟩

noncomputable def keys1397 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10136, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v13229, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 53) =
    some keys1397 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1397 keys1397 (by decide +kernel)

noncomputable def representative1397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 53), keys1397, rep1397⟩

noncomputable def keys1398 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10214, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v13359, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 54) =
    some keys1398 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1398 keys1398 (by decide +kernel)

noncomputable def representative1398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 54), keys1398, rep1398⟩

noncomputable def keys1399 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10201, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v13340, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 55) =
    some keys1399 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1399 keys1399 (by decide +kernel)

noncomputable def representative1399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 55), keys1399, rep1399⟩

noncomputable def keys1400 : List PatternKey := [⟨6, 5911, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12357, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v12942, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 84) =
    some keys1400 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1400 keys1400 (by decide +kernel)

noncomputable def representative1400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 84), keys1400, rep1400⟩

noncomputable def keys1401 : List PatternKey := [⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12384, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v12902, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 85) =
    some keys1401 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1401 keys1401 (by decide +kernel)

noncomputable def representative1401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 85), keys1401, rep1401⟩

noncomputable def keys1402 : List PatternKey := [⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12413, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v12999, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 87) =
    some keys1402 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1402 keys1402 (by decide +kernel)

noncomputable def representative1402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 87), keys1402, rep1402⟩

noncomputable def keys1403 : List PatternKey := [⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12418, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v12992, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 88) =
    some keys1403 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1403 keys1403 (by decide +kernel)

noncomputable def representative1403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 88), keys1403, rep1403⟩

noncomputable def keys1404 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12859, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14523, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove408)]

theorem rep1404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 90) =
    some keys1404 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1404 keys1404 (by decide +kernel)

noncomputable def representative1404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 90), keys1404, rep1404⟩

noncomputable def keys1405 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12970, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14523, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove409)]

theorem rep1405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 91) =
    some keys1405 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1405 keys1405 (by decide +kernel)

noncomputable def representative1405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 91), keys1405, rep1405⟩

noncomputable def keys1406 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12906, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14528, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove412)]

theorem rep1406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 92) =
    some keys1406 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1406 keys1406 (by decide +kernel)

noncomputable def representative1406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 92), keys1406, rep1406⟩

noncomputable def keys1407 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13002, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14537, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove414)]

theorem rep1407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 94) =
    some keys1407 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1407 keys1407 (by decide +kernel)

noncomputable def representative1407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 94), keys1407, rep1407⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1376
end

section
namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

noncomputable def keys1408 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12996, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14528, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove413)]

theorem rep1408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 95) =
    some keys1408 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1408 keys1408 (by decide +kernel)

noncomputable def representative1408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 95), keys1408, rep1408⟩

noncomputable def keys1409 : List PatternKey := [⟨6, 5919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12463, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v13301, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 97) =
    some keys1409 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1409 keys1409 (by decide +kernel)

noncomputable def representative1409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 97), keys1409, rep1409⟩

noncomputable def keys1410 : List PatternKey := [⟨6, 5919, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12482, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v13261, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 98) =
    some keys1410 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1410 keys1410 (by decide +kernel)

noncomputable def representative1410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 98), keys1410, rep1410⟩

noncomputable def keys1411 : List PatternKey := [⟨6, 5919, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12482, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v13215, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 100) =
    some keys1411 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1411 keys1411 (by decide +kernel)

noncomputable def representative1411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 100), keys1411, rep1411⟩

noncomputable def keys1412 : List PatternKey := [⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12502, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v13358, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 101) =
    some keys1412 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1412 keys1412 (by decide +kernel)

noncomputable def representative1412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 101), keys1412, rep1412⟩

noncomputable def keys1413 : List PatternKey := [⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12502, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v13351, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 102) =
    some keys1413 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 102)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1413 keys1413 (by decide +kernel)

noncomputable def representative1413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 102), keys1413, rep1413⟩

noncomputable def keys1414 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13174, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14584, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove425)]

theorem rep1414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 104) =
    some keys1414 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1414 keys1414 (by decide +kernel)

noncomputable def representative1414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 104), keys1414, rep1414⟩

noncomputable def keys1415 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13329, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14584, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove426)]

theorem rep1415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 105) =
    some keys1415 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 105)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1415 keys1415 (by decide +kernel)

noncomputable def representative1415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 105), keys1415, rep1415⟩

noncomputable def keys1416 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13265, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14589, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove429)]

theorem rep1416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 106) =
    some keys1416 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1416 keys1416 (by decide +kernel)

noncomputable def representative1416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 106), keys1416, rep1416⟩

noncomputable def keys1417 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13218, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14549, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove431)]

theorem rep1417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 108) =
    some keys1417 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 108)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1417 keys1417 (by decide +kernel)

noncomputable def representative1417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 108), keys1417, rep1417⟩

noncomputable def keys1418 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13361, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14598, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove431)]

theorem rep1418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 109) =
    some keys1418 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1418 keys1418 (by decide +kernel)

noncomputable def representative1418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 109), keys1418, rep1418⟩

noncomputable def keys1419 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13355, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14589, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove430)]

theorem rep1419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 110) =
    some keys1419 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 110)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1419 keys1419 (by decide +kernel)

noncomputable def representative1419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 110), keys1419, rep1419⟩

noncomputable def keys1420 : List PatternKey := [⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02468, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove8)]

theorem rep1420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 112) =
    some keys1420 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1420 keys1420 (by decide +kernel)

noncomputable def representative1420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 112), keys1420, rep1420⟩

noncomputable def keys1421 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02480, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 113) =
    some keys1421 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 113)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1421 keys1421 (by decide +kernel)

noncomputable def representative1421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 113), keys1421, rep1421⟩

noncomputable def keys1422 : List PatternKey := [⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02506, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove14)]

theorem rep1422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 115) =
    some keys1422 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1422 keys1422 (by decide +kernel)

noncomputable def representative1422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 115), keys1422, rep1422⟩

noncomputable def keys1423 : List PatternKey := [⟨6, 927, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07329, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v12447, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove284)]

theorem rep1423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 24) =
    some keys1423 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 24)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1423 keys1423 (by decide +kernel)

noncomputable def representative1423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 24), keys1423, rep1423⟩

noncomputable def keys1424 : List PatternKey := [⟨6, 927, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07334, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v12458, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove284)]

theorem rep1424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 25) =
    some keys1424 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 25)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1424 keys1424 (by decide +kernel)

noncomputable def representative1424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 25), keys1424, rep1424⟩

noncomputable def keys1425 : List PatternKey := [⟨6, 927, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07341, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v12452, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove284)]

theorem rep1425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 26) =
    some keys1425 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 26)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1425 keys1425 (by decide +kernel)

noncomputable def representative1425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 26), keys1425, rep1425⟩

noncomputable def keys1426 : List PatternKey := [⟨6, 927, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07354, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v12462, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove284)]

theorem rep1426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 27) =
    some keys1426 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 27)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1426 keys1426 (by decide +kernel)

noncomputable def representative1426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 27), keys1426, rep1426⟩

noncomputable def keys1427 : List PatternKey := [⟨5, 207, 0, 1, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses1427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02444, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove8)]

theorem rep1427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 28) =
    some keys1427 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 28)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1427 keys1427 (by decide +kernel)

noncomputable def representative1427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 28), keys1427, rep1427⟩

noncomputable def keys1428 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06091, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09626, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove292)]

theorem rep1428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 29) =
    some keys1428 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 29)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1428 keys1428 (by decide +kernel)

noncomputable def representative1428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 29), keys1428, rep1428⟩

noncomputable def keys1429 : List PatternKey := [⟨5, 207, 0, 0, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses1429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02429, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 30) =
    some keys1429 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1429 keys1429 (by decide +kernel)

noncomputable def representative1429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 30), keys1429, rep1429⟩

noncomputable def keys1430 : List PatternKey := [⟨6, 761, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06072, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09614, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove292)]

theorem rep1430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 31) =
    some keys1430 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1430 keys1430 (by decide +kernel)

noncomputable def representative1430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 31), keys1430, rep1430⟩

noncomputable def keys1431 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses1431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02453, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove13)]

theorem rep1431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 32) =
    some keys1431 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1431 keys1431 (by decide +kernel)

noncomputable def representative1431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 32), keys1431, rep1431⟩

noncomputable def keys1432 : List PatternKey := [⟨6, 761, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06097, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09633, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove292)]

theorem rep1432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 33) =
    some keys1432 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1432 keys1432 (by decide +kernel)

noncomputable def representative1432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 33), keys1432, rep1432⟩

noncomputable def keys1433 : List PatternKey := [⟨5, 207, 0, 6, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses1433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02470, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 34) =
    some keys1433 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1433 keys1433 (by decide +kernel)

noncomputable def representative1433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 34), keys1433, rep1433⟩

noncomputable def keys1434 : List PatternKey := [⟨6, 761, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06078, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09647, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove292)]

theorem rep1434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 35) =
    some keys1434 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1434 keys1434 (by decide +kernel)

noncomputable def representative1434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 35), keys1434, rep1434⟩

noncomputable def keys1435 : List PatternKey := [⟨6, 761, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06084, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09640, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove292)]

theorem rep1435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 36) =
    some keys1435 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 36)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1435 keys1435 (by decide +kernel)

noncomputable def representative1435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 36), keys1435, rep1435⟩

noncomputable def keys1436 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09622, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v12839, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove296)]

theorem rep1436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 37) =
    some keys1436 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1436 keys1436 (by decide +kernel)

noncomputable def representative1436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 37), keys1436, rep1436⟩

noncomputable def keys1437 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09656, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v12864, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove296)]

theorem rep1437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 38) =
    some keys1437 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1437 keys1437 (by decide +kernel)

noncomputable def representative1437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 38), keys1437, rep1437⟩

noncomputable def keys1438 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09616, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v12832, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 39) =
    some keys1438 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1438 keys1438 (by decide +kernel)

noncomputable def representative1438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 39), keys1438, rep1438⟩

noncomputable def keys1439 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09635, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v12845, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 40) =
    some keys1439 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1439 keys1439 (by decide +kernel)

noncomputable def representative1439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 40), keys1439, rep1439⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1408, representative1409, representative1410, representative1411, representative1412, representative1413, representative1414, representative1415, representative1416, representative1417, representative1418, representative1419, representative1420, representative1421, representative1422, representative1423, representative1424, representative1425, representative1426, representative1427, representative1428, representative1429, representative1430, representative1431, representative1432, representative1433, representative1434, representative1435, representative1436, representative1437, representative1438, representative1439]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1408
end

section
namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

noncomputable def keys1440 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09649, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v12857, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 41) =
    some keys1440 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1440 keys1440 (by decide +kernel)

noncomputable def representative1440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 41), keys1440, rep1440⟩

noncomputable def keys1441 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09642, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v12851, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 42) =
    some keys1441 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1441 keys1441 (by decide +kernel)

noncomputable def representative1441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 42), keys1441, rep1441⟩

noncomputable def keys1442 : List PatternKey := [⟨6, 927, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07305, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v10072, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 43) =
    some keys1442 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1442 keys1442 (by decide +kernel)

noncomputable def representative1442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 43), keys1442, rep1442⟩

noncomputable def keys1443 : List PatternKey := [⟨6, 927, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07299, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v10053, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 44) =
    some keys1443 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1443 keys1443 (by decide +kernel)

noncomputable def representative1443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 44), keys1443, rep1443⟩

noncomputable def keys1444 : List PatternKey := [⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07311, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v10079, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 45) =
    some keys1444 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1444 keys1444 (by decide +kernel)

noncomputable def representative1444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 45), keys1444, rep1444⟩

noncomputable def keys1445 : List PatternKey := [⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07311, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v10065, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 46) =
    some keys1445 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1445 keys1445 (by decide +kernel)

noncomputable def representative1445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 46), keys1445, rep1445⟩

noncomputable def keys1446 : List PatternKey := [⟨6, 927, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07317, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v10093, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 47) =
    some keys1446 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1446 keys1446 (by decide +kernel)

noncomputable def representative1446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 47), keys1446, rep1446⟩

noncomputable def keys1447 : List PatternKey := [⟨6, 927, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07317, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v10086, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove303)]

theorem rep1447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 48) =
    some keys1447 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 48)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1447 keys1447 (by decide +kernel)

noncomputable def representative1447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 48), keys1447, rep1447⟩

noncomputable def keys1448 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10061, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v13154, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove307)]

theorem rep1448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 49) =
    some keys1448 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1448 keys1448 (by decide +kernel)

noncomputable def representative1448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 49), keys1448, rep1448⟩

noncomputable def keys1449 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10102, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v13179, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove307)]

theorem rep1449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 50) =
    some keys1449 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1449 keys1449 (by decide +kernel)

noncomputable def representative1449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 50), keys1449, rep1449⟩

noncomputable def keys1450 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10055, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v13141, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 51) =
    some keys1450 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1450 keys1450 (by decide +kernel)

noncomputable def representative1450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 51), keys1450, rep1450⟩

noncomputable def keys1451 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10081, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v13160, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 52) =
    some keys1451 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1451 keys1451 (by decide +kernel)

noncomputable def representative1451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 52), keys1451, rep1451⟩

noncomputable def keys1452 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10067, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v13147, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 53) =
    some keys1452 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1452 keys1452 (by decide +kernel)

noncomputable def representative1452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 53), keys1452, rep1452⟩

noncomputable def keys1453 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10095, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v13172, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 54) =
    some keys1453 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1453 keys1453 (by decide +kernel)

noncomputable def representative1453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 54), keys1453, rep1453⟩

noncomputable def keys1454 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10088, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v13166, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 55) =
    some keys1454 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1454 keys1454 (by decide +kernel)

noncomputable def representative1454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 55), keys1454, rep1454⟩

noncomputable def keys1455 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses1455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02441, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove10)]

theorem rep1455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 56) =
    some keys1455 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 56)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template108 witnesses1455 keys1455 (by decide +kernel)

noncomputable def representative1455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 56), keys1455, rep1455⟩

noncomputable def keys1456 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06179, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v09674, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove338)]

theorem rep1456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 57) =
    some keys1456 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 57)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template109 witnesses1456 keys1456 (by decide +kernel)

noncomputable def representative1456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 57), keys1456, rep1456⟩

noncomputable def keys1457 : List PatternKey := [⟨5, 207, 0, 0, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses1457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02424, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 58) =
    some keys1457 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 58)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template108 witnesses1457 keys1457 (by decide +kernel)

noncomputable def representative1457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 58), keys1457, rep1457⟩

noncomputable def keys1458 : List PatternKey := [⟨6, 761, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06192, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v09667, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove338)]

theorem rep1458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 59) =
    some keys1458 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template109 witnesses1458 keys1458 (by decide +kernel)

noncomputable def representative1458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 59), keys1458, rep1458⟩

noncomputable def keys1459 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses1459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02453, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 60) =
    some keys1459 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 60)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template108 witnesses1459 keys1459 (by decide +kernel)

noncomputable def representative1459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 60), keys1459, rep1459⟩

noncomputable def keys1460 : List PatternKey := [⟨6, 761, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06097, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v09633, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove337)]

theorem rep1460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 61) =
    some keys1460 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template109 witnesses1460 keys1460 (by decide +kernel)

noncomputable def representative1460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 61), keys1460, rep1460⟩

noncomputable def keys1461 : List PatternKey := [⟨5, 207, 0, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses1461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02465, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 62) =
    some keys1461 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 62)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template108 witnesses1461 keys1461 (by decide +kernel)

noncomputable def representative1461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 62), keys1461, rep1461⟩

noncomputable def keys1462 : List PatternKey := [⟨6, 761, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06128, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v09700, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove338)]

theorem rep1462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 63) =
    some keys1462 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 63)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template109 witnesses1462 keys1462 (by decide +kernel)

noncomputable def representative1462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 63), keys1462, rep1462⟩

noncomputable def keys1463 : List PatternKey := [⟨6, 761, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06153, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v09693, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove338)]

theorem rep1463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 64) =
    some keys1463 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template109 witnesses1463 keys1463 (by decide +kernel)

noncomputable def representative1463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 64), keys1463, rep1463⟩

noncomputable def keys1464 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09629, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v12890, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove341)]

theorem rep1464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 65) =
    some keys1464 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 witnesses1464 keys1464 (by decide +kernel)

noncomputable def representative1464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 65), keys1464, rep1464⟩

noncomputable def keys1465 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09683, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v12950, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove341)]

theorem rep1465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 66) =
    some keys1465 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 witnesses1465 keys1465 (by decide +kernel)

noncomputable def representative1465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 66), keys1465, rep1465⟩

noncomputable def keys1466 : List PatternKey := [⟨6, 1883, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09671, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v12931, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove342)]

theorem rep1466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 67) =
    some keys1466 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 witnesses1466 keys1466 (by decide +kernel)

noncomputable def representative1466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 67), keys1466, rep1466⟩

noncomputable def keys1467 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09635, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v12845, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove342)]

theorem rep1467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 68) =
    some keys1467 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 witnesses1467 keys1467 (by decide +kernel)

noncomputable def representative1467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 68), keys1467, rep1467⟩

noncomputable def keys1468 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09704, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v12943, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove342)]

theorem rep1468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 69) =
    some keys1468 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 witnesses1468 keys1468 (by decide +kernel)

noncomputable def representative1468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 69), keys1468, rep1468⟩

noncomputable def keys1469 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09697, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v12937, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove342)]

theorem rep1469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 70) =
    some keys1469 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template110 witnesses1469 keys1469 (by decide +kernel)

noncomputable def representative1469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 70), keys1469, rep1469⟩

noncomputable def keys1470 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07340, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v10146, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove349)]

theorem rep1470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 71) =
    some keys1470 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template111 witnesses1470 keys1470 (by decide +kernel)

noncomputable def representative1470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 71), keys1470, rep1470⟩

noncomputable def keys1471 : List PatternKey := [⟨6, 927, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07359, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10139, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove349)]

theorem rep1471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 72) =
    some keys1471 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template111 witnesses1471 keys1471 (by decide +kernel)

noncomputable def representative1471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 72), keys1471, rep1471⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1440, representative1441, representative1442, representative1443, representative1444, representative1445, representative1446, representative1447, representative1448, representative1449, representative1450, representative1451, representative1452, representative1453, representative1454, representative1455, representative1456, representative1457, representative1458, representative1459, representative1460, representative1461, representative1462, representative1463, representative1464, representative1465, representative1466, representative1467, representative1468, representative1469, representative1470, representative1471]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1440
end

section
namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

noncomputable def keys1472 : List PatternKey := [⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07311, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10079, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove348)]

theorem rep1472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 73) =
    some keys1472 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template111 witnesses1472 keys1472 (by decide +kernel)

noncomputable def representative1472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 73), keys1472, rep1472⟩

noncomputable def keys1473 : List PatternKey := [⟨6, 927, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07364, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10118, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove349)]

theorem rep1473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 74) =
    some keys1473 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template111 witnesses1473 keys1473 (by decide +kernel)

noncomputable def representative1473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 74), keys1473, rep1473⟩

noncomputable def keys1474 : List PatternKey := [⟨6, 927, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07370, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10172, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove349)]

theorem rep1474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 75) =
    some keys1474 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template111 witnesses1474 keys1474 (by decide +kernel)

noncomputable def representative1474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 75), keys1474, rep1474⟩

noncomputable def keys1475 : List PatternKey := [⟨6, 927, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07376, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10165, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove349)]

theorem rep1475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 76) =
    some keys1475 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template111 witnesses1475 keys1475 (by decide +kernel)

noncomputable def representative1475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 76), keys1475, rep1475⟩

noncomputable def keys1476 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10075, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v13249, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove352)]

theorem rep1476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 77) =
    some keys1476 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template112 witnesses1476 keys1476 (by decide +kernel)

noncomputable def representative1476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 77), keys1476, rep1476⟩

noncomputable def keys1477 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10155, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v13309, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove352)]

theorem rep1477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 78) =
    some keys1477 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template112 witnesses1477 keys1477 (by decide +kernel)

noncomputable def representative1477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 78), keys1477, rep1477⟩

noncomputable def keys1478 : List PatternKey := [⟨6, 1887, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10143, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v13290, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove353)]

theorem rep1478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 79) =
    some keys1478 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template112 witnesses1478 keys1478 (by decide +kernel)

noncomputable def representative1478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 79), keys1478, rep1478⟩

noncomputable def keys1479 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10081, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v13160, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove353)]

theorem rep1479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 80) =
    some keys1479 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template112 witnesses1479 keys1479 (by decide +kernel)

noncomputable def representative1479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 80), keys1479, rep1479⟩

noncomputable def keys1480 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10122, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v13204, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove353)]

theorem rep1480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 81) =
    some keys1480 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template112 witnesses1480 keys1480 (by decide +kernel)

noncomputable def representative1480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 81), keys1480, rep1480⟩

noncomputable def keys1481 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10176, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v13302, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove353)]

theorem rep1481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 82) =
    some keys1481 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template112 witnesses1481 keys1481 (by decide +kernel)

noncomputable def representative1481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 82), keys1481, rep1481⟩

noncomputable def keys1482 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10169, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v13296, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove353)]

theorem rep1482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 83) =
    some keys1482 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template112 witnesses1482 keys1482 (by decide +kernel)

noncomputable def representative1482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 83), keys1482, rep1482⟩

noncomputable def keys1483 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12346, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v12888, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 84) =
    some keys1483 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1483 keys1483 (by decide +kernel)

noncomputable def representative1483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 84), keys1483, rep1483⟩

noncomputable def keys1484 : List PatternKey := [⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12373, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v12875, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 85) =
    some keys1484 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1484 keys1484 (by decide +kernel)

noncomputable def representative1484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 85), keys1484, rep1484⟩

noncomputable def keys1485 : List PatternKey := [⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12379, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v12882, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 86) =
    some keys1485 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1485 keys1485 (by decide +kernel)

noncomputable def representative1485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 86), keys1485, rep1485⟩

noncomputable def keys1486 : List PatternKey := [⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12390, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v12923, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 87) =
    some keys1486 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1486 keys1486 (by decide +kernel)

noncomputable def representative1486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 87), keys1486, rep1486⟩

noncomputable def keys1487 : List PatternKey := [⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12396, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v12909, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 88) =
    some keys1487 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1487 keys1487 (by decide +kernel)

noncomputable def representative1487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 88), keys1487, rep1487⟩

noncomputable def keys1488 : List PatternKey := [⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12402, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v12916, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 89) =
    some keys1488 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1488 keys1488 (by decide +kernel)

noncomputable def representative1488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 89), keys1488, rep1488⟩

noncomputable def keys1489 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12841, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14499, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove410)]

theorem rep1489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 90) =
    some keys1489 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1489 keys1489 (by decide +kernel)

noncomputable def representative1489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 90), keys1489, rep1489⟩

noncomputable def keys1490 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12899, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14514, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove410)]

theorem rep1490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 91) =
    some keys1490 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1490 keys1490 (by decide +kernel)

noncomputable def representative1490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 91), keys1490, rep1490⟩

noncomputable def keys1491 : List PatternKey := [⟨6, 5949, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12879, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14493, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove412)]

theorem rep1491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 92) =
    some keys1491 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1491 keys1491 (by decide +kernel)

noncomputable def representative1491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 92), keys1491, rep1491⟩

noncomputable def keys1492 : List PatternKey := [⟨6, 5949, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12885, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14504, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove412)]

theorem rep1492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 93) =
    some keys1492 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1492 keys1492 (by decide +kernel)

noncomputable def representative1492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 93), keys1492, rep1492⟩

noncomputable def keys1493 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12927, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14522, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove412)]

theorem rep1493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 94) =
    some keys1493 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1493 keys1493 (by decide +kernel)

noncomputable def representative1493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 94), keys1493, rep1493⟩

noncomputable def keys1494 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12913, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14509, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove412)]

theorem rep1494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 95) =
    some keys1494 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1494 keys1494 (by decide +kernel)

noncomputable def representative1494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 95), keys1494, rep1494⟩

noncomputable def keys1495 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12920, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v14518, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove412)]

theorem rep1495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 96) =
    some keys1495 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 96)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1495 keys1495 (by decide +kernel)

noncomputable def representative1495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 96), keys1495, rep1495⟩

noncomputable def keys1496 : List PatternKey := [⟨6, 5919, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12454, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v13247, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 97) =
    some keys1496 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1496 keys1496 (by decide +kernel)

noncomputable def representative1496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 97), keys1496, rep1496⟩

noncomputable def keys1497 : List PatternKey := [⟨6, 5919, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12472, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v13234, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 98) =
    some keys1497 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1497 keys1497 (by decide +kernel)

noncomputable def representative1497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 98), keys1497, rep1497⟩

noncomputable def keys1498 : List PatternKey := [⟨6, 5919, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12477, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v13241, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 99) =
    some keys1498 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1498 keys1498 (by decide +kernel)

noncomputable def representative1498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 99), keys1498, rep1498⟩

noncomputable def keys1499 : List PatternKey := [⟨6, 5919, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12477, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v13196, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 100) =
    some keys1499 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1499 keys1499 (by decide +kernel)

noncomputable def representative1499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 100), keys1499, rep1499⟩

noncomputable def keys1500 : List PatternKey := [⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12487, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v13282, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 101) =
    some keys1500 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1500 keys1500 (by decide +kernel)

noncomputable def representative1500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 101), keys1500, rep1500⟩

noncomputable def keys1501 : List PatternKey := [⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12487, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove192), (EN.Certificate.SharedKeys.v13268, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 102) =
    some keys1501 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 102)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1501 keys1501 (by decide +kernel)

noncomputable def representative1501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 102), keys1501, rep1501⟩

noncomputable def keys1502 : List PatternKey := [⟨6, 5919, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12493, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v13275, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 103) =
    some keys1502 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 103)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1502 keys1502 (by decide +kernel)

noncomputable def representative1502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 103), keys1502, rep1502⟩

noncomputable def keys1503 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13156, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14560, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove427)]

theorem rep1503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 104) =
    some keys1503 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1503 keys1503 (by decide +kernel)

noncomputable def representative1503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 104), keys1503, rep1503⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1472
end

section
namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

noncomputable def keys1504 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13258, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14575, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove427)]

theorem rep1504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 105) =
    some keys1504 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 105)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1504 keys1504 (by decide +kernel)

noncomputable def representative1504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 105), keys1504, rep1504⟩

noncomputable def keys1505 : List PatternKey := [⟨6, 5951, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13238, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14554, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove429)]

theorem rep1505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 106) =
    some keys1505 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1505 keys1505 (by decide +kernel)

noncomputable def representative1505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 106), keys1505, rep1505⟩

noncomputable def keys1506 : List PatternKey := [⟨6, 5951, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13244, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14565, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove429)]

theorem rep1506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 107) =
    some keys1506 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 107)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1506 keys1506 (by decide +kernel)

noncomputable def representative1506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 107), keys1506, rep1506⟩

noncomputable def keys1507 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13200, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14544, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove429)]

theorem rep1507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 108) =
    some keys1507 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 108)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1507 keys1507 (by decide +kernel)

noncomputable def representative1507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 108), keys1507, rep1507⟩

noncomputable def keys1508 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13286, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14583, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove429)]

theorem rep1508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 109) =
    some keys1508 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1508 keys1508 (by decide +kernel)

noncomputable def representative1508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 109), keys1508, rep1508⟩

noncomputable def keys1509 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13272, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14570, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove429)]

theorem rep1509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 110) =
    some keys1509 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 110)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1509 keys1509 (by decide +kernel)

noncomputable def representative1509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 110), keys1509, rep1509⟩

noncomputable def keys1510 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13279, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v14579, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove429)]

theorem rep1510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 111) =
    some keys1510 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 111)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1510 keys1510 (by decide +kernel)

noncomputable def representative1510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 111), keys1510, rep1510⟩

noncomputable def keys1511 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02440, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove10)]

theorem rep1511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 112) =
    some keys1511 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1511 keys1511 (by decide +kernel)

noncomputable def representative1511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 112), keys1511, rep1511⟩

noncomputable def keys1512 : List PatternKey := [⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02423, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 113) =
    some keys1512 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 113)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1512 keys1512 (by decide +kernel)

noncomputable def representative1512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 113), keys1512, rep1512⟩

noncomputable def keys1513 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02452, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 114) =
    some keys1513 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 114)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1513 keys1513 (by decide +kernel)

noncomputable def representative1513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 114), keys1513, rep1513⟩

noncomputable def keys1514 : List PatternKey := [⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02464, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep1514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 115) =
    some keys1514 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 24) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1514 keys1514 (by decide +kernel)

noncomputable def representative1514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 115), keys1514, rep1514⟩

noncomputable def keys1515 : List PatternKey := [⟨6, 927, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07365, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v12478, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove284)]

theorem rep1515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 26) =
    some keys1515 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 26)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1515 keys1515 (by decide +kernel)

noncomputable def representative1515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 26), keys1515, rep1515⟩

noncomputable def keys1516 : List PatternKey := [⟨6, 927, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07383, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v12483, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove283)]

theorem rep1516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 27) =
    some keys1516 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 27)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template97 witnesses1516 keys1516 (by decide +kernel)

noncomputable def representative1516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 27), keys1516, rep1516⟩

noncomputable def keys1517 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses1517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02453, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove15)]

theorem rep1517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 28) =
    some keys1517 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 28)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1517 keys1517 (by decide +kernel)

noncomputable def representative1517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 28), keys1517, rep1517⟩

noncomputable def keys1518 : List PatternKey := [⟨6, 761, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06172, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09632, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove293)]

theorem rep1518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 29) =
    some keys1518 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 29)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1518 keys1518 (by decide +kernel)

noncomputable def representative1518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 29), keys1518, rep1518⟩

noncomputable def keys1519 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses1519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02441, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove14)]

theorem rep1519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 30) =
    some keys1519 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1519 keys1519 (by decide +kernel)

noncomputable def representative1519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 30), keys1519, rep1519⟩

noncomputable def keys1520 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06090, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09620, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove293)]

theorem rep1520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 31) =
    some keys1520 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1520 keys1520 (by decide +kernel)

noncomputable def representative1520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 31), keys1520, rep1520⟩

noncomputable def keys1521 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses1521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02439, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove13)]

theorem rep1521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 32) =
    some keys1521 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1521 keys1521 (by decide +kernel)

noncomputable def representative1521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 32), keys1521, rep1521⟩

noncomputable def keys1522 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06178, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09625, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove293)]

theorem rep1522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 33) =
    some keys1522 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1522 keys1522 (by decide +kernel)

noncomputable def representative1522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 33), keys1522, rep1522⟩

noncomputable def keys1523 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses1523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02481, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove15)]

theorem rep1523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 34) =
    some keys1523 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template98 witnesses1523 keys1523 (by decide +kernel)

noncomputable def representative1523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 34), keys1523, rep1523⟩

noncomputable def keys1524 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06121, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09660, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove293)]

theorem rep1524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 35) =
    some keys1524 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1524 keys1524 (by decide +kernel)

noncomputable def representative1524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 35), keys1524, rep1524⟩

noncomputable def keys1525 : List PatternKey := [⟨6, 761, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06146, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09653, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove293)]

theorem rep1525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 36) =
    some keys1525 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 36)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template99 witnesses1525 keys1525 (by decide +kernel)

noncomputable def representative1525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 36), keys1525, rep1525⟩

noncomputable def keys1526 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09636, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v12883, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 37) =
    some keys1526 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1526 keys1526 (by decide +kernel)

noncomputable def representative1526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 37), keys1526, rep1526⟩

noncomputable def keys1527 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09696, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v12917, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 38) =
    some keys1527 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1527 keys1527 (by decide +kernel)

noncomputable def representative1527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 38), keys1527, rep1527⟩

noncomputable def keys1528 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09628, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v12838, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 39) =
    some keys1528 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1528 keys1528 (by decide +kernel)

noncomputable def representative1528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 39), keys1528, rep1528⟩

noncomputable def keys1529 : List PatternKey := [⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09676, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v12889, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 40) =
    some keys1529 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1529 keys1529 (by decide +kernel)

noncomputable def representative1529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 40), keys1529, rep1529⟩

noncomputable def keys1530 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09689, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v12903, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 41) =
    some keys1530 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1530 keys1530 (by decide +kernel)

noncomputable def representative1530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 41), keys1530, rep1530⟩

noncomputable def keys1531 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09682, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v12896, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove297)]

theorem rep1531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 42) =
    some keys1531 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template100 witnesses1531 keys1531 (by decide +kernel)

noncomputable def representative1531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 42), keys1531, rep1531⟩

noncomputable def keys1532 : List PatternKey := [⟨6, 927, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07333, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v10078, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 43) =
    some keys1532 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1532 keys1532 (by decide +kernel)

noncomputable def representative1532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 43), keys1532, rep1532⟩

noncomputable def keys1533 : List PatternKey := [⟨6, 927, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07304, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v10059, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 44) =
    some keys1533 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1533 keys1533 (by decide +kernel)

noncomputable def representative1533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 44), keys1533, rep1533⟩

noncomputable def keys1534 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07339, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v10071, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 45) =
    some keys1534 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1534 keys1534 (by decide +kernel)

noncomputable def representative1534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 45), keys1534, rep1534⟩

noncomputable def keys1535 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07339, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v10064, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 46) =
    some keys1535 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 26) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1535 keys1535 (by decide +kernel)

noncomputable def representative1535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 46), keys1535, rep1535⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1504
end
