module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part054
public import EN.Certificate.ReplayCompact.Counts7Part055
public import EN.Certificate.ReplayCompact.Counts7Part056
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart136 : List PatternKey := [⟨7, 39674, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch136 : sharedTargetsWithActionsOK (39674 : ActiveMask 5) ReplayCompact.Counts7.actions433 targetPart136 = true := by
  decide +kernel

def certifiedPart136 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart136, sharedTargetsWithActionsOK_sound (39674 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions433 ReplayCompact.Counts7.actionsOK433 _ targetsMatch136⟩

def target5205 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[0]? = some ⟨7, 39674, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5206 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[1]? = some ⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5207 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[2]? = some ⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5208 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[3]? = some ⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5209 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[4]? = some ⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5210 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[5]? = some ⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5211 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[6]? = some ⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5212 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[7]? = some ⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5213 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[8]? = some ⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5214 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[9]? = some ⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5215 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[10]? = some ⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5216 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[11]? = some ⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5217 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[12]? = some ⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5218 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[13]? = some ⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5219 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[14]? = some ⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5220 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[15]? = some ⟨7, 39674, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5221 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[16]? = some ⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5222 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[17]? = some ⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5223 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[18]? = some ⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5224 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[19]? = some ⟨7, 39674, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5225 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[20]? = some ⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5226 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[21]? = some ⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5227 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[22]? = some ⟨7, 39674, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5228 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[23]? = some ⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5229 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[24]? = some ⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5230 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[25]? = some ⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5231 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[26]? = some ⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5232 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[27]? = some ⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5233 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[28]? = some ⟨7, 39674, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5234 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[29]? = some ⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5235 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[30]? = some ⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5236 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[31]? = some ⟨7, 39674, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5237 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[32]? = some ⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5238 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[33]? = some ⟨7, 39674, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5239 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[34]? = some ⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5240 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[35]? = some ⟨7, 39674, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5241 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[36]? = some ⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5242 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[37]? = some ⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5243 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[38]? = some ⟨7, 39674, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart137 : List PatternKey := [⟨7, 39675, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch137 : sharedTargetsWithActionsOK (39675 : ActiveMask 5) ReplayCompact.Counts7.actions434 targetPart137 = true := by
  decide +kernel

def certifiedPart137 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart137, sharedTargetsWithActionsOK_sound (39675 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions434 ReplayCompact.Counts7.actionsOK434 _ targetsMatch137⟩

def target5244 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[0]? = some ⟨7, 39675, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5245 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[1]? = some ⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5246 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[2]? = some ⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5247 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[3]? = some ⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5248 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[4]? = some ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5249 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[5]? = some ⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5250 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[6]? = some ⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5251 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[7]? = some ⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5252 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[8]? = some ⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5253 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[9]? = some ⟨7, 39675, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5254 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[10]? = some ⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5255 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[11]? = some ⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5256 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[12]? = some ⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5257 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[13]? = some ⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5258 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[14]? = some ⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5259 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[15]? = some ⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5260 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[16]? = some ⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5261 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[17]? = some ⟨7, 39675, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5262 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[18]? = some ⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5263 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[19]? = some ⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5264 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[20]? = some ⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5265 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[21]? = some ⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5266 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[22]? = some ⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5267 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[23]? = some ⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5268 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[24]? = some ⟨7, 39675, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5269 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[25]? = some ⟨7, 39675, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5270 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[26]? = some ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5271 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[27]? = some ⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5272 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[28]? = some ⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5273 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[29]? = some ⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5274 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[30]? = some ⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5275 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[31]? = some ⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5276 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[32]? = some ⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5277 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[33]? = some ⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5278 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[34]? = some ⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5279 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[35]? = some ⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5280 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[36]? = some ⟨7, 39675, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5281 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[37]? = some ⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5282 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[38]? = some ⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5283 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[39]? = some ⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5284 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[40]? = some ⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5285 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[41]? = some ⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5286 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[42]? = some ⟨7, 39675, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5287 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[43]? = some ⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5288 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[44]? = some ⟨7, 39675, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5289 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[45]? = some ⟨7, 39675, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5290 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[46]? = some ⟨7, 39675, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5291 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[47]? = some ⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5292 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[48]? = some ⟨7, 39675, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5293 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[49]? = some ⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5294 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[50]? = some ⟨7, 39675, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5295 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[51]? = some ⟨7, 39675, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5296 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[52]? = some ⟨7, 39675, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart138 : List PatternKey := [⟨7, 39678, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch138 : sharedTargetsWithActionsOK (39678 : ActiveMask 5) ReplayCompact.Counts7.actions435 targetPart138 = true := by
  decide +kernel

def certifiedPart138 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart138, sharedTargetsWithActionsOK_sound (39678 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions435 ReplayCompact.Counts7.actionsOK435 _ targetsMatch138⟩

def target5297 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[0]? = some ⟨7, 39678, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5298 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[1]? = some ⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5299 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[2]? = some ⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5300 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[3]? = some ⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5301 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[4]? = some ⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5302 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[5]? = some ⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5303 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[6]? = some ⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5304 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[7]? = some ⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5305 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[8]? = some ⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5306 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[9]? = some ⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5307 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[10]? = some ⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5308 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[11]? = some ⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5309 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[12]? = some ⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5310 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[13]? = some ⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5311 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[14]? = some ⟨7, 39678, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5312 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[15]? = some ⟨7, 39678, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5313 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[16]? = some ⟨7, 39678, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5314 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[17]? = some ⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5315 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[18]? = some ⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5316 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[19]? = some ⟨7, 39678, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5317 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[20]? = some ⟨7, 39678, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5318 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[21]? = some ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5319 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[22]? = some ⟨7, 39678, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5320 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[23]? = some ⟨7, 39678, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5321 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[24]? = some ⟨7, 39678, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5322 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[25]? = some ⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5323 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[26]? = some ⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5324 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[27]? = some ⟨7, 39678, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5325 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[28]? = some ⟨7, 39678, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5326 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[29]? = some ⟨7, 39678, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5327 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[30]? = some ⟨7, 39678, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5328 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[31]? = some ⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5329 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[32]? = some ⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5330 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[33]? = some ⟨7, 39678, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5331 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[34]? = some ⟨7, 39678, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5332 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[35]? = some ⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5333 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[36]? = some ⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart139 : List PatternKey := [⟨7, 39922, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch139 : sharedTargetsWithActionsOK (39922 : ActiveMask 5) ReplayCompact.Counts7.actions443 targetPart139 = true := by
  decide +kernel

def certifiedPart139 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart139, sharedTargetsWithActionsOK_sound (39922 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions443 ReplayCompact.Counts7.actionsOK443 _ targetsMatch139⟩

def target5334 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[0]? = some ⟨7, 39922, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5335 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[1]? = some ⟨7, 39922, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5336 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[2]? = some ⟨7, 39922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5337 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[3]? = some ⟨7, 39922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5338 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[4]? = some ⟨7, 39922, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5339 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[5]? = some ⟨7, 39922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5340 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[6]? = some ⟨7, 39922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5341 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[7]? = some ⟨7, 39922, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5342 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[8]? = some ⟨7, 39922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5343 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[9]? = some ⟨7, 39922, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5344 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[10]? = some ⟨7, 39922, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5345 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[11]? = some ⟨7, 39922, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5346 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[12]? = some ⟨7, 39922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5347 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[13]? = some ⟨7, 39922, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5348 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[14]? = some ⟨7, 39922, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5349 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[15]? = some ⟨7, 39922, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5350 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[16]? = some ⟨7, 39922, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5351 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[17]? = some ⟨7, 39922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5352 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[18]? = some ⟨7, 39922, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5353 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[19]? = some ⟨7, 39922, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5354 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[20]? = some ⟨7, 39922, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5355 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[21]? = some ⟨7, 39922, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5356 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[22]? = some ⟨7, 39922, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5357 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[23]? = some ⟨7, 39922, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5358 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[24]? = some ⟨7, 39922, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5359 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[25]? = some ⟨7, 39922, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5360 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[26]? = some ⟨7, 39922, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5361 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[27]? = some ⟨7, 39922, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart140 : List PatternKey := [⟨7, 39926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch140 : sharedTargetsWithActionsOK (39926 : ActiveMask 5) ReplayCompact.Counts7.actions445 targetPart140 = true := by
  decide +kernel

def certifiedPart140 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart140, sharedTargetsWithActionsOK_sound (39926 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions445 ReplayCompact.Counts7.actionsOK445 _ targetsMatch140⟩

def target5362 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[0]? = some ⟨7, 39926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5363 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[1]? = some ⟨7, 39926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5364 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[2]? = some ⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5365 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[3]? = some ⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5366 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[4]? = some ⟨7, 39926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5367 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[5]? = some ⟨7, 39926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5368 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[6]? = some ⟨7, 39926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5369 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[7]? = some ⟨7, 39926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5370 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[8]? = some ⟨7, 39926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5371 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[9]? = some ⟨7, 39926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5372 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[10]? = some ⟨7, 39926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5373 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[11]? = some ⟨7, 39926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5374 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[12]? = some ⟨7, 39926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5375 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[13]? = some ⟨7, 39926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5376 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[14]? = some ⟨7, 39926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5377 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[15]? = some ⟨7, 39926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5378 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[16]? = some ⟨7, 39926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5379 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[17]? = some ⟨7, 39926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5380 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[18]? = some ⟨7, 39926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5381 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[19]? = some ⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5382 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[20]? = some ⟨7, 39926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5383 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[21]? = some ⟨7, 39926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5384 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[22]? = some ⟨7, 39926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5385 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[23]? = some ⟨7, 39926, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5386 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[24]? = some ⟨7, 39926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5387 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[25]? = some ⟨7, 39926, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5388 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[26]? = some ⟨7, 39926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5389 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[27]? = some ⟨7, 39926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5390 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[28]? = some ⟨7, 39926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5391 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[29]? = some ⟨7, 39926, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5392 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[30]? = some ⟨7, 39926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5393 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[31]? = some ⟨7, 39926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5394 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[32]? = some ⟨7, 39926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5395 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[33]? = some ⟨7, 39926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5396 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[34]? = some ⟨7, 39926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5397 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[35]? = some ⟨7, 39926, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5398 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[36]? = some ⟨7, 39926, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart141 : List PatternKey := [⟨7, 39934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch141 : sharedTargetsWithActionsOK (39934 : ActiveMask 5) ReplayCompact.Counts7.actions447 targetPart141 = true := by
  decide +kernel

def certifiedPart141 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart141, sharedTargetsWithActionsOK_sound (39934 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions447 ReplayCompact.Counts7.actionsOK447 _ targetsMatch141⟩

def target5399 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[0]? = some ⟨7, 39934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5400 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[1]? = some ⟨7, 39934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5401 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[2]? = some ⟨7, 39934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5402 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[3]? = some ⟨7, 39934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5403 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[4]? = some ⟨7, 39934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5404 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[5]? = some ⟨7, 39934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5405 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[6]? = some ⟨7, 39934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5406 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[7]? = some ⟨7, 39934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5407 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[8]? = some ⟨7, 39934, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5408 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[9]? = some ⟨7, 39934, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5409 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[10]? = some ⟨7, 39934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5410 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[11]? = some ⟨7, 39934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5411 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[12]? = some ⟨7, 39934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5412 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[13]? = some ⟨7, 39934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5413 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[14]? = some ⟨7, 39934, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5414 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[15]? = some ⟨7, 39934, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5415 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[16]? = some ⟨7, 39934, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5416 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[17]? = some ⟨7, 39934, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5417 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[18]? = some ⟨7, 39934, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5418 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[19]? = some ⟨7, 39934, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5419 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[20]? = some ⟨7, 39934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5420 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[21]? = some ⟨7, 39934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5421 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[22]? = some ⟨7, 39934, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5422 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[23]? = some ⟨7, 39934, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5423 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[24]? = some ⟨7, 39934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5424 : VerifiedReplayKey :=
  ⟨⟨7, 39934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[25]? = some ⟨7, 39934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart142 : List PatternKey := [⟨7, 40498, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch142 : sharedTargetsWithActionsOK (40498 : ActiveMask 5) ReplayCompact.Counts7.actions451 targetPart142 = true := by
  decide +kernel

def certifiedPart142 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart142, sharedTargetsWithActionsOK_sound (40498 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions451 ReplayCompact.Counts7.actionsOK451 _ targetsMatch142⟩

def target5425 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[0]? = some ⟨7, 40498, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5426 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[1]? = some ⟨7, 40498, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5427 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[2]? = some ⟨7, 40498, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5428 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[3]? = some ⟨7, 40498, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5429 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[4]? = some ⟨7, 40498, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5430 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[5]? = some ⟨7, 40498, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5431 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[6]? = some ⟨7, 40498, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5432 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[7]? = some ⟨7, 40498, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5433 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[8]? = some ⟨7, 40498, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5434 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[9]? = some ⟨7, 40498, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5435 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[10]? = some ⟨7, 40498, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5436 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[11]? = some ⟨7, 40498, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5437 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[12]? = some ⟨7, 40498, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart143 : List PatternKey := [⟨7, 40502, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch143 : sharedTargetsWithActionsOK (40502 : ActiveMask 5) ReplayCompact.Counts7.actions453 targetPart143 = true := by
  decide +kernel

def certifiedPart143 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart143, sharedTargetsWithActionsOK_sound (40502 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions453 ReplayCompact.Counts7.actionsOK453 _ targetsMatch143⟩

def target5438 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[0]? = some ⟨7, 40502, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5439 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[1]? = some ⟨7, 40502, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5440 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[2]? = some ⟨7, 40502, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5441 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[3]? = some ⟨7, 40502, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5442 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[4]? = some ⟨7, 40502, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5443 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[5]? = some ⟨7, 40502, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5444 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[6]? = some ⟨7, 40502, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5445 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[7]? = some ⟨7, 40502, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5446 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[8]? = some ⟨7, 40502, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5447 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[9]? = some ⟨7, 40502, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5448 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[10]? = some ⟨7, 40502, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5449 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[11]? = some ⟨7, 40502, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5450 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[12]? = some ⟨7, 40502, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5451 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[13]? = some ⟨7, 40502, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5452 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[14]? = some ⟨7, 40502, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5453 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[15]? = some ⟨7, 40502, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5454 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[16]? = some ⟨7, 40502, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5455 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[17]? = some ⟨7, 40502, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block330
