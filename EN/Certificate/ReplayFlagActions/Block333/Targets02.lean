module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part019
public import EN.Certificate.ReplayCompact.Counts7Part020
public import EN.Certificate.ReplayCompact.Counts7Part021
public import EN.Certificate.ReplayCompact.Counts7Part022
public import EN.Certificate.ReplayCompact.Counts7Part023
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨7, 2938, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch16 : sharedTargetsWithActionsOK (2938 : ActiveMask 5) ReplayCompact.Counts7.actions159 targetPart16 = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, sharedTargetsWithActionsOK_sound (2938 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions159 ReplayCompact.Counts7.actionsOK159 _ targetsMatch16⟩

def target731 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[0]? = some ⟨7, 2938, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target732 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[1]? = some ⟨7, 2938, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target733 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[2]? = some ⟨7, 2938, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target734 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[3]? = some ⟨7, 2938, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target735 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[4]? = some ⟨7, 2938, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target736 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[5]? = some ⟨7, 2938, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target737 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[6]? = some ⟨7, 2938, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target738 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[7]? = some ⟨7, 2938, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target739 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[8]? = some ⟨7, 2938, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target740 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[9]? = some ⟨7, 2938, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target741 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[10]? = some ⟨7, 2938, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target742 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[11]? = some ⟨7, 2938, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target743 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[12]? = some ⟨7, 2938, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target744 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[13]? = some ⟨7, 2938, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target745 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[14]? = some ⟨7, 2938, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target746 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[15]? = some ⟨7, 2938, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target747 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[16]? = some ⟨7, 2938, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target748 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[17]? = some ⟨7, 2938, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target749 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[18]? = some ⟨7, 2938, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target750 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[19]? = some ⟨7, 2938, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target751 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[20]? = some ⟨7, 2938, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target752 : VerifiedReplayKey :=
  ⟨⟨7, 2938, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[21]? = some ⟨7, 2938, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart17 : List PatternKey := [⟨7, 2942, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch17 : sharedTargetsWithActionsOK (2942 : ActiveMask 5) ReplayCompact.Counts7.actions163 targetPart17 = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, sharedTargetsWithActionsOK_sound (2942 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions163 ReplayCompact.Counts7.actionsOK163 _ targetsMatch17⟩

def target753 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[0]? = some ⟨7, 2942, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target754 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[1]? = some ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target755 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[2]? = some ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target756 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[3]? = some ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target757 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[4]? = some ⟨7, 2942, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target758 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[5]? = some ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target759 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[6]? = some ⟨7, 2942, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target760 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[7]? = some ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target761 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[8]? = some ⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target762 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[9]? = some ⟨7, 2942, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target763 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[10]? = some ⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target764 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[11]? = some ⟨7, 2942, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target765 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[12]? = some ⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target766 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[13]? = some ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target767 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[14]? = some ⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target768 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[15]? = some ⟨7, 2942, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target769 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[16]? = some ⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target770 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[17]? = some ⟨7, 2942, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target771 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[18]? = some ⟨7, 2942, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target772 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[19]? = some ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target773 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[20]? = some ⟨7, 2942, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target774 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[21]? = some ⟨7, 2942, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target775 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[22]? = some ⟨7, 2942, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target776 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[23]? = some ⟨7, 2942, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target777 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[24]? = some ⟨7, 2942, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target778 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[25]? = some ⟨7, 2942, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target779 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[26]? = some ⟨7, 2942, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart18 : List PatternKey := [⟨7, 3066, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch18 : sharedTargetsWithActionsOK (3066 : ActiveMask 5) ReplayCompact.Counts7.actions171 targetPart18 = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, sharedTargetsWithActionsOK_sound (3066 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions171 ReplayCompact.Counts7.actionsOK171 _ targetsMatch18⟩

def target780 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[0]? = some ⟨7, 3066, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target781 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[1]? = some ⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target782 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[2]? = some ⟨7, 3066, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target783 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[3]? = some ⟨7, 3066, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target784 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[4]? = some ⟨7, 3066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target785 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[5]? = some ⟨7, 3066, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target786 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[6]? = some ⟨7, 3066, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target787 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[7]? = some ⟨7, 3066, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target788 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[8]? = some ⟨7, 3066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target789 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[9]? = some ⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target790 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[10]? = some ⟨7, 3066, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target791 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[11]? = some ⟨7, 3066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target792 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[12]? = some ⟨7, 3066, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target793 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[13]? = some ⟨7, 3066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target794 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[14]? = some ⟨7, 3066, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target795 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[15]? = some ⟨7, 3066, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target796 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[16]? = some ⟨7, 3066, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target797 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[17]? = some ⟨7, 3066, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target798 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[18]? = some ⟨7, 3066, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target799 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[19]? = some ⟨7, 3066, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target800 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[20]? = some ⟨7, 3066, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target801 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[21]? = some ⟨7, 3066, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target802 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[22]? = some ⟨7, 3066, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target803 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[23]? = some ⟨7, 3066, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target804 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[24]? = some ⟨7, 3066, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target805 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[25]? = some ⟨7, 3066, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target806 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[26]? = some ⟨7, 3066, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart19 : List PatternKey := [⟨7, 3070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch19 : sharedTargetsWithActionsOK (3070 : ActiveMask 5) ReplayCompact.Counts7.actions173 targetPart19 = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, sharedTargetsWithActionsOK_sound (3070 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions173 ReplayCompact.Counts7.actionsOK173 _ targetsMatch19⟩

def target807 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[0]? = some ⟨7, 3070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target808 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[1]? = some ⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target809 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[2]? = some ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target810 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[3]? = some ⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target811 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[4]? = some ⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target812 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[5]? = some ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target813 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[6]? = some ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target814 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[7]? = some ⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target815 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[8]? = some ⟨7, 3070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target816 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[9]? = some ⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target817 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[10]? = some ⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target818 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[11]? = some ⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target819 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[12]? = some ⟨7, 3070, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target820 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[13]? = some ⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target821 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[14]? = some ⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target822 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[15]? = some ⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target823 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[16]? = some ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target824 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[17]? = some ⟨7, 3070, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target825 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[18]? = some ⟨7, 3070, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target826 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[19]? = some ⟨7, 3070, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target827 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[20]? = some ⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target828 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[21]? = some ⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target829 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[22]? = some ⟨7, 3070, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target830 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[23]? = some ⟨7, 3070, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target831 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[24]? = some ⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart20 : List PatternKey := [⟨7, 3902, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch20 : sharedTargetsWithActionsOK (3902 : ActiveMask 5) ReplayCompact.Counts7.actions179 targetPart20 = true := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart20, sharedTargetsWithActionsOK_sound (3902 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions179 ReplayCompact.Counts7.actionsOK179 _ targetsMatch20⟩

def target832 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[0]? = some ⟨7, 3902, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target833 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[1]? = some ⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target834 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[2]? = some ⟨7, 3902, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target835 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[3]? = some ⟨7, 3902, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target836 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[4]? = some ⟨7, 3902, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target837 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[5]? = some ⟨7, 3902, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target838 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[6]? = some ⟨7, 3902, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target839 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[7]? = some ⟨7, 3902, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target840 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[8]? = some ⟨7, 3902, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart21 : List PatternKey := [⟨7, 3962, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch21 : sharedTargetsWithActionsOK (3962 : ActiveMask 5) ReplayCompact.Counts7.actions181 targetPart21 = true := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart21, sharedTargetsWithActionsOK_sound (3962 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions181 ReplayCompact.Counts7.actionsOK181 _ targetsMatch21⟩

def target841 : VerifiedReplayKey :=
  ⟨⟨7, 3962, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[0]? = some ⟨7, 3962, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target842 : VerifiedReplayKey :=
  ⟨⟨7, 3962, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[1]? = some ⟨7, 3962, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target843 : VerifiedReplayKey :=
  ⟨⟨7, 3962, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[2]? = some ⟨7, 3962, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target844 : VerifiedReplayKey :=
  ⟨⟨7, 3962, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[3]? = some ⟨7, 3962, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target845 : VerifiedReplayKey :=
  ⟨⟨7, 3962, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[4]? = some ⟨7, 3962, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target846 : VerifiedReplayKey :=
  ⟨⟨7, 3962, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[5]? = some ⟨7, 3962, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target847 : VerifiedReplayKey :=
  ⟨⟨7, 3962, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[6]? = some ⟨7, 3962, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target848 : VerifiedReplayKey :=
  ⟨⟨7, 3962, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[7]? = some ⟨7, 3962, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target849 : VerifiedReplayKey :=
  ⟨⟨7, 3962, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[8]? = some ⟨7, 3962, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target850 : VerifiedReplayKey :=
  ⟨⟨7, 3962, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[9]? = some ⟨7, 3962, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart22 : List PatternKey := [⟨7, 3964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch22 : sharedTargetsWithActionsOK (3964 : ActiveMask 5) ReplayCompact.Counts7.actions183 targetPart22 = true := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart22, sharedTargetsWithActionsOK_sound (3964 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions183 ReplayCompact.Counts7.actionsOK183 _ targetsMatch22⟩

def target851 : VerifiedReplayKey :=
  ⟨⟨7, 3964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[0]? = some ⟨7, 3964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target852 : VerifiedReplayKey :=
  ⟨⟨7, 3964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[1]? = some ⟨7, 3964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target853 : VerifiedReplayKey :=
  ⟨⟨7, 3964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[2]? = some ⟨7, 3964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target854 : VerifiedReplayKey :=
  ⟨⟨7, 3964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[3]? = some ⟨7, 3964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target855 : VerifiedReplayKey :=
  ⟨⟨7, 3964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[4]? = some ⟨7, 3964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target856 : VerifiedReplayKey :=
  ⟨⟨7, 3964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[5]? = some ⟨7, 3964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target857 : VerifiedReplayKey :=
  ⟨⟨7, 3964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[6]? = some ⟨7, 3964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart23 : List PatternKey := [⟨7, 3966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch23 : sharedTargetsWithActionsOK (3966 : ActiveMask 5) ReplayCompact.Counts7.actions185 targetPart23 = true := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart23, sharedTargetsWithActionsOK_sound (3966 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions185 ReplayCompact.Counts7.actionsOK185 _ targetsMatch23⟩

def target858 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[0]? = some ⟨7, 3966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target859 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[1]? = some ⟨7, 3966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target860 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[2]? = some ⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target861 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[3]? = some ⟨7, 3966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target862 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[4]? = some ⟨7, 3966, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target863 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[5]? = some ⟨7, 3966, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target864 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[6]? = some ⟨7, 3966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target865 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[7]? = some ⟨7, 3966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target866 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[8]? = some ⟨7, 3966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target867 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[9]? = some ⟨7, 3966, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target868 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[10]? = some ⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target869 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[11]? = some ⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target870 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[12]? = some ⟨7, 3966, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target871 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[13]? = some ⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target872 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[14]? = some ⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target873 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[15]? = some ⟨7, 3966, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target874 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[16]? = some ⟨7, 3966, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target875 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[17]? = some ⟨7, 3966, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target876 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[18]? = some ⟨7, 3966, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target877 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[19]? = some ⟨7, 3966, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target878 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[20]? = some ⟨7, 3966, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block333
