module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part043
public import EN.Certificate.ReplayCompact.Counts7Part044
public import EN.Certificate.ReplayCompact.Counts7Part049
public import EN.Certificate.ReplayCompact.Counts7Part050
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart120 : List PatternKey := [⟨7, 15869, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch120 : sharedTargetsWithActionsOK (15869 : ActiveMask 5) ReplayCompact.Counts7.actions347 targetPart120 = true := by
  decide +kernel

def certifiedPart120 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart120, sharedTargetsWithActionsOK_sound (15869 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions347 ReplayCompact.Counts7.actionsOK347 _ targetsMatch120⟩

def target4743 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[0]? = some ⟨7, 15869, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4744 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[1]? = some ⟨7, 15869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4745 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[2]? = some ⟨7, 15869, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4746 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[3]? = some ⟨7, 15869, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4747 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[4]? = some ⟨7, 15869, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4748 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[5]? = some ⟨7, 15869, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4749 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[6]? = some ⟨7, 15869, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4750 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[7]? = some ⟨7, 15869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4751 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[8]? = some ⟨7, 15869, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4752 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[9]? = some ⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4753 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[10]? = some ⟨7, 15869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4754 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[11]? = some ⟨7, 15869, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4755 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[12]? = some ⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4756 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[13]? = some ⟨7, 15869, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4757 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[14]? = some ⟨7, 15869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4758 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[15]? = some ⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4759 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[16]? = some ⟨7, 15869, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4760 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[17]? = some ⟨7, 15869, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4761 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[18]? = some ⟨7, 15869, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4762 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[19]? = some ⟨7, 15869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4763 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[20]? = some ⟨7, 15869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4764 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[21]? = some ⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4765 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[22]? = some ⟨7, 15869, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4766 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[23]? = some ⟨7, 15869, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4767 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[24]? = some ⟨7, 15869, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4768 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[25]? = some ⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4769 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[26]? = some ⟨7, 15869, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4770 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[27]? = some ⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4771 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[28]? = some ⟨7, 15869, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4772 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[29]? = some ⟨7, 15869, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4773 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[30]? = some ⟨7, 15869, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4774 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[31]? = some ⟨7, 15869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4775 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[32]? = some ⟨7, 15869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4776 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[33]? = some ⟨7, 15869, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4777 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[34]? = some ⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4778 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[35]? = some ⟨7, 15869, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4779 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[36]? = some ⟨7, 15869, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4780 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[37]? = some ⟨7, 15869, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4781 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[38]? = some ⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4782 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart120.property _
    (List.mem_of_getElem? (show targetPart120[39]? = some ⟨7, 15869, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart121 : List PatternKey := [⟨7, 16316, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch121 : sharedTargetsWithActionsOK (16316 : ActiveMask 5) ReplayCompact.Counts7.actions349 targetPart121 = true := by
  decide +kernel

def certifiedPart121 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart121, sharedTargetsWithActionsOK_sound (16316 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions349 ReplayCompact.Counts7.actionsOK349 _ targetsMatch121⟩

def target4783 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart121.property _
    (List.mem_of_getElem? (show targetPart121[0]? = some ⟨7, 16316, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4784 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart121.property _
    (List.mem_of_getElem? (show targetPart121[1]? = some ⟨7, 16316, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4785 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart121.property _
    (List.mem_of_getElem? (show targetPart121[2]? = some ⟨7, 16316, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4786 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart121.property _
    (List.mem_of_getElem? (show targetPart121[3]? = some ⟨7, 16316, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4787 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart121.property _
    (List.mem_of_getElem? (show targetPart121[4]? = some ⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4788 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart121.property _
    (List.mem_of_getElem? (show targetPart121[5]? = some ⟨7, 16316, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4789 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart121.property _
    (List.mem_of_getElem? (show targetPart121[6]? = some ⟨7, 16316, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4790 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart121.property _
    (List.mem_of_getElem? (show targetPart121[7]? = some ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4791 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart121.property _
    (List.mem_of_getElem? (show targetPart121[8]? = some ⟨7, 16316, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4792 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart121.property _
    (List.mem_of_getElem? (show targetPart121[9]? = some ⟨7, 16316, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4793 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart121.property _
    (List.mem_of_getElem? (show targetPart121[10]? = some ⟨7, 16316, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4794 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart121.property _
    (List.mem_of_getElem? (show targetPart121[11]? = some ⟨7, 16316, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4795 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart121.property _
    (List.mem_of_getElem? (show targetPart121[12]? = some ⟨7, 16316, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart122 : List PatternKey := [⟨7, 16317, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch122 : sharedTargetsWithActionsOK (16317 : ActiveMask 5) ReplayCompact.Counts7.actions350 targetPart122 = true := by
  decide +kernel

def certifiedPart122 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart122, sharedTargetsWithActionsOK_sound (16317 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions350 ReplayCompact.Counts7.actionsOK350 _ targetsMatch122⟩

def target4796 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart122.property _
    (List.mem_of_getElem? (show targetPart122[0]? = some ⟨7, 16317, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4797 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart122.property _
    (List.mem_of_getElem? (show targetPart122[1]? = some ⟨7, 16317, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4798 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart122.property _
    (List.mem_of_getElem? (show targetPart122[2]? = some ⟨7, 16317, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4799 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart122.property _
    (List.mem_of_getElem? (show targetPart122[3]? = some ⟨7, 16317, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4800 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart122.property _
    (List.mem_of_getElem? (show targetPart122[4]? = some ⟨7, 16317, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4801 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart122.property _
    (List.mem_of_getElem? (show targetPart122[5]? = some ⟨7, 16317, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4802 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart122.property _
    (List.mem_of_getElem? (show targetPart122[6]? = some ⟨7, 16317, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4803 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart122.property _
    (List.mem_of_getElem? (show targetPart122[7]? = some ⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4804 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart122.property _
    (List.mem_of_getElem? (show targetPart122[8]? = some ⟨7, 16317, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4805 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart122.property _
    (List.mem_of_getElem? (show targetPart122[9]? = some ⟨7, 16317, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4806 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart122.property _
    (List.mem_of_getElem? (show targetPart122[10]? = some ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4807 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart122.property _
    (List.mem_of_getElem? (show targetPart122[11]? = some ⟨7, 16317, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4808 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart122.property _
    (List.mem_of_getElem? (show targetPart122[12]? = some ⟨7, 16317, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4809 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart122.property _
    (List.mem_of_getElem? (show targetPart122[13]? = some ⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4810 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart122.property _
    (List.mem_of_getElem? (show targetPart122[14]? = some ⟨7, 16317, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4811 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart122.property _
    (List.mem_of_getElem? (show targetPart122[15]? = some ⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart123 : List PatternKey := [⟨7, 16318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch123 : sharedTargetsWithActionsOK (16318 : ActiveMask 5) ReplayCompact.Counts7.actions351 targetPart123 = true := by
  decide +kernel

def certifiedPart123 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart123, sharedTargetsWithActionsOK_sound (16318 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions351 ReplayCompact.Counts7.actionsOK351 _ targetsMatch123⟩

def target4812 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[0]? = some ⟨7, 16318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4813 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[1]? = some ⟨7, 16318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4814 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[2]? = some ⟨7, 16318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4815 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[3]? = some ⟨7, 16318, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4816 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[4]? = some ⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4817 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[5]? = some ⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4818 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[6]? = some ⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4819 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[7]? = some ⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4820 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[8]? = some ⟨7, 16318, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4821 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[9]? = some ⟨7, 16318, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4822 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[10]? = some ⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4823 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[11]? = some ⟨7, 16318, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4824 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[12]? = some ⟨7, 16318, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4825 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[13]? = some ⟨7, 16318, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4826 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[14]? = some ⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4827 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[15]? = some ⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4828 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[16]? = some ⟨7, 16318, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4829 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[17]? = some ⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4830 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[18]? = some ⟨7, 16318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4831 : VerifiedReplayKey :=
  ⟨⟨7, 16318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart123.property _
    (List.mem_of_getElem? (show targetPart123[19]? = some ⟨7, 16318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart124 : List PatternKey := [⟨7, 16319, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch124 : sharedTargetsWithActionsOK (16319 : ActiveMask 5) ReplayCompact.Counts7.actions352 targetPart124 = true := by
  decide +kernel

def certifiedPart124 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart124, sharedTargetsWithActionsOK_sound (16319 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions352 ReplayCompact.Counts7.actionsOK352 _ targetsMatch124⟩

def target4832 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[0]? = some ⟨7, 16319, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4833 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[1]? = some ⟨7, 16319, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4834 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[2]? = some ⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4835 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[3]? = some ⟨7, 16319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4836 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[4]? = some ⟨7, 16319, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4837 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[5]? = some ⟨7, 16319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4838 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[6]? = some ⟨7, 16319, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4839 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[7]? = some ⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4840 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[8]? = some ⟨7, 16319, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4841 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[9]? = some ⟨7, 16319, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4842 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[10]? = some ⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4843 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[11]? = some ⟨7, 16319, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4844 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[12]? = some ⟨7, 16319, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4845 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[13]? = some ⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4846 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[14]? = some ⟨7, 16319, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4847 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[15]? = some ⟨7, 16319, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4848 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[16]? = some ⟨7, 16319, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4849 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[17]? = some ⟨7, 16319, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4850 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[18]? = some ⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4851 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[19]? = some ⟨7, 16319, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4852 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[20]? = some ⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4853 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[21]? = some ⟨7, 16319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4854 : VerifiedReplayKey :=
  ⟨⟨7, 16319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart124.property _
    (List.mem_of_getElem? (show targetPart124[22]? = some ⟨7, 16319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart125 : List PatternKey := [⟨7, 39525, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch125 : sharedTargetsWithActionsOK (39525 : ActiveMask 5) ReplayCompact.Counts7.actions395 targetPart125 = true := by
  decide +kernel

def certifiedPart125 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart125, sharedTargetsWithActionsOK_sound (39525 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions395 ReplayCompact.Counts7.actionsOK395 _ targetsMatch125⟩

def target4855 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[0]? = some ⟨7, 39525, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4856 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[1]? = some ⟨7, 39525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4857 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[2]? = some ⟨7, 39525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4858 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[3]? = some ⟨7, 39525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4859 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[4]? = some ⟨7, 39525, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4860 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[5]? = some ⟨7, 39525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4861 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[6]? = some ⟨7, 39525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4862 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[7]? = some ⟨7, 39525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4863 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[8]? = some ⟨7, 39525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4864 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[9]? = some ⟨7, 39525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4865 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[10]? = some ⟨7, 39525, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4866 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[11]? = some ⟨7, 39525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4867 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[12]? = some ⟨7, 39525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4868 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[13]? = some ⟨7, 39525, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4869 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[14]? = some ⟨7, 39525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4870 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[15]? = some ⟨7, 39525, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4871 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[16]? = some ⟨7, 39525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4872 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[17]? = some ⟨7, 39525, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4873 : VerifiedReplayKey :=
  ⟨⟨7, 39525, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart125.property _
    (List.mem_of_getElem? (show targetPart125[18]? = some ⟨7, 39525, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart126 : List PatternKey := [⟨7, 39533, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch126 : sharedTargetsWithActionsOK (39533 : ActiveMask 5) ReplayCompact.Counts7.actions399 targetPart126 = true := by
  decide +kernel

def certifiedPart126 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart126, sharedTargetsWithActionsOK_sound (39533 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions399 ReplayCompact.Counts7.actionsOK399 _ targetsMatch126⟩

def target4874 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[0]? = some ⟨7, 39533, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4875 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[1]? = some ⟨7, 39533, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4876 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[2]? = some ⟨7, 39533, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4877 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[3]? = some ⟨7, 39533, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4878 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[4]? = some ⟨7, 39533, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4879 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[5]? = some ⟨7, 39533, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4880 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[6]? = some ⟨7, 39533, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4881 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[7]? = some ⟨7, 39533, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4882 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[8]? = some ⟨7, 39533, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4883 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[9]? = some ⟨7, 39533, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4884 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[10]? = some ⟨7, 39533, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4885 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[11]? = some ⟨7, 39533, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4886 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[12]? = some ⟨7, 39533, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4887 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[13]? = some ⟨7, 39533, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4888 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[14]? = some ⟨7, 39533, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4889 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[15]? = some ⟨7, 39533, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4890 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[16]? = some ⟨7, 39533, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4891 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[17]? = some ⟨7, 39533, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4892 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[18]? = some ⟨7, 39533, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4893 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[19]? = some ⟨7, 39533, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4894 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[20]? = some ⟨7, 39533, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4895 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[21]? = some ⟨7, 39533, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4896 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[22]? = some ⟨7, 39533, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4897 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[23]? = some ⟨7, 39533, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4898 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[24]? = some ⟨7, 39533, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4899 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[25]? = some ⟨7, 39533, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4900 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[26]? = some ⟨7, 39533, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4901 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[27]? = some ⟨7, 39533, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4902 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[28]? = some ⟨7, 39533, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4903 : VerifiedReplayKey :=
  ⟨⟨7, 39533, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart126.property _
    (List.mem_of_getElem? (show targetPart126[29]? = some ⟨7, 39533, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart127 : List PatternKey := [⟨7, 39538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch127 : sharedTargetsWithActionsOK (39538 : ActiveMask 5) ReplayCompact.Counts7.actions404 targetPart127 = true := by
  decide +kernel

def certifiedPart127 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart127, sharedTargetsWithActionsOK_sound (39538 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions404 ReplayCompact.Counts7.actionsOK404 _ targetsMatch127⟩

def target4904 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[0]? = some ⟨7, 39538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4905 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[1]? = some ⟨7, 39538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4906 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[2]? = some ⟨7, 39538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4907 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[3]? = some ⟨7, 39538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4908 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[4]? = some ⟨7, 39538, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4909 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[5]? = some ⟨7, 39538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4910 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[6]? = some ⟨7, 39538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4911 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[7]? = some ⟨7, 39538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4912 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[8]? = some ⟨7, 39538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4913 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[9]? = some ⟨7, 39538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4914 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[10]? = some ⟨7, 39538, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4915 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[11]? = some ⟨7, 39538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4916 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[12]? = some ⟨7, 39538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4917 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[13]? = some ⟨7, 39538, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4918 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[14]? = some ⟨7, 39538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4919 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[15]? = some ⟨7, 39538, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4920 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[16]? = some ⟨7, 39538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4921 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[17]? = some ⟨7, 39538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4922 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[18]? = some ⟨7, 39538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4923 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[19]? = some ⟨7, 39538, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4924 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[20]? = some ⟨7, 39538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4925 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[21]? = some ⟨7, 39538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4926 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[22]? = some ⟨7, 39538, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4927 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[23]? = some ⟨7, 39538, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4928 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[24]? = some ⟨7, 39538, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4929 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[25]? = some ⟨7, 39538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4930 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[26]? = some ⟨7, 39538, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4931 : VerifiedReplayKey :=
  ⟨⟨7, 39538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart127.property _
    (List.mem_of_getElem? (show targetPart127[27]? = some ⟨7, 39538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block330
