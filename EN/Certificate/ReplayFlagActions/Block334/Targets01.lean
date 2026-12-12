module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayCompact.Counts7Part006
public import EN.Certificate.ReplayCompact.Counts7Part007
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨6, 2047, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch8 : sharedTargetsWithActionsOK (2047 : ActiveMask 4) ReplayCompact.Counts6.actions113 targetPart8 = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, sharedTargetsWithActionsOK_sound (2047 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions113 ReplayCompact.Counts6.actionsOK113 _ targetsMatch8⟩

def target722 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[0]? = some ⟨6, 2047, 0, 0, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target723 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[1]? = some ⟨6, 2047, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target724 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[2]? = some ⟨6, 2047, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target725 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[3]? = some ⟨6, 2047, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target726 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[4]? = some ⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target727 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[5]? = some ⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target728 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[6]? = some ⟨6, 2047, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target729 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[7]? = some ⟨6, 2047, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target730 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[8]? = some ⟨6, 2047, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target731 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[9]? = some ⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target732 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[10]? = some ⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target733 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[11]? = some ⟨6, 2047, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target734 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[12]? = some ⟨6, 2047, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target735 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[13]? = some ⟨6, 2047, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target736 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[14]? = some ⟨6, 2047, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target737 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[15]? = some ⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target738 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[16]? = some ⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target739 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[17]? = some ⟨6, 2047, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target740 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[18]? = some ⟨6, 2047, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target741 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[19]? = some ⟨6, 2047, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target742 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[20]? = some ⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target743 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[21]? = some ⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target744 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[22]? = some ⟨6, 2047, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target745 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[23]? = some ⟨6, 2047, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target746 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[24]? = some ⟨6, 2047, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target747 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[25]? = some ⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target748 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[26]? = some ⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target749 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[27]? = some ⟨6, 2047, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target750 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[28]? = some ⟨6, 2047, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target751 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[29]? = some ⟨6, 2047, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target752 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[30]? = some ⟨6, 2047, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target753 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[31]? = some ⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target754 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[32]? = some ⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target755 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[33]? = some ⟨6, 2047, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target756 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[34]? = some ⟨6, 2047, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target757 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[35]? = some ⟨6, 2047, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target758 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[36]? = some ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target759 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[37]? = some ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target760 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[38]? = some ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target761 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[39]? = some ⟨6, 2047, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target762 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[40]? = some ⟨6, 2047, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target763 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[41]? = some ⟨6, 2047, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target764 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[42]? = some ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target765 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[43]? = some ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target766 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[44]? = some ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target767 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[45]? = some ⟨6, 2047, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target768 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[46]? = some ⟨6, 2047, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target769 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[47]? = some ⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target770 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[48]? = some ⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target771 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[49]? = some ⟨6, 2047, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target772 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[50]? = some ⟨6, 2047, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target773 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[51]? = some ⟨6, 2047, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target774 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[52]? = some ⟨6, 2047, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target775 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[53]? = some ⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target776 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[54]? = some ⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target777 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[55]? = some ⟨6, 2047, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target778 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[56]? = some ⟨6, 2047, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target779 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[57]? = some ⟨6, 2047, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target780 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[58]? = some ⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target781 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[59]? = some ⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target782 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[60]? = some ⟨6, 2047, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target783 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[61]? = some ⟨6, 2047, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target784 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[62]? = some ⟨6, 2047, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target785 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[63]? = some ⟨6, 2047, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target786 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[64]? = some ⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target787 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[65]? = some ⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target788 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[66]? = some ⟨6, 2047, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target789 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[67]? = some ⟨6, 2047, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target790 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[68]? = some ⟨6, 2047, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target791 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[69]? = some ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target792 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[70]? = some ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target793 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[71]? = some ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target794 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[72]? = some ⟨6, 2047, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target795 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[73]? = some ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target796 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[74]? = some ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target797 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[75]? = some ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target798 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[76]? = some ⟨6, 2047, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target799 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[77]? = some ⟨6, 2047, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target800 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[78]? = some ⟨6, 2047, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target801 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[79]? = some ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target802 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[80]? = some ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target803 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[81]? = some ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target804 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[82]? = some ⟨6, 2047, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target805 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[83]? = some ⟨6, 2047, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target806 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[84]? = some ⟨6, 2047, 2, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target807 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[85]? = some ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target808 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[86]? = some ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target809 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[87]? = some ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target810 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[88]? = some ⟨6, 2047, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target811 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[89]? = some ⟨6, 2047, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target812 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[90]? = some ⟨6, 2047, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target813 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[91]? = some ⟨6, 2047, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target814 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[92]? = some ⟨6, 2047, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target815 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[93]? = some ⟨6, 2047, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target816 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[94]? = some ⟨6, 2047, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target817 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[95]? = some ⟨6, 2047, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target818 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[96]? = some ⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target819 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[97]? = some ⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target820 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[98]? = some ⟨6, 2047, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target821 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[99]? = some ⟨6, 2047, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target822 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[100]? = some ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target823 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[101]? = some ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target824 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[102]? = some ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target825 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[103]? = some ⟨6, 2047, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target826 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[104]? = some ⟨6, 2047, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target827 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[105]? = some ⟨6, 2047, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart9 : List PatternKey := [⟨6, 4061, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch9 : sharedTargetsWithActionsOK (4061 : ActiveMask 4) ReplayCompact.Counts6.actions115 targetPart9 = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, sharedTargetsWithActionsOK_sound (4061 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions115 ReplayCompact.Counts6.actionsOK115 _ targetsMatch9⟩

def target828 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[0]? = some ⟨6, 4061, 0, 0, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target829 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[1]? = some ⟨6, 4061, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target830 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[2]? = some ⟨6, 4061, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target831 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[3]? = some ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target832 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[4]? = some ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target833 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[5]? = some ⟨6, 4061, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target834 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[6]? = some ⟨6, 4061, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target835 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[7]? = some ⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target836 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[8]? = some ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target837 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[9]? = some ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target838 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[10]? = some ⟨6, 4061, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target839 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[11]? = some ⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target840 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[12]? = some ⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target841 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[13]? = some ⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target842 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[14]? = some ⟨6, 4061, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target843 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[15]? = some ⟨6, 4061, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target844 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[16]? = some ⟨6, 4061, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target845 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[17]? = some ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target846 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[18]? = some ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target847 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[19]? = some ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target848 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[20]? = some ⟨6, 4061, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target849 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[21]? = some ⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target850 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[22]? = some ⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target851 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[23]? = some ⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target852 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[24]? = some ⟨6, 4061, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target853 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[25]? = some ⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target854 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[26]? = some ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target855 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[27]? = some ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target856 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[28]? = some ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target857 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[29]? = some ⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target858 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[30]? = some ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target859 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[31]? = some ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target860 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[32]? = some ⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target861 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[33]? = some ⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target862 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[34]? = some ⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target863 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[35]? = some ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target864 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[36]? = some ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target865 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[37]? = some ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target866 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[38]? = some ⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target867 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[39]? = some ⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target868 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[40]? = some ⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart10 : List PatternKey := [⟨6, 4063, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch10 : sharedTargetsWithActionsOK (4063 : ActiveMask 4) ReplayCompact.Counts6.actions116 targetPart10 = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, sharedTargetsWithActionsOK_sound (4063 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions116 ReplayCompact.Counts6.actionsOK116 _ targetsMatch10⟩

def target869 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[0]? = some ⟨6, 4063, 0, 0, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target870 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[1]? = some ⟨6, 4063, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target871 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[2]? = some ⟨6, 4063, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target872 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[3]? = some ⟨6, 4063, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target873 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[4]? = some ⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target874 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[5]? = some ⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target875 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[6]? = some ⟨6, 4063, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target876 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[7]? = some ⟨6, 4063, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target877 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[8]? = some ⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target878 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[9]? = some ⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target879 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[10]? = some ⟨6, 4063, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target880 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[11]? = some ⟨6, 4063, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target881 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[12]? = some ⟨6, 4063, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target882 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[13]? = some ⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target883 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[14]? = some ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target884 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[15]? = some ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target885 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[16]? = some ⟨6, 4063, 0, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target886 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[17]? = some ⟨6, 4063, 0, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target887 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[18]? = some ⟨6, 4063, 0, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target888 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[19]? = some ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target889 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[20]? = some ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target890 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[21]? = some ⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target891 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[22]? = some ⟨6, 4063, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target892 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[23]? = some ⟨6, 4063, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target893 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[24]? = some ⟨6, 4063, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target894 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[25]? = some ⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target895 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[26]? = some ⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target896 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[27]? = some ⟨6, 4063, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target897 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[28]? = some ⟨6, 4063, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target898 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[29]? = some ⟨6, 4063, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target899 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[30]? = some ⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target900 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[31]? = some ⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target901 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[32]? = some ⟨6, 4063, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target902 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[33]? = some ⟨6, 4063, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target903 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[34]? = some ⟨6, 4063, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target904 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[35]? = some ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target905 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[36]? = some ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target906 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[37]? = some ⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target907 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[38]? = some ⟨6, 4063, 2, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target908 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[39]? = some ⟨6, 4063, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target909 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[40]? = some ⟨6, 4063, 2, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target910 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[41]? = some ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target911 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[42]? = some ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target912 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[43]? = some ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target913 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[44]? = some ⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target914 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[45]? = some ⟨6, 4063, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target915 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[46]? = some ⟨6, 4063, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target916 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[47]? = some ⟨6, 4063, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target917 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[48]? = some ⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target918 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[49]? = some ⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target919 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[50]? = some ⟨6, 4063, 6, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target920 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[51]? = some ⟨6, 4063, 6, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target921 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[52]? = some ⟨6, 4063, 6, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target922 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[53]? = some ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target923 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[54]? = some ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target924 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[55]? = some ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target925 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[56]? = some ⟨6, 4063, 6, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target926 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[57]? = some ⟨6, 4063, 6, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target927 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[58]? = some ⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target928 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[59]? = some ⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target929 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[60]? = some ⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target930 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[61]? = some ⟨6, 4063, 6, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target931 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[62]? = some ⟨6, 4063, 6, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target932 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[63]? = some ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target933 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[64]? = some ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target934 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[65]? = some ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target935 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[66]? = some ⟨6, 4063, 6, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target936 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[67]? = some ⟨6, 4063, 6, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart11 : List PatternKey := [⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4095, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4095, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4095, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4095, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4095, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4095, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4095, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4095, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4095, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4095, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4095, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4095, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4095, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4095, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4095, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4095, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4095, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4095, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4095, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch11 : sharedTargetsWithActionsOK (4095 : ActiveMask 4) ReplayCompact.Counts6.actions117 targetPart11 = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, sharedTargetsWithActionsOK_sound (4095 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions117 ReplayCompact.Counts6.actionsOK117 _ targetsMatch11⟩

def target937 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[0]? = some ⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target938 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[1]? = some ⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target939 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[2]? = some ⟨6, 4095, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target940 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[3]? = some ⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target941 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[4]? = some ⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target942 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[5]? = some ⟨6, 4095, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target943 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[6]? = some ⟨6, 4095, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target944 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[7]? = some ⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target945 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[8]? = some ⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target946 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[9]? = some ⟨6, 4095, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target947 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[10]? = some ⟨6, 4095, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target948 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[11]? = some ⟨6, 4095, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target949 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[12]? = some ⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target950 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[13]? = some ⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target951 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[14]? = some ⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target952 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[15]? = some ⟨6, 4095, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target953 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[16]? = some ⟨6, 4095, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target954 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[17]? = some ⟨6, 4095, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target955 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[18]? = some ⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target956 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[19]? = some ⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target957 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[20]? = some ⟨6, 4095, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target958 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[21]? = some ⟨6, 4095, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target959 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[22]? = some ⟨6, 4095, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target960 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[23]? = some ⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target961 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[24]? = some ⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target962 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[25]? = some ⟨6, 4095, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target963 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[26]? = some ⟨6, 4095, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target964 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[27]? = some ⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target965 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[28]? = some ⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target966 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[29]? = some ⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target967 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[30]? = some ⟨6, 4095, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target968 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[31]? = some ⟨6, 4095, 2, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target969 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[32]? = some ⟨6, 4095, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target970 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[33]? = some ⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target971 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[34]? = some ⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target972 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[35]? = some ⟨6, 4095, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target973 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[36]? = some ⟨6, 4095, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target974 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[37]? = some ⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart12 : List PatternKey := [⟨7, 511, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch12 : sharedTargetsWithActionsOK (511 : ActiveMask 5) ReplayCompact.Counts7.actions49 targetPart12 = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, sharedTargetsWithActionsOK_sound (511 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions49 ReplayCompact.Counts7.actionsOK49 _ targetsMatch12⟩

def target975 : VerifiedReplayKey :=
  ⟨⟨7, 511, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[0]? = some ⟨7, 511, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target976 : VerifiedReplayKey :=
  ⟨⟨7, 511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[1]? = some ⟨7, 511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target977 : VerifiedReplayKey :=
  ⟨⟨7, 511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[2]? = some ⟨7, 511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target978 : VerifiedReplayKey :=
  ⟨⟨7, 511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[3]? = some ⟨7, 511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target979 : VerifiedReplayKey :=
  ⟨⟨7, 511, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[4]? = some ⟨7, 511, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target980 : VerifiedReplayKey :=
  ⟨⟨7, 511, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[5]? = some ⟨7, 511, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target981 : VerifiedReplayKey :=
  ⟨⟨7, 511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[6]? = some ⟨7, 511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target982 : VerifiedReplayKey :=
  ⟨⟨7, 511, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[7]? = some ⟨7, 511, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target983 : VerifiedReplayKey :=
  ⟨⟨7, 511, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[8]? = some ⟨7, 511, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target984 : VerifiedReplayKey :=
  ⟨⟨7, 511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[9]? = some ⟨7, 511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target985 : VerifiedReplayKey :=
  ⟨⟨7, 511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[10]? = some ⟨7, 511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target986 : VerifiedReplayKey :=
  ⟨⟨7, 511, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[11]? = some ⟨7, 511, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target987 : VerifiedReplayKey :=
  ⟨⟨7, 511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[12]? = some ⟨7, 511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart13 : List PatternKey := [⟨7, 1007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1007, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1007, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch13 : sharedTargetsWithActionsOK (1007 : ActiveMask 5) ReplayCompact.Counts7.actions53 targetPart13 = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, sharedTargetsWithActionsOK_sound (1007 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions53 ReplayCompact.Counts7.actionsOK53 _ targetsMatch13⟩

def target988 : VerifiedReplayKey :=
  ⟨⟨7, 1007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[0]? = some ⟨7, 1007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target989 : VerifiedReplayKey :=
  ⟨⟨7, 1007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[1]? = some ⟨7, 1007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target990 : VerifiedReplayKey :=
  ⟨⟨7, 1007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[2]? = some ⟨7, 1007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target991 : VerifiedReplayKey :=
  ⟨⟨7, 1007, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[3]? = some ⟨7, 1007, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target992 : VerifiedReplayKey :=
  ⟨⟨7, 1007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[4]? = some ⟨7, 1007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target993 : VerifiedReplayKey :=
  ⟨⟨7, 1007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[5]? = some ⟨7, 1007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target994 : VerifiedReplayKey :=
  ⟨⟨7, 1007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[6]? = some ⟨7, 1007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target995 : VerifiedReplayKey :=
  ⟨⟨7, 1007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[7]? = some ⟨7, 1007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target996 : VerifiedReplayKey :=
  ⟨⟨7, 1007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[8]? = some ⟨7, 1007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target997 : VerifiedReplayKey :=
  ⟨⟨7, 1007, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[9]? = some ⟨7, 1007, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart14 : List PatternKey := [⟨7, 1023, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1023, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1023, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1023, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1023, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch14 : sharedTargetsWithActionsOK (1023 : ActiveMask 5) ReplayCompact.Counts7.actions55 targetPart14 = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, sharedTargetsWithActionsOK_sound (1023 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions55 ReplayCompact.Counts7.actionsOK55 _ targetsMatch14⟩

def target998 : VerifiedReplayKey :=
  ⟨⟨7, 1023, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[0]? = some ⟨7, 1023, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target999 : VerifiedReplayKey :=
  ⟨⟨7, 1023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[1]? = some ⟨7, 1023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1000 : VerifiedReplayKey :=
  ⟨⟨7, 1023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[2]? = some ⟨7, 1023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1001 : VerifiedReplayKey :=
  ⟨⟨7, 1023, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[3]? = some ⟨7, 1023, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1002 : VerifiedReplayKey :=
  ⟨⟨7, 1023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[4]? = some ⟨7, 1023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1003 : VerifiedReplayKey :=
  ⟨⟨7, 1023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[5]? = some ⟨7, 1023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1004 : VerifiedReplayKey :=
  ⟨⟨7, 1023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[6]? = some ⟨7, 1023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1005 : VerifiedReplayKey :=
  ⟨⟨7, 1023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[7]? = some ⟨7, 1023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1006 : VerifiedReplayKey :=
  ⟨⟨7, 1023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[8]? = some ⟨7, 1023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1007 : VerifiedReplayKey :=
  ⟨⟨7, 1023, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[9]? = some ⟨7, 1023, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1008 : VerifiedReplayKey :=
  ⟨⟨7, 1023, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[10]? = some ⟨7, 1023, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1009 : VerifiedReplayKey :=
  ⟨⟨7, 1023, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[11]? = some ⟨7, 1023, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart15 : List PatternKey := [⟨7, 2047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2047, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2047, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch15 : sharedTargetsWithActionsOK (2047 : ActiveMask 5) ReplayCompact.Counts7.actions57 targetPart15 = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, sharedTargetsWithActionsOK_sound (2047 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions57 ReplayCompact.Counts7.actionsOK57 _ targetsMatch15⟩

def target1010 : VerifiedReplayKey :=
  ⟨⟨7, 2047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[0]? = some ⟨7, 2047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1011 : VerifiedReplayKey :=
  ⟨⟨7, 2047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[1]? = some ⟨7, 2047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1012 : VerifiedReplayKey :=
  ⟨⟨7, 2047, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[2]? = some ⟨7, 2047, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1013 : VerifiedReplayKey :=
  ⟨⟨7, 2047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[3]? = some ⟨7, 2047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1014 : VerifiedReplayKey :=
  ⟨⟨7, 2047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[4]? = some ⟨7, 2047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1015 : VerifiedReplayKey :=
  ⟨⟨7, 2047, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[5]? = some ⟨7, 2047, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block334
