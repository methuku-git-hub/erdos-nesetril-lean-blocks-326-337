module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows056From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch16 : sharedTargetsWithActionsOK (5943 : ActiveMask 4) ReplayCompact.Counts6.actions129 targetPart16 = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, sharedTargetsWithActionsOK_sound (5943 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions129 ReplayCompact.Counts6.actionsOK129 _ targetsMatch16⟩

def target372 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[0]? = some ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target373 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[1]? = some ⟨6, 5943, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target374 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[2]? = some ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target375 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[3]? = some ⟨6, 5943, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target376 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[4]? = some ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target377 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[5]? = some ⟨6, 5943, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target378 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[6]? = some ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target379 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[7]? = some ⟨6, 5943, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target380 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[8]? = some ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target381 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[9]? = some ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target382 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[10]? = some ⟨6, 5943, 0, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target383 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[11]? = some ⟨6, 5943, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target384 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[12]? = some ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target385 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[13]? = some ⟨6, 5943, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target386 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[14]? = some ⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target387 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[15]? = some ⟨6, 5943, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target388 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[16]? = some ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target389 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[17]? = some ⟨6, 5943, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target390 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[18]? = some ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target391 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[19]? = some ⟨6, 5943, 0, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target392 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[20]? = some ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target393 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[21]? = some ⟨6, 5943, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target394 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[22]? = some ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target395 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[23]? = some ⟨6, 5943, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target396 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[24]? = some ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target397 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[25]? = some ⟨6, 5943, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target398 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[26]? = some ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target399 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[27]? = some ⟨6, 5943, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target400 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[28]? = some ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target401 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[29]? = some ⟨6, 5943, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target402 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[30]? = some ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target403 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[31]? = some ⟨6, 5943, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target404 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[32]? = some ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target405 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[33]? = some ⟨6, 5943, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target406 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[34]? = some ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target407 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[35]? = some ⟨6, 5943, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target408 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[36]? = some ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target409 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[37]? = some ⟨6, 5943, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target410 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[38]? = some ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target411 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[39]? = some ⟨6, 5943, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target412 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[40]? = some ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target413 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[41]? = some ⟨6, 5943, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target414 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[42]? = some ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target415 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[43]? = some ⟨6, 5943, 8, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart17 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch17 : sharedTargetsWithActionsOK (5949 : ActiveMask 4) ReplayCompact.Counts6.actions131 targetPart17 = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, sharedTargetsWithActionsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions131 ReplayCompact.Counts6.actionsOK131 _ targetsMatch17⟩

def target416 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[0]? = some ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target417 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[1]? = some ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target418 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[2]? = some ⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target419 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[3]? = some ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target420 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[4]? = some ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target421 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[5]? = some ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target422 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[6]? = some ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target423 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[7]? = some ⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target424 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[8]? = some ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target425 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[9]? = some ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target426 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[10]? = some ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target427 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[11]? = some ⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target428 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[12]? = some ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target429 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[13]? = some ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target430 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[14]? = some ⟨6, 5949, 5, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target431 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[15]? = some ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target432 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[16]? = some ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target433 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[17]? = some ⟨6, 5949, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target434 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[18]? = some ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target435 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[19]? = some ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target436 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[20]? = some ⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target437 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[21]? = some ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart18 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch18 : sharedTargetsWithActionsOK (5951 : ActiveMask 4) ReplayCompact.Counts6.actions133 targetPart18 = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, sharedTargetsWithActionsOK_sound (5951 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions133 ReplayCompact.Counts6.actionsOK133 _ targetsMatch18⟩

def target438 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[0]? = some ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target439 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[1]? = some ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target440 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[2]? = some ⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target441 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[3]? = some ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target442 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[4]? = some ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target443 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[5]? = some ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target444 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[6]? = some ⟨6, 5951, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target445 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[7]? = some ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target446 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[8]? = some ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target447 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[9]? = some ⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target448 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[10]? = some ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target449 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[11]? = some ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target450 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[12]? = some ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target451 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[13]? = some ⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target452 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[14]? = some ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target453 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[15]? = some ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target454 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[16]? = some ⟨6, 5951, 5, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target455 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[17]? = some ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target456 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[18]? = some ⟨6, 5951, 5, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target457 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[19]? = some ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target458 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[20]? = some ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target459 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[21]? = some ⟨6, 5951, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target460 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[22]? = some ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target461 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[23]? = some ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target462 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[24]? = some ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target463 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[25]? = some ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block327.Rows056From000
