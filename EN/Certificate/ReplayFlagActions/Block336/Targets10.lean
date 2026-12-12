module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart80 : List PatternKey := [⟨6, 6011, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch80 : sharedTargetsWithActionsOK (6011 : ActiveMask 4) ReplayCompact.Counts6.actions136 targetPart80 = true := by
  decide +kernel

def certifiedPart80 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart80, sharedTargetsWithActionsOK_sound (6011 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions136 ReplayCompact.Counts6.actionsOK136 _ targetsMatch80⟩

def target3129 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[0]? = some ⟨6, 6011, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3130 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[1]? = some ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3131 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[2]? = some ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3132 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[3]? = some ⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3133 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[4]? = some ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3134 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[5]? = some ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3135 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[6]? = some ⟨6, 6011, 0, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3136 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[7]? = some ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3137 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[8]? = some ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3138 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[9]? = some ⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3139 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[10]? = some ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3140 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[11]? = some ⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3141 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[12]? = some ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3142 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[13]? = some ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3143 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[14]? = some ⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3144 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[15]? = some ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3145 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[16]? = some ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3146 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[17]? = some ⟨6, 6011, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3147 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[18]? = some ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3148 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[19]? = some ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3149 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[20]? = some ⟨6, 6011, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3150 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[21]? = some ⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3151 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[22]? = some ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3152 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[23]? = some ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3153 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[24]? = some ⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3154 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[25]? = some ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3155 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[26]? = some ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3156 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[27]? = some ⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3157 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[28]? = some ⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3158 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[29]? = some ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3159 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[30]? = some ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3160 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[31]? = some ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3161 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[32]? = some ⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3162 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[33]? = some ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3163 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[34]? = some ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3164 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[35]? = some ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3165 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[36]? = some ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3166 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[37]? = some ⟨6, 6011, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3167 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[38]? = some ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3168 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[39]? = some ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3169 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[40]? = some ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3170 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[41]? = some ⟨6, 6011, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3171 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[42]? = some ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3172 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[43]? = some ⟨6, 6011, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3173 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[44]? = some ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3174 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[45]? = some ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3175 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[46]? = some ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3176 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[47]? = some ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3177 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[48]? = some ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3178 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[49]? = some ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3179 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[50]? = some ⟨6, 6011, 4, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3180 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[51]? = some ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3181 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[52]? = some ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3182 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[53]? = some ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3183 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[54]? = some ⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3184 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[55]? = some ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3185 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[56]? = some ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3186 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[57]? = some ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3187 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[58]? = some ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3188 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[59]? = some ⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3189 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[60]? = some ⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3190 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[61]? = some ⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3191 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[62]? = some ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3192 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[63]? = some ⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart81 : List PatternKey := [⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 10, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 10, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch81 : sharedTargetsWithActionsOK (6014 : ActiveMask 4) ReplayCompact.Counts6.actions137 targetPart81 = true := by
  decide +kernel

def certifiedPart81 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart81, sharedTargetsWithActionsOK_sound (6014 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions137 ReplayCompact.Counts6.actionsOK137 _ targetsMatch81⟩

def target3193 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[0]? = some ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3194 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[1]? = some ⟨6, 6014, 1, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3195 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[2]? = some ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3196 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[3]? = some ⟨6, 6014, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3197 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[4]? = some ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3198 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[5]? = some ⟨6, 6014, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3199 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[6]? = some ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3200 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[7]? = some ⟨6, 6014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3201 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[8]? = some ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3202 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[9]? = some ⟨6, 6014, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3203 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[10]? = some ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3204 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[11]? = some ⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3205 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[12]? = some ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3206 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[13]? = some ⟨6, 6014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3207 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[14]? = some ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3208 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[15]? = some ⟨6, 6014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3209 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[16]? = some ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3210 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[17]? = some ⟨6, 6014, 1, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3211 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[18]? = some ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3212 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[19]? = some ⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3213 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[20]? = some ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3214 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[21]? = some ⟨6, 6014, 3, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3215 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[22]? = some ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3216 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[23]? = some ⟨6, 6014, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3217 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[24]? = some ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3218 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[25]? = some ⟨6, 6014, 3, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3219 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[26]? = some ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3220 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[27]? = some ⟨6, 6014, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3221 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[28]? = some ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3222 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[29]? = some ⟨6, 6014, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3223 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[30]? = some ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3224 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[31]? = some ⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3225 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[32]? = some ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3226 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[33]? = some ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3227 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[34]? = some ⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3228 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[35]? = some ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3229 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[36]? = some ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3230 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[37]? = some ⟨6, 6014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3231 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[38]? = some ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3232 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[39]? = some ⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3233 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[40]? = some ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3234 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[41]? = some ⟨6, 6014, 5, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3235 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[42]? = some ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3236 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[43]? = some ⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3237 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[44]? = some ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3238 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[45]? = some ⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3239 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[46]? = some ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3240 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[47]? = some ⟨6, 6014, 5, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3241 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[48]? = some ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3242 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[49]? = some ⟨6, 6014, 5, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3243 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[50]? = some ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3244 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[51]? = some ⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3245 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[52]? = some ⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3246 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[53]? = some ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3247 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[54]? = some ⟨6, 6014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3248 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[55]? = some ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3249 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[56]? = some ⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3250 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[57]? = some ⟨6, 6014, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3251 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[58]? = some ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3252 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[59]? = some ⟨6, 6014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3253 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[60]? = some ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3254 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[61]? = some ⟨6, 6014, 10, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3255 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[62]? = some ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3256 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[63]? = some ⟨6, 6014, 10, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart82 : List PatternKey := [⟨6, 6015, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch82 : sharedTargetsWithActionsOK (6015 : ActiveMask 4) ReplayCompact.Counts6.actions138 targetPart82 = true := by
  decide +kernel

def certifiedPart82 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart82, sharedTargetsWithActionsOK_sound (6015 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions138 ReplayCompact.Counts6.actionsOK138 _ targetsMatch82⟩

def target3257 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[0]? = some ⟨6, 6015, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3258 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[1]? = some ⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3259 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[2]? = some ⟨6, 6015, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3260 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[3]? = some ⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3261 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[4]? = some ⟨6, 6015, 0, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3262 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[5]? = some ⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3263 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[6]? = some ⟨6, 6015, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3264 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[7]? = some ⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3265 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[8]? = some ⟨6, 6015, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3266 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[9]? = some ⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3267 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[10]? = some ⟨6, 6015, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3268 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[11]? = some ⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3269 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[12]? = some ⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3270 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[13]? = some ⟨6, 6015, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3271 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[14]? = some ⟨6, 6015, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3272 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[15]? = some ⟨6, 6015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3273 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[16]? = some ⟨6, 6015, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3274 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[17]? = some ⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3275 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[18]? = some ⟨6, 6015, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3276 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[19]? = some ⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3277 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[20]? = some ⟨6, 6015, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3278 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[21]? = some ⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3279 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[22]? = some ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3280 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[23]? = some ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3281 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[24]? = some ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3282 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[25]? = some ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3283 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[26]? = some ⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3284 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[27]? = some ⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3285 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[28]? = some ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3286 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[29]? = some ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3287 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[30]? = some ⟨6, 6015, 3, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3288 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[31]? = some ⟨6, 6015, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3289 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[32]? = some ⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3290 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[33]? = some ⟨6, 6015, 3, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3291 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[34]? = some ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3292 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[35]? = some ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3293 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[36]? = some ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3294 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[37]? = some ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3295 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[38]? = some ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3296 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[39]? = some ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3297 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[40]? = some ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3298 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[41]? = some ⟨6, 6015, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3299 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[42]? = some ⟨6, 6015, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3300 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[43]? = some ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3301 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[44]? = some ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3302 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[45]? = some ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3303 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[46]? = some ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3304 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[47]? = some ⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3305 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[48]? = some ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3306 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[49]? = some ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3307 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[50]? = some ⟨6, 6015, 5, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3308 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[51]? = some ⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3309 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[52]? = some ⟨6, 6015, 5, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3310 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[53]? = some ⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3311 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[54]? = some ⟨6, 6015, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3312 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[55]? = some ⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3313 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[56]? = some ⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3314 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[57]? = some ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3315 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[58]? = some ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3316 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[59]? = some ⟨6, 6015, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3317 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[60]? = some ⟨6, 6015, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3318 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[61]? = some ⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3319 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[62]? = some ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3320 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[63]? = some ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3321 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[64]? = some ⟨6, 6015, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3322 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[65]? = some ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3323 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[66]? = some ⟨6, 6015, 10, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3324 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[67]? = some ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3325 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[68]? = some ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart83 : List PatternKey := [⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch83 : sharedTargetsWithActionsOK (6142 : ActiveMask 4) ReplayCompact.Counts6.actions139 targetPart83 = true := by
  decide +kernel

def certifiedPart83 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart83, sharedTargetsWithActionsOK_sound (6142 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions139 ReplayCompact.Counts6.actionsOK139 _ targetsMatch83⟩

def target3326 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[0]? = some ⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3327 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[1]? = some ⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3328 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[2]? = some ⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3329 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[3]? = some ⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3330 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[4]? = some ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3331 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[5]? = some ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3332 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[6]? = some ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3333 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[7]? = some ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3334 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[8]? = some ⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3335 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[9]? = some ⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3336 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[10]? = some ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3337 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[11]? = some ⟨6, 6142, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3338 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[12]? = some ⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart84 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch84 : sharedTargetsWithActionsOK (6143 : ActiveMask 4) ReplayCompact.Counts6.actions140 targetPart84 = true := by
  decide +kernel

def certifiedPart84 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart84, sharedTargetsWithActionsOK_sound (6143 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions140 ReplayCompact.Counts6.actionsOK140 _ targetsMatch84⟩

def target3339 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[0]? = some ⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3340 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[1]? = some ⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3341 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[2]? = some ⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3342 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[3]? = some ⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3343 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[4]? = some ⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3344 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[5]? = some ⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3345 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[6]? = some ⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3346 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[7]? = some ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3347 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[8]? = some ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3348 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[9]? = some ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3349 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[10]? = some ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3350 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[11]? = some ⟨6, 6143, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3351 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[12]? = some ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3352 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[13]? = some ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3353 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[14]? = some ⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3354 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[15]? = some ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart85 : List PatternKey := [⟨6, 6654, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6654, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6654, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6654, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6654, 11, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch85 : sharedTargetsWithActionsOK (6654 : ActiveMask 4) ReplayCompact.Counts6.actions141 targetPart85 = true := by
  decide +kernel

def certifiedPart85 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart85, sharedTargetsWithActionsOK_sound (6654 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions141 ReplayCompact.Counts6.actionsOK141 _ targetsMatch85⟩

def target3355 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[0]? = some ⟨6, 6654, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3356 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[1]? = some ⟨6, 6654, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3357 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[2]? = some ⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3358 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[3]? = some ⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3359 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[4]? = some ⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3360 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[5]? = some ⟨6, 6654, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3361 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[6]? = some ⟨6, 6654, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3362 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[7]? = some ⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3363 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[8]? = some ⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3364 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[9]? = some ⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3365 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[10]? = some ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3366 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[11]? = some ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3367 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[12]? = some ⟨6, 6654, 1, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3368 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[13]? = some ⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3369 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[14]? = some ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3370 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[15]? = some ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3371 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[16]? = some ⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3372 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 11, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[17]? = some ⟨6, 6654, 11, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3373 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[18]? = some ⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart86 : List PatternKey := [⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6655, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6655, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6655, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6655, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6655, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6655, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6655, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6655, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6655, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6655, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6655, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6655, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6655, 11, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch86 : sharedTargetsWithActionsOK (6655 : ActiveMask 4) ReplayCompact.Counts6.actions142 targetPart86 = true := by
  decide +kernel

def certifiedPart86 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart86, sharedTargetsWithActionsOK_sound (6655 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions142 ReplayCompact.Counts6.actionsOK142 _ targetsMatch86⟩

def target3374 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[0]? = some ⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3375 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[1]? = some ⟨6, 6655, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3376 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[2]? = some ⟨6, 6655, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3377 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[3]? = some ⟨6, 6655, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3378 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[4]? = some ⟨6, 6655, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3379 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[5]? = some ⟨6, 6655, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3380 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[6]? = some ⟨6, 6655, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3381 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[7]? = some ⟨6, 6655, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3382 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[8]? = some ⟨6, 6655, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3383 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[9]? = some ⟨6, 6655, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3384 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[10]? = some ⟨6, 6655, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3385 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[11]? = some ⟨6, 6655, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3386 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[12]? = some ⟨6, 6655, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3387 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[13]? = some ⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3388 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[14]? = some ⟨6, 6655, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3389 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[15]? = some ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3390 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[16]? = some ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3391 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[17]? = some ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3392 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[18]? = some ⟨6, 6655, 1, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3393 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[19]? = some ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3394 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[20]? = some ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3395 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[21]? = some ⟨6, 6655, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3396 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 11, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[22]? = some ⟨6, 6655, 11, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3397 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[23]? = some ⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart87 : List PatternKey := [⟨6, 7071, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7071, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7071, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7071, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch87 : sharedTargetsWithActionsOK (7071 : ActiveMask 4) ReplayCompact.Counts6.actions143 targetPart87 = true := by
  decide +kernel

def certifiedPart87 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart87, sharedTargetsWithActionsOK_sound (7071 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions143 ReplayCompact.Counts6.actionsOK143 _ targetsMatch87⟩

def target3398 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[0]? = some ⟨6, 7071, 0, 0, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3399 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[1]? = some ⟨6, 7071, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3400 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[2]? = some ⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3401 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[3]? = some ⟨6, 7071, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3402 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[4]? = some ⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3403 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[5]? = some ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3404 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[6]? = some ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3405 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[7]? = some ⟨6, 7071, 0, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3406 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[8]? = some ⟨6, 7071, 0, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3407 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[9]? = some ⟨6, 7071, 0, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3408 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[10]? = some ⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3409 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[11]? = some ⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3410 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[12]? = some ⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3411 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[13]? = some ⟨6, 7071, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3412 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[14]? = some ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3413 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[15]? = some ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3414 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[16]? = some ⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3415 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[17]? = some ⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3416 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[18]? = some ⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3417 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[19]? = some ⟨6, 7071, 7, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3418 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[20]? = some ⟨6, 7071, 7, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3419 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[21]? = some ⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3420 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[22]? = some ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3421 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[23]? = some ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3422 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[24]? = some ⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block336
