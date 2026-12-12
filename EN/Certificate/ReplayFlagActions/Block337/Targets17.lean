module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part061
public import EN.Certificate.ReplayCompact.Counts7Part062
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart136 : List PatternKey := [⟨7, 41965, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch136 : sharedTargetsWithActionsOK (41965 : ActiveMask 5) ReplayCompact.Counts7.actions484 targetPart136 = true := by
  decide +kernel

def certifiedPart136 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart136, sharedTargetsWithActionsOK_sound (41965 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions484 ReplayCompact.Counts7.actionsOK484 _ targetsMatch136⟩

def target5669 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[0]? = some ⟨7, 41965, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5670 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[1]? = some ⟨7, 41965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5671 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[2]? = some ⟨7, 41965, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5672 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[3]? = some ⟨7, 41965, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5673 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[4]? = some ⟨7, 41965, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5674 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[5]? = some ⟨7, 41965, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5675 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[6]? = some ⟨7, 41965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5676 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[7]? = some ⟨7, 41965, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5677 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[8]? = some ⟨7, 41965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5678 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[9]? = some ⟨7, 41965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5679 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[10]? = some ⟨7, 41965, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5680 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[11]? = some ⟨7, 41965, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5681 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[12]? = some ⟨7, 41965, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5682 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[13]? = some ⟨7, 41965, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5683 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[14]? = some ⟨7, 41965, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5684 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[15]? = some ⟨7, 41965, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5685 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[16]? = some ⟨7, 41965, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5686 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[17]? = some ⟨7, 41965, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5687 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[18]? = some ⟨7, 41965, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5688 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[19]? = some ⟨7, 41965, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5689 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[20]? = some ⟨7, 41965, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5690 : VerifiedReplayKey :=
  ⟨⟨7, 41965, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[21]? = some ⟨7, 41965, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart137 : List PatternKey := [⟨7, 41966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch137 : sharedTargetsWithActionsOK (41966 : ActiveMask 5) ReplayCompact.Counts7.actions485 targetPart137 = true := by
  decide +kernel

def certifiedPart137 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart137, sharedTargetsWithActionsOK_sound (41966 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions485 ReplayCompact.Counts7.actionsOK485 _ targetsMatch137⟩

def target5691 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[0]? = some ⟨7, 41966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5692 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[1]? = some ⟨7, 41966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5693 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[2]? = some ⟨7, 41966, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5694 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[3]? = some ⟨7, 41966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5695 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[4]? = some ⟨7, 41966, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5696 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[5]? = some ⟨7, 41966, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5697 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[6]? = some ⟨7, 41966, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5698 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[7]? = some ⟨7, 41966, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5699 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[8]? = some ⟨7, 41966, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5700 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[9]? = some ⟨7, 41966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5701 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[10]? = some ⟨7, 41966, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5702 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[11]? = some ⟨7, 41966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5703 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[12]? = some ⟨7, 41966, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5704 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[13]? = some ⟨7, 41966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5705 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[14]? = some ⟨7, 41966, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5706 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[15]? = some ⟨7, 41966, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5707 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[16]? = some ⟨7, 41966, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5708 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[17]? = some ⟨7, 41966, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5709 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[18]? = some ⟨7, 41966, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5710 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[19]? = some ⟨7, 41966, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5711 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[20]? = some ⟨7, 41966, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5712 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[21]? = some ⟨7, 41966, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5713 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[22]? = some ⟨7, 41966, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5714 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[23]? = some ⟨7, 41966, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5715 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[24]? = some ⟨7, 41966, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5716 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[25]? = some ⟨7, 41966, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5717 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[26]? = some ⟨7, 41966, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5718 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[27]? = some ⟨7, 41966, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5719 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[28]? = some ⟨7, 41966, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5720 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[29]? = some ⟨7, 41966, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5721 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[30]? = some ⟨7, 41966, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5722 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[31]? = some ⟨7, 41966, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5723 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[32]? = some ⟨7, 41966, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5724 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[33]? = some ⟨7, 41966, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5725 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[34]? = some ⟨7, 41966, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5726 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[35]? = some ⟨7, 41966, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5727 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[36]? = some ⟨7, 41966, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5728 : VerifiedReplayKey :=
  ⟨⟨7, 41966, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[37]? = some ⟨7, 41966, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart138 : List PatternKey := [⟨7, 41967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch138 : sharedTargetsWithActionsOK (41967 : ActiveMask 5) ReplayCompact.Counts7.actions486 targetPart138 = true := by
  decide +kernel

def certifiedPart138 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart138, sharedTargetsWithActionsOK_sound (41967 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions486 ReplayCompact.Counts7.actionsOK486 _ targetsMatch138⟩

def target5729 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[0]? = some ⟨7, 41967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5730 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[1]? = some ⟨7, 41967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5731 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[2]? = some ⟨7, 41967, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5732 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[3]? = some ⟨7, 41967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5733 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[4]? = some ⟨7, 41967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5734 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[5]? = some ⟨7, 41967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5735 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[6]? = some ⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5736 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[7]? = some ⟨7, 41967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5737 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[8]? = some ⟨7, 41967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5738 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[9]? = some ⟨7, 41967, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5739 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[10]? = some ⟨7, 41967, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5740 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[11]? = some ⟨7, 41967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5741 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[12]? = some ⟨7, 41967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5742 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[13]? = some ⟨7, 41967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5743 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[14]? = some ⟨7, 41967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5744 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[15]? = some ⟨7, 41967, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5745 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[16]? = some ⟨7, 41967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5746 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[17]? = some ⟨7, 41967, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5747 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[18]? = some ⟨7, 41967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5748 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[19]? = some ⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5749 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[20]? = some ⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5750 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[21]? = some ⟨7, 41967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5751 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[22]? = some ⟨7, 41967, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5752 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[23]? = some ⟨7, 41967, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5753 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[24]? = some ⟨7, 41967, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5754 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[25]? = some ⟨7, 41967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5755 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[26]? = some ⟨7, 41967, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5756 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[27]? = some ⟨7, 41967, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5757 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[28]? = some ⟨7, 41967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5758 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[29]? = some ⟨7, 41967, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5759 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[30]? = some ⟨7, 41967, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5760 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[31]? = some ⟨7, 41967, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5761 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[32]? = some ⟨7, 41967, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5762 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[33]? = some ⟨7, 41967, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5763 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[34]? = some ⟨7, 41967, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5764 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[35]? = some ⟨7, 41967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart139 : List PatternKey := [⟨7, 42101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch139 : sharedTargetsWithActionsOK (42101 : ActiveMask 5) ReplayCompact.Counts7.actions494 targetPart139 = true := by
  decide +kernel

def certifiedPart139 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart139, sharedTargetsWithActionsOK_sound (42101 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions494 ReplayCompact.Counts7.actionsOK494 _ targetsMatch139⟩

def target5765 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[0]? = some ⟨7, 42101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5766 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[1]? = some ⟨7, 42101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5767 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[2]? = some ⟨7, 42101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5768 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[3]? = some ⟨7, 42101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5769 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[4]? = some ⟨7, 42101, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5770 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[5]? = some ⟨7, 42101, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5771 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[6]? = some ⟨7, 42101, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5772 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[7]? = some ⟨7, 42101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5773 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[8]? = some ⟨7, 42101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5774 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[9]? = some ⟨7, 42101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5775 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[10]? = some ⟨7, 42101, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5776 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[11]? = some ⟨7, 42101, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5777 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[12]? = some ⟨7, 42101, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5778 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[13]? = some ⟨7, 42101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5779 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[14]? = some ⟨7, 42101, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5780 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[15]? = some ⟨7, 42101, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5781 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[16]? = some ⟨7, 42101, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5782 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[17]? = some ⟨7, 42101, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5783 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[18]? = some ⟨7, 42101, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5784 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[19]? = some ⟨7, 42101, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5785 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[20]? = some ⟨7, 42101, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5786 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[21]? = some ⟨7, 42101, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5787 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[22]? = some ⟨7, 42101, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5788 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[23]? = some ⟨7, 42101, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5789 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[24]? = some ⟨7, 42101, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5790 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[25]? = some ⟨7, 42101, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart140 : List PatternKey := [⟨7, 42103, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch140 : sharedTargetsWithActionsOK (42103 : ActiveMask 5) ReplayCompact.Counts7.actions495 targetPart140 = true := by
  decide +kernel

def certifiedPart140 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart140, sharedTargetsWithActionsOK_sound (42103 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions495 ReplayCompact.Counts7.actionsOK495 _ targetsMatch140⟩

def target5791 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[0]? = some ⟨7, 42103, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5792 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[1]? = some ⟨7, 42103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5793 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[2]? = some ⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5794 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[3]? = some ⟨7, 42103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5795 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[4]? = some ⟨7, 42103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5796 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[5]? = some ⟨7, 42103, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5797 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[6]? = some ⟨7, 42103, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5798 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[7]? = some ⟨7, 42103, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5799 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[8]? = some ⟨7, 42103, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5800 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[9]? = some ⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5801 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[10]? = some ⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5802 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[11]? = some ⟨7, 42103, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5803 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[12]? = some ⟨7, 42103, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5804 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[13]? = some ⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5805 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[14]? = some ⟨7, 42103, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5806 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[15]? = some ⟨7, 42103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5807 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[16]? = some ⟨7, 42103, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5808 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[17]? = some ⟨7, 42103, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5809 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[18]? = some ⟨7, 42103, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5810 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[19]? = some ⟨7, 42103, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5811 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[20]? = some ⟨7, 42103, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5812 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[21]? = some ⟨7, 42103, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5813 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[22]? = some ⟨7, 42103, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5814 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[23]? = some ⟨7, 42103, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5815 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[24]? = some ⟨7, 42103, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5816 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[25]? = some ⟨7, 42103, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5817 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[26]? = some ⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart141 : List PatternKey := [⟨7, 42108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch141 : sharedTargetsWithActionsOK (42108 : ActiveMask 5) ReplayCompact.Counts7.actions496 targetPart141 = true := by
  decide +kernel

def certifiedPart141 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart141, sharedTargetsWithActionsOK_sound (42108 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions496 ReplayCompact.Counts7.actionsOK496 _ targetsMatch141⟩

def target5818 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[0]? = some ⟨7, 42108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5819 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[1]? = some ⟨7, 42108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5820 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[2]? = some ⟨7, 42108, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5821 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[3]? = some ⟨7, 42108, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5822 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[4]? = some ⟨7, 42108, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5823 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[5]? = some ⟨7, 42108, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5824 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[6]? = some ⟨7, 42108, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5825 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[7]? = some ⟨7, 42108, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5826 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[8]? = some ⟨7, 42108, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5827 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[9]? = some ⟨7, 42108, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5828 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[10]? = some ⟨7, 42108, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5829 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[11]? = some ⟨7, 42108, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5830 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[12]? = some ⟨7, 42108, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5831 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[13]? = some ⟨7, 42108, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5832 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[14]? = some ⟨7, 42108, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5833 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[15]? = some ⟨7, 42108, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5834 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[16]? = some ⟨7, 42108, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart142 : List PatternKey := [⟨7, 42109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch142 : sharedTargetsWithActionsOK (42109 : ActiveMask 5) ReplayCompact.Counts7.actions497 targetPart142 = true := by
  decide +kernel

def certifiedPart142 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart142, sharedTargetsWithActionsOK_sound (42109 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions497 ReplayCompact.Counts7.actionsOK497 _ targetsMatch142⟩

def target5835 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[0]? = some ⟨7, 42109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5836 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[1]? = some ⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5837 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[2]? = some ⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5838 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[3]? = some ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5839 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[4]? = some ⟨7, 42109, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5840 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[5]? = some ⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5841 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[6]? = some ⟨7, 42109, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5842 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[7]? = some ⟨7, 42109, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5843 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[8]? = some ⟨7, 42109, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5844 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[9]? = some ⟨7, 42109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5845 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[10]? = some ⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5846 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[11]? = some ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5847 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[12]? = some ⟨7, 42109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5848 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[13]? = some ⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5849 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[14]? = some ⟨7, 42109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5850 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[15]? = some ⟨7, 42109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5851 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[16]? = some ⟨7, 42109, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5852 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[17]? = some ⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5853 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[18]? = some ⟨7, 42109, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5854 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[19]? = some ⟨7, 42109, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5855 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[20]? = some ⟨7, 42109, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5856 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[21]? = some ⟨7, 42109, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5857 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[22]? = some ⟨7, 42109, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5858 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[23]? = some ⟨7, 42109, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5859 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[24]? = some ⟨7, 42109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5860 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[25]? = some ⟨7, 42109, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5861 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[26]? = some ⟨7, 42109, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5862 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[27]? = some ⟨7, 42109, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5863 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[28]? = some ⟨7, 42109, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5864 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[29]? = some ⟨7, 42109, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5865 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[30]? = some ⟨7, 42109, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5866 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[31]? = some ⟨7, 42109, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5867 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[32]? = some ⟨7, 42109, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5868 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[33]? = some ⟨7, 42109, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart143 : List PatternKey := [⟨7, 42220, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch143 : sharedTargetsWithActionsOK (42220 : ActiveMask 5) ReplayCompact.Counts7.actions501 targetPart143 = true := by
  decide +kernel

def certifiedPart143 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart143, sharedTargetsWithActionsOK_sound (42220 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions501 ReplayCompact.Counts7.actionsOK501 _ targetsMatch143⟩

def target5869 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[0]? = some ⟨7, 42220, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5870 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[1]? = some ⟨7, 42220, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5871 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[2]? = some ⟨7, 42220, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5872 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[3]? = some ⟨7, 42220, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5873 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[4]? = some ⟨7, 42220, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5874 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[5]? = some ⟨7, 42220, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5875 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[6]? = some ⟨7, 42220, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5876 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[7]? = some ⟨7, 42220, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5877 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[8]? = some ⟨7, 42220, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5878 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[9]? = some ⟨7, 42220, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5879 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[10]? = some ⟨7, 42220, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5880 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[11]? = some ⟨7, 42220, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5881 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[12]? = some ⟨7, 42220, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5882 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[13]? = some ⟨7, 42220, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5883 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[14]? = some ⟨7, 42220, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5884 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[15]? = some ⟨7, 42220, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5885 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[16]? = some ⟨7, 42220, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5886 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[17]? = some ⟨7, 42220, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5887 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[18]? = some ⟨7, 42220, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5888 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[19]? = some ⟨7, 42220, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5889 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[20]? = some ⟨7, 42220, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5890 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[21]? = some ⟨7, 42220, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5891 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[22]? = some ⟨7, 42220, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5892 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[23]? = some ⟨7, 42220, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5893 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[24]? = some ⟨7, 42220, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5894 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[25]? = some ⟨7, 42220, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5895 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[26]? = some ⟨7, 42220, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5896 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[27]? = some ⟨7, 42220, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5897 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[28]? = some ⟨7, 42220, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5898 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[29]? = some ⟨7, 42220, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5899 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[30]? = some ⟨7, 42220, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5900 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[31]? = some ⟨7, 42220, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block337
