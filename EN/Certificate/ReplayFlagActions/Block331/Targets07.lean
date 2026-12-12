module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart56 : List PatternKey := [⟨6, 6015, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 10, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 10, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 10, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 10, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 10, 12, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch56 : sharedTargetsWithActionsOK (6015 : ActiveMask 4) ReplayCompact.Counts6.actions138 targetPart56 = true := by
  decide +kernel

def certifiedPart56 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart56, sharedTargetsWithActionsOK_sound (6015 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions138 ReplayCompact.Counts6.actionsOK138 _ targetsMatch56⟩

def target3060 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[0]? = some ⟨6, 6015, 0, 0, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3061 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[1]? = some ⟨6, 6015, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3062 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[2]? = some ⟨6, 6015, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3063 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[3]? = some ⟨6, 6015, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3064 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[4]? = some ⟨6, 6015, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3065 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[5]? = some ⟨6, 6015, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3066 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[6]? = some ⟨6, 6015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3067 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[7]? = some ⟨6, 6015, 0, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3068 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[8]? = some ⟨6, 6015, 0, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3069 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[9]? = some ⟨6, 6015, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3070 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[10]? = some ⟨6, 6015, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3071 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[11]? = some ⟨6, 6015, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3072 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[12]? = some ⟨6, 6015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3073 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[13]? = some ⟨6, 6015, 0, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3074 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[14]? = some ⟨6, 6015, 0, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3075 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[15]? = some ⟨6, 6015, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3076 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[16]? = some ⟨6, 6015, 0, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3077 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[17]? = some ⟨6, 6015, 0, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3078 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[18]? = some ⟨6, 6015, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3079 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[19]? = some ⟨6, 6015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3080 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[20]? = some ⟨6, 6015, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3081 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[21]? = some ⟨6, 6015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3082 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[22]? = some ⟨6, 6015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3083 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[23]? = some ⟨6, 6015, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3084 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[24]? = some ⟨6, 6015, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3085 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[25]? = some ⟨6, 6015, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3086 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[26]? = some ⟨6, 6015, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3087 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[27]? = some ⟨6, 6015, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3088 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[28]? = some ⟨6, 6015, 1, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3089 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[29]? = some ⟨6, 6015, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3090 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[30]? = some ⟨6, 6015, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3091 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[31]? = some ⟨6, 6015, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3092 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[32]? = some ⟨6, 6015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3093 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[33]? = some ⟨6, 6015, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3094 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[34]? = some ⟨6, 6015, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3095 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[35]? = some ⟨6, 6015, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3096 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[36]? = some ⟨6, 6015, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3097 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[37]? = some ⟨6, 6015, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3098 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[38]? = some ⟨6, 6015, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3099 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[39]? = some ⟨6, 6015, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3100 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[40]? = some ⟨6, 6015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3101 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[41]? = some ⟨6, 6015, 1, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3102 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[42]? = some ⟨6, 6015, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3103 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[43]? = some ⟨6, 6015, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3104 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[44]? = some ⟨6, 6015, 1, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3105 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[45]? = some ⟨6, 6015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3106 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[46]? = some ⟨6, 6015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3107 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[47]? = some ⟨6, 6015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3108 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[48]? = some ⟨6, 6015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3109 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[49]? = some ⟨6, 6015, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3110 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[50]? = some ⟨6, 6015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3111 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[51]? = some ⟨6, 6015, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3112 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[52]? = some ⟨6, 6015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3113 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[53]? = some ⟨6, 6015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3114 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[54]? = some ⟨6, 6015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3115 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[55]? = some ⟨6, 6015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3116 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[56]? = some ⟨6, 6015, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3117 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[57]? = some ⟨6, 6015, 1, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3118 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[58]? = some ⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3119 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[59]? = some ⟨6, 6015, 1, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3120 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[60]? = some ⟨6, 6015, 1, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3121 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[61]? = some ⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3122 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[62]? = some ⟨6, 6015, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3123 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[63]? = some ⟨6, 6015, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3124 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[64]? = some ⟨6, 6015, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3125 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[65]? = some ⟨6, 6015, 3, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3126 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[66]? = some ⟨6, 6015, 3, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3127 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[67]? = some ⟨6, 6015, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3128 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[68]? = some ⟨6, 6015, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3129 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[69]? = some ⟨6, 6015, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3130 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[70]? = some ⟨6, 6015, 3, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3131 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[71]? = some ⟨6, 6015, 3, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3132 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[72]? = some ⟨6, 6015, 3, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3133 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[73]? = some ⟨6, 6015, 3, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3134 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[74]? = some ⟨6, 6015, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3135 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[75]? = some ⟨6, 6015, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3136 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[76]? = some ⟨6, 6015, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3137 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[77]? = some ⟨6, 6015, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3138 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[78]? = some ⟨6, 6015, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3139 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[79]? = some ⟨6, 6015, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3140 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[80]? = some ⟨6, 6015, 3, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3141 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[81]? = some ⟨6, 6015, 3, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3142 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[82]? = some ⟨6, 6015, 3, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3143 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[83]? = some ⟨6, 6015, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3144 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[84]? = some ⟨6, 6015, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3145 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[85]? = some ⟨6, 6015, 4, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3146 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[86]? = some ⟨6, 6015, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3147 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[87]? = some ⟨6, 6015, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3148 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[88]? = some ⟨6, 6015, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3149 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[89]? = some ⟨6, 6015, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3150 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[90]? = some ⟨6, 6015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3151 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[91]? = some ⟨6, 6015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3152 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[92]? = some ⟨6, 6015, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3153 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[93]? = some ⟨6, 6015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3154 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[94]? = some ⟨6, 6015, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3155 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[95]? = some ⟨6, 6015, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3156 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[96]? = some ⟨6, 6015, 4, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3157 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[97]? = some ⟨6, 6015, 4, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3158 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[98]? = some ⟨6, 6015, 5, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3159 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[99]? = some ⟨6, 6015, 5, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3160 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[100]? = some ⟨6, 6015, 5, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3161 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[101]? = some ⟨6, 6015, 5, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3162 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[102]? = some ⟨6, 6015, 5, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3163 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[103]? = some ⟨6, 6015, 5, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3164 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[104]? = some ⟨6, 6015, 5, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3165 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[105]? = some ⟨6, 6015, 5, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3166 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[106]? = some ⟨6, 6015, 5, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3167 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[107]? = some ⟨6, 6015, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3168 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[108]? = some ⟨6, 6015, 5, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3169 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[109]? = some ⟨6, 6015, 5, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3170 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[110]? = some ⟨6, 6015, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3171 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[111]? = some ⟨6, 6015, 5, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3172 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[112]? = some ⟨6, 6015, 5, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3173 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[113]? = some ⟨6, 6015, 5, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3174 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[114]? = some ⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3175 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[115]? = some ⟨6, 6015, 5, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3176 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[116]? = some ⟨6, 6015, 5, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3177 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[117]? = some ⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3178 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[118]? = some ⟨6, 6015, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3179 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[119]? = some ⟨6, 6015, 5, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3180 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[120]? = some ⟨6, 6015, 5, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3181 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[121]? = some ⟨6, 6015, 8, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3182 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[122]? = some ⟨6, 6015, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3183 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[123]? = some ⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3184 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[124]? = some ⟨6, 6015, 8, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3185 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[125]? = some ⟨6, 6015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3186 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[126]? = some ⟨6, 6015, 8, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3187 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[127]? = some ⟨6, 6015, 8, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3188 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[128]? = some ⟨6, 6015, 8, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3189 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[129]? = some ⟨6, 6015, 8, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3190 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[130]? = some ⟨6, 6015, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3191 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[131]? = some ⟨6, 6015, 9, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3192 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[132]? = some ⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3193 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[133]? = some ⟨6, 6015, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3194 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[134]? = some ⟨6, 6015, 9, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3195 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[135]? = some ⟨6, 6015, 10, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3196 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[136]? = some ⟨6, 6015, 10, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3197 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[137]? = some ⟨6, 6015, 10, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3198 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[138]? = some ⟨6, 6015, 10, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3199 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[139]? = some ⟨6, 6015, 10, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart57 : List PatternKey := [⟨6, 6142, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6142, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6142, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6142, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6142, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch57 : sharedTargetsWithActionsOK (6142 : ActiveMask 4) ReplayCompact.Counts6.actions139 targetPart57 = true := by
  decide +kernel

def certifiedPart57 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart57, sharedTargetsWithActionsOK_sound (6142 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions139 ReplayCompact.Counts6.actionsOK139 _ targetsMatch57⟩

def target3200 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[0]? = some ⟨6, 6142, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3201 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[1]? = some ⟨6, 6142, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3202 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[2]? = some ⟨6, 6142, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3203 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[3]? = some ⟨6, 6142, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3204 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[4]? = some ⟨6, 6142, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3205 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[5]? = some ⟨6, 6142, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3206 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[6]? = some ⟨6, 6142, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3207 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[7]? = some ⟨6, 6142, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3208 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[8]? = some ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3209 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[9]? = some ⟨6, 6142, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3210 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[10]? = some ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3211 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[11]? = some ⟨6, 6142, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3212 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[12]? = some ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3213 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[13]? = some ⟨6, 6142, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3214 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[14]? = some ⟨6, 6142, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3215 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[15]? = some ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3216 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[16]? = some ⟨6, 6142, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3217 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[17]? = some ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3218 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[18]? = some ⟨6, 6142, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3219 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[19]? = some ⟨6, 6142, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3220 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[20]? = some ⟨6, 6142, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3221 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[21]? = some ⟨6, 6142, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart58 : List PatternKey := [⟨6, 6143, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch58 : sharedTargetsWithActionsOK (6143 : ActiveMask 4) ReplayCompact.Counts6.actions140 targetPart58 = true := by
  decide +kernel

def certifiedPart58 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart58, sharedTargetsWithActionsOK_sound (6143 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions140 ReplayCompact.Counts6.actionsOK140 _ targetsMatch58⟩

def target3222 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[0]? = some ⟨6, 6143, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3223 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[1]? = some ⟨6, 6143, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3224 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[2]? = some ⟨6, 6143, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3225 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[3]? = some ⟨6, 6143, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3226 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[4]? = some ⟨6, 6143, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3227 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[5]? = some ⟨6, 6143, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3228 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[6]? = some ⟨6, 6143, 1, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3229 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[7]? = some ⟨6, 6143, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3230 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[8]? = some ⟨6, 6143, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3231 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[9]? = some ⟨6, 6143, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3232 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[10]? = some ⟨6, 6143, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3233 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[11]? = some ⟨6, 6143, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3234 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[12]? = some ⟨6, 6143, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3235 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[13]? = some ⟨6, 6143, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3236 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[14]? = some ⟨6, 6143, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3237 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[15]? = some ⟨6, 6143, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3238 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[16]? = some ⟨6, 6143, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3239 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[17]? = some ⟨6, 6143, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3240 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[18]? = some ⟨6, 6143, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3241 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[19]? = some ⟨6, 6143, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3242 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[20]? = some ⟨6, 6143, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3243 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[21]? = some ⟨6, 6143, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3244 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[22]? = some ⟨6, 6143, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3245 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[23]? = some ⟨6, 6143, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3246 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[24]? = some ⟨6, 6143, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3247 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[25]? = some ⟨6, 6143, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart59 : List PatternKey := [⟨6, 6654, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6654, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch59 : sharedTargetsWithActionsOK (6654 : ActiveMask 4) ReplayCompact.Counts6.actions141 targetPart59 = true := by
  decide +kernel

def certifiedPart59 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart59, sharedTargetsWithActionsOK_sound (6654 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions141 ReplayCompact.Counts6.actionsOK141 _ targetsMatch59⟩

def target3248 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[0]? = some ⟨6, 6654, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3249 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[1]? = some ⟨6, 6654, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3250 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[2]? = some ⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3251 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[3]? = some ⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3252 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[4]? = some ⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3253 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[5]? = some ⟨6, 6654, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3254 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[6]? = some ⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3255 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[7]? = some ⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3256 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[8]? = some ⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3257 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[9]? = some ⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3258 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[10]? = some ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3259 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[11]? = some ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3260 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[12]? = some ⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3261 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[13]? = some ⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3262 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[14]? = some ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3263 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[15]? = some ⟨6, 6654, 11, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart60 : List PatternKey := [⟨6, 6655, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch60 : sharedTargetsWithActionsOK (6655 : ActiveMask 4) ReplayCompact.Counts6.actions142 targetPart60 = true := by
  decide +kernel

def certifiedPart60 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart60, sharedTargetsWithActionsOK_sound (6655 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions142 ReplayCompact.Counts6.actionsOK142 _ targetsMatch60⟩

def target3264 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[0]? = some ⟨6, 6655, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3265 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[1]? = some ⟨6, 6655, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3266 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[2]? = some ⟨6, 6655, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3267 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[3]? = some ⟨6, 6655, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3268 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[4]? = some ⟨6, 6655, 1, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3269 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[5]? = some ⟨6, 6655, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3270 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[6]? = some ⟨6, 6655, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3271 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[7]? = some ⟨6, 6655, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3272 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[8]? = some ⟨6, 6655, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3273 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[9]? = some ⟨6, 6655, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3274 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[10]? = some ⟨6, 6655, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3275 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[11]? = some ⟨6, 6655, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3276 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[12]? = some ⟨6, 6655, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3277 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[13]? = some ⟨6, 6655, 1, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3278 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[14]? = some ⟨6, 6655, 1, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3279 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[15]? = some ⟨6, 6655, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3280 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[16]? = some ⟨6, 6655, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3281 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 11, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[17]? = some ⟨6, 6655, 11, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart61 : List PatternKey := [⟨6, 7071, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7071, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7071, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7071, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7071, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7071, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7071, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch61 : sharedTargetsWithActionsOK (7071 : ActiveMask 4) ReplayCompact.Counts6.actions143 targetPart61 = true := by
  decide +kernel

def certifiedPart61 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart61, sharedTargetsWithActionsOK_sound (7071 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions143 ReplayCompact.Counts6.actionsOK143 _ targetsMatch61⟩

def target3282 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[0]? = some ⟨6, 7071, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3283 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[1]? = some ⟨6, 7071, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3284 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[2]? = some ⟨6, 7071, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3285 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[3]? = some ⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3286 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[4]? = some ⟨6, 7071, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3287 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[5]? = some ⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3288 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[6]? = some ⟨6, 7071, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3289 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[7]? = some ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3290 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[8]? = some ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3291 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[9]? = some ⟨6, 7071, 0, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3292 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[10]? = some ⟨6, 7071, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3293 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[11]? = some ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3294 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[12]? = some ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3295 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[13]? = some ⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3296 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[14]? = some ⟨6, 7071, 0, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3297 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[15]? = some ⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3298 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[16]? = some ⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3299 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[17]? = some ⟨6, 7071, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3300 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[18]? = some ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3301 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[19]? = some ⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3302 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[20]? = some ⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3303 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[21]? = some ⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3304 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[22]? = some ⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3305 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[23]? = some ⟨6, 7071, 7, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3306 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[24]? = some ⟨6, 7071, 7, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3307 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[25]? = some ⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3308 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[26]? = some ⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3309 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[27]? = some ⟨6, 7071, 7, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3310 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[28]? = some ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3311 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[29]? = some ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3312 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[30]? = some ⟨6, 7071, 7, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart62 : List PatternKey := [⟨6, 7101, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 9, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 11, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch62 : sharedTargetsWithActionsOK (7101 : ActiveMask 4) ReplayCompact.Counts6.actions145 targetPart62 = true := by
  decide +kernel

def certifiedPart62 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart62, sharedTargetsWithActionsOK_sound (7101 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions145 ReplayCompact.Counts6.actionsOK145 _ targetsMatch62⟩

def target3313 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[0]? = some ⟨6, 7101, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3314 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[1]? = some ⟨6, 7101, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3315 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[2]? = some ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3316 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[3]? = some ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3317 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[4]? = some ⟨6, 7101, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3318 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[5]? = some ⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3319 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[6]? = some ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3320 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[7]? = some ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3321 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[8]? = some ⟨6, 7101, 0, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3322 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[9]? = some ⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3323 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[10]? = some ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3324 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[11]? = some ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3325 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[12]? = some ⟨6, 7101, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3326 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[13]? = some ⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3327 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[14]? = some ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3328 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[15]? = some ⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3329 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[16]? = some ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3330 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[17]? = some ⟨6, 7101, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3331 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[18]? = some ⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3332 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[19]? = some ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3333 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[20]? = some ⟨6, 7101, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3334 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[21]? = some ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3335 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[22]? = some ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3336 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[23]? = some ⟨6, 7101, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3337 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[24]? = some ⟨6, 7101, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3338 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[25]? = some ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3339 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[26]? = some ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3340 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[27]? = some ⟨6, 7101, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3341 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[28]? = some ⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3342 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[29]? = some ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3343 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[30]? = some ⟨6, 7101, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3344 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[31]? = some ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3345 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[32]? = some ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3346 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[33]? = some ⟨6, 7101, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3347 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[34]? = some ⟨6, 7101, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3348 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[35]? = some ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3349 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[36]? = some ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3350 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[37]? = some ⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3351 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[38]? = some ⟨6, 7101, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3352 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[39]? = some ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3353 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[40]? = some ⟨6, 7101, 2, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3354 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[41]? = some ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3355 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[42]? = some ⟨6, 7101, 2, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3356 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[43]? = some ⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3357 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[44]? = some ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3358 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[45]? = some ⟨6, 7101, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3359 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[46]? = some ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3360 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[47]? = some ⟨6, 7101, 3, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3361 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[48]? = some ⟨6, 7101, 3, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3362 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[49]? = some ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3363 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[50]? = some ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3364 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[51]? = some ⟨6, 7101, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3365 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[52]? = some ⟨6, 7101, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3366 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[53]? = some ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3367 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[54]? = some ⟨6, 7101, 3, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3368 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[55]? = some ⟨6, 7101, 3, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3369 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[56]? = some ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3370 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[57]? = some ⟨6, 7101, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3371 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[58]? = some ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3372 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[59]? = some ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3373 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[60]? = some ⟨6, 7101, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3374 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[61]? = some ⟨6, 7101, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3375 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[62]? = some ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3376 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[63]? = some ⟨6, 7101, 3, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3377 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[64]? = some ⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3378 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[65]? = some ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3379 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[66]? = some ⟨6, 7101, 3, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3380 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[67]? = some ⟨6, 7101, 3, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3381 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[68]? = some ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3382 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[69]? = some ⟨6, 7101, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3383 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[70]? = some ⟨6, 7101, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3384 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[71]? = some ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3385 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[72]? = some ⟨6, 7101, 4, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3386 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[73]? = some ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3387 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[74]? = some ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3388 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[75]? = some ⟨6, 7101, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3389 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[76]? = some ⟨6, 7101, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3390 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[77]? = some ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3391 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[78]? = some ⟨6, 7101, 4, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3392 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[79]? = some ⟨6, 7101, 4, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3393 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[80]? = some ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3394 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[81]? = some ⟨6, 7101, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3395 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[82]? = some ⟨6, 7101, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3396 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[83]? = some ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3397 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[84]? = some ⟨6, 7101, 9, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3398 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[85]? = some ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3399 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 11, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[86]? = some ⟨6, 7101, 11, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3400 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 11, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[87]? = some ⟨6, 7101, 11, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart63 : List PatternKey := [⟨6, 7103, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 12, 12, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch63 : sharedTargetsWithActionsOK (7103 : ActiveMask 4) ReplayCompact.Counts6.actions146 targetPart63 = true := by
  decide +kernel

def certifiedPart63 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart63, sharedTargetsWithActionsOK_sound (7103 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions146 ReplayCompact.Counts6.actionsOK146 _ targetsMatch63⟩

def target3401 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[0]? = some ⟨6, 7103, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3402 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[1]? = some ⟨6, 7103, 0, 0, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3403 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[2]? = some ⟨6, 7103, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3404 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[3]? = some ⟨6, 7103, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3405 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[4]? = some ⟨6, 7103, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3406 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[5]? = some ⟨6, 7103, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3407 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[6]? = some ⟨6, 7103, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3408 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[7]? = some ⟨6, 7103, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3409 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[8]? = some ⟨6, 7103, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3410 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[9]? = some ⟨6, 7103, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3411 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[10]? = some ⟨6, 7103, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3412 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[11]? = some ⟨6, 7103, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3413 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[12]? = some ⟨6, 7103, 0, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3414 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[13]? = some ⟨6, 7103, 0, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3415 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[14]? = some ⟨6, 7103, 0, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3416 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[15]? = some ⟨6, 7103, 0, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3417 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[16]? = some ⟨6, 7103, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3418 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[17]? = some ⟨6, 7103, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3419 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[18]? = some ⟨6, 7103, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3420 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[19]? = some ⟨6, 7103, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3421 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[20]? = some ⟨6, 7103, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3422 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[21]? = some ⟨6, 7103, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3423 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[22]? = some ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3424 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[23]? = some ⟨6, 7103, 0, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3425 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[24]? = some ⟨6, 7103, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3426 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[25]? = some ⟨6, 7103, 0, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3427 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[26]? = some ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3428 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[27]? = some ⟨6, 7103, 0, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3429 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[28]? = some ⟨6, 7103, 0, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3430 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[29]? = some ⟨6, 7103, 0, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3431 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[30]? = some ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3432 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[31]? = some ⟨6, 7103, 0, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3433 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[32]? = some ⟨6, 7103, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3434 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[33]? = some ⟨6, 7103, 0, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3435 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[34]? = some ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3436 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[35]? = some ⟨6, 7103, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3437 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[36]? = some ⟨6, 7103, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3438 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[37]? = some ⟨6, 7103, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3439 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[38]? = some ⟨6, 7103, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3440 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[39]? = some ⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3441 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[40]? = some ⟨6, 7103, 0, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3442 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[41]? = some ⟨6, 7103, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3443 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[42]? = some ⟨6, 7103, 0, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3444 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[43]? = some ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3445 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[44]? = some ⟨6, 7103, 0, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3446 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[45]? = some ⟨6, 7103, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3447 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[46]? = some ⟨6, 7103, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3448 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[47]? = some ⟨6, 7103, 0, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3449 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[48]? = some ⟨6, 7103, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3450 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[49]? = some ⟨6, 7103, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3451 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[50]? = some ⟨6, 7103, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3452 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[51]? = some ⟨6, 7103, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3453 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[52]? = some ⟨6, 7103, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3454 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[53]? = some ⟨6, 7103, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3455 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[54]? = some ⟨6, 7103, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3456 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[55]? = some ⟨6, 7103, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3457 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[56]? = some ⟨6, 7103, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3458 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[57]? = some ⟨6, 7103, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3459 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[58]? = some ⟨6, 7103, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3460 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[59]? = some ⟨6, 7103, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3461 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[60]? = some ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3462 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[61]? = some ⟨6, 7103, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3463 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[62]? = some ⟨6, 7103, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3464 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[63]? = some ⟨6, 7103, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3465 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[64]? = some ⟨6, 7103, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3466 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[65]? = some ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3467 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[66]? = some ⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3468 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[67]? = some ⟨6, 7103, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3469 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[68]? = some ⟨6, 7103, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3470 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[69]? = some ⟨6, 7103, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3471 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[70]? = some ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3472 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[71]? = some ⟨6, 7103, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3473 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[72]? = some ⟨6, 7103, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3474 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[73]? = some ⟨6, 7103, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3475 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[74]? = some ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3476 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[75]? = some ⟨6, 7103, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3477 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[76]? = some ⟨6, 7103, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3478 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[77]? = some ⟨6, 7103, 2, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3479 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[78]? = some ⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3480 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[79]? = some ⟨6, 7103, 2, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3481 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[80]? = some ⟨6, 7103, 2, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3482 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[81]? = some ⟨6, 7103, 2, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3483 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[82]? = some ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3484 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[83]? = some ⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3485 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[84]? = some ⟨6, 7103, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3486 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[85]? = some ⟨6, 7103, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3487 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[86]? = some ⟨6, 7103, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3488 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[87]? = some ⟨6, 7103, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3489 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[88]? = some ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3490 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[89]? = some ⟨6, 7103, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3491 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[90]? = some ⟨6, 7103, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3492 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[91]? = some ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3493 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[92]? = some ⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3494 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[93]? = some ⟨6, 7103, 4, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3495 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[94]? = some ⟨6, 7103, 4, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3496 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[95]? = some ⟨6, 7103, 4, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3497 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[96]? = some ⟨6, 7103, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3498 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[97]? = some ⟨6, 7103, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3499 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[98]? = some ⟨6, 7103, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3500 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[99]? = some ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3501 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[100]? = some ⟨6, 7103, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3502 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[101]? = some ⟨6, 7103, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3503 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[102]? = some ⟨6, 7103, 5, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3504 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[103]? = some ⟨6, 7103, 5, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3505 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[104]? = some ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3506 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[105]? = some ⟨6, 7103, 5, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3507 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[106]? = some ⟨6, 7103, 5, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3508 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[107]? = some ⟨6, 7103, 5, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3509 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[108]? = some ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3510 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[109]? = some ⟨6, 7103, 5, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3511 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[110]? = some ⟨6, 7103, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3512 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[111]? = some ⟨6, 7103, 5, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3513 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[112]? = some ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3514 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[113]? = some ⟨6, 7103, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3515 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[114]? = some ⟨6, 7103, 5, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3516 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[115]? = some ⟨6, 7103, 7, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3517 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[116]? = some ⟨6, 7103, 7, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3518 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[117]? = some ⟨6, 7103, 7, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3519 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[118]? = some ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3520 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[119]? = some ⟨6, 7103, 7, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3521 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[120]? = some ⟨6, 7103, 7, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3522 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[121]? = some ⟨6, 7103, 7, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3523 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[122]? = some ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3524 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[123]? = some ⟨6, 7103, 7, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3525 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[124]? = some ⟨6, 7103, 7, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3526 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[125]? = some ⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3527 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[126]? = some ⟨6, 7103, 7, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3528 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[127]? = some ⟨6, 7103, 7, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3529 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[128]? = some ⟨6, 7103, 7, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3530 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[129]? = some ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3531 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[130]? = some ⟨6, 7103, 7, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3532 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[131]? = some ⟨6, 7103, 7, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3533 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[132]? = some ⟨6, 7103, 7, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3534 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[133]? = some ⟨6, 7103, 8, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3535 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[134]? = some ⟨6, 7103, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3536 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[135]? = some ⟨6, 7103, 8, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3537 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[136]? = some ⟨6, 7103, 8, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3538 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[137]? = some ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3539 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[138]? = some ⟨6, 7103, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3540 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[139]? = some ⟨6, 7103, 8, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3541 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[140]? = some ⟨6, 7103, 8, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3542 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[141]? = some ⟨6, 7103, 12, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3543 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 12, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[142]? = some ⟨6, 7103, 12, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block331
