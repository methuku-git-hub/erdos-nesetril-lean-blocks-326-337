module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart48 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 11, 11, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch48 : sharedTargetsWithActionsOK (8157 : ActiveMask 4) ReplayCompact.Counts6.actions149 targetPart48 = true := by
  decide +kernel

def certifiedPart48 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart48, sharedTargetsWithActionsOK_sound (8157 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions149 ReplayCompact.Counts6.actionsOK149 _ targetsMatch48⟩

def target3229 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[0]? = some ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3230 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[1]? = some ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3231 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[2]? = some ⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3232 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[3]? = some ⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3233 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[4]? = some ⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3234 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[5]? = some ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3235 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[6]? = some ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3236 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[7]? = some ⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3237 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[8]? = some ⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3238 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[9]? = some ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3239 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[10]? = some ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3240 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[11]? = some ⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3241 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[12]? = some ⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3242 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[13]? = some ⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3243 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[14]? = some ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3244 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[15]? = some ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3245 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[16]? = some ⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3246 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[17]? = some ⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3247 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[18]? = some ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3248 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[19]? = some ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3249 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[20]? = some ⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3250 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[21]? = some ⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3251 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[22]? = some ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3252 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[23]? = some ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3253 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[24]? = some ⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3254 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[25]? = some ⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3255 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[26]? = some ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3256 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[27]? = some ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3257 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[28]? = some ⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3258 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[29]? = some ⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3259 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[30]? = some ⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3260 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[31]? = some ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3261 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[32]? = some ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3262 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[33]? = some ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3263 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[34]? = some ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3264 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[35]? = some ⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3265 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[36]? = some ⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3266 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[37]? = some ⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3267 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[38]? = some ⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3268 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[39]? = some ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3269 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[40]? = some ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3270 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[41]? = some ⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3271 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[42]? = some ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3272 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[43]? = some ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3273 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[44]? = some ⟨6, 8157, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3274 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[45]? = some ⟨6, 8157, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3275 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[46]? = some ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3276 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[47]? = some ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3277 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[48]? = some ⟨6, 8157, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3278 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[49]? = some ⟨6, 8157, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3279 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[50]? = some ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3280 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[51]? = some ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3281 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[52]? = some ⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3282 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[53]? = some ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3283 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[54]? = some ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3284 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[55]? = some ⟨6, 8157, 4, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3285 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[56]? = some ⟨6, 8157, 4, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3286 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[57]? = some ⟨6, 8157, 4, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3287 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[58]? = some ⟨6, 8157, 11, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3288 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 11, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[59]? = some ⟨6, 8157, 11, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart49 : List PatternKey := [⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 8, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch49 : sharedTargetsWithActionsOK (8159 : ActiveMask 4) ReplayCompact.Counts6.actions150 targetPart49 = true := by
  decide +kernel

def certifiedPart49 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart49, sharedTargetsWithActionsOK_sound (8159 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions150 ReplayCompact.Counts6.actionsOK150 _ targetsMatch49⟩

def target3289 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[0]? = some ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3290 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[1]? = some ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3291 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[2]? = some ⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3292 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[3]? = some ⟨6, 8159, 0, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3293 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[4]? = some ⟨6, 8159, 0, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3294 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[5]? = some ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3295 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[6]? = some ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3296 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[7]? = some ⟨6, 8159, 0, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3297 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[8]? = some ⟨6, 8159, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3298 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[9]? = some ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3299 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[10]? = some ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3300 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[11]? = some ⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3301 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[12]? = some ⟨6, 8159, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3302 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[13]? = some ⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3303 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[14]? = some ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3304 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[15]? = some ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3305 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[16]? = some ⟨6, 8159, 0, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3306 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[17]? = some ⟨6, 8159, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3307 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[18]? = some ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3308 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[19]? = some ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3309 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[20]? = some ⟨6, 8159, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3310 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[21]? = some ⟨6, 8159, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3311 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[22]? = some ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3312 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[23]? = some ⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3313 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[24]? = some ⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3314 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[25]? = some ⟨6, 8159, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3315 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[26]? = some ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3316 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[27]? = some ⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3317 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[28]? = some ⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3318 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[29]? = some ⟨6, 8159, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3319 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[30]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3320 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[31]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3321 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[32]? = some ⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3322 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[33]? = some ⟨6, 8159, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3323 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[34]? = some ⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3324 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[35]? = some ⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3325 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[36]? = some ⟨6, 8159, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3326 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[37]? = some ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3327 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[38]? = some ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3328 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[39]? = some ⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3329 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[40]? = some ⟨6, 8159, 4, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3330 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[41]? = some ⟨6, 8159, 4, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3331 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[42]? = some ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3332 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[43]? = some ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3333 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[44]? = some ⟨6, 8159, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3334 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[45]? = some ⟨6, 8159, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3335 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[46]? = some ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3336 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[47]? = some ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3337 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[48]? = some ⟨6, 8159, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3338 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[49]? = some ⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3339 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[50]? = some ⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3340 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[51]? = some ⟨6, 8159, 6, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3341 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[52]? = some ⟨6, 8159, 6, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3342 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[53]? = some ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3343 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[54]? = some ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3344 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[55]? = some ⟨6, 8159, 6, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3345 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[56]? = some ⟨6, 8159, 6, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3346 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[57]? = some ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3347 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[58]? = some ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3348 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[59]? = some ⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3349 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[60]? = some ⟨6, 8159, 6, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3350 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[61]? = some ⟨6, 8159, 6, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3351 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[62]? = some ⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3352 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[63]? = some ⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3353 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[64]? = some ⟨6, 8159, 6, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3354 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[65]? = some ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3355 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[66]? = some ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3356 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[67]? = some ⟨6, 8159, 6, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3357 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[68]? = some ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3358 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[69]? = some ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3359 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[70]? = some ⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3360 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[71]? = some ⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3361 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[72]? = some ⟨6, 8159, 6, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3362 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[73]? = some ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3363 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[74]? = some ⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3364 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[75]? = some ⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3365 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[76]? = some ⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3366 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[77]? = some ⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3367 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[78]? = some ⟨6, 8159, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3368 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[79]? = some ⟨6, 8159, 8, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3369 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[80]? = some ⟨6, 8159, 8, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3370 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[81]? = some ⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3371 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[82]? = some ⟨6, 8159, 8, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3372 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[83]? = some ⟨6, 8159, 8, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3373 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[84]? = some ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3374 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[85]? = some ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3375 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[86]? = some ⟨6, 8159, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3376 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[87]? = some ⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart50 : List PatternKey := [⟨6, 15870, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15870, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15870, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch50 : sharedTargetsWithActionsOK (15870 : ActiveMask 4) ReplayCompact.Counts6.actions152 targetPart50 = true := by
  decide +kernel

def certifiedPart50 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart50, sharedTargetsWithActionsOK_sound (15870 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions152 ReplayCompact.Counts6.actionsOK152 _ targetsMatch50⟩

def target3377 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[0]? = some ⟨6, 15870, 1, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3378 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[1]? = some ⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3379 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[2]? = some ⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3380 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[3]? = some ⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3381 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[4]? = some ⟨6, 15870, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3382 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[5]? = some ⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3383 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[6]? = some ⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3384 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[7]? = some ⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3385 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[8]? = some ⟨6, 15870, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3386 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[9]? = some ⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3387 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[10]? = some ⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3388 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[11]? = some ⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3389 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[12]? = some ⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3390 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[13]? = some ⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3391 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[14]? = some ⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart51 : List PatternKey := [⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 15871, 10, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch51 : sharedTargetsWithActionsOK (15871 : ActiveMask 4) ReplayCompact.Counts6.actions153 targetPart51 = true := by
  decide +kernel

def certifiedPart51 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart51, sharedTargetsWithActionsOK_sound (15871 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions153 ReplayCompact.Counts6.actionsOK153 _ targetsMatch51⟩

def target3392 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[0]? = some ⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3393 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[1]? = some ⟨6, 15871, 1, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3394 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[2]? = some ⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3395 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[3]? = some ⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3396 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[4]? = some ⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3397 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[5]? = some ⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3398 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[6]? = some ⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3399 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[7]? = some ⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3400 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[8]? = some ⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3401 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[9]? = some ⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3402 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[10]? = some ⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3403 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[11]? = some ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3404 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[12]? = some ⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3405 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[13]? = some ⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3406 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[14]? = some ⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3407 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[15]? = some ⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3408 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[16]? = some ⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3409 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[17]? = some ⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3410 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[18]? = some ⟨6, 15871, 10, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3411 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[19]? = some ⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3412 : VerifiedReplayKey :=
  ⟨⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[20]? = some ⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block329
