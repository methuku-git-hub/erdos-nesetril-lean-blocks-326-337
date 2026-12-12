module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows072From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 11, 11, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch16 : sharedTargetsWithActionsOK (7166 : ActiveMask 4) ReplayCompact.Counts6.actions147 targetPart16 = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, sharedTargetsWithActionsOK_sound (7166 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions147 ReplayCompact.Counts6.actionsOK147 _ targetsMatch16⟩

def target481 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[0]? = some ⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target482 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[1]? = some ⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target483 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[2]? = some ⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target484 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[3]? = some ⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target485 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[4]? = some ⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target486 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[5]? = some ⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target487 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[6]? = some ⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target488 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[7]? = some ⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target489 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[8]? = some ⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target490 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[9]? = some ⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target491 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[10]? = some ⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target492 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[11]? = some ⟨6, 7166, 3, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target493 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[12]? = some ⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target494 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[13]? = some ⟨6, 7166, 11, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart17 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 11, 11, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch17 : sharedTargetsWithActionsOK (7167 : ActiveMask 4) ReplayCompact.Counts6.actions148 targetPart17 = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, sharedTargetsWithActionsOK_sound (7167 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions148 ReplayCompact.Counts6.actionsOK148 _ targetsMatch17⟩

def target495 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[0]? = some ⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target496 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[1]? = some ⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target497 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[2]? = some ⟨6, 7167, 0, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target498 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[3]? = some ⟨6, 7167, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target499 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[4]? = some ⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target500 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[5]? = some ⟨6, 7167, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target501 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[6]? = some ⟨6, 7167, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target502 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[7]? = some ⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target503 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[8]? = some ⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target504 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[9]? = some ⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target505 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[10]? = some ⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target506 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[11]? = some ⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target507 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[12]? = some ⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target508 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[13]? = some ⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target509 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[14]? = some ⟨6, 7167, 3, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target510 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[15]? = some ⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target511 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[16]? = some ⟨6, 7167, 11, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block327.Rows072From000
