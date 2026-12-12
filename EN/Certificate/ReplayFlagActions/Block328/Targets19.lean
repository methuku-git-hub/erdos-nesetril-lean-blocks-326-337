module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part063
public import EN.Certificate.ReplayCompact.Counts7Part064
public import EN.Certificate.ReplayCompact.Counts7Part065
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart152 : List PatternKey := [⟨7, 42235, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch152 : sharedTargetsWithActionsOK (42235 : ActiveMask 5) ReplayCompact.Counts7.actions508 targetPart152 = true := by
  decide +kernel

def certifiedPart152 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart152, sharedTargetsWithActionsOK_sound (42235 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions508 ReplayCompact.Counts7.actionsOK508 _ targetsMatch152⟩

def target6414 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[0]? = some ⟨7, 42235, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6415 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[1]? = some ⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6416 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[2]? = some ⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6417 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[3]? = some ⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6418 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[4]? = some ⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6419 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[5]? = some ⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6420 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[6]? = some ⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6421 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[7]? = some ⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6422 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[8]? = some ⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6423 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[9]? = some ⟨7, 42235, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6424 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[10]? = some ⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6425 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[11]? = some ⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6426 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[12]? = some ⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6427 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[13]? = some ⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6428 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[14]? = some ⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6429 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[15]? = some ⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6430 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[16]? = some ⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6431 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[17]? = some ⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6432 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[18]? = some ⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6433 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[19]? = some ⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6434 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[20]? = some ⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6435 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[21]? = some ⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6436 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[22]? = some ⟨7, 42235, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6437 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[23]? = some ⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6438 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[24]? = some ⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6439 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[25]? = some ⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6440 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[26]? = some ⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6441 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[27]? = some ⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6442 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[28]? = some ⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6443 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[29]? = some ⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6444 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[30]? = some ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6445 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[31]? = some ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6446 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[32]? = some ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6447 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[33]? = some ⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6448 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[34]? = some ⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6449 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[35]? = some ⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6450 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[36]? = some ⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6451 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[37]? = some ⟨7, 42235, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6452 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[38]? = some ⟨7, 42235, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6453 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[39]? = some ⟨7, 42235, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6454 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[40]? = some ⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6455 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[41]? = some ⟨7, 42235, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6456 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[42]? = some ⟨7, 42235, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6457 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[43]? = some ⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6458 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[44]? = some ⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6459 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart152.property _
    (List.mem_of_getElem? (show targetPart152[45]? = some ⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart153 : List PatternKey := [⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch153 : sharedTargetsWithActionsOK (42238 : ActiveMask 5) ReplayCompact.Counts7.actions509 targetPart153 = true := by
  decide +kernel

def certifiedPart153 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart153, sharedTargetsWithActionsOK_sound (42238 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions509 ReplayCompact.Counts7.actionsOK509 _ targetsMatch153⟩

def target6460 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[0]? = some ⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6461 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[1]? = some ⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6462 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[2]? = some ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6463 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[3]? = some ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6464 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[4]? = some ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6465 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[5]? = some ⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6466 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[6]? = some ⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6467 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[7]? = some ⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6468 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[8]? = some ⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6469 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[9]? = some ⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6470 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[10]? = some ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6471 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[11]? = some ⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6472 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[12]? = some ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6473 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[13]? = some ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6474 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[14]? = some ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6475 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[15]? = some ⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6476 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[16]? = some ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6477 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[17]? = some ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6478 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[18]? = some ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6479 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[19]? = some ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6480 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[20]? = some ⟨7, 42238, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6481 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[21]? = some ⟨7, 42238, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6482 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[22]? = some ⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6483 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[23]? = some ⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6484 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[24]? = some ⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6485 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[25]? = some ⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6486 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[26]? = some ⟨7, 42238, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6487 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart153.property _
    (List.mem_of_getElem? (show targetPart153[27]? = some ⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart154 : List PatternKey := [⟨7, 42419, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch154 : sharedTargetsWithActionsOK (42419 : ActiveMask 5) ReplayCompact.Counts7.actions516 targetPart154 = true := by
  decide +kernel

def certifiedPart154 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart154, sharedTargetsWithActionsOK_sound (42419 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions516 ReplayCompact.Counts7.actionsOK516 _ targetsMatch154⟩

def target6488 : VerifiedReplayKey :=
  ⟨⟨7, 42419, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart154.property _
    (List.mem_of_getElem? (show targetPart154[0]? = some ⟨7, 42419, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6489 : VerifiedReplayKey :=
  ⟨⟨7, 42419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart154.property _
    (List.mem_of_getElem? (show targetPart154[1]? = some ⟨7, 42419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6490 : VerifiedReplayKey :=
  ⟨⟨7, 42419, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart154.property _
    (List.mem_of_getElem? (show targetPart154[2]? = some ⟨7, 42419, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6491 : VerifiedReplayKey :=
  ⟨⟨7, 42419, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart154.property _
    (List.mem_of_getElem? (show targetPart154[3]? = some ⟨7, 42419, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6492 : VerifiedReplayKey :=
  ⟨⟨7, 42419, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart154.property _
    (List.mem_of_getElem? (show targetPart154[4]? = some ⟨7, 42419, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6493 : VerifiedReplayKey :=
  ⟨⟨7, 42419, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart154.property _
    (List.mem_of_getElem? (show targetPart154[5]? = some ⟨7, 42419, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6494 : VerifiedReplayKey :=
  ⟨⟨7, 42419, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart154.property _
    (List.mem_of_getElem? (show targetPart154[6]? = some ⟨7, 42419, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6495 : VerifiedReplayKey :=
  ⟨⟨7, 42419, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart154.property _
    (List.mem_of_getElem? (show targetPart154[7]? = some ⟨7, 42419, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6496 : VerifiedReplayKey :=
  ⟨⟨7, 42419, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart154.property _
    (List.mem_of_getElem? (show targetPart154[8]? = some ⟨7, 42419, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6497 : VerifiedReplayKey :=
  ⟨⟨7, 42419, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart154.property _
    (List.mem_of_getElem? (show targetPart154[9]? = some ⟨7, 42419, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6498 : VerifiedReplayKey :=
  ⟨⟨7, 42419, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart154.property _
    (List.mem_of_getElem? (show targetPart154[10]? = some ⟨7, 42419, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6499 : VerifiedReplayKey :=
  ⟨⟨7, 42419, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart154.property _
    (List.mem_of_getElem? (show targetPart154[11]? = some ⟨7, 42419, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6500 : VerifiedReplayKey :=
  ⟨⟨7, 42419, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart154.property _
    (List.mem_of_getElem? (show targetPart154[12]? = some ⟨7, 42419, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6501 : VerifiedReplayKey :=
  ⟨⟨7, 42419, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart154.property _
    (List.mem_of_getElem? (show targetPart154[13]? = some ⟨7, 42419, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6502 : VerifiedReplayKey :=
  ⟨⟨7, 42419, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart154.property _
    (List.mem_of_getElem? (show targetPart154[14]? = some ⟨7, 42419, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6503 : VerifiedReplayKey :=
  ⟨⟨7, 42419, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart154.property _
    (List.mem_of_getElem? (show targetPart154[15]? = some ⟨7, 42419, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart155 : List PatternKey := [⟨7, 42423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch155 : sharedTargetsWithActionsOK (42423 : ActiveMask 5) ReplayCompact.Counts7.actions518 targetPart155 = true := by
  decide +kernel

def certifiedPart155 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart155, sharedTargetsWithActionsOK_sound (42423 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions518 ReplayCompact.Counts7.actionsOK518 _ targetsMatch155⟩

def target6504 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[0]? = some ⟨7, 42423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6505 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[1]? = some ⟨7, 42423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6506 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[2]? = some ⟨7, 42423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6507 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[3]? = some ⟨7, 42423, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6508 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[4]? = some ⟨7, 42423, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6509 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[5]? = some ⟨7, 42423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6510 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[6]? = some ⟨7, 42423, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6511 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[7]? = some ⟨7, 42423, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6512 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[8]? = some ⟨7, 42423, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6513 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[9]? = some ⟨7, 42423, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6514 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[10]? = some ⟨7, 42423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6515 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[11]? = some ⟨7, 42423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6516 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[12]? = some ⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6517 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[13]? = some ⟨7, 42423, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6518 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[14]? = some ⟨7, 42423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6519 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[15]? = some ⟨7, 42423, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6520 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[16]? = some ⟨7, 42423, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6521 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[17]? = some ⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6522 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[18]? = some ⟨7, 42423, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6523 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[19]? = some ⟨7, 42423, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6524 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[20]? = some ⟨7, 42423, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6525 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[21]? = some ⟨7, 42423, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6526 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[22]? = some ⟨7, 42423, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6527 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[23]? = some ⟨7, 42423, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6528 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[24]? = some ⟨7, 42423, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6529 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[25]? = some ⟨7, 42423, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6530 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[26]? = some ⟨7, 42423, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6531 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[27]? = some ⟨7, 42423, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6532 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[28]? = some ⟨7, 42423, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6533 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[29]? = some ⟨7, 42423, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6534 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[30]? = some ⟨7, 42423, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6535 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[31]? = some ⟨7, 42423, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6536 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[32]? = some ⟨7, 42423, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6537 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[33]? = some ⟨7, 42423, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6538 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[34]? = some ⟨7, 42423, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6539 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[35]? = some ⟨7, 42423, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6540 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[36]? = some ⟨7, 42423, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6541 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[37]? = some ⟨7, 42423, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6542 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart155.property _
    (List.mem_of_getElem? (show targetPart155[38]? = some ⟨7, 42423, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart156 : List PatternKey := [⟨7, 42487, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch156 : sharedTargetsWithActionsOK (42487 : ActiveMask 5) ReplayCompact.Counts7.actions524 targetPart156 = true := by
  decide +kernel

def certifiedPart156 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart156, sharedTargetsWithActionsOK_sound (42487 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions524 ReplayCompact.Counts7.actionsOK524 _ targetsMatch156⟩

def target6543 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[0]? = some ⟨7, 42487, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6544 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[1]? = some ⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6545 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[2]? = some ⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6546 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[3]? = some ⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6547 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[4]? = some ⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6548 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[5]? = some ⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6549 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[6]? = some ⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6550 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[7]? = some ⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6551 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[8]? = some ⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6552 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[9]? = some ⟨7, 42487, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6553 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[10]? = some ⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6554 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[11]? = some ⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6555 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[12]? = some ⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6556 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[13]? = some ⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6557 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[14]? = some ⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6558 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[15]? = some ⟨7, 42487, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6559 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[16]? = some ⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6560 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[17]? = some ⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6561 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[18]? = some ⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6562 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[19]? = some ⟨7, 42487, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6563 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[20]? = some ⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6564 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[21]? = some ⟨7, 42487, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6565 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[22]? = some ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6566 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[23]? = some ⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6567 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[24]? = some ⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6568 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[25]? = some ⟨7, 42487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6569 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[26]? = some ⟨7, 42487, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6570 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[27]? = some ⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6571 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[28]? = some ⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6572 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart156.property _
    (List.mem_of_getElem? (show targetPart156[29]? = some ⟨7, 42487, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart157 : List PatternKey := [⟨7, 43814, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch157 : sharedTargetsWithActionsOK (43814 : ActiveMask 5) ReplayCompact.Counts7.actions532 targetPart157 = true := by
  decide +kernel

def certifiedPart157 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart157, sharedTargetsWithActionsOK_sound (43814 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions532 ReplayCompact.Counts7.actionsOK532 _ targetsMatch157⟩

def target6573 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[0]? = some ⟨7, 43814, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6574 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[1]? = some ⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6575 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[2]? = some ⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6576 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[3]? = some ⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6577 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[4]? = some ⟨7, 43814, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6578 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[5]? = some ⟨7, 43814, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6579 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[6]? = some ⟨7, 43814, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6580 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[7]? = some ⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6581 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[8]? = some ⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6582 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[9]? = some ⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6583 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[10]? = some ⟨7, 43814, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6584 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[11]? = some ⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6585 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[12]? = some ⟨7, 43814, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6586 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[13]? = some ⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6587 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[14]? = some ⟨7, 43814, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6588 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[15]? = some ⟨7, 43814, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6589 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[16]? = some ⟨7, 43814, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6590 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[17]? = some ⟨7, 43814, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6591 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart157.property _
    (List.mem_of_getElem? (show targetPart157[18]? = some ⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart158 : List PatternKey := [⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch158 : sharedTargetsWithActionsOK (43815 : ActiveMask 5) ReplayCompact.Counts7.actions533 targetPart158 = true := by
  decide +kernel

def certifiedPart158 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart158, sharedTargetsWithActionsOK_sound (43815 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions533 ReplayCompact.Counts7.actionsOK533 _ targetsMatch158⟩

def target6592 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[0]? = some ⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6593 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[1]? = some ⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6594 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[2]? = some ⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6595 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[3]? = some ⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6596 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[4]? = some ⟨7, 43815, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6597 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[5]? = some ⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6598 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[6]? = some ⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6599 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[7]? = some ⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6600 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[8]? = some ⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6601 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[9]? = some ⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6602 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[10]? = some ⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6603 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[11]? = some ⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6604 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[12]? = some ⟨7, 43815, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6605 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[13]? = some ⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6606 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[14]? = some ⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6607 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[15]? = some ⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6608 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[16]? = some ⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6609 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[17]? = some ⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6610 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[18]? = some ⟨7, 43815, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6611 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[19]? = some ⟨7, 43815, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6612 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[20]? = some ⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6613 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[21]? = some ⟨7, 43815, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6614 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart158.property _
    (List.mem_of_getElem? (show targetPart158[22]? = some ⟨7, 43815, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart159 : List PatternKey := [⟨7, 43821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch159 : sharedTargetsWithActionsOK (43821 : ActiveMask 5) ReplayCompact.Counts7.actions534 targetPart159 = true := by
  decide +kernel

def certifiedPart159 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart159, sharedTargetsWithActionsOK_sound (43821 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions534 ReplayCompact.Counts7.actionsOK534 _ targetsMatch159⟩

def target6615 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[0]? = some ⟨7, 43821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6616 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[1]? = some ⟨7, 43821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6617 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[2]? = some ⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6618 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[3]? = some ⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6619 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[4]? = some ⟨7, 43821, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6620 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[5]? = some ⟨7, 43821, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6621 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[6]? = some ⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6622 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[7]? = some ⟨7, 43821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6623 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[8]? = some ⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6624 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[9]? = some ⟨7, 43821, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6625 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[10]? = some ⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6626 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[11]? = some ⟨7, 43821, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6627 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[12]? = some ⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6628 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[13]? = some ⟨7, 43821, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6629 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[14]? = some ⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6630 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[15]? = some ⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6631 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[16]? = some ⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6632 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[17]? = some ⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6633 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[18]? = some ⟨7, 43821, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6634 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[19]? = some ⟨7, 43821, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6635 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[20]? = some ⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6636 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[21]? = some ⟨7, 43821, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6637 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[22]? = some ⟨7, 43821, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6638 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[23]? = some ⟨7, 43821, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6639 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart159.property _
    (List.mem_of_getElem? (show targetPart159[24]? = some ⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block328
