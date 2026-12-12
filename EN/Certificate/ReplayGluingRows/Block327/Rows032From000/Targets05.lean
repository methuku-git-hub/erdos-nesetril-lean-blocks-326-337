module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨6, 6007, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch40 : sharedTargetsWithActionsOK (6007 : ActiveMask 4) ReplayCompact.Counts6.actions134 targetPart40 = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, sharedTargetsWithActionsOK_sound (6007 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions134 ReplayCompact.Counts6.actionsOK134 _ targetsMatch40⟩

def target690 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[0]? = some ⟨6, 6007, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target691 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[1]? = some ⟨6, 6007, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target692 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[2]? = some ⟨6, 6007, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target693 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[3]? = some ⟨6, 6007, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target694 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[4]? = some ⟨6, 6007, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target695 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[5]? = some ⟨6, 6007, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target696 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[6]? = some ⟨6, 6007, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target697 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[7]? = some ⟨6, 6007, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target698 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[8]? = some ⟨6, 6007, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target699 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[9]? = some ⟨6, 6007, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target700 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[10]? = some ⟨6, 6007, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target701 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[11]? = some ⟨6, 6007, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target702 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[12]? = some ⟨6, 6007, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target703 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[13]? = some ⟨6, 6007, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target704 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[14]? = some ⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target705 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[15]? = some ⟨6, 6007, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target706 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[16]? = some ⟨6, 6007, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart41 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch41 : sharedTargetsWithActionsOK (6010 : ActiveMask 4) ReplayCompact.Counts6.actions135 targetPart41 = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, sharedTargetsWithActionsOK_sound (6010 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions135 ReplayCompact.Counts6.actionsOK135 _ targetsMatch41⟩

def target707 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[0]? = some ⟨6, 6010, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target708 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[1]? = some ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target709 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[2]? = some ⟨6, 6010, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target710 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[3]? = some ⟨6, 6010, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target711 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[4]? = some ⟨6, 6010, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target712 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[5]? = some ⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target713 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[6]? = some ⟨6, 6010, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target714 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[7]? = some ⟨6, 6010, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target715 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[8]? = some ⟨6, 6010, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target716 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[9]? = some ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target717 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[10]? = some ⟨6, 6010, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target718 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[11]? = some ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target719 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[12]? = some ⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target720 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[13]? = some ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target721 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[14]? = some ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target722 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[15]? = some ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target723 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[16]? = some ⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target724 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[17]? = some ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target725 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[18]? = some ⟨6, 6010, 3, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target726 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[19]? = some ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target727 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[20]? = some ⟨6, 6010, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target728 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[21]? = some ⟨6, 6010, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target729 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[22]? = some ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target730 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[23]? = some ⟨6, 6010, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target731 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[24]? = some ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target732 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[25]? = some ⟨6, 6010, 4, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target733 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[26]? = some ⟨6, 6010, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target734 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[27]? = some ⟨6, 6010, 9, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target735 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[28]? = some ⟨6, 6010, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target736 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[29]? = some ⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart42 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch42 : sharedTargetsWithActionsOK (6011 : ActiveMask 4) ReplayCompact.Counts6.actions136 targetPart42 = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, sharedTargetsWithActionsOK_sound (6011 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions136 ReplayCompact.Counts6.actionsOK136 _ targetsMatch42⟩

def target737 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[0]? = some ⟨6, 6011, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target738 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[1]? = some ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target739 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[2]? = some ⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target740 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[3]? = some ⟨6, 6011, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target741 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[4]? = some ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target742 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[5]? = some ⟨6, 6011, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target743 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[6]? = some ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target744 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[7]? = some ⟨6, 6011, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target745 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[8]? = some ⟨6, 6011, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target746 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[9]? = some ⟨6, 6011, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target747 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[10]? = some ⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target748 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[11]? = some ⟨6, 6011, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target749 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[12]? = some ⟨6, 6011, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target750 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[13]? = some ⟨6, 6011, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target751 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[14]? = some ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target752 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[15]? = some ⟨6, 6011, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target753 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[16]? = some ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target754 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[17]? = some ⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target755 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[18]? = some ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target756 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[19]? = some ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target757 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[20]? = some ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target758 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[21]? = some ⟨6, 6011, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target759 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[22]? = some ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target760 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[23]? = some ⟨6, 6011, 3, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target761 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[24]? = some ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target762 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[25]? = some ⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target763 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[26]? = some ⟨6, 6011, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target764 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[27]? = some ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target765 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[28]? = some ⟨6, 6011, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target766 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[29]? = some ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target767 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[30]? = some ⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target768 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[31]? = some ⟨6, 6011, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target769 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[32]? = some ⟨6, 6011, 9, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target770 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[33]? = some ⟨6, 6011, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target771 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[34]? = some ⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart43 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch43 : sharedTargetsWithActionsOK (6014 : ActiveMask 4) ReplayCompact.Counts6.actions137 targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, sharedTargetsWithActionsOK_sound (6014 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions137 ReplayCompact.Counts6.actionsOK137 _ targetsMatch43⟩

def target772 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[0]? = some ⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target773 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[1]? = some ⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target774 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[2]? = some ⟨6, 6014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target775 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[3]? = some ⟨6, 6014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target776 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[4]? = some ⟨6, 6014, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target777 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[5]? = some ⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target778 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[6]? = some ⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target779 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[7]? = some ⟨6, 6014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target780 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[8]? = some ⟨6, 6014, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target781 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[9]? = some ⟨6, 6014, 5, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target782 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[10]? = some ⟨6, 6014, 5, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target783 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[11]? = some ⟨6, 6014, 5, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target784 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[12]? = some ⟨6, 6014, 5, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target785 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[13]? = some ⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target786 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[14]? = some ⟨6, 6014, 5, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target787 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[15]? = some ⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target788 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[16]? = some ⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target789 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[17]? = some ⟨6, 6014, 8, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target790 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[18]? = some ⟨6, 6014, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target791 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[19]? = some ⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart44 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch44 : sharedTargetsWithActionsOK (6015 : ActiveMask 4) ReplayCompact.Counts6.actions138 targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, sharedTargetsWithActionsOK_sound (6015 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions138 ReplayCompact.Counts6.actionsOK138 _ targetsMatch44⟩

def target792 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[0]? = some ⟨6, 6015, 0, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target793 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[1]? = some ⟨6, 6015, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target794 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[2]? = some ⟨6, 6015, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target795 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[3]? = some ⟨6, 6015, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target796 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[4]? = some ⟨6, 6015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target797 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[5]? = some ⟨6, 6015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target798 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[6]? = some ⟨6, 6015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target799 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[7]? = some ⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target800 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[8]? = some ⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target801 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[9]? = some ⟨6, 6015, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target802 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[10]? = some ⟨6, 6015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target803 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[11]? = some ⟨6, 6015, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target804 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[12]? = some ⟨6, 6015, 5, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target805 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[13]? = some ⟨6, 6015, 5, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target806 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[14]? = some ⟨6, 6015, 5, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target807 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[15]? = some ⟨6, 6015, 5, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target808 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[16]? = some ⟨6, 6015, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target809 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[17]? = some ⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target810 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[18]? = some ⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target811 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[19]? = some ⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target812 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[20]? = some ⟨6, 6015, 8, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target813 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[21]? = some ⟨6, 6015, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target814 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[22]? = some ⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block327.Rows032From000
