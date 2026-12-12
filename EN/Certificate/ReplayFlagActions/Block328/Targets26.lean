module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part074
public import EN.Certificate.ReplayCompact.Counts7Part075
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart208 : List PatternKey := [⟨7, 44463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch208 : sharedTargetsWithActionsOK (44463 : ActiveMask 5) ReplayCompact.Counts7.actions598 targetPart208 = true := by
  decide +kernel

def certifiedPart208 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart208, sharedTargetsWithActionsOK_sound (44463 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions598 ReplayCompact.Counts7.actionsOK598 _ targetsMatch208⟩

def target8553 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[0]? = some ⟨7, 44463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8554 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[1]? = some ⟨7, 44463, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8555 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[2]? = some ⟨7, 44463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8556 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[3]? = some ⟨7, 44463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8557 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[4]? = some ⟨7, 44463, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8558 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[5]? = some ⟨7, 44463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8559 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[6]? = some ⟨7, 44463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8560 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[7]? = some ⟨7, 44463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8561 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[8]? = some ⟨7, 44463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8562 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[9]? = some ⟨7, 44463, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8563 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[10]? = some ⟨7, 44463, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8564 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[11]? = some ⟨7, 44463, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8565 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[12]? = some ⟨7, 44463, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8566 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[13]? = some ⟨7, 44463, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8567 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[14]? = some ⟨7, 44463, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8568 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[15]? = some ⟨7, 44463, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8569 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[16]? = some ⟨7, 44463, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8570 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[17]? = some ⟨7, 44463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8571 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[18]? = some ⟨7, 44463, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8572 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[19]? = some ⟨7, 44463, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8573 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[20]? = some ⟨7, 44463, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8574 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[21]? = some ⟨7, 44463, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8575 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[22]? = some ⟨7, 44463, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8576 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[23]? = some ⟨7, 44463, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8577 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[24]? = some ⟨7, 44463, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8578 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[25]? = some ⟨7, 44463, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8579 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[26]? = some ⟨7, 44463, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8580 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[27]? = some ⟨7, 44463, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8581 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[28]? = some ⟨7, 44463, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8582 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[29]? = some ⟨7, 44463, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8583 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[30]? = some ⟨7, 44463, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8584 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[31]? = some ⟨7, 44463, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8585 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[32]? = some ⟨7, 44463, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8586 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[33]? = some ⟨7, 44463, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8587 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[34]? = some ⟨7, 44463, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8588 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[35]? = some ⟨7, 44463, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8589 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[36]? = some ⟨7, 44463, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8590 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[37]? = some ⟨7, 44463, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8591 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[38]? = some ⟨7, 44463, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8592 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[39]? = some ⟨7, 44463, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8593 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[40]? = some ⟨7, 44463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8594 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[41]? = some ⟨7, 44463, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8595 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[42]? = some ⟨7, 44463, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8596 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[43]? = some ⟨7, 44463, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8597 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[44]? = some ⟨7, 44463, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8598 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[45]? = some ⟨7, 44463, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8599 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[46]? = some ⟨7, 44463, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8600 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[47]? = some ⟨7, 44463, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8601 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[48]? = some ⟨7, 44463, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8602 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[49]? = some ⟨7, 44463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8603 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[50]? = some ⟨7, 44463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8604 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[51]? = some ⟨7, 44463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8605 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[52]? = some ⟨7, 44463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8606 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[53]? = some ⟨7, 44463, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8607 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[54]? = some ⟨7, 44463, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8608 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[55]? = some ⟨7, 44463, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8609 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[56]? = some ⟨7, 44463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8610 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[57]? = some ⟨7, 44463, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8611 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[58]? = some ⟨7, 44463, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8612 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[59]? = some ⟨7, 44463, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8613 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[60]? = some ⟨7, 44463, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8614 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[61]? = some ⟨7, 44463, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8615 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[62]? = some ⟨7, 44463, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8616 : VerifiedReplayKey :=
  ⟨⟨7, 44463, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[63]? = some ⟨7, 44463, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart209 : List PatternKey := [⟨7, 44466, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch209 : sharedTargetsWithActionsOK (44466 : ActiveMask 5) ReplayCompact.Counts7.actions599 targetPart209 = true := by
  decide +kernel

def certifiedPart209 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart209, sharedTargetsWithActionsOK_sound (44466 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions599 ReplayCompact.Counts7.actionsOK599 _ targetsMatch209⟩

def target8617 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[0]? = some ⟨7, 44466, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8618 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[1]? = some ⟨7, 44466, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8619 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[2]? = some ⟨7, 44466, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8620 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[3]? = some ⟨7, 44466, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8621 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[4]? = some ⟨7, 44466, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8622 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[5]? = some ⟨7, 44466, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8623 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[6]? = some ⟨7, 44466, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8624 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[7]? = some ⟨7, 44466, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8625 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[8]? = some ⟨7, 44466, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8626 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[9]? = some ⟨7, 44466, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8627 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[10]? = some ⟨7, 44466, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8628 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[11]? = some ⟨7, 44466, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8629 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[12]? = some ⟨7, 44466, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8630 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[13]? = some ⟨7, 44466, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8631 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[14]? = some ⟨7, 44466, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8632 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[15]? = some ⟨7, 44466, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8633 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[16]? = some ⟨7, 44466, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8634 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[17]? = some ⟨7, 44466, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8635 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[18]? = some ⟨7, 44466, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8636 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[19]? = some ⟨7, 44466, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8637 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[20]? = some ⟨7, 44466, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8638 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[21]? = some ⟨7, 44466, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8639 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[22]? = some ⟨7, 44466, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8640 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[23]? = some ⟨7, 44466, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart210 : List PatternKey := [⟨7, 44467, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch210 : sharedTargetsWithActionsOK (44467 : ActiveMask 5) ReplayCompact.Counts7.actions600 targetPart210 = true := by
  decide +kernel

def certifiedPart210 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart210, sharedTargetsWithActionsOK_sound (44467 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions600 ReplayCompact.Counts7.actionsOK600 _ targetsMatch210⟩

def target8641 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[0]? = some ⟨7, 44467, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8642 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[1]? = some ⟨7, 44467, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8643 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[2]? = some ⟨7, 44467, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8644 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[3]? = some ⟨7, 44467, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8645 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[4]? = some ⟨7, 44467, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8646 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[5]? = some ⟨7, 44467, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8647 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[6]? = some ⟨7, 44467, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8648 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[7]? = some ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8649 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[8]? = some ⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8650 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[9]? = some ⟨7, 44467, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8651 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[10]? = some ⟨7, 44467, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8652 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[11]? = some ⟨7, 44467, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8653 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[12]? = some ⟨7, 44467, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8654 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[13]? = some ⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8655 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[14]? = some ⟨7, 44467, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8656 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[15]? = some ⟨7, 44467, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8657 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[16]? = some ⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8658 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[17]? = some ⟨7, 44467, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8659 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[18]? = some ⟨7, 44467, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8660 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[19]? = some ⟨7, 44467, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8661 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[20]? = some ⟨7, 44467, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8662 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[21]? = some ⟨7, 44467, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8663 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[22]? = some ⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8664 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[23]? = some ⟨7, 44467, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8665 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[24]? = some ⟨7, 44467, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8666 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[25]? = some ⟨7, 44467, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8667 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[26]? = some ⟨7, 44467, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8668 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[27]? = some ⟨7, 44467, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8669 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[28]? = some ⟨7, 44467, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8670 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[29]? = some ⟨7, 44467, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8671 : VerifiedReplayKey :=
  ⟨⟨7, 44467, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[30]? = some ⟨7, 44467, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart211 : List PatternKey := [⟨7, 44470, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch211 : sharedTargetsWithActionsOK (44470 : ActiveMask 5) ReplayCompact.Counts7.actions601 targetPart211 = true := by
  decide +kernel

def certifiedPart211 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart211, sharedTargetsWithActionsOK_sound (44470 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions601 ReplayCompact.Counts7.actionsOK601 _ targetsMatch211⟩

def target8672 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[0]? = some ⟨7, 44470, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8673 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[1]? = some ⟨7, 44470, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8674 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[2]? = some ⟨7, 44470, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8675 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[3]? = some ⟨7, 44470, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8676 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[4]? = some ⟨7, 44470, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8677 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[5]? = some ⟨7, 44470, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8678 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[6]? = some ⟨7, 44470, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8679 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[7]? = some ⟨7, 44470, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8680 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[8]? = some ⟨7, 44470, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8681 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[9]? = some ⟨7, 44470, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8682 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[10]? = some ⟨7, 44470, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8683 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[11]? = some ⟨7, 44470, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8684 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[12]? = some ⟨7, 44470, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8685 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[13]? = some ⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8686 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[14]? = some ⟨7, 44470, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8687 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[15]? = some ⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8688 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[16]? = some ⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8689 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[17]? = some ⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8690 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[18]? = some ⟨7, 44470, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8691 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[19]? = some ⟨7, 44470, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8692 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[20]? = some ⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8693 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[21]? = some ⟨7, 44470, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8694 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[22]? = some ⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8695 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[23]? = some ⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8696 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[24]? = some ⟨7, 44470, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8697 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[25]? = some ⟨7, 44470, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8698 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[26]? = some ⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8699 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[27]? = some ⟨7, 44470, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8700 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[28]? = some ⟨7, 44470, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8701 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[29]? = some ⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8702 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[30]? = some ⟨7, 44470, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8703 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[31]? = some ⟨7, 44470, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8704 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[32]? = some ⟨7, 44470, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8705 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[33]? = some ⟨7, 44470, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8706 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[34]? = some ⟨7, 44470, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8707 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[35]? = some ⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8708 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[36]? = some ⟨7, 44470, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8709 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[37]? = some ⟨7, 44470, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8710 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[38]? = some ⟨7, 44470, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8711 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[39]? = some ⟨7, 44470, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8712 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[40]? = some ⟨7, 44470, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8713 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[41]? = some ⟨7, 44470, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8714 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[42]? = some ⟨7, 44470, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8715 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[43]? = some ⟨7, 44470, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8716 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[44]? = some ⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8717 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[45]? = some ⟨7, 44470, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8718 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[46]? = some ⟨7, 44470, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8719 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[47]? = some ⟨7, 44470, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8720 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[48]? = some ⟨7, 44470, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8721 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[49]? = some ⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8722 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[50]? = some ⟨7, 44470, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8723 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[51]? = some ⟨7, 44470, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart212 : List PatternKey := [⟨7, 44471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch212 : sharedTargetsWithActionsOK (44471 : ActiveMask 5) ReplayCompact.Counts7.actions602 targetPart212 = true := by
  decide +kernel

def certifiedPart212 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart212, sharedTargetsWithActionsOK_sound (44471 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions602 ReplayCompact.Counts7.actionsOK602 _ targetsMatch212⟩

def target8724 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[0]? = some ⟨7, 44471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8725 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[1]? = some ⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8726 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[2]? = some ⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8727 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[3]? = some ⟨7, 44471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8728 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[4]? = some ⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8729 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[5]? = some ⟨7, 44471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8730 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[6]? = some ⟨7, 44471, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8731 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[7]? = some ⟨7, 44471, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8732 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[8]? = some ⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8733 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[9]? = some ⟨7, 44471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8734 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[10]? = some ⟨7, 44471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8735 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[11]? = some ⟨7, 44471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8736 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[12]? = some ⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8737 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[13]? = some ⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8738 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[14]? = some ⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8739 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[15]? = some ⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8740 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[16]? = some ⟨7, 44471, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8741 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[17]? = some ⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8742 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[18]? = some ⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8743 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[19]? = some ⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8744 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[20]? = some ⟨7, 44471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8745 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[21]? = some ⟨7, 44471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8746 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[22]? = some ⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8747 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[23]? = some ⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8748 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[24]? = some ⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8749 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[25]? = some ⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8750 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[26]? = some ⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8751 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[27]? = some ⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8752 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[28]? = some ⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8753 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[29]? = some ⟨7, 44471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8754 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[30]? = some ⟨7, 44471, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8755 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[31]? = some ⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8756 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[32]? = some ⟨7, 44471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8757 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[33]? = some ⟨7, 44471, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8758 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[34]? = some ⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8759 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[35]? = some ⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8760 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[36]? = some ⟨7, 44471, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8761 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[37]? = some ⟨7, 44471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8762 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[38]? = some ⟨7, 44471, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8763 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[39]? = some ⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8764 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[40]? = some ⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8765 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[41]? = some ⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8766 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[42]? = some ⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8767 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[43]? = some ⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8768 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[44]? = some ⟨7, 44471, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8769 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[45]? = some ⟨7, 44471, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8770 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[46]? = some ⟨7, 44471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8771 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[47]? = some ⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8772 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[48]? = some ⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8773 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[49]? = some ⟨7, 44471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8774 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[50]? = some ⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8775 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[51]? = some ⟨7, 44471, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8776 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[52]? = some ⟨7, 44471, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8777 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[53]? = some ⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8778 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[54]? = some ⟨7, 44471, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8779 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[55]? = some ⟨7, 44471, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8780 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[56]? = some ⟨7, 44471, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8781 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[57]? = some ⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8782 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[58]? = some ⟨7, 44471, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8783 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[59]? = some ⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8784 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[60]? = some ⟨7, 44471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8785 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[61]? = some ⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8786 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[62]? = some ⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8787 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[63]? = some ⟨7, 44471, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8788 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[64]? = some ⟨7, 44471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart213 : List PatternKey := [⟨7, 44472, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch213 : sharedTargetsWithActionsOK (44472 : ActiveMask 5) ReplayCompact.Counts7.actions603 targetPart213 = true := by
  decide +kernel

def certifiedPart213 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart213, sharedTargetsWithActionsOK_sound (44472 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions603 ReplayCompact.Counts7.actionsOK603 _ targetsMatch213⟩

def target8789 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[0]? = some ⟨7, 44472, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8790 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[1]? = some ⟨7, 44472, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8791 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[2]? = some ⟨7, 44472, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8792 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[3]? = some ⟨7, 44472, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8793 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[4]? = some ⟨7, 44472, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8794 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[5]? = some ⟨7, 44472, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8795 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[6]? = some ⟨7, 44472, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8796 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[7]? = some ⟨7, 44472, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8797 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[8]? = some ⟨7, 44472, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8798 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[9]? = some ⟨7, 44472, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8799 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[10]? = some ⟨7, 44472, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8800 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[11]? = some ⟨7, 44472, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8801 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[12]? = some ⟨7, 44472, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8802 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[13]? = some ⟨7, 44472, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8803 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[14]? = some ⟨7, 44472, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8804 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[15]? = some ⟨7, 44472, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8805 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[16]? = some ⟨7, 44472, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8806 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[17]? = some ⟨7, 44472, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8807 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[18]? = some ⟨7, 44472, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8808 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[19]? = some ⟨7, 44472, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8809 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[20]? = some ⟨7, 44472, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8810 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[21]? = some ⟨7, 44472, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8811 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[22]? = some ⟨7, 44472, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8812 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[23]? = some ⟨7, 44472, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8813 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[24]? = some ⟨7, 44472, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8814 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[25]? = some ⟨7, 44472, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8815 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[26]? = some ⟨7, 44472, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8816 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[27]? = some ⟨7, 44472, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8817 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[28]? = some ⟨7, 44472, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8818 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[29]? = some ⟨7, 44472, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8819 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[30]? = some ⟨7, 44472, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8820 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[31]? = some ⟨7, 44472, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8821 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[32]? = some ⟨7, 44472, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8822 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[33]? = some ⟨7, 44472, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8823 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[34]? = some ⟨7, 44472, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8824 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[35]? = some ⟨7, 44472, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8825 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[36]? = some ⟨7, 44472, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8826 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[37]? = some ⟨7, 44472, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8827 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[38]? = some ⟨7, 44472, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8828 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[39]? = some ⟨7, 44472, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8829 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[40]? = some ⟨7, 44472, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart214 : List PatternKey := [⟨7, 44473, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch214 : sharedTargetsWithActionsOK (44473 : ActiveMask 5) ReplayCompact.Counts7.actions604 targetPart214 = true := by
  decide +kernel

def certifiedPart214 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart214, sharedTargetsWithActionsOK_sound (44473 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions604 ReplayCompact.Counts7.actionsOK604 _ targetsMatch214⟩

def target8830 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[0]? = some ⟨7, 44473, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8831 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[1]? = some ⟨7, 44473, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8832 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[2]? = some ⟨7, 44473, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8833 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[3]? = some ⟨7, 44473, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8834 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[4]? = some ⟨7, 44473, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8835 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[5]? = some ⟨7, 44473, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8836 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[6]? = some ⟨7, 44473, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8837 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[7]? = some ⟨7, 44473, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8838 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[8]? = some ⟨7, 44473, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8839 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[9]? = some ⟨7, 44473, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8840 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[10]? = some ⟨7, 44473, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8841 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[11]? = some ⟨7, 44473, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8842 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[12]? = some ⟨7, 44473, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8843 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[13]? = some ⟨7, 44473, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8844 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[14]? = some ⟨7, 44473, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8845 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[15]? = some ⟨7, 44473, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8846 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[16]? = some ⟨7, 44473, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8847 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[17]? = some ⟨7, 44473, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8848 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[18]? = some ⟨7, 44473, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8849 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[19]? = some ⟨7, 44473, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8850 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[20]? = some ⟨7, 44473, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8851 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[21]? = some ⟨7, 44473, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8852 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[22]? = some ⟨7, 44473, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8853 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[23]? = some ⟨7, 44473, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8854 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[24]? = some ⟨7, 44473, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8855 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[25]? = some ⟨7, 44473, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8856 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[26]? = some ⟨7, 44473, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8857 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[27]? = some ⟨7, 44473, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8858 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[28]? = some ⟨7, 44473, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8859 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[29]? = some ⟨7, 44473, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8860 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[30]? = some ⟨7, 44473, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8861 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[31]? = some ⟨7, 44473, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8862 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[32]? = some ⟨7, 44473, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8863 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[33]? = some ⟨7, 44473, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8864 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[34]? = some ⟨7, 44473, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8865 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[35]? = some ⟨7, 44473, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8866 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[36]? = some ⟨7, 44473, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8867 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[37]? = some ⟨7, 44473, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8868 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[38]? = some ⟨7, 44473, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8869 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[39]? = some ⟨7, 44473, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8870 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[40]? = some ⟨7, 44473, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8871 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[41]? = some ⟨7, 44473, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8872 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[42]? = some ⟨7, 44473, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8873 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[43]? = some ⟨7, 44473, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8874 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[44]? = some ⟨7, 44473, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8875 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[45]? = some ⟨7, 44473, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8876 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[46]? = some ⟨7, 44473, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8877 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[47]? = some ⟨7, 44473, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8878 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[48]? = some ⟨7, 44473, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8879 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[49]? = some ⟨7, 44473, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8880 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[50]? = some ⟨7, 44473, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8881 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[51]? = some ⟨7, 44473, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8882 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[52]? = some ⟨7, 44473, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart215 : List PatternKey := [⟨7, 44474, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch215 : sharedTargetsWithActionsOK (44474 : ActiveMask 5) ReplayCompact.Counts7.actions605 targetPart215 = true := by
  decide +kernel

def certifiedPart215 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart215, sharedTargetsWithActionsOK_sound (44474 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions605 ReplayCompact.Counts7.actionsOK605 _ targetsMatch215⟩

def target8883 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[0]? = some ⟨7, 44474, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8884 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[1]? = some ⟨7, 44474, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8885 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[2]? = some ⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8886 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[3]? = some ⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8887 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[4]? = some ⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8888 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[5]? = some ⟨7, 44474, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8889 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[6]? = some ⟨7, 44474, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8890 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[7]? = some ⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8891 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[8]? = some ⟨7, 44474, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8892 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[9]? = some ⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8893 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[10]? = some ⟨7, 44474, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8894 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[11]? = some ⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8895 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[12]? = some ⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8896 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[13]? = some ⟨7, 44474, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8897 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[14]? = some ⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8898 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[15]? = some ⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8899 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[16]? = some ⟨7, 44474, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8900 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[17]? = some ⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8901 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[18]? = some ⟨7, 44474, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8902 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[19]? = some ⟨7, 44474, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8903 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[20]? = some ⟨7, 44474, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8904 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[21]? = some ⟨7, 44474, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8905 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[22]? = some ⟨7, 44474, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8906 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[23]? = some ⟨7, 44474, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8907 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[24]? = some ⟨7, 44474, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8908 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[25]? = some ⟨7, 44474, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8909 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[26]? = some ⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8910 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[27]? = some ⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8911 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[28]? = some ⟨7, 44474, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8912 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[29]? = some ⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8913 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[30]? = some ⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8914 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[31]? = some ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8915 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[32]? = some ⟨7, 44474, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8916 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[33]? = some ⟨7, 44474, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8917 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[34]? = some ⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8918 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[35]? = some ⟨7, 44474, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8919 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[36]? = some ⟨7, 44474, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8920 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[37]? = some ⟨7, 44474, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8921 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[38]? = some ⟨7, 44474, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8922 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[39]? = some ⟨7, 44474, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8923 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[40]? = some ⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8924 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[41]? = some ⟨7, 44474, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8925 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[42]? = some ⟨7, 44474, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8926 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[43]? = some ⟨7, 44474, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8927 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[44]? = some ⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8928 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[45]? = some ⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8929 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[46]? = some ⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8930 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[47]? = some ⟨7, 44474, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8931 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[48]? = some ⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8932 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[49]? = some ⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8933 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[50]? = some ⟨7, 44474, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8934 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[51]? = some ⟨7, 44474, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8935 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[52]? = some ⟨7, 44474, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block328
