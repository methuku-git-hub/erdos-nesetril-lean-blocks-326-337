module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart64 : List PatternKey := [⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 9, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 9, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 11, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 11, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch64 : sharedTargetsWithActionsOK (7166 : ActiveMask 4) ReplayCompact.Counts6.actions147 targetPart64 = true := by
  decide +kernel

def certifiedPart64 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart64, sharedTargetsWithActionsOK_sound (7166 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions147 ReplayCompact.Counts6.actionsOK147 _ targetsMatch64⟩

def target3544 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[0]? = some ⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3545 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[1]? = some ⟨6, 7166, 1, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3546 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[2]? = some ⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3547 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[3]? = some ⟨6, 7166, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3548 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[4]? = some ⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3549 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[5]? = some ⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3550 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[6]? = some ⟨6, 7166, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3551 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[7]? = some ⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3552 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[8]? = some ⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3553 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[9]? = some ⟨6, 7166, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3554 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[10]? = some ⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3555 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[11]? = some ⟨6, 7166, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3556 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[12]? = some ⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3557 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[13]? = some ⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3558 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[14]? = some ⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3559 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[15]? = some ⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3560 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[16]? = some ⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3561 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[17]? = some ⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3562 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[18]? = some ⟨6, 7166, 1, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3563 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[19]? = some ⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3564 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[20]? = some ⟨6, 7166, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3565 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[21]? = some ⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3566 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[22]? = some ⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3567 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[23]? = some ⟨6, 7166, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3568 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[24]? = some ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3569 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[25]? = some ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3570 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[26]? = some ⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3571 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[27]? = some ⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3572 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[28]? = some ⟨6, 7166, 1, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3573 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[29]? = some ⟨6, 7166, 1, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3574 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[30]? = some ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3575 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[31]? = some ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3576 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[32]? = some ⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3577 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[33]? = some ⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3578 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[34]? = some ⟨6, 7166, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3579 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[35]? = some ⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3580 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[36]? = some ⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3581 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[37]? = some ⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3582 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[38]? = some ⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3583 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[39]? = some ⟨6, 7166, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3584 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[40]? = some ⟨6, 7166, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3585 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[41]? = some ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3586 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[42]? = some ⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3587 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[43]? = some ⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3588 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[44]? = some ⟨6, 7166, 1, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3589 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[45]? = some ⟨6, 7166, 1, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3590 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[46]? = some ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3591 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[47]? = some ⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3592 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[48]? = some ⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3593 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[49]? = some ⟨6, 7166, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3594 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[50]? = some ⟨6, 7166, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3595 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[51]? = some ⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3596 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[52]? = some ⟨6, 7166, 3, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3597 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[53]? = some ⟨6, 7166, 3, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3598 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[54]? = some ⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3599 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[55]? = some ⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3600 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[56]? = some ⟨6, 7166, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3601 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[57]? = some ⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3602 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[58]? = some ⟨6, 7166, 3, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3603 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[59]? = some ⟨6, 7166, 3, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3604 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[60]? = some ⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3605 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[61]? = some ⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3606 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[62]? = some ⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3607 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[63]? = some ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3608 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[64]? = some ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3609 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[65]? = some ⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3610 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[66]? = some ⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3611 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[67]? = some ⟨6, 7166, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3612 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[68]? = some ⟨6, 7166, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3613 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[69]? = some ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3614 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[70]? = some ⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3615 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[71]? = some ⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3616 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[72]? = some ⟨6, 7166, 3, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3617 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[73]? = some ⟨6, 7166, 3, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3618 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[74]? = some ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3619 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[75]? = some ⟨6, 7166, 3, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3620 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[76]? = some ⟨6, 7166, 3, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3621 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[77]? = some ⟨6, 7166, 3, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3622 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[78]? = some ⟨6, 7166, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3623 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[79]? = some ⟨6, 7166, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3624 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[80]? = some ⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3625 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[81]? = some ⟨6, 7166, 9, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3626 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[82]? = some ⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3627 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[83]? = some ⟨6, 7166, 9, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3628 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[84]? = some ⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3629 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[85]? = some ⟨6, 7166, 11, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3630 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[86]? = some ⟨6, 7166, 11, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3631 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[87]? = some ⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3632 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[88]? = some ⟨6, 7166, 11, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart65 : List PatternKey := [⟨6, 7167, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 9, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 11, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 11, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch65 : sharedTargetsWithActionsOK (7167 : ActiveMask 4) ReplayCompact.Counts6.actions148 targetPart65 = true := by
  decide +kernel

def certifiedPart65 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart65, sharedTargetsWithActionsOK_sound (7167 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions148 ReplayCompact.Counts6.actionsOK148 _ targetsMatch65⟩

def target3633 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[0]? = some ⟨6, 7167, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3634 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[1]? = some ⟨6, 7167, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3635 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[2]? = some ⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3636 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[3]? = some ⟨6, 7167, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3637 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[4]? = some ⟨6, 7167, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3638 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[5]? = some ⟨6, 7167, 0, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3639 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[6]? = some ⟨6, 7167, 0, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3640 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[7]? = some ⟨6, 7167, 0, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3641 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[8]? = some ⟨6, 7167, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3642 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[9]? = some ⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3643 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[10]? = some ⟨6, 7167, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3644 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[11]? = some ⟨6, 7167, 0, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3645 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[12]? = some ⟨6, 7167, 0, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3646 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[13]? = some ⟨6, 7167, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3647 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[14]? = some ⟨6, 7167, 1, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3648 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[15]? = some ⟨6, 7167, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3649 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[16]? = some ⟨6, 7167, 1, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3650 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[17]? = some ⟨6, 7167, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3651 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[18]? = some ⟨6, 7167, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3652 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[19]? = some ⟨6, 7167, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3653 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[20]? = some ⟨6, 7167, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3654 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[21]? = some ⟨6, 7167, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3655 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[22]? = some ⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3656 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[23]? = some ⟨6, 7167, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3657 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[24]? = some ⟨6, 7167, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3658 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[25]? = some ⟨6, 7167, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3659 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[26]? = some ⟨6, 7167, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3660 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[27]? = some ⟨6, 7167, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3661 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[28]? = some ⟨6, 7167, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3662 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[29]? = some ⟨6, 7167, 1, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3663 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[30]? = some ⟨6, 7167, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3664 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[31]? = some ⟨6, 7167, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3665 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[32]? = some ⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3666 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[33]? = some ⟨6, 7167, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3667 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[34]? = some ⟨6, 7167, 1, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3668 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[35]? = some ⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3669 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[36]? = some ⟨6, 7167, 1, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3670 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[37]? = some ⟨6, 7167, 1, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3671 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[38]? = some ⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3672 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[39]? = some ⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3673 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[40]? = some ⟨6, 7167, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3674 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[41]? = some ⟨6, 7167, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3675 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[42]? = some ⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3676 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[43]? = some ⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3677 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[44]? = some ⟨6, 7167, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3678 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[45]? = some ⟨6, 7167, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3679 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[46]? = some ⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3680 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[47]? = some ⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3681 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[48]? = some ⟨6, 7167, 1, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3682 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[49]? = some ⟨6, 7167, 1, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3683 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[50]? = some ⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3684 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[51]? = some ⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3685 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[52]? = some ⟨6, 7167, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3686 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[53]? = some ⟨6, 7167, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3687 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[54]? = some ⟨6, 7167, 3, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3688 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[55]? = some ⟨6, 7167, 3, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3689 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[56]? = some ⟨6, 7167, 3, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3690 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[57]? = some ⟨6, 7167, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3691 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[58]? = some ⟨6, 7167, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3692 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[59]? = some ⟨6, 7167, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3693 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[60]? = some ⟨6, 7167, 3, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3694 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[61]? = some ⟨6, 7167, 3, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3695 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[62]? = some ⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3696 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[63]? = some ⟨6, 7167, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3697 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[64]? = some ⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3698 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[65]? = some ⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3699 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[66]? = some ⟨6, 7167, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3700 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[67]? = some ⟨6, 7167, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3701 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[68]? = some ⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3702 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[69]? = some ⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3703 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[70]? = some ⟨6, 7167, 3, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3704 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[71]? = some ⟨6, 7167, 3, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3705 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[72]? = some ⟨6, 7167, 3, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3706 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[73]? = some ⟨6, 7167, 3, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3707 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[74]? = some ⟨6, 7167, 3, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3708 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[75]? = some ⟨6, 7167, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3709 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[76]? = some ⟨6, 7167, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3710 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[77]? = some ⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3711 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[78]? = some ⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3712 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[79]? = some ⟨6, 7167, 9, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3713 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[80]? = some ⟨6, 7167, 11, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3714 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[81]? = some ⟨6, 7167, 11, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3715 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[82]? = some ⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3716 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[83]? = some ⟨6, 7167, 11, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart66 : List PatternKey := [⟨6, 8157, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 11, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch66 : sharedTargetsWithActionsOK (8157 : ActiveMask 4) ReplayCompact.Counts6.actions149 targetPart66 = true := by
  decide +kernel

def certifiedPart66 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart66, sharedTargetsWithActionsOK_sound (8157 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions149 ReplayCompact.Counts6.actionsOK149 _ targetsMatch66⟩

def target3717 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[0]? = some ⟨6, 8157, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3718 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[1]? = some ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3719 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[2]? = some ⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3720 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[3]? = some ⟨6, 8157, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3721 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[4]? = some ⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3722 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[5]? = some ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3723 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[6]? = some ⟨6, 8157, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3724 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[7]? = some ⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3725 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[8]? = some ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3726 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[9]? = some ⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3727 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[10]? = some ⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3728 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[11]? = some ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3729 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[12]? = some ⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3730 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[13]? = some ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3731 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[14]? = some ⟨6, 8157, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3732 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[15]? = some ⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3733 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[16]? = some ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3734 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[17]? = some ⟨6, 8157, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3735 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[18]? = some ⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3736 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[19]? = some ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3737 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[20]? = some ⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3738 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[21]? = some ⟨6, 8157, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3739 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[22]? = some ⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3740 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[23]? = some ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3741 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[24]? = some ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3742 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[25]? = some ⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3743 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[26]? = some ⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3744 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[27]? = some ⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3745 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[28]? = some ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3746 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[29]? = some ⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3747 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[30]? = some ⟨6, 8157, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3748 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[31]? = some ⟨6, 8157, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3749 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[32]? = some ⟨6, 8157, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3750 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[33]? = some ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3751 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[34]? = some ⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3752 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[35]? = some ⟨6, 8157, 4, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3753 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[36]? = some ⟨6, 8157, 4, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart67 : List PatternKey := [⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 8, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 8, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch67 : sharedTargetsWithActionsOK (8159 : ActiveMask 4) ReplayCompact.Counts6.actions150 targetPart67 = true := by
  decide +kernel

def certifiedPart67 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart67, sharedTargetsWithActionsOK_sound (8159 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions150 ReplayCompact.Counts6.actionsOK150 _ targetsMatch67⟩

def target3754 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[0]? = some ⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3755 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[1]? = some ⟨6, 8159, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3756 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[2]? = some ⟨6, 8159, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3757 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[3]? = some ⟨6, 8159, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3758 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[4]? = some ⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3759 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[5]? = some ⟨6, 8159, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3760 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[6]? = some ⟨6, 8159, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3761 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[7]? = some ⟨6, 8159, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3762 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[8]? = some ⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3763 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[9]? = some ⟨6, 8159, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3764 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[10]? = some ⟨6, 8159, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3765 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[11]? = some ⟨6, 8159, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3766 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[12]? = some ⟨6, 8159, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3767 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[13]? = some ⟨6, 8159, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3768 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[14]? = some ⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3769 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[15]? = some ⟨6, 8159, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3770 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[16]? = some ⟨6, 8159, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3771 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[17]? = some ⟨6, 8159, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3772 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[18]? = some ⟨6, 8159, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3773 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[19]? = some ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3774 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[20]? = some ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3775 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[21]? = some ⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3776 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[22]? = some ⟨6, 8159, 0, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3777 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[23]? = some ⟨6, 8159, 0, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3778 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[24]? = some ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3779 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[25]? = some ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3780 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[26]? = some ⟨6, 8159, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3781 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[27]? = some ⟨6, 8159, 0, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3782 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[28]? = some ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3783 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[29]? = some ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3784 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[30]? = some ⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3785 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[31]? = some ⟨6, 8159, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3786 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[32]? = some ⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3787 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[33]? = some ⟨6, 8159, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3788 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[34]? = some ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3789 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[35]? = some ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3790 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[36]? = some ⟨6, 8159, 0, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3791 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[37]? = some ⟨6, 8159, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3792 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[38]? = some ⟨6, 8159, 0, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3793 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[39]? = some ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3794 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[40]? = some ⟨6, 8159, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3795 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[41]? = some ⟨6, 8159, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3796 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[42]? = some ⟨6, 8159, 0, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3797 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[43]? = some ⟨6, 8159, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3798 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[44]? = some ⟨6, 8159, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3799 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[45]? = some ⟨6, 8159, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3800 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[46]? = some ⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3801 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[47]? = some ⟨6, 8159, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3802 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[48]? = some ⟨6, 8159, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3803 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[49]? = some ⟨6, 8159, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3804 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[50]? = some ⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3805 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[51]? = some ⟨6, 8159, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3806 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[52]? = some ⟨6, 8159, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3807 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[53]? = some ⟨6, 8159, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3808 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[54]? = some ⟨6, 8159, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3809 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[55]? = some ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3810 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[56]? = some ⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3811 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[57]? = some ⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3812 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[58]? = some ⟨6, 8159, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3813 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[59]? = some ⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3814 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[60]? = some ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3815 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[61]? = some ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3816 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[62]? = some ⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3817 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[63]? = some ⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3818 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[64]? = some ⟨6, 8159, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3819 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[65]? = some ⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3820 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[66]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3821 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[67]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3822 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[68]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3823 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[69]? = some ⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3824 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[70]? = some ⟨6, 8159, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3825 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[71]? = some ⟨6, 8159, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3826 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[72]? = some ⟨6, 8159, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3827 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[73]? = some ⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3828 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[74]? = some ⟨6, 8159, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3829 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[75]? = some ⟨6, 8159, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3830 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[76]? = some ⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3831 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[77]? = some ⟨6, 8159, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3832 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[78]? = some ⟨6, 8159, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3833 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[79]? = some ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3834 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[80]? = some ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3835 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[81]? = some ⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3836 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[82]? = some ⟨6, 8159, 4, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3837 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[83]? = some ⟨6, 8159, 4, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3838 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[84]? = some ⟨6, 8159, 4, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3839 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[85]? = some ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3840 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[86]? = some ⟨6, 8159, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3841 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[87]? = some ⟨6, 8159, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3842 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[88]? = some ⟨6, 8159, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3843 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[89]? = some ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3844 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[90]? = some ⟨6, 8159, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3845 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[91]? = some ⟨6, 8159, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3846 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[92]? = some ⟨6, 8159, 6, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3847 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[93]? = some ⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3848 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[94]? = some ⟨6, 8159, 6, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3849 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[95]? = some ⟨6, 8159, 6, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3850 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[96]? = some ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3851 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[97]? = some ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3852 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[98]? = some ⟨6, 8159, 6, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3853 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[99]? = some ⟨6, 8159, 6, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3854 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[100]? = some ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3855 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[101]? = some ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3856 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[102]? = some ⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3857 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[103]? = some ⟨6, 8159, 6, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3858 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[104]? = some ⟨6, 8159, 6, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3859 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[105]? = some ⟨6, 8159, 6, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3860 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[106]? = some ⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3861 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[107]? = some ⟨6, 8159, 6, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3862 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[108]? = some ⟨6, 8159, 6, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3863 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[109]? = some ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3864 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[110]? = some ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3865 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[111]? = some ⟨6, 8159, 6, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3866 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[112]? = some ⟨6, 8159, 6, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3867 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[113]? = some ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3868 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[114]? = some ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3869 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[115]? = some ⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3870 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[116]? = some ⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3871 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[117]? = some ⟨6, 8159, 6, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3872 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[118]? = some ⟨6, 8159, 6, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3873 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[119]? = some ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3874 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[120]? = some ⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3875 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[121]? = some ⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3876 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[122]? = some ⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3877 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[123]? = some ⟨6, 8159, 6, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3878 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[124]? = some ⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3879 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[125]? = some ⟨6, 8159, 8, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3880 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[126]? = some ⟨6, 8159, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3881 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[127]? = some ⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3882 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[128]? = some ⟨6, 8159, 8, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3883 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[129]? = some ⟨6, 8159, 8, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3884 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[130]? = some ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3885 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[131]? = some ⟨6, 8159, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3886 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[132]? = some ⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3887 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[133]? = some ⟨6, 8159, 8, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3888 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[134]? = some ⟨6, 8159, 12, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart68 : List PatternKey := [⟨6, 8191, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch68 : sharedTargetsWithActionsOK (8191 : ActiveMask 4) ReplayCompact.Counts6.actions151 targetPart68 = true := by
  decide +kernel

def certifiedPart68 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart68, sharedTargetsWithActionsOK_sound (8191 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions151 ReplayCompact.Counts6.actionsOK151 _ targetsMatch68⟩

def target3889 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[0]? = some ⟨6, 8191, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3890 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[1]? = some ⟨6, 8191, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3891 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[2]? = some ⟨6, 8191, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3892 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[3]? = some ⟨6, 8191, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3893 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[4]? = some ⟨6, 8191, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3894 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[5]? = some ⟨6, 8191, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3895 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[6]? = some ⟨6, 8191, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3896 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[7]? = some ⟨6, 8191, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3897 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[8]? = some ⟨6, 8191, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3898 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[9]? = some ⟨6, 8191, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3899 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[10]? = some ⟨6, 8191, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3900 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[11]? = some ⟨6, 8191, 0, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3901 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[12]? = some ⟨6, 8191, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3902 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[13]? = some ⟨6, 8191, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3903 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[14]? = some ⟨6, 8191, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3904 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[15]? = some ⟨6, 8191, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3905 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[16]? = some ⟨6, 8191, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3906 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[17]? = some ⟨6, 8191, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3907 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[18]? = some ⟨6, 8191, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3908 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[19]? = some ⟨6, 8191, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3909 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[20]? = some ⟨6, 8191, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3910 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[21]? = some ⟨6, 8191, 2, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3911 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[22]? = some ⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3912 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[23]? = some ⟨6, 8191, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3913 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[24]? = some ⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3914 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[25]? = some ⟨6, 8191, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3915 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[26]? = some ⟨6, 8191, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3916 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[27]? = some ⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3917 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[28]? = some ⟨6, 8191, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3918 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[29]? = some ⟨6, 8191, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3919 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[30]? = some ⟨6, 8191, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3920 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[31]? = some ⟨6, 8191, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3921 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[32]? = some ⟨6, 8191, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3922 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[33]? = some ⟨6, 8191, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3923 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[34]? = some ⟨6, 8191, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3924 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[35]? = some ⟨6, 8191, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart69 : List PatternKey := [⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch69 : sharedTargetsWithActionsOK (15870 : ActiveMask 4) ReplayCompact.Counts6.actions152 targetPart69 = true := by
  decide +kernel

def certifiedPart69 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart69, sharedTargetsWithActionsOK_sound (15870 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions152 ReplayCompact.Counts6.actionsOK152 _ targetsMatch69⟩

def target3925 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[0]? = some ⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3926 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[1]? = some ⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3927 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[2]? = some ⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3928 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[3]? = some ⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3929 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[4]? = some ⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3930 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[5]? = some ⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3931 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[6]? = some ⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3932 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[7]? = some ⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3933 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[8]? = some ⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3934 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[9]? = some ⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3935 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[10]? = some ⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3936 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[11]? = some ⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3937 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[12]? = some ⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart70 : List PatternKey := [⟨6, 15871, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 10, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 10, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 10, 13, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch70 : sharedTargetsWithActionsOK (15871 : ActiveMask 4) ReplayCompact.Counts6.actions153 targetPart70 = true := by
  decide +kernel

def certifiedPart70 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart70, sharedTargetsWithActionsOK_sound (15871 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions153 ReplayCompact.Counts6.actionsOK153 _ targetsMatch70⟩

def target3938 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[0]? = some ⟨6, 15871, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3939 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[1]? = some ⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3940 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[2]? = some ⟨6, 15871, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3941 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[3]? = some ⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3942 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[4]? = some ⟨6, 15871, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3943 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[5]? = some ⟨6, 15871, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3944 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[6]? = some ⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3945 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[7]? = some ⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3946 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[8]? = some ⟨6, 15871, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3947 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[9]? = some ⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3948 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[10]? = some ⟨6, 15871, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3949 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[11]? = some ⟨6, 15871, 1, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3950 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[12]? = some ⟨6, 15871, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3951 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[13]? = some ⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3952 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[14]? = some ⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3953 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[15]? = some ⟨6, 15871, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3954 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[16]? = some ⟨6, 15871, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3955 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[17]? = some ⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3956 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[18]? = some ⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3957 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[19]? = some ⟨6, 15871, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3958 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[20]? = some ⟨6, 15871, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3959 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[21]? = some ⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3960 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[22]? = some ⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3961 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[23]? = some ⟨6, 15871, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3962 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[24]? = some ⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3963 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[25]? = some ⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3964 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[26]? = some ⟨6, 15871, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3965 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[27]? = some ⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3966 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[28]? = some ⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3967 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[29]? = some ⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3968 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[30]? = some ⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3969 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[31]? = some ⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3970 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[32]? = some ⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3971 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[33]? = some ⟨6, 15871, 1, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3972 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[34]? = some ⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3973 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[35]? = some ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3974 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[36]? = some ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3975 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[37]? = some ⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3976 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[38]? = some ⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3977 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[39]? = some ⟨6, 15871, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3978 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[40]? = some ⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3979 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[41]? = some ⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3980 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[42]? = some ⟨6, 15871, 10, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3981 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[43]? = some ⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3982 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[44]? = some ⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3983 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[45]? = some ⟨6, 15871, 10, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3984 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[46]? = some ⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3985 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 13, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[47]? = some ⟨6, 15871, 10, 13, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart71 : List PatternKey := [⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch71 : sharedTargetsWithActionsOK (16383 : ActiveMask 4) ReplayCompact.Counts6.actions154 targetPart71 = true := by
  decide +kernel

def certifiedPart71 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart71, sharedTargetsWithActionsOK_sound (16383 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions154 ReplayCompact.Counts6.actionsOK154 _ targetsMatch71⟩

def target3986 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[0]? = some ⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3987 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[1]? = some ⟨6, 16383, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3988 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[2]? = some ⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3989 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[3]? = some ⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3990 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[4]? = some ⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3991 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[5]? = some ⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3992 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[6]? = some ⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3993 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[7]? = some ⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3994 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[8]? = some ⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3995 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[9]? = some ⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3996 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[10]? = some ⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3997 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[11]? = some ⟨6, 16383, 3, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3998 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[12]? = some ⟨6, 16383, 3, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3999 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[13]? = some ⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4000 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[14]? = some ⟨6, 16383, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4001 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[15]? = some ⟨6, 16383, 3, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4002 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[16]? = some ⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4003 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[17]? = some ⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4004 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[18]? = some ⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block331
