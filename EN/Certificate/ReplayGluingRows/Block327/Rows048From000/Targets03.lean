module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows048From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨6, 6142, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6142, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6142, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6142, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6142, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch24 : sharedTargetsWithActionsOK (6142 : ActiveMask 4) ReplayCompact.Counts6.actions139 targetPart24 = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, sharedTargetsWithActionsOK_sound (6142 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions139 ReplayCompact.Counts6.actionsOK139 _ targetsMatch24⟩

def target547 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[0]? = some ⟨6, 6142, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target548 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[1]? = some ⟨6, 6142, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target549 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[2]? = some ⟨6, 6142, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target550 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[3]? = some ⟨6, 6142, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target551 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[4]? = some ⟨6, 6142, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target552 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[5]? = some ⟨6, 6142, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target553 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[6]? = some ⟨6, 6142, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target554 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[7]? = some ⟨6, 6142, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target555 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[8]? = some ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target556 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[9]? = some ⟨6, 6142, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target557 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[10]? = some ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target558 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[11]? = some ⟨6, 6142, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target559 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[12]? = some ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target560 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[13]? = some ⟨6, 6142, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target561 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[14]? = some ⟨6, 6142, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target562 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[15]? = some ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target563 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[16]? = some ⟨6, 6142, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target564 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[17]? = some ⟨6, 6142, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target565 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[18]? = some ⟨6, 6142, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target566 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[19]? = some ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target567 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[20]? = some ⟨6, 6142, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target568 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[21]? = some ⟨6, 6142, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target569 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[22]? = some ⟨6, 6142, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target570 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[23]? = some ⟨6, 6142, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart25 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6143, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6143, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6143, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch25 : sharedTargetsWithActionsOK (6143 : ActiveMask 4) ReplayCompact.Counts6.actions140 targetPart25 = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, sharedTargetsWithActionsOK_sound (6143 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions140 ReplayCompact.Counts6.actionsOK140 _ targetsMatch25⟩

def target571 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[0]? = some ⟨6, 6143, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target572 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[1]? = some ⟨6, 6143, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target573 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[2]? = some ⟨6, 6143, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target574 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[3]? = some ⟨6, 6143, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target575 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[4]? = some ⟨6, 6143, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target576 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[5]? = some ⟨6, 6143, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target577 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[6]? = some ⟨6, 6143, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target578 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[7]? = some ⟨6, 6143, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target579 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[8]? = some ⟨6, 6143, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target580 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[9]? = some ⟨6, 6143, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target581 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[10]? = some ⟨6, 6143, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target582 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[11]? = some ⟨6, 6143, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target583 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[12]? = some ⟨6, 6143, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target584 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[13]? = some ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target585 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[14]? = some ⟨6, 6143, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target586 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[15]? = some ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target587 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[16]? = some ⟨6, 6143, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target588 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[17]? = some ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target589 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[18]? = some ⟨6, 6143, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target590 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[19]? = some ⟨6, 6143, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target591 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[20]? = some ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target592 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[21]? = some ⟨6, 6143, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target593 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[22]? = some ⟨6, 6143, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target594 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[23]? = some ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target595 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[24]? = some ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target596 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[25]? = some ⟨6, 6143, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target597 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[26]? = some ⟨6, 6143, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target598 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[27]? = some ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target599 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[28]? = some ⟨6, 6143, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block327.Rows048From000
