module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayCompact.Counts7Part054
public import EN.Certificate.ReplayCompact.Counts7Part055
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart128 : List PatternKey := [⟨7, 39663, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch128 : sharedTargetsWithActionsOK (39663 : ActiveMask 5) ReplayCompact.Counts7.actions424 targetPart128 = true := by
  decide +kernel

def certifiedPart128 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart128, sharedTargetsWithActionsOK_sound (39663 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions424 ReplayCompact.Counts7.actionsOK424 _ targetsMatch128⟩

def target6435 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[0]? = some ⟨7, 39663, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6436 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[1]? = some ⟨7, 39663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6437 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[2]? = some ⟨7, 39663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6438 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[3]? = some ⟨7, 39663, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6439 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[4]? = some ⟨7, 39663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6440 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[5]? = some ⟨7, 39663, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6441 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[6]? = some ⟨7, 39663, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6442 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[7]? = some ⟨7, 39663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6443 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[8]? = some ⟨7, 39663, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6444 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[9]? = some ⟨7, 39663, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6445 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[10]? = some ⟨7, 39663, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6446 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[11]? = some ⟨7, 39663, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6447 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[12]? = some ⟨7, 39663, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6448 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[13]? = some ⟨7, 39663, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6449 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[14]? = some ⟨7, 39663, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6450 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[15]? = some ⟨7, 39663, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6451 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[16]? = some ⟨7, 39663, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6452 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[17]? = some ⟨7, 39663, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6453 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[18]? = some ⟨7, 39663, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6454 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[19]? = some ⟨7, 39663, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6455 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[20]? = some ⟨7, 39663, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6456 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[21]? = some ⟨7, 39663, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6457 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[22]? = some ⟨7, 39663, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6458 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[23]? = some ⟨7, 39663, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6459 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[24]? = some ⟨7, 39663, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6460 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[25]? = some ⟨7, 39663, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6461 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[26]? = some ⟨7, 39663, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6462 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[27]? = some ⟨7, 39663, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6463 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[28]? = some ⟨7, 39663, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6464 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[29]? = some ⟨7, 39663, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6465 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[30]? = some ⟨7, 39663, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6466 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[31]? = some ⟨7, 39663, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6467 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[32]? = some ⟨7, 39663, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6468 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[33]? = some ⟨7, 39663, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6469 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[34]? = some ⟨7, 39663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6470 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[35]? = some ⟨7, 39663, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6471 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[36]? = some ⟨7, 39663, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6472 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[37]? = some ⟨7, 39663, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6473 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[38]? = some ⟨7, 39663, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6474 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[39]? = some ⟨7, 39663, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart129 : List PatternKey := [⟨7, 39666, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch129 : sharedTargetsWithActionsOK (39666 : ActiveMask 5) ReplayCompact.Counts7.actions427 targetPart129 = true := by
  decide +kernel

def certifiedPart129 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart129, sharedTargetsWithActionsOK_sound (39666 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions427 ReplayCompact.Counts7.actionsOK427 _ targetsMatch129⟩

def target6475 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[0]? = some ⟨7, 39666, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6476 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[1]? = some ⟨7, 39666, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6477 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[2]? = some ⟨7, 39666, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6478 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[3]? = some ⟨7, 39666, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6479 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[4]? = some ⟨7, 39666, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6480 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[5]? = some ⟨7, 39666, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6481 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[6]? = some ⟨7, 39666, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6482 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[7]? = some ⟨7, 39666, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6483 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[8]? = some ⟨7, 39666, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6484 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[9]? = some ⟨7, 39666, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6485 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[10]? = some ⟨7, 39666, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6486 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[11]? = some ⟨7, 39666, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6487 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[12]? = some ⟨7, 39666, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6488 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[13]? = some ⟨7, 39666, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6489 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[14]? = some ⟨7, 39666, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6490 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[15]? = some ⟨7, 39666, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6491 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[16]? = some ⟨7, 39666, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6492 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[17]? = some ⟨7, 39666, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6493 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[18]? = some ⟨7, 39666, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6494 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[19]? = some ⟨7, 39666, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6495 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[20]? = some ⟨7, 39666, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6496 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[21]? = some ⟨7, 39666, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6497 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[22]? = some ⟨7, 39666, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6498 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[23]? = some ⟨7, 39666, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6499 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[24]? = some ⟨7, 39666, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6500 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[25]? = some ⟨7, 39666, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6501 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[26]? = some ⟨7, 39666, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6502 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[27]? = some ⟨7, 39666, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6503 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[28]? = some ⟨7, 39666, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6504 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[29]? = some ⟨7, 39666, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6505 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[30]? = some ⟨7, 39666, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6506 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[31]? = some ⟨7, 39666, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6507 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[32]? = some ⟨7, 39666, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6508 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[33]? = some ⟨7, 39666, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6509 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[34]? = some ⟨7, 39666, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6510 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[35]? = some ⟨7, 39666, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6511 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[36]? = some ⟨7, 39666, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6512 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[37]? = some ⟨7, 39666, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6513 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[38]? = some ⟨7, 39666, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6514 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[39]? = some ⟨7, 39666, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6515 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[40]? = some ⟨7, 39666, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart130 : List PatternKey := [⟨7, 39667, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch130 : sharedTargetsWithActionsOK (39667 : ActiveMask 5) ReplayCompact.Counts7.actions428 targetPart130 = true := by
  decide +kernel

def certifiedPart130 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart130, sharedTargetsWithActionsOK_sound (39667 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions428 ReplayCompact.Counts7.actionsOK428 _ targetsMatch130⟩

def target6516 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[0]? = some ⟨7, 39667, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6517 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[1]? = some ⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6518 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[2]? = some ⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6519 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[3]? = some ⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6520 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[4]? = some ⟨7, 39667, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6521 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[5]? = some ⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6522 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[6]? = some ⟨7, 39667, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6523 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[7]? = some ⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6524 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[8]? = some ⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6525 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[9]? = some ⟨7, 39667, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6526 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[10]? = some ⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6527 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[11]? = some ⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6528 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[12]? = some ⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6529 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[13]? = some ⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6530 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[14]? = some ⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6531 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[15]? = some ⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6532 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[16]? = some ⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6533 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[17]? = some ⟨7, 39667, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6534 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[18]? = some ⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6535 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[19]? = some ⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6536 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[20]? = some ⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6537 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[21]? = some ⟨7, 39667, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6538 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[22]? = some ⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6539 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[23]? = some ⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6540 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[24]? = some ⟨7, 39667, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6541 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[25]? = some ⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6542 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[26]? = some ⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6543 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[27]? = some ⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6544 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[28]? = some ⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6545 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[29]? = some ⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6546 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[30]? = some ⟨7, 39667, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6547 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[31]? = some ⟨7, 39667, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6548 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[32]? = some ⟨7, 39667, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6549 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[33]? = some ⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6550 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[34]? = some ⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6551 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[35]? = some ⟨7, 39667, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6552 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[36]? = some ⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6553 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[37]? = some ⟨7, 39667, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6554 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[38]? = some ⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6555 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[39]? = some ⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6556 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[40]? = some ⟨7, 39667, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart131 : List PatternKey := [⟨7, 39671, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch131 : sharedTargetsWithActionsOK (39671 : ActiveMask 5) ReplayCompact.Counts7.actions430 targetPart131 = true := by
  decide +kernel

def certifiedPart131 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart131, sharedTargetsWithActionsOK_sound (39671 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions430 ReplayCompact.Counts7.actionsOK430 _ targetsMatch131⟩

def target6557 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[0]? = some ⟨7, 39671, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6558 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[1]? = some ⟨7, 39671, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6559 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[2]? = some ⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6560 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[3]? = some ⟨7, 39671, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6561 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[4]? = some ⟨7, 39671, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6562 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[5]? = some ⟨7, 39671, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6563 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[6]? = some ⟨7, 39671, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6564 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[7]? = some ⟨7, 39671, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6565 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[8]? = some ⟨7, 39671, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6566 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[9]? = some ⟨7, 39671, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6567 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[10]? = some ⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6568 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[11]? = some ⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6569 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[12]? = some ⟨7, 39671, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6570 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[13]? = some ⟨7, 39671, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6571 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[14]? = some ⟨7, 39671, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6572 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[15]? = some ⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6573 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[16]? = some ⟨7, 39671, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6574 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[17]? = some ⟨7, 39671, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6575 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[18]? = some ⟨7, 39671, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6576 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[19]? = some ⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6577 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[20]? = some ⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6578 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[21]? = some ⟨7, 39671, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6579 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[22]? = some ⟨7, 39671, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6580 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[23]? = some ⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6581 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[24]? = some ⟨7, 39671, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6582 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[25]? = some ⟨7, 39671, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6583 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[26]? = some ⟨7, 39671, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6584 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[27]? = some ⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6585 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[28]? = some ⟨7, 39671, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6586 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[29]? = some ⟨7, 39671, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6587 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[30]? = some ⟨7, 39671, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6588 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[31]? = some ⟨7, 39671, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6589 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[32]? = some ⟨7, 39671, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6590 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[33]? = some ⟨7, 39671, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6591 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[34]? = some ⟨7, 39671, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6592 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[35]? = some ⟨7, 39671, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6593 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[36]? = some ⟨7, 39671, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6594 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[37]? = some ⟨7, 39671, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6595 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[38]? = some ⟨7, 39671, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart132 : List PatternKey := [⟨7, 39675, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch132 : sharedTargetsWithActionsOK (39675 : ActiveMask 5) ReplayCompact.Counts7.actions434 targetPart132 = true := by
  decide +kernel

def certifiedPart132 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart132, sharedTargetsWithActionsOK_sound (39675 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions434 ReplayCompact.Counts7.actionsOK434 _ targetsMatch132⟩

def target6596 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[0]? = some ⟨7, 39675, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6597 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[1]? = some ⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6598 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[2]? = some ⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6599 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[3]? = some ⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6600 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[4]? = some ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6601 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[5]? = some ⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6602 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[6]? = some ⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6603 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[7]? = some ⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6604 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[8]? = some ⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6605 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[9]? = some ⟨7, 39675, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6606 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[10]? = some ⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6607 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[11]? = some ⟨7, 39675, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6608 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[12]? = some ⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6609 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[13]? = some ⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6610 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[14]? = some ⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6611 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[15]? = some ⟨7, 39675, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6612 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[16]? = some ⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6613 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[17]? = some ⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6614 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[18]? = some ⟨7, 39675, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6615 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[19]? = some ⟨7, 39675, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6616 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[20]? = some ⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6617 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[21]? = some ⟨7, 39675, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6618 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[22]? = some ⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6619 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[23]? = some ⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6620 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[24]? = some ⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6621 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[25]? = some ⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6622 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[26]? = some ⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6623 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[27]? = some ⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6624 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[28]? = some ⟨7, 39675, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6625 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[29]? = some ⟨7, 39675, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6626 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[30]? = some ⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6627 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[31]? = some ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6628 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[32]? = some ⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6629 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[33]? = some ⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6630 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[34]? = some ⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6631 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[35]? = some ⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6632 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[36]? = some ⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6633 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[37]? = some ⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6634 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[38]? = some ⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6635 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[39]? = some ⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6636 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[40]? = some ⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6637 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[41]? = some ⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6638 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[42]? = some ⟨7, 39675, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6639 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[43]? = some ⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6640 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[44]? = some ⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6641 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[45]? = some ⟨7, 39675, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6642 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[46]? = some ⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6643 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[47]? = some ⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6644 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[48]? = some ⟨7, 39675, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6645 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[49]? = some ⟨7, 39675, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6646 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[50]? = some ⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6647 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[51]? = some ⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6648 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[52]? = some ⟨7, 39675, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6649 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[53]? = some ⟨7, 39675, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6650 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[54]? = some ⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6651 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[55]? = some ⟨7, 39675, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6652 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[56]? = some ⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6653 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[57]? = some ⟨7, 39675, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6654 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[58]? = some ⟨7, 39675, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6655 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[59]? = some ⟨7, 39675, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart133 : List PatternKey := [⟨7, 39679, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch133 : sharedTargetsWithActionsOK (39679 : ActiveMask 5) ReplayCompact.Counts7.actions436 targetPart133 = true := by
  decide +kernel

def certifiedPart133 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart133, sharedTargetsWithActionsOK_sound (39679 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions436 ReplayCompact.Counts7.actionsOK436 _ targetsMatch133⟩

def target6656 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[0]? = some ⟨7, 39679, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6657 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[1]? = some ⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6658 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[2]? = some ⟨7, 39679, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6659 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[3]? = some ⟨7, 39679, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6660 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[4]? = some ⟨7, 39679, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6661 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[5]? = some ⟨7, 39679, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6662 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[6]? = some ⟨7, 39679, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6663 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[7]? = some ⟨7, 39679, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6664 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[8]? = some ⟨7, 39679, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6665 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[9]? = some ⟨7, 39679, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6666 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[10]? = some ⟨7, 39679, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6667 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[11]? = some ⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6668 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[12]? = some ⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6669 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[13]? = some ⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6670 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[14]? = some ⟨7, 39679, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6671 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[15]? = some ⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6672 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[16]? = some ⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6673 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[17]? = some ⟨7, 39679, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6674 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[18]? = some ⟨7, 39679, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6675 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[19]? = some ⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6676 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[20]? = some ⟨7, 39679, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6677 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[21]? = some ⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6678 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[22]? = some ⟨7, 39679, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6679 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[23]? = some ⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6680 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[24]? = some ⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6681 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[25]? = some ⟨7, 39679, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6682 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[26]? = some ⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6683 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[27]? = some ⟨7, 39679, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6684 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[28]? = some ⟨7, 39679, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6685 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[29]? = some ⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6686 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[30]? = some ⟨7, 39679, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6687 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[31]? = some ⟨7, 39679, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6688 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[32]? = some ⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6689 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[33]? = some ⟨7, 39679, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6690 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[34]? = some ⟨7, 39679, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6691 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[35]? = some ⟨7, 39679, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6692 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[36]? = some ⟨7, 39679, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6693 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[37]? = some ⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6694 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[38]? = some ⟨7, 39679, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6695 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[39]? = some ⟨7, 39679, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6696 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[40]? = some ⟨7, 39679, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6697 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[41]? = some ⟨7, 39679, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6698 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[42]? = some ⟨7, 39679, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6699 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[43]? = some ⟨7, 39679, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6700 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[44]? = some ⟨7, 39679, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6701 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[45]? = some ⟨7, 39679, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6702 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[46]? = some ⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6703 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[47]? = some ⟨7, 39679, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6704 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[48]? = some ⟨7, 39679, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6705 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[49]? = some ⟨7, 39679, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart134 : List PatternKey := [⟨7, 39923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch134 : sharedTargetsWithActionsOK (39923 : ActiveMask 5) ReplayCompact.Counts7.actions444 targetPart134 = true := by
  decide +kernel

def certifiedPart134 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart134, sharedTargetsWithActionsOK_sound (39923 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions444 ReplayCompact.Counts7.actionsOK444 _ targetsMatch134⟩

def target6706 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[0]? = some ⟨7, 39923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6707 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[1]? = some ⟨7, 39923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6708 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[2]? = some ⟨7, 39923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6709 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[3]? = some ⟨7, 39923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6710 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[4]? = some ⟨7, 39923, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6711 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[5]? = some ⟨7, 39923, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6712 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[6]? = some ⟨7, 39923, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6713 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[7]? = some ⟨7, 39923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6714 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[8]? = some ⟨7, 39923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6715 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[9]? = some ⟨7, 39923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6716 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[10]? = some ⟨7, 39923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6717 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[11]? = some ⟨7, 39923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6718 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[12]? = some ⟨7, 39923, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6719 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[13]? = some ⟨7, 39923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6720 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[14]? = some ⟨7, 39923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6721 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[15]? = some ⟨7, 39923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6722 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[16]? = some ⟨7, 39923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6723 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[17]? = some ⟨7, 39923, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6724 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[18]? = some ⟨7, 39923, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6725 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[19]? = some ⟨7, 39923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6726 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[20]? = some ⟨7, 39923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6727 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[21]? = some ⟨7, 39923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6728 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[22]? = some ⟨7, 39923, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6729 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[23]? = some ⟨7, 39923, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6730 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[24]? = some ⟨7, 39923, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6731 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[25]? = some ⟨7, 39923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6732 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[26]? = some ⟨7, 39923, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6733 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[27]? = some ⟨7, 39923, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6734 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[28]? = some ⟨7, 39923, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6735 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[29]? = some ⟨7, 39923, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6736 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[30]? = some ⟨7, 39923, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6737 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[31]? = some ⟨7, 39923, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6738 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[32]? = some ⟨7, 39923, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6739 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[33]? = some ⟨7, 39923, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6740 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[34]? = some ⟨7, 39923, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6741 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[35]? = some ⟨7, 39923, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart135 : List PatternKey := [⟨7, 39927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch135 : sharedTargetsWithActionsOK (39927 : ActiveMask 5) ReplayCompact.Counts7.actions446 targetPart135 = true := by
  decide +kernel

def certifiedPart135 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart135, sharedTargetsWithActionsOK_sound (39927 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions446 ReplayCompact.Counts7.actionsOK446 _ targetsMatch135⟩

def target6742 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[0]? = some ⟨7, 39927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6743 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[1]? = some ⟨7, 39927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6744 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[2]? = some ⟨7, 39927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6745 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[3]? = some ⟨7, 39927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6746 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[4]? = some ⟨7, 39927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6747 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[5]? = some ⟨7, 39927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6748 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[6]? = some ⟨7, 39927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6749 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[7]? = some ⟨7, 39927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6750 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[8]? = some ⟨7, 39927, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6751 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[9]? = some ⟨7, 39927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6752 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[10]? = some ⟨7, 39927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6753 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[11]? = some ⟨7, 39927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6754 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[12]? = some ⟨7, 39927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6755 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[13]? = some ⟨7, 39927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6756 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[14]? = some ⟨7, 39927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6757 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[15]? = some ⟨7, 39927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6758 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[16]? = some ⟨7, 39927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6759 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[17]? = some ⟨7, 39927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6760 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[18]? = some ⟨7, 39927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6761 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[19]? = some ⟨7, 39927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6762 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[20]? = some ⟨7, 39927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6763 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[21]? = some ⟨7, 39927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6764 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[22]? = some ⟨7, 39927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6765 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[23]? = some ⟨7, 39927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6766 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[24]? = some ⟨7, 39927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6767 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[25]? = some ⟨7, 39927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6768 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[26]? = some ⟨7, 39927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6769 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[27]? = some ⟨7, 39927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6770 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[28]? = some ⟨7, 39927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6771 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[29]? = some ⟨7, 39927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6772 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[30]? = some ⟨7, 39927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6773 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[31]? = some ⟨7, 39927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6774 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[32]? = some ⟨7, 39927, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6775 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[33]? = some ⟨7, 39927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6776 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[34]? = some ⟨7, 39927, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6777 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[35]? = some ⟨7, 39927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6778 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[36]? = some ⟨7, 39927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6779 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[37]? = some ⟨7, 39927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6780 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[38]? = some ⟨7, 39927, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6781 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[39]? = some ⟨7, 39927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6782 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[40]? = some ⟨7, 39927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6783 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[41]? = some ⟨7, 39927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6784 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[42]? = some ⟨7, 39927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6785 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[43]? = some ⟨7, 39927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6786 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[44]? = some ⟨7, 39927, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6787 : VerifiedReplayKey :=
  ⟨⟨7, 39927, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[45]? = some ⟨7, 39927, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block332
