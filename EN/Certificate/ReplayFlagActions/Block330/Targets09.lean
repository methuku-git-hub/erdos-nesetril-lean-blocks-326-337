module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part033
public import EN.Certificate.ReplayCompact.Counts7Part034
public import EN.Certificate.ReplayCompact.Counts7Part035
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0007095

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart72 : List PatternKey := [⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch72 : sharedTargetsWithActionsOK (7094 : ActiveMask 5) ReplayCompact.Counts7.actions269 targetPart72 = true := by
  decide +kernel

def certifiedPart72 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart72, sharedTargetsWithActionsOK_sound (7094 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions269 ReplayCompact.Counts7.actionsOK269 _ targetsMatch72⟩

def target3508 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[0]? = some ⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3509 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[1]? = some ⟨7, 7094, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3510 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[2]? = some ⟨7, 7094, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3511 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[3]? = some ⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3512 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[4]? = some ⟨7, 7094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3513 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[5]? = some ⟨7, 7094, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3514 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[6]? = some ⟨7, 7094, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3515 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[7]? = some ⟨7, 7094, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3516 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[8]? = some ⟨7, 7094, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3517 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[9]? = some ⟨7, 7094, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3518 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[10]? = some ⟨7, 7094, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3519 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[11]? = some ⟨7, 7094, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3520 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[12]? = some ⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3521 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[13]? = some ⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3522 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[14]? = some ⟨7, 7094, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3523 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[15]? = some ⟨7, 7094, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3524 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[16]? = some ⟨7, 7094, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3525 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[17]? = some ⟨7, 7094, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3526 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[18]? = some ⟨7, 7094, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3527 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[19]? = some ⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3528 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[20]? = some ⟨7, 7094, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3529 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[21]? = some ⟨7, 7094, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3530 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[22]? = some ⟨7, 7094, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3531 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[23]? = some ⟨7, 7094, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3532 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[24]? = some ⟨7, 7094, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3533 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[25]? = some ⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3534 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[26]? = some ⟨7, 7094, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3535 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[27]? = some ⟨7, 7094, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3536 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[28]? = some ⟨7, 7094, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3537 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[29]? = some ⟨7, 7094, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3538 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[30]? = some ⟨7, 7094, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3539 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[31]? = some ⟨7, 7094, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3540 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[32]? = some ⟨7, 7094, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3541 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[33]? = some ⟨7, 7094, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3542 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[34]? = some ⟨7, 7094, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3543 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[35]? = some ⟨7, 7094, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3544 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[36]? = some ⟨7, 7094, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3545 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[37]? = some ⟨7, 7094, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3546 : VerifiedReplayKey :=
  ⟨⟨7, 7094, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[38]? = some ⟨7, 7094, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3547 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[0]? = some ⟨7, 7095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3548 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[1]? = some ⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3549 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[2]? = some ⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3550 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[3]? = some ⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3551 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[4]? = some ⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3552 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[5]? = some ⟨7, 7095, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3553 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[6]? = some ⟨7, 7095, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3554 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[7]? = some ⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3555 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[8]? = some ⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3556 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[9]? = some ⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3557 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[10]? = some ⟨7, 7095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3558 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[11]? = some ⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3559 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[12]? = some ⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3560 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[13]? = some ⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3561 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[14]? = some ⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3562 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[15]? = some ⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3563 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[16]? = some ⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3564 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[17]? = some ⟨7, 7095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3565 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[18]? = some ⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3566 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[20]? = some ⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3567 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[21]? = some ⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3568 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[23]? = some ⟨7, 7095, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3569 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[24]? = some ⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3570 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[26]? = some ⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3571 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[28]? = some ⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3572 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[29]? = some ⟨7, 7095, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3573 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[30]? = some ⟨7, 7095, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3574 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[32]? = some ⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3575 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[33]? = some ⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3576 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[34]? = some ⟨7, 7095, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3577 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[35]? = some ⟨7, 7095, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3578 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[36]? = some ⟨7, 7095, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3579 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[37]? = some ⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3580 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[38]? = some ⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3581 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[39]? = some ⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3582 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[41]? = some ⟨7, 7095, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3583 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[42]? = some ⟨7, 7095, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3584 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[44]? = some ⟨7, 7095, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3585 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[45]? = some ⟨7, 7095, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3586 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[46]? = some ⟨7, 7095, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3587 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[47]? = some ⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3588 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[48]? = some ⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3589 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[50]? = some ⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3590 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[51]? = some ⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3591 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[53]? = some ⟨7, 7095, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3592 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[54]? = some ⟨7, 7095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart74 : List PatternKey := [⟨7, 7100, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch74 : sharedTargetsWithActionsOK (7100 : ActiveMask 5) ReplayCompact.Counts7.actions271 targetPart74 = true := by
  decide +kernel

def certifiedPart74 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart74, sharedTargetsWithActionsOK_sound (7100 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions271 ReplayCompact.Counts7.actionsOK271 _ targetsMatch74⟩

def target3593 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[0]? = some ⟨7, 7100, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3594 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[1]? = some ⟨7, 7100, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3595 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[2]? = some ⟨7, 7100, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3596 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[3]? = some ⟨7, 7100, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3597 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[4]? = some ⟨7, 7100, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3598 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[5]? = some ⟨7, 7100, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3599 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[6]? = some ⟨7, 7100, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3600 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[7]? = some ⟨7, 7100, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3601 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[8]? = some ⟨7, 7100, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3602 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[9]? = some ⟨7, 7100, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3603 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[10]? = some ⟨7, 7100, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3604 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[11]? = some ⟨7, 7100, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3605 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[12]? = some ⟨7, 7100, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3606 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[13]? = some ⟨7, 7100, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3607 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[14]? = some ⟨7, 7100, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3608 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[15]? = some ⟨7, 7100, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3609 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[16]? = some ⟨7, 7100, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3610 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[17]? = some ⟨7, 7100, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3611 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[18]? = some ⟨7, 7100, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3612 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[19]? = some ⟨7, 7100, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3613 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[20]? = some ⟨7, 7100, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3614 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[21]? = some ⟨7, 7100, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3615 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[22]? = some ⟨7, 7100, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3616 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[23]? = some ⟨7, 7100, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3617 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[24]? = some ⟨7, 7100, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3618 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[25]? = some ⟨7, 7100, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3619 : VerifiedReplayKey :=
  ⟨⟨7, 7100, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[26]? = some ⟨7, 7100, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart75 : List PatternKey := [⟨7, 7101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch75 : sharedTargetsWithActionsOK (7101 : ActiveMask 5) ReplayCompact.Counts7.actions272 targetPart75 = true := by
  decide +kernel

def certifiedPart75 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart75, sharedTargetsWithActionsOK_sound (7101 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions272 ReplayCompact.Counts7.actionsOK272 _ targetsMatch75⟩

def target3620 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[0]? = some ⟨7, 7101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3621 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[1]? = some ⟨7, 7101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3622 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[2]? = some ⟨7, 7101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3623 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[3]? = some ⟨7, 7101, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3624 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[4]? = some ⟨7, 7101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3625 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[5]? = some ⟨7, 7101, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3626 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[6]? = some ⟨7, 7101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3627 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[7]? = some ⟨7, 7101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3628 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[8]? = some ⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3629 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[9]? = some ⟨7, 7101, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3630 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[10]? = some ⟨7, 7101, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3631 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[11]? = some ⟨7, 7101, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3632 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[12]? = some ⟨7, 7101, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3633 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[13]? = some ⟨7, 7101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3634 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[14]? = some ⟨7, 7101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3635 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[15]? = some ⟨7, 7101, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3636 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[16]? = some ⟨7, 7101, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3637 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[17]? = some ⟨7, 7101, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3638 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[18]? = some ⟨7, 7101, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3639 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[19]? = some ⟨7, 7101, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3640 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[20]? = some ⟨7, 7101, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3641 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[21]? = some ⟨7, 7101, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3642 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[22]? = some ⟨7, 7101, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3643 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[23]? = some ⟨7, 7101, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3644 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[24]? = some ⟨7, 7101, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3645 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[25]? = some ⟨7, 7101, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3646 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[26]? = some ⟨7, 7101, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart76 : List PatternKey := [⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch76 : sharedTargetsWithActionsOK (7102 : ActiveMask 5) ReplayCompact.Counts7.actions273 targetPart76 = true := by
  decide +kernel

def certifiedPart76 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart76, sharedTargetsWithActionsOK_sound (7102 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions273 ReplayCompact.Counts7.actionsOK273 _ targetsMatch76⟩

def target3647 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[0]? = some ⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3648 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[1]? = some ⟨7, 7102, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3649 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[2]? = some ⟨7, 7102, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3650 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[3]? = some ⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3651 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[4]? = some ⟨7, 7102, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3652 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[5]? = some ⟨7, 7102, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3653 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[6]? = some ⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3654 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[7]? = some ⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3655 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[8]? = some ⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3656 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[9]? = some ⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3657 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[10]? = some ⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3658 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[11]? = some ⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3659 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[12]? = some ⟨7, 7102, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3660 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[13]? = some ⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3661 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[14]? = some ⟨7, 7102, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3662 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[15]? = some ⟨7, 7102, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3663 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[16]? = some ⟨7, 7102, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3664 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[17]? = some ⟨7, 7102, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3665 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[18]? = some ⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3666 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[19]? = some ⟨7, 7102, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3667 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[20]? = some ⟨7, 7102, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3668 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[21]? = some ⟨7, 7102, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3669 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[22]? = some ⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3670 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[23]? = some ⟨7, 7102, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3671 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[24]? = some ⟨7, 7102, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3672 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[25]? = some ⟨7, 7102, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3673 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[26]? = some ⟨7, 7102, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3674 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[27]? = some ⟨7, 7102, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3675 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[28]? = some ⟨7, 7102, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3676 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[29]? = some ⟨7, 7102, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart77 : List PatternKey := [⟨7, 7150, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch77 : sharedTargetsWithActionsOK (7150 : ActiveMask 5) ReplayCompact.Counts7.actions277 targetPart77 = true := by
  decide +kernel

def certifiedPart77 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart77, sharedTargetsWithActionsOK_sound (7150 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions277 ReplayCompact.Counts7.actionsOK277 _ targetsMatch77⟩

def target3677 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[0]? = some ⟨7, 7150, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3678 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[1]? = some ⟨7, 7150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3679 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[2]? = some ⟨7, 7150, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3680 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[3]? = some ⟨7, 7150, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3681 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[4]? = some ⟨7, 7150, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3682 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[5]? = some ⟨7, 7150, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3683 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[6]? = some ⟨7, 7150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3684 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[7]? = some ⟨7, 7150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3685 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[8]? = some ⟨7, 7150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3686 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[9]? = some ⟨7, 7150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3687 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[10]? = some ⟨7, 7150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3688 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[11]? = some ⟨7, 7150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3689 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[12]? = some ⟨7, 7150, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3690 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[13]? = some ⟨7, 7150, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3691 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[14]? = some ⟨7, 7150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart78 : List PatternKey := [⟨7, 7154, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch78 : sharedTargetsWithActionsOK (7154 : ActiveMask 5) ReplayCompact.Counts7.actions281 targetPart78 = true := by
  decide +kernel

def certifiedPart78 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart78, sharedTargetsWithActionsOK_sound (7154 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions281 ReplayCompact.Counts7.actionsOK281 _ targetsMatch78⟩

def target3692 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[0]? = some ⟨7, 7154, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3693 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[1]? = some ⟨7, 7154, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3694 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[2]? = some ⟨7, 7154, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3695 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[3]? = some ⟨7, 7154, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3696 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[4]? = some ⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3697 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[5]? = some ⟨7, 7154, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3698 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[6]? = some ⟨7, 7154, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3699 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[7]? = some ⟨7, 7154, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3700 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[8]? = some ⟨7, 7154, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3701 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[9]? = some ⟨7, 7154, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3702 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[10]? = some ⟨7, 7154, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3703 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[11]? = some ⟨7, 7154, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3704 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[12]? = some ⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3705 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[13]? = some ⟨7, 7154, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3706 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[14]? = some ⟨7, 7154, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3707 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[15]? = some ⟨7, 7154, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3708 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[16]? = some ⟨7, 7154, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3709 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[17]? = some ⟨7, 7154, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3710 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[18]? = some ⟨7, 7154, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3711 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[19]? = some ⟨7, 7154, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3712 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[20]? = some ⟨7, 7154, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3713 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[21]? = some ⟨7, 7154, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3714 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[22]? = some ⟨7, 7154, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3715 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[23]? = some ⟨7, 7154, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3716 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[24]? = some ⟨7, 7154, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3717 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[25]? = some ⟨7, 7154, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3718 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[26]? = some ⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3719 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[27]? = some ⟨7, 7154, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart79 : List PatternKey := [⟨7, 7156, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch79 : sharedTargetsWithActionsOK (7156 : ActiveMask 5) ReplayCompact.Counts7.actions283 targetPart79 = true := by
  decide +kernel

def certifiedPart79 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart79, sharedTargetsWithActionsOK_sound (7156 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions283 ReplayCompact.Counts7.actionsOK283 _ targetsMatch79⟩

def target3720 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[0]? = some ⟨7, 7156, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3721 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[1]? = some ⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3722 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[2]? = some ⟨7, 7156, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3723 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[3]? = some ⟨7, 7156, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3724 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[4]? = some ⟨7, 7156, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3725 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[5]? = some ⟨7, 7156, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3726 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[6]? = some ⟨7, 7156, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3727 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[7]? = some ⟨7, 7156, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3728 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[8]? = some ⟨7, 7156, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3729 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[9]? = some ⟨7, 7156, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3730 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[10]? = some ⟨7, 7156, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3731 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[11]? = some ⟨7, 7156, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3732 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[12]? = some ⟨7, 7156, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3733 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[13]? = some ⟨7, 7156, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3734 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[14]? = some ⟨7, 7156, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3735 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[15]? = some ⟨7, 7156, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3736 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[16]? = some ⟨7, 7156, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3737 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[17]? = some ⟨7, 7156, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3738 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[18]? = some ⟨7, 7156, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3739 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[19]? = some ⟨7, 7156, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3740 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[20]? = some ⟨7, 7156, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3741 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[21]? = some ⟨7, 7156, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3742 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[22]? = some ⟨7, 7156, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3743 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[23]? = some ⟨7, 7156, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3744 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[24]? = some ⟨7, 7156, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3745 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[25]? = some ⟨7, 7156, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3746 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[26]? = some ⟨7, 7156, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3747 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[27]? = some ⟨7, 7156, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3748 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[28]? = some ⟨7, 7156, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3749 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[29]? = some ⟨7, 7156, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3750 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[30]? = some ⟨7, 7156, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3751 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[31]? = some ⟨7, 7156, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3752 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[32]? = some ⟨7, 7156, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3753 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[33]? = some ⟨7, 7156, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3754 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[34]? = some ⟨7, 7156, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3755 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[35]? = some ⟨7, 7156, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3756 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[36]? = some ⟨7, 7156, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3757 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[37]? = some ⟨7, 7156, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3758 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[38]? = some ⟨7, 7156, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block330
