module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part034
public import EN.Certificate.ReplayCompact.Counts7Part035
public import EN.Certificate.ReplayCompact.Counts7Part036
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart72 : List PatternKey := [⟨7, 7151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch72 : sharedTargetsWithActionsOK (7151 : ActiveMask 5) ReplayCompact.Counts7.actions278 targetPart72 = true := by
  decide +kernel

def certifiedPart72 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart72, sharedTargetsWithActionsOK_sound (7151 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions278 ReplayCompact.Counts7.actionsOK278 _ targetsMatch72⟩

def target4654 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[0]? = some ⟨7, 7151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4655 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[1]? = some ⟨7, 7151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4656 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[2]? = some ⟨7, 7151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4657 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[3]? = some ⟨7, 7151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4658 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[4]? = some ⟨7, 7151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4659 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[5]? = some ⟨7, 7151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4660 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[6]? = some ⟨7, 7151, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4661 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[7]? = some ⟨7, 7151, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4662 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[8]? = some ⟨7, 7151, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4663 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[9]? = some ⟨7, 7151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4664 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[10]? = some ⟨7, 7151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4665 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[11]? = some ⟨7, 7151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4666 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[12]? = some ⟨7, 7151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4667 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[13]? = some ⟨7, 7151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4668 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[14]? = some ⟨7, 7151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4669 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[15]? = some ⟨7, 7151, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4670 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[16]? = some ⟨7, 7151, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4671 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[17]? = some ⟨7, 7151, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4672 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[18]? = some ⟨7, 7151, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4673 : VerifiedReplayKey :=
  ⟨⟨7, 7151, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[19]? = some ⟨7, 7151, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart73 : List PatternKey := [⟨7, 7153, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch73 : sharedTargetsWithActionsOK (7153 : ActiveMask 5) ReplayCompact.Counts7.actions280 targetPart73 = true := by
  decide +kernel

def certifiedPart73 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart73, sharedTargetsWithActionsOK_sound (7153 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions280 ReplayCompact.Counts7.actionsOK280 _ targetsMatch73⟩

def target4674 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[0]? = some ⟨7, 7153, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4675 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[1]? = some ⟨7, 7153, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4676 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[2]? = some ⟨7, 7153, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4677 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[3]? = some ⟨7, 7153, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4678 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[4]? = some ⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4679 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[5]? = some ⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4680 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[6]? = some ⟨7, 7153, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4681 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[7]? = some ⟨7, 7153, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4682 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[8]? = some ⟨7, 7153, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4683 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[9]? = some ⟨7, 7153, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4684 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[10]? = some ⟨7, 7153, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4685 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[11]? = some ⟨7, 7153, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4686 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[12]? = some ⟨7, 7153, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4687 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[13]? = some ⟨7, 7153, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4688 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[14]? = some ⟨7, 7153, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4689 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[15]? = some ⟨7, 7153, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4690 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[16]? = some ⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4691 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[17]? = some ⟨7, 7153, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4692 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[18]? = some ⟨7, 7153, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4693 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[19]? = some ⟨7, 7153, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4694 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[20]? = some ⟨7, 7153, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4695 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[21]? = some ⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4696 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[22]? = some ⟨7, 7153, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4697 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[23]? = some ⟨7, 7153, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4698 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[24]? = some ⟨7, 7153, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4699 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[25]? = some ⟨7, 7153, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4700 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[26]? = some ⟨7, 7153, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart74 : List PatternKey := [⟨7, 7154, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch74 : sharedTargetsWithActionsOK (7154 : ActiveMask 5) ReplayCompact.Counts7.actions281 targetPart74 = true := by
  decide +kernel

def certifiedPart74 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart74, sharedTargetsWithActionsOK_sound (7154 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions281 ReplayCompact.Counts7.actionsOK281 _ targetsMatch74⟩

def target4701 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[0]? = some ⟨7, 7154, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4702 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[1]? = some ⟨7, 7154, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4703 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[2]? = some ⟨7, 7154, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4704 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[3]? = some ⟨7, 7154, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4705 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[4]? = some ⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4706 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[5]? = some ⟨7, 7154, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4707 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[6]? = some ⟨7, 7154, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4708 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[7]? = some ⟨7, 7154, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4709 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[8]? = some ⟨7, 7154, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4710 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[9]? = some ⟨7, 7154, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4711 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[10]? = some ⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4712 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[11]? = some ⟨7, 7154, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4713 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[12]? = some ⟨7, 7154, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4714 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[13]? = some ⟨7, 7154, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4715 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[14]? = some ⟨7, 7154, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4716 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[15]? = some ⟨7, 7154, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4717 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[16]? = some ⟨7, 7154, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4718 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[17]? = some ⟨7, 7154, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4719 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[18]? = some ⟨7, 7154, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4720 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[19]? = some ⟨7, 7154, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4721 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[20]? = some ⟨7, 7154, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4722 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[21]? = some ⟨7, 7154, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4723 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[22]? = some ⟨7, 7154, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4724 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[23]? = some ⟨7, 7154, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4725 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[24]? = some ⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4726 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[25]? = some ⟨7, 7154, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4727 : VerifiedReplayKey :=
  ⟨⟨7, 7154, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[26]? = some ⟨7, 7154, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart75 : List PatternKey := [⟨7, 7155, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch75 : sharedTargetsWithActionsOK (7155 : ActiveMask 5) ReplayCompact.Counts7.actions282 targetPart75 = true := by
  decide +kernel

def certifiedPart75 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart75, sharedTargetsWithActionsOK_sound (7155 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions282 ReplayCompact.Counts7.actionsOK282 _ targetsMatch75⟩

def target4728 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[0]? = some ⟨7, 7155, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4729 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[1]? = some ⟨7, 7155, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4730 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[2]? = some ⟨7, 7155, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4731 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[3]? = some ⟨7, 7155, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4732 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[4]? = some ⟨7, 7155, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4733 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[5]? = some ⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4734 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[6]? = some ⟨7, 7155, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4735 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[7]? = some ⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4736 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[8]? = some ⟨7, 7155, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4737 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[9]? = some ⟨7, 7155, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4738 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[10]? = some ⟨7, 7155, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4739 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[11]? = some ⟨7, 7155, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4740 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[12]? = some ⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4741 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[13]? = some ⟨7, 7155, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4742 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[14]? = some ⟨7, 7155, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4743 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[15]? = some ⟨7, 7155, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4744 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[16]? = some ⟨7, 7155, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4745 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[17]? = some ⟨7, 7155, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4746 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[18]? = some ⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4747 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[19]? = some ⟨7, 7155, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4748 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[20]? = some ⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4749 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[21]? = some ⟨7, 7155, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4750 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[22]? = some ⟨7, 7155, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4751 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[23]? = some ⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4752 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[24]? = some ⟨7, 7155, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4753 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[25]? = some ⟨7, 7155, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4754 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[26]? = some ⟨7, 7155, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4755 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[27]? = some ⟨7, 7155, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4756 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[28]? = some ⟨7, 7155, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4757 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[29]? = some ⟨7, 7155, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4758 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[30]? = some ⟨7, 7155, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4759 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[31]? = some ⟨7, 7155, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4760 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[32]? = some ⟨7, 7155, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4761 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[33]? = some ⟨7, 7155, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4762 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[34]? = some ⟨7, 7155, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4763 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[35]? = some ⟨7, 7155, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart76 : List PatternKey := [⟨7, 7157, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch76 : sharedTargetsWithActionsOK (7157 : ActiveMask 5) ReplayCompact.Counts7.actions284 targetPart76 = true := by
  decide +kernel

def certifiedPart76 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart76, sharedTargetsWithActionsOK_sound (7157 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions284 ReplayCompact.Counts7.actionsOK284 _ targetsMatch76⟩

def target4764 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[0]? = some ⟨7, 7157, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4765 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[1]? = some ⟨7, 7157, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4766 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[2]? = some ⟨7, 7157, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4767 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[3]? = some ⟨7, 7157, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4768 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[4]? = some ⟨7, 7157, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4769 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[5]? = some ⟨7, 7157, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4770 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[6]? = some ⟨7, 7157, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4771 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[7]? = some ⟨7, 7157, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4772 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[8]? = some ⟨7, 7157, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4773 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[9]? = some ⟨7, 7157, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4774 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[10]? = some ⟨7, 7157, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4775 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[11]? = some ⟨7, 7157, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4776 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[12]? = some ⟨7, 7157, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4777 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[13]? = some ⟨7, 7157, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4778 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[14]? = some ⟨7, 7157, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4779 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[15]? = some ⟨7, 7157, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4780 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[16]? = some ⟨7, 7157, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4781 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[17]? = some ⟨7, 7157, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4782 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[18]? = some ⟨7, 7157, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4783 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[19]? = some ⟨7, 7157, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4784 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[20]? = some ⟨7, 7157, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4785 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[21]? = some ⟨7, 7157, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4786 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[22]? = some ⟨7, 7157, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4787 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[23]? = some ⟨7, 7157, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4788 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[24]? = some ⟨7, 7157, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4789 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[25]? = some ⟨7, 7157, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4790 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[26]? = some ⟨7, 7157, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4791 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[27]? = some ⟨7, 7157, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4792 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[28]? = some ⟨7, 7157, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4793 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[29]? = some ⟨7, 7157, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4794 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[30]? = some ⟨7, 7157, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4795 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[31]? = some ⟨7, 7157, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4796 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[32]? = some ⟨7, 7157, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4797 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[33]? = some ⟨7, 7157, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4798 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[34]? = some ⟨7, 7157, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4799 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[35]? = some ⟨7, 7157, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4800 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[36]? = some ⟨7, 7157, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4801 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[37]? = some ⟨7, 7157, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4802 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[38]? = some ⟨7, 7157, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4803 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[39]? = some ⟨7, 7157, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4804 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[40]? = some ⟨7, 7157, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4805 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[41]? = some ⟨7, 7157, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4806 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[42]? = some ⟨7, 7157, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4807 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[43]? = some ⟨7, 7157, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4808 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[44]? = some ⟨7, 7157, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4809 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[45]? = some ⟨7, 7157, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4810 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[46]? = some ⟨7, 7157, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4811 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[47]? = some ⟨7, 7157, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4812 : VerifiedReplayKey :=
  ⟨⟨7, 7157, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[48]? = some ⟨7, 7157, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart77 : List PatternKey := [⟨7, 7159, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch77 : sharedTargetsWithActionsOK (7159 : ActiveMask 5) ReplayCompact.Counts7.actions286 targetPart77 = true := by
  decide +kernel

def certifiedPart77 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart77, sharedTargetsWithActionsOK_sound (7159 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions286 ReplayCompact.Counts7.actionsOK286 _ targetsMatch77⟩

def target4813 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[0]? = some ⟨7, 7159, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4814 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[1]? = some ⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4815 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[2]? = some ⟨7, 7159, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4816 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[3]? = some ⟨7, 7159, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4817 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[4]? = some ⟨7, 7159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4818 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[5]? = some ⟨7, 7159, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4819 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[6]? = some ⟨7, 7159, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4820 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[7]? = some ⟨7, 7159, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4821 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[8]? = some ⟨7, 7159, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4822 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[9]? = some ⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4823 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[10]? = some ⟨7, 7159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4824 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[11]? = some ⟨7, 7159, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4825 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[12]? = some ⟨7, 7159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4826 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[13]? = some ⟨7, 7159, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4827 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[14]? = some ⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4828 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[15]? = some ⟨7, 7159, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4829 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[16]? = some ⟨7, 7159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4830 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[17]? = some ⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4831 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[18]? = some ⟨7, 7159, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4832 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[19]? = some ⟨7, 7159, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4833 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[20]? = some ⟨7, 7159, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4834 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[21]? = some ⟨7, 7159, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4835 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[22]? = some ⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4836 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[23]? = some ⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4837 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[24]? = some ⟨7, 7159, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4838 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[25]? = some ⟨7, 7159, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4839 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[26]? = some ⟨7, 7159, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4840 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[27]? = some ⟨7, 7159, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4841 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[28]? = some ⟨7, 7159, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4842 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[29]? = some ⟨7, 7159, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4843 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[30]? = some ⟨7, 7159, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4844 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[31]? = some ⟨7, 7159, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4845 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[32]? = some ⟨7, 7159, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4846 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[33]? = some ⟨7, 7159, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4847 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[34]? = some ⟨7, 7159, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4848 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[35]? = some ⟨7, 7159, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4849 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[36]? = some ⟨7, 7159, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4850 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[37]? = some ⟨7, 7159, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4851 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[38]? = some ⟨7, 7159, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4852 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[39]? = some ⟨7, 7159, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4853 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[40]? = some ⟨7, 7159, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4854 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[41]? = some ⟨7, 7159, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4855 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[42]? = some ⟨7, 7159, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4856 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[43]? = some ⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4857 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[44]? = some ⟨7, 7159, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4858 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[45]? = some ⟨7, 7159, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4859 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[46]? = some ⟨7, 7159, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4860 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[47]? = some ⟨7, 7159, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4861 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[48]? = some ⟨7, 7159, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4862 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[49]? = some ⟨7, 7159, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4863 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[50]? = some ⟨7, 7159, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4864 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[51]? = some ⟨7, 7159, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4865 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[52]? = some ⟨7, 7159, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4866 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[53]? = some ⟨7, 7159, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4867 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[54]? = some ⟨7, 7159, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4868 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[55]? = some ⟨7, 7159, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4869 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[56]? = some ⟨7, 7159, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4870 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[57]? = some ⟨7, 7159, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4871 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[58]? = some ⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4872 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[59]? = some ⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4873 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[60]? = some ⟨7, 7159, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4874 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[61]? = some ⟨7, 7159, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4875 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[62]? = some ⟨7, 7159, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4876 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[63]? = some ⟨7, 7159, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart78 : List PatternKey := [⟨7, 7165, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch78 : sharedTargetsWithActionsOK (7165 : ActiveMask 5) ReplayCompact.Counts7.actions288 targetPart78 = true := by
  decide +kernel

def certifiedPart78 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart78, sharedTargetsWithActionsOK_sound (7165 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions288 ReplayCompact.Counts7.actionsOK288 _ targetsMatch78⟩

def target4877 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[0]? = some ⟨7, 7165, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4878 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[1]? = some ⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4879 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[2]? = some ⟨7, 7165, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4880 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[3]? = some ⟨7, 7165, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4881 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[4]? = some ⟨7, 7165, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4882 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[5]? = some ⟨7, 7165, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4883 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[6]? = some ⟨7, 7165, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4884 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[7]? = some ⟨7, 7165, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4885 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[8]? = some ⟨7, 7165, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4886 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[9]? = some ⟨7, 7165, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4887 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[10]? = some ⟨7, 7165, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4888 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[11]? = some ⟨7, 7165, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4889 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[12]? = some ⟨7, 7165, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4890 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[13]? = some ⟨7, 7165, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4891 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[14]? = some ⟨7, 7165, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4892 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[15]? = some ⟨7, 7165, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4893 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[16]? = some ⟨7, 7165, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4894 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[17]? = some ⟨7, 7165, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4895 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[18]? = some ⟨7, 7165, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4896 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[19]? = some ⟨7, 7165, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4897 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[20]? = some ⟨7, 7165, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4898 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[21]? = some ⟨7, 7165, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4899 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[22]? = some ⟨7, 7165, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4900 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[23]? = some ⟨7, 7165, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4901 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[24]? = some ⟨7, 7165, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4902 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[25]? = some ⟨7, 7165, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4903 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[26]? = some ⟨7, 7165, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4904 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[27]? = some ⟨7, 7165, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4905 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[28]? = some ⟨7, 7165, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4906 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[29]? = some ⟨7, 7165, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4907 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[30]? = some ⟨7, 7165, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4908 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[31]? = some ⟨7, 7165, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4909 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[32]? = some ⟨7, 7165, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4910 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[33]? = some ⟨7, 7165, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4911 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[34]? = some ⟨7, 7165, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4912 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[35]? = some ⟨7, 7165, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4913 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[36]? = some ⟨7, 7165, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4914 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[37]? = some ⟨7, 7165, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart79 : List PatternKey := [⟨7, 7166, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch79 : sharedTargetsWithActionsOK (7166 : ActiveMask 5) ReplayCompact.Counts7.actions289 targetPart79 = true := by
  decide +kernel

def certifiedPart79 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart79, sharedTargetsWithActionsOK_sound (7166 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions289 ReplayCompact.Counts7.actionsOK289 _ targetsMatch79⟩

def target4915 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[0]? = some ⟨7, 7166, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4916 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[1]? = some ⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4917 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[2]? = some ⟨7, 7166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4918 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[3]? = some ⟨7, 7166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4919 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[4]? = some ⟨7, 7166, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4920 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[5]? = some ⟨7, 7166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4921 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[6]? = some ⟨7, 7166, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4922 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[7]? = some ⟨7, 7166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4923 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[8]? = some ⟨7, 7166, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4924 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[9]? = some ⟨7, 7166, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4925 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[10]? = some ⟨7, 7166, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4926 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[11]? = some ⟨7, 7166, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4927 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[12]? = some ⟨7, 7166, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4928 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[13]? = some ⟨7, 7166, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4929 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[14]? = some ⟨7, 7166, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4930 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[15]? = some ⟨7, 7166, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4931 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[16]? = some ⟨7, 7166, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4932 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[17]? = some ⟨7, 7166, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4933 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[18]? = some ⟨7, 7166, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4934 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[19]? = some ⟨7, 7166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4935 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[20]? = some ⟨7, 7166, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4936 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[21]? = some ⟨7, 7166, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4937 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[22]? = some ⟨7, 7166, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4938 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[23]? = some ⟨7, 7166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4939 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[24]? = some ⟨7, 7166, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4940 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[25]? = some ⟨7, 7166, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4941 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[26]? = some ⟨7, 7166, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4942 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[27]? = some ⟨7, 7166, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4943 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[28]? = some ⟨7, 7166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4944 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[29]? = some ⟨7, 7166, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4945 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[30]? = some ⟨7, 7166, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4946 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[31]? = some ⟨7, 7166, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4947 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[32]? = some ⟨7, 7166, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4948 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[33]? = some ⟨7, 7166, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4949 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[34]? = some ⟨7, 7166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block332
