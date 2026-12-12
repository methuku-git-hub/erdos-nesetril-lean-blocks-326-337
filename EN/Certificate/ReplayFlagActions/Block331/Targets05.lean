module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨6, 2046, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch40 : sharedTargetsWithActionsOK (2046 : ActiveMask 4) ReplayCompact.Counts6.actions112 targetPart40 = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, sharedTargetsWithActionsOK_sound (2046 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions112 ReplayCompact.Counts6.actionsOK112 _ targetsMatch40⟩

def target2293 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[0]? = some ⟨6, 2046, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2294 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[1]? = some ⟨6, 2046, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2295 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[2]? = some ⟨6, 2046, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2296 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[3]? = some ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2297 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[4]? = some ⟨6, 2046, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2298 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[5]? = some ⟨6, 2046, 1, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2299 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[6]? = some ⟨6, 2046, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2300 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[7]? = some ⟨6, 2046, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2301 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[8]? = some ⟨6, 2046, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2302 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[9]? = some ⟨6, 2046, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2303 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[10]? = some ⟨6, 2046, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2304 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[11]? = some ⟨6, 2046, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2305 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[12]? = some ⟨6, 2046, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2306 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[13]? = some ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2307 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[14]? = some ⟨6, 2046, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2308 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[15]? = some ⟨6, 2046, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2309 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[16]? = some ⟨6, 2046, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2310 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[17]? = some ⟨6, 2046, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2311 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[18]? = some ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2312 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[19]? = some ⟨6, 2046, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2313 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[20]? = some ⟨6, 2046, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2314 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[21]? = some ⟨6, 2046, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2315 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[22]? = some ⟨6, 2046, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2316 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[23]? = some ⟨6, 2046, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2317 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[24]? = some ⟨6, 2046, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2318 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[25]? = some ⟨6, 2046, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2319 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[26]? = some ⟨6, 2046, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2320 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[27]? = some ⟨6, 2046, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2321 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[28]? = some ⟨6, 2046, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2322 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[29]? = some ⟨6, 2046, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2323 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[30]? = some ⟨6, 2046, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2324 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[31]? = some ⟨6, 2046, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2325 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[32]? = some ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2326 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[33]? = some ⟨6, 2046, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2327 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[34]? = some ⟨6, 2046, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2328 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[35]? = some ⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2329 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[36]? = some ⟨6, 2046, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2330 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[37]? = some ⟨6, 2046, 2, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2331 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[38]? = some ⟨6, 2046, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2332 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[39]? = some ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2333 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[40]? = some ⟨6, 2046, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2334 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[41]? = some ⟨6, 2046, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2335 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[42]? = some ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2336 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[43]? = some ⟨6, 2046, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2337 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[44]? = some ⟨6, 2046, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2338 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[45]? = some ⟨6, 2046, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2339 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[46]? = some ⟨6, 2046, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2340 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[47]? = some ⟨6, 2046, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2341 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[48]? = some ⟨6, 2046, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2342 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[49]? = some ⟨6, 2046, 2, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2343 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[50]? = some ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2344 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[51]? = some ⟨6, 2046, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2345 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[52]? = some ⟨6, 2046, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2346 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[53]? = some ⟨6, 2046, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2347 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[54]? = some ⟨6, 2046, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2348 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[55]? = some ⟨6, 2046, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2349 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[56]? = some ⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2350 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[57]? = some ⟨6, 2046, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2351 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[58]? = some ⟨6, 2046, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2352 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[59]? = some ⟨6, 2046, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2353 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[60]? = some ⟨6, 2046, 9, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2354 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[61]? = some ⟨6, 2046, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2355 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[62]? = some ⟨6, 2046, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2356 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[63]? = some ⟨6, 2046, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2357 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[64]? = some ⟨6, 2046, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart41 : List PatternKey := [⟨6, 2047, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2047, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch41 : sharedTargetsWithActionsOK (2047 : ActiveMask 4) ReplayCompact.Counts6.actions113 targetPart41 = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, sharedTargetsWithActionsOK_sound (2047 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions113 ReplayCompact.Counts6.actionsOK113 _ targetsMatch41⟩

def target2358 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[0]? = some ⟨6, 2047, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2359 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[1]? = some ⟨6, 2047, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2360 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[2]? = some ⟨6, 2047, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2361 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[3]? = some ⟨6, 2047, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2362 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[4]? = some ⟨6, 2047, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2363 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[5]? = some ⟨6, 2047, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2364 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[6]? = some ⟨6, 2047, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2365 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[7]? = some ⟨6, 2047, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2366 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[8]? = some ⟨6, 2047, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2367 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[9]? = some ⟨6, 2047, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2368 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[10]? = some ⟨6, 2047, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2369 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[11]? = some ⟨6, 2047, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2370 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[12]? = some ⟨6, 2047, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2371 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[13]? = some ⟨6, 2047, 1, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2372 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[14]? = some ⟨6, 2047, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2373 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[15]? = some ⟨6, 2047, 1, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2374 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[16]? = some ⟨6, 2047, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2375 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[17]? = some ⟨6, 2047, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2376 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[18]? = some ⟨6, 2047, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2377 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[19]? = some ⟨6, 2047, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2378 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[20]? = some ⟨6, 2047, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2379 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[21]? = some ⟨6, 2047, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2380 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[22]? = some ⟨6, 2047, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2381 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[23]? = some ⟨6, 2047, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2382 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[24]? = some ⟨6, 2047, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2383 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[25]? = some ⟨6, 2047, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2384 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[26]? = some ⟨6, 2047, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2385 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[27]? = some ⟨6, 2047, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2386 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[28]? = some ⟨6, 2047, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2387 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[29]? = some ⟨6, 2047, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2388 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[30]? = some ⟨6, 2047, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2389 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[31]? = some ⟨6, 2047, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2390 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[32]? = some ⟨6, 2047, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2391 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[33]? = some ⟨6, 2047, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2392 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[34]? = some ⟨6, 2047, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2393 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[35]? = some ⟨6, 2047, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2394 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[36]? = some ⟨6, 2047, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2395 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[37]? = some ⟨6, 2047, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2396 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[38]? = some ⟨6, 2047, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2397 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[39]? = some ⟨6, 2047, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2398 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[40]? = some ⟨6, 2047, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2399 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[41]? = some ⟨6, 2047, 2, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2400 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[42]? = some ⟨6, 2047, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2401 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[43]? = some ⟨6, 2047, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2402 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[44]? = some ⟨6, 2047, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2403 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[45]? = some ⟨6, 2047, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2404 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[46]? = some ⟨6, 2047, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2405 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[47]? = some ⟨6, 2047, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2406 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[48]? = some ⟨6, 2047, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2407 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[49]? = some ⟨6, 2047, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2408 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[50]? = some ⟨6, 2047, 2, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2409 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[51]? = some ⟨6, 2047, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2410 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[52]? = some ⟨6, 2047, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2411 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[53]? = some ⟨6, 2047, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2412 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[54]? = some ⟨6, 2047, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2413 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[55]? = some ⟨6, 2047, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2414 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[56]? = some ⟨6, 2047, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2415 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[57]? = some ⟨6, 2047, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2416 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[58]? = some ⟨6, 2047, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2417 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[59]? = some ⟨6, 2047, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2418 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[60]? = some ⟨6, 2047, 9, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2419 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[61]? = some ⟨6, 2047, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2420 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[62]? = some ⟨6, 2047, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2421 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[63]? = some ⟨6, 2047, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart42 : List PatternKey := [⟨6, 4061, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch42 : sharedTargetsWithActionsOK (4061 : ActiveMask 4) ReplayCompact.Counts6.actions115 targetPart42 = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, sharedTargetsWithActionsOK_sound (4061 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions115 ReplayCompact.Counts6.actionsOK115 _ targetsMatch42⟩

def target2422 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[0]? = some ⟨6, 4061, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2423 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[1]? = some ⟨6, 4061, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2424 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[2]? = some ⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2425 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[3]? = some ⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2426 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[4]? = some ⟨6, 4061, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2427 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[5]? = some ⟨6, 4061, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2428 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[6]? = some ⟨6, 4061, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2429 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[7]? = some ⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2430 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[8]? = some ⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2431 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[9]? = some ⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2432 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[10]? = some ⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2433 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[11]? = some ⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2434 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[12]? = some ⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2435 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[13]? = some ⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart43 : List PatternKey := [⟨6, 4063, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch43 : sharedTargetsWithActionsOK (4063 : ActiveMask 4) ReplayCompact.Counts6.actions116 targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, sharedTargetsWithActionsOK_sound (4063 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions116 ReplayCompact.Counts6.actionsOK116 _ targetsMatch43⟩

def target2436 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[0]? = some ⟨6, 4063, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2437 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[1]? = some ⟨6, 4063, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2438 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[2]? = some ⟨6, 4063, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2439 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[3]? = some ⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2440 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[4]? = some ⟨6, 4063, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2441 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[5]? = some ⟨6, 4063, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2442 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[6]? = some ⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2443 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[7]? = some ⟨6, 4063, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2444 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[8]? = some ⟨6, 4063, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2445 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[9]? = some ⟨6, 4063, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2446 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[10]? = some ⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2447 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[11]? = some ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2448 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[12]? = some ⟨6, 4063, 0, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2449 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[13]? = some ⟨6, 4063, 0, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2450 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[14]? = some ⟨6, 4063, 0, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2451 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[15]? = some ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2452 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[16]? = some ⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2453 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[17]? = some ⟨6, 4063, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2454 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[18]? = some ⟨6, 4063, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2455 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[19]? = some ⟨6, 4063, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2456 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[20]? = some ⟨6, 4063, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2457 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[21]? = some ⟨6, 4063, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2458 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[22]? = some ⟨6, 4063, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2459 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[23]? = some ⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2460 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[24]? = some ⟨6, 4063, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2461 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[25]? = some ⟨6, 4063, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2462 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[26]? = some ⟨6, 4063, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2463 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[27]? = some ⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2464 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[28]? = some ⟨6, 4063, 2, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2465 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[29]? = some ⟨6, 4063, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2466 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[30]? = some ⟨6, 4063, 2, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2467 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[31]? = some ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2468 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[32]? = some ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2469 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[33]? = some ⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2470 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[34]? = some ⟨6, 4063, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2471 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[35]? = some ⟨6, 4063, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2472 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[36]? = some ⟨6, 4063, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2473 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[37]? = some ⟨6, 4063, 6, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2474 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[38]? = some ⟨6, 4063, 6, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2475 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[39]? = some ⟨6, 4063, 6, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2476 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[40]? = some ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2477 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[41]? = some ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2478 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[42]? = some ⟨6, 4063, 6, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2479 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[43]? = some ⟨6, 4063, 6, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2480 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[44]? = some ⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2481 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[45]? = some ⟨6, 4063, 6, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2482 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[46]? = some ⟨6, 4063, 6, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2483 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[47]? = some ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2484 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[48]? = some ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2485 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[49]? = some ⟨6, 4063, 6, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2486 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[50]? = some ⟨6, 4063, 6, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart44 : List PatternKey := [⟨6, 4095, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4095, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4095, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4095, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4095, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4095, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4095, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch44 : sharedTargetsWithActionsOK (4095 : ActiveMask 4) ReplayCompact.Counts6.actions117 targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, sharedTargetsWithActionsOK_sound (4095 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions117 ReplayCompact.Counts6.actionsOK117 _ targetsMatch44⟩

def target2487 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[0]? = some ⟨6, 4095, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2488 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[1]? = some ⟨6, 4095, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2489 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[2]? = some ⟨6, 4095, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2490 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[3]? = some ⟨6, 4095, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2491 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[4]? = some ⟨6, 4095, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2492 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[5]? = some ⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2493 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[6]? = some ⟨6, 4095, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2494 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[7]? = some ⟨6, 4095, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2495 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[8]? = some ⟨6, 4095, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2496 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[9]? = some ⟨6, 4095, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2497 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[10]? = some ⟨6, 4095, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2498 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[11]? = some ⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2499 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[12]? = some ⟨6, 4095, 2, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2500 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[13]? = some ⟨6, 4095, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2501 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[14]? = some ⟨6, 4095, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2502 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[15]? = some ⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart45 : List PatternKey := [⟨6, 5875, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5875, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch45 : sharedTargetsWithActionsOK (5875 : ActiveMask 4) ReplayCompact.Counts6.actions121 targetPart45 = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, sharedTargetsWithActionsOK_sound (5875 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions121 ReplayCompact.Counts6.actionsOK121 _ targetsMatch45⟩

def target2503 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[0]? = some ⟨6, 5875, 0, 0, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2504 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[1]? = some ⟨6, 5875, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2505 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[2]? = some ⟨6, 5875, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2506 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[3]? = some ⟨6, 5875, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2507 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[4]? = some ⟨6, 5875, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2508 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[5]? = some ⟨6, 5875, 0, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2509 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[6]? = some ⟨6, 5875, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2510 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[7]? = some ⟨6, 5875, 0, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2511 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[8]? = some ⟨6, 5875, 0, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2512 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[9]? = some ⟨6, 5875, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2513 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[10]? = some ⟨6, 5875, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2514 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[11]? = some ⟨6, 5875, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2515 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[12]? = some ⟨6, 5875, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2516 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[13]? = some ⟨6, 5875, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2517 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[14]? = some ⟨6, 5875, 4, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2518 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[15]? = some ⟨6, 5875, 4, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2519 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[16]? = some ⟨6, 5875, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2520 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[17]? = some ⟨6, 5875, 5, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2521 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[18]? = some ⟨6, 5875, 5, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2522 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[19]? = some ⟨6, 5875, 5, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2523 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[20]? = some ⟨6, 5875, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2524 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[21]? = some ⟨6, 5875, 6, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2525 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[22]? = some ⟨6, 5875, 6, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2526 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[23]? = some ⟨6, 5875, 6, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2527 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[24]? = some ⟨6, 5875, 6, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2528 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[25]? = some ⟨6, 5875, 6, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2529 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[26]? = some ⟨6, 5875, 6, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2530 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[27]? = some ⟨6, 5875, 6, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2531 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[28]? = some ⟨6, 5875, 6, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart46 : List PatternKey := [⟨6, 5879, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5879, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5879, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5879, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5879, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5879, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5879, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5879, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5879, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5879, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5879, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5879, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5879, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5879, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5879, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5879, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5879, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5879, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5879, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5879, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5879, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5879, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5879, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5879, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5879, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5879, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5879, 7, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5879, 7, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch46 : sharedTargetsWithActionsOK (5879 : ActiveMask 4) ReplayCompact.Counts6.actions122 targetPart46 = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, sharedTargetsWithActionsOK_sound (5879 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions122 ReplayCompact.Counts6.actionsOK122 _ targetsMatch46⟩

def target2532 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[0]? = some ⟨6, 5879, 0, 0, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2533 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[1]? = some ⟨6, 5879, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2534 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[2]? = some ⟨6, 5879, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2535 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[3]? = some ⟨6, 5879, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2536 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[4]? = some ⟨6, 5879, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2537 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[5]? = some ⟨6, 5879, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2538 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[6]? = some ⟨6, 5879, 0, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2539 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[7]? = some ⟨6, 5879, 0, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2540 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[8]? = some ⟨6, 5879, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2541 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[9]? = some ⟨6, 5879, 0, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2542 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[10]? = some ⟨6, 5879, 0, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2543 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[11]? = some ⟨6, 5879, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2544 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[12]? = some ⟨6, 5879, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2545 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[13]? = some ⟨6, 5879, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2546 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[14]? = some ⟨6, 5879, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2547 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[15]? = some ⟨6, 5879, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2548 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[16]? = some ⟨6, 5879, 4, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2549 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[17]? = some ⟨6, 5879, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2550 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[18]? = some ⟨6, 5879, 4, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2551 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[19]? = some ⟨6, 5879, 4, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2552 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[20]? = some ⟨6, 5879, 5, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2553 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[21]? = some ⟨6, 5879, 5, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2554 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[22]? = some ⟨6, 5879, 5, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2555 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[23]? = some ⟨6, 5879, 5, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2556 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[24]? = some ⟨6, 5879, 5, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2557 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[25]? = some ⟨6, 5879, 5, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2558 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[26]? = some ⟨6, 5879, 5, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2559 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[27]? = some ⟨6, 5879, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2560 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[28]? = some ⟨6, 5879, 7, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2561 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[29]? = some ⟨6, 5879, 7, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2562 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 7, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[30]? = some ⟨6, 5879, 7, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2563 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 7, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[31]? = some ⟨6, 5879, 7, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart47 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 9, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 10, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 10, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 10, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch47 : sharedTargetsWithActionsOK (5911 : ActiveMask 4) ReplayCompact.Counts6.actions126 targetPart47 = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, sharedTargetsWithActionsOK_sound (5911 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions126 ReplayCompact.Counts6.actionsOK126 _ targetsMatch47⟩

def target2564 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[0]? = some ⟨6, 5911, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2565 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[1]? = some ⟨6, 5911, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2566 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[2]? = some ⟨6, 5911, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2567 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[3]? = some ⟨6, 5911, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2568 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[4]? = some ⟨6, 5911, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2569 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[5]? = some ⟨6, 5911, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2570 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[6]? = some ⟨6, 5911, 1, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2571 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[7]? = some ⟨6, 5911, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2572 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[8]? = some ⟨6, 5911, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2573 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[9]? = some ⟨6, 5911, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2574 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[10]? = some ⟨6, 5911, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2575 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[11]? = some ⟨6, 5911, 1, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2576 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[12]? = some ⟨6, 5911, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2577 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[13]? = some ⟨6, 5911, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2578 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[14]? = some ⟨6, 5911, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2579 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[15]? = some ⟨6, 5911, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2580 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 9, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[16]? = some ⟨6, 5911, 9, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2581 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[17]? = some ⟨6, 5911, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2582 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 10, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[18]? = some ⟨6, 5911, 10, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2583 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 10, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[19]? = some ⟨6, 5911, 10, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2584 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 10, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[20]? = some ⟨6, 5911, 10, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block331
