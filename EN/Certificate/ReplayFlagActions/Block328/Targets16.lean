module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayCompact.Counts7Part054
public import EN.Certificate.ReplayCompact.Counts7Part055
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart128 : List PatternKey := [⟨7, 39667, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch128 : sharedTargetsWithActionsOK (39667 : ActiveMask 5) ReplayCompact.Counts7.actions428 targetPart128 = true := by
  decide +kernel

def certifiedPart128 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart128, sharedTargetsWithActionsOK_sound (39667 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions428 ReplayCompact.Counts7.actionsOK428 _ targetsMatch128⟩

def target5615 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[0]? = some ⟨7, 39667, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5616 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[1]? = some ⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5617 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[2]? = some ⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5618 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[3]? = some ⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5619 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[4]? = some ⟨7, 39667, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5620 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[5]? = some ⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5621 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[6]? = some ⟨7, 39667, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5622 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[7]? = some ⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5623 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[8]? = some ⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5624 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[9]? = some ⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5625 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[10]? = some ⟨7, 39667, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5626 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[11]? = some ⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5627 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[12]? = some ⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5628 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[13]? = some ⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5629 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[14]? = some ⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5630 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[15]? = some ⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5631 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[16]? = some ⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5632 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[17]? = some ⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5633 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[18]? = some ⟨7, 39667, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5634 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[19]? = some ⟨7, 39667, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5635 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[20]? = some ⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5636 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[21]? = some ⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5637 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[22]? = some ⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5638 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[23]? = some ⟨7, 39667, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5639 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[24]? = some ⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5640 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[25]? = some ⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5641 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[26]? = some ⟨7, 39667, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5642 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[27]? = some ⟨7, 39667, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5643 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[28]? = some ⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5644 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[29]? = some ⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5645 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[30]? = some ⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5646 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[31]? = some ⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5647 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[32]? = some ⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5648 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[33]? = some ⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5649 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[34]? = some ⟨7, 39667, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5650 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[35]? = some ⟨7, 39667, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5651 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[36]? = some ⟨7, 39667, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5652 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[37]? = some ⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5653 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[38]? = some ⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5654 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[39]? = some ⟨7, 39667, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5655 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[40]? = some ⟨7, 39667, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5656 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[41]? = some ⟨7, 39667, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5657 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[42]? = some ⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5658 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[43]? = some ⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5659 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[44]? = some ⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5660 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[45]? = some ⟨7, 39667, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5661 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[46]? = some ⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5662 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[47]? = some ⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5663 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[48]? = some ⟨7, 39667, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5664 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[49]? = some ⟨7, 39667, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5665 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[50]? = some ⟨7, 39667, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5666 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[51]? = some ⟨7, 39667, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5667 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[52]? = some ⟨7, 39667, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart129 : List PatternKey := [⟨7, 39671, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch129 : sharedTargetsWithActionsOK (39671 : ActiveMask 5) ReplayCompact.Counts7.actions430 targetPart129 = true := by
  decide +kernel

def certifiedPart129 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart129, sharedTargetsWithActionsOK_sound (39671 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions430 ReplayCompact.Counts7.actionsOK430 _ targetsMatch129⟩

def target5668 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[0]? = some ⟨7, 39671, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5669 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[1]? = some ⟨7, 39671, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5670 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[2]? = some ⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5671 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[3]? = some ⟨7, 39671, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5672 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[4]? = some ⟨7, 39671, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5673 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[5]? = some ⟨7, 39671, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5674 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[6]? = some ⟨7, 39671, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5675 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[7]? = some ⟨7, 39671, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5676 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[8]? = some ⟨7, 39671, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5677 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[9]? = some ⟨7, 39671, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5678 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[10]? = some ⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5679 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[11]? = some ⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5680 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[12]? = some ⟨7, 39671, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5681 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[13]? = some ⟨7, 39671, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5682 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[14]? = some ⟨7, 39671, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5683 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[15]? = some ⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5684 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[16]? = some ⟨7, 39671, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5685 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[17]? = some ⟨7, 39671, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5686 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[18]? = some ⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5687 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[19]? = some ⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5688 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[20]? = some ⟨7, 39671, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5689 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[21]? = some ⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5690 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[22]? = some ⟨7, 39671, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5691 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[23]? = some ⟨7, 39671, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5692 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[24]? = some ⟨7, 39671, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5693 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[25]? = some ⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5694 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[26]? = some ⟨7, 39671, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5695 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[27]? = some ⟨7, 39671, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5696 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[28]? = some ⟨7, 39671, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5697 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[29]? = some ⟨7, 39671, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5698 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[30]? = some ⟨7, 39671, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5699 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[31]? = some ⟨7, 39671, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5700 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[32]? = some ⟨7, 39671, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5701 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[33]? = some ⟨7, 39671, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5702 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[34]? = some ⟨7, 39671, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5703 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[35]? = some ⟨7, 39671, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5704 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[36]? = some ⟨7, 39671, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5705 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[37]? = some ⟨7, 39671, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart130 : List PatternKey := [⟨7, 39673, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch130 : sharedTargetsWithActionsOK (39673 : ActiveMask 5) ReplayCompact.Counts7.actions432 targetPart130 = true := by
  decide +kernel

def certifiedPart130 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart130, sharedTargetsWithActionsOK_sound (39673 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions432 ReplayCompact.Counts7.actionsOK432 _ targetsMatch130⟩

def target5706 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[0]? = some ⟨7, 39673, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5707 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[1]? = some ⟨7, 39673, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5708 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[2]? = some ⟨7, 39673, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5709 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[3]? = some ⟨7, 39673, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5710 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[4]? = some ⟨7, 39673, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5711 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[5]? = some ⟨7, 39673, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5712 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[6]? = some ⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5713 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[7]? = some ⟨7, 39673, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5714 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[8]? = some ⟨7, 39673, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5715 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[9]? = some ⟨7, 39673, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5716 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[10]? = some ⟨7, 39673, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5717 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[11]? = some ⟨7, 39673, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5718 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[12]? = some ⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5719 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[13]? = some ⟨7, 39673, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5720 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[14]? = some ⟨7, 39673, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5721 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[15]? = some ⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5722 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[16]? = some ⟨7, 39673, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5723 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[17]? = some ⟨7, 39673, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5724 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[18]? = some ⟨7, 39673, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5725 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[19]? = some ⟨7, 39673, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5726 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[20]? = some ⟨7, 39673, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5727 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[21]? = some ⟨7, 39673, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5728 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[22]? = some ⟨7, 39673, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5729 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[23]? = some ⟨7, 39673, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5730 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[24]? = some ⟨7, 39673, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5731 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[25]? = some ⟨7, 39673, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5732 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[26]? = some ⟨7, 39673, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5733 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[27]? = some ⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5734 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[28]? = some ⟨7, 39673, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5735 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[29]? = some ⟨7, 39673, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5736 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[30]? = some ⟨7, 39673, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5737 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[31]? = some ⟨7, 39673, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5738 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[32]? = some ⟨7, 39673, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5739 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[33]? = some ⟨7, 39673, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart131 : List PatternKey := [⟨7, 39674, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch131 : sharedTargetsWithActionsOK (39674 : ActiveMask 5) ReplayCompact.Counts7.actions433 targetPart131 = true := by
  decide +kernel

def certifiedPart131 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart131, sharedTargetsWithActionsOK_sound (39674 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions433 ReplayCompact.Counts7.actionsOK433 _ targetsMatch131⟩

def target5740 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[0]? = some ⟨7, 39674, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5741 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[1]? = some ⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5742 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[2]? = some ⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5743 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[3]? = some ⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5744 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[4]? = some ⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5745 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[5]? = some ⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5746 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[6]? = some ⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5747 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[7]? = some ⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5748 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[8]? = some ⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5749 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[9]? = some ⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5750 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[10]? = some ⟨7, 39674, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5751 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[11]? = some ⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5752 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[12]? = some ⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5753 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[13]? = some ⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5754 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[14]? = some ⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5755 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[15]? = some ⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5756 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[16]? = some ⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5757 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[17]? = some ⟨7, 39674, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5758 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[18]? = some ⟨7, 39674, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5759 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[19]? = some ⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5760 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[20]? = some ⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5761 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[21]? = some ⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5762 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[22]? = some ⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5763 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[23]? = some ⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5764 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[24]? = some ⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5765 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[25]? = some ⟨7, 39674, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5766 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[26]? = some ⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5767 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[27]? = some ⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5768 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[28]? = some ⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5769 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[29]? = some ⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5770 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[30]? = some ⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5771 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[31]? = some ⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5772 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[32]? = some ⟨7, 39674, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5773 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[33]? = some ⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5774 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[34]? = some ⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5775 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[35]? = some ⟨7, 39674, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5776 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[36]? = some ⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5777 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[37]? = some ⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5778 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[38]? = some ⟨7, 39674, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5779 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[39]? = some ⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5780 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[40]? = some ⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5781 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[41]? = some ⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5782 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[42]? = some ⟨7, 39674, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5783 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[43]? = some ⟨7, 39674, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5784 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[44]? = some ⟨7, 39674, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5785 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[45]? = some ⟨7, 39674, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart132 : List PatternKey := [⟨7, 39675, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch132 : sharedTargetsWithActionsOK (39675 : ActiveMask 5) ReplayCompact.Counts7.actions434 targetPart132 = true := by
  decide +kernel

def certifiedPart132 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart132, sharedTargetsWithActionsOK_sound (39675 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions434 ReplayCompact.Counts7.actionsOK434 _ targetsMatch132⟩

def target5786 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[0]? = some ⟨7, 39675, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5787 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[1]? = some ⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5788 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[2]? = some ⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5789 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[3]? = some ⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5790 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[4]? = some ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5791 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[5]? = some ⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5792 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[6]? = some ⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5793 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[7]? = some ⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5794 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[8]? = some ⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5795 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[9]? = some ⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5796 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[10]? = some ⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5797 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[11]? = some ⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5798 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[12]? = some ⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5799 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[13]? = some ⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5800 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[14]? = some ⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5801 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[15]? = some ⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5802 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[16]? = some ⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5803 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[17]? = some ⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5804 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[18]? = some ⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5805 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[19]? = some ⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5806 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[20]? = some ⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5807 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[21]? = some ⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5808 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[22]? = some ⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5809 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[23]? = some ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5810 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[24]? = some ⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5811 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[25]? = some ⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5812 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[26]? = some ⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5813 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[27]? = some ⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5814 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[28]? = some ⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5815 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[29]? = some ⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5816 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[30]? = some ⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5817 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[31]? = some ⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5818 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[32]? = some ⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5819 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[33]? = some ⟨7, 39675, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5820 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[34]? = some ⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5821 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[35]? = some ⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5822 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[36]? = some ⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5823 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[37]? = some ⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5824 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[38]? = some ⟨7, 39675, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5825 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[39]? = some ⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5826 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[40]? = some ⟨7, 39675, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5827 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[41]? = some ⟨7, 39675, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5828 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[42]? = some ⟨7, 39675, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5829 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[43]? = some ⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5830 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[44]? = some ⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5831 : VerifiedReplayKey :=
  ⟨⟨7, 39675, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[45]? = some ⟨7, 39675, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart133 : List PatternKey := [⟨7, 39678, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch133 : sharedTargetsWithActionsOK (39678 : ActiveMask 5) ReplayCompact.Counts7.actions435 targetPart133 = true := by
  decide +kernel

def certifiedPart133 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart133, sharedTargetsWithActionsOK_sound (39678 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions435 ReplayCompact.Counts7.actionsOK435 _ targetsMatch133⟩

def target5832 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[0]? = some ⟨7, 39678, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5833 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[1]? = some ⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5834 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[2]? = some ⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5835 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[3]? = some ⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5836 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[4]? = some ⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5837 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[5]? = some ⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5838 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[6]? = some ⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5839 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[7]? = some ⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5840 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[8]? = some ⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5841 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[9]? = some ⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5842 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[10]? = some ⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5843 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[11]? = some ⟨7, 39678, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5844 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[12]? = some ⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5845 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[13]? = some ⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5846 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[14]? = some ⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5847 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[15]? = some ⟨7, 39678, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5848 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[16]? = some ⟨7, 39678, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5849 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[17]? = some ⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5850 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[18]? = some ⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5851 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[19]? = some ⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5852 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[20]? = some ⟨7, 39678, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5853 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[21]? = some ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5854 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[22]? = some ⟨7, 39678, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5855 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[23]? = some ⟨7, 39678, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5856 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[24]? = some ⟨7, 39678, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5857 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[25]? = some ⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5858 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[26]? = some ⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5859 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[27]? = some ⟨7, 39678, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5860 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[28]? = some ⟨7, 39678, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5861 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[29]? = some ⟨7, 39678, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5862 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[30]? = some ⟨7, 39678, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5863 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[31]? = some ⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5864 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[32]? = some ⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5865 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[33]? = some ⟨7, 39678, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5866 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[34]? = some ⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5867 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[35]? = some ⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5868 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[36]? = some ⟨7, 39678, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5869 : VerifiedReplayKey :=
  ⟨⟨7, 39678, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[37]? = some ⟨7, 39678, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart134 : List PatternKey := [⟨7, 39919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch134 : sharedTargetsWithActionsOK (39919 : ActiveMask 5) ReplayCompact.Counts7.actions440 targetPart134 = true := by
  decide +kernel

def certifiedPart134 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart134, sharedTargetsWithActionsOK_sound (39919 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions440 ReplayCompact.Counts7.actionsOK440 _ targetsMatch134⟩

def target5870 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[0]? = some ⟨7, 39919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5871 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[1]? = some ⟨7, 39919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5872 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[2]? = some ⟨7, 39919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5873 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[3]? = some ⟨7, 39919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5874 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[4]? = some ⟨7, 39919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5875 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[5]? = some ⟨7, 39919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5876 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[6]? = some ⟨7, 39919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5877 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[7]? = some ⟨7, 39919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5878 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[8]? = some ⟨7, 39919, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5879 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[9]? = some ⟨7, 39919, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5880 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[10]? = some ⟨7, 39919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5881 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[11]? = some ⟨7, 39919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5882 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[12]? = some ⟨7, 39919, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5883 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[13]? = some ⟨7, 39919, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5884 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[14]? = some ⟨7, 39919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5885 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[15]? = some ⟨7, 39919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart135 : List PatternKey := [⟨7, 39921, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch135 : sharedTargetsWithActionsOK (39921 : ActiveMask 5) ReplayCompact.Counts7.actions442 targetPart135 = true := by
  decide +kernel

def certifiedPart135 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart135, sharedTargetsWithActionsOK_sound (39921 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions442 ReplayCompact.Counts7.actionsOK442 _ targetsMatch135⟩

def target5886 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[0]? = some ⟨7, 39921, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5887 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[1]? = some ⟨7, 39921, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5888 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[2]? = some ⟨7, 39921, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5889 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[3]? = some ⟨7, 39921, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5890 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[4]? = some ⟨7, 39921, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5891 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[5]? = some ⟨7, 39921, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5892 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[6]? = some ⟨7, 39921, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5893 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[7]? = some ⟨7, 39921, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5894 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[8]? = some ⟨7, 39921, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5895 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[9]? = some ⟨7, 39921, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5896 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[10]? = some ⟨7, 39921, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5897 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[11]? = some ⟨7, 39921, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5898 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[12]? = some ⟨7, 39921, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5899 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[13]? = some ⟨7, 39921, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5900 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[14]? = some ⟨7, 39921, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5901 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[15]? = some ⟨7, 39921, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5902 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[16]? = some ⟨7, 39921, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5903 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[17]? = some ⟨7, 39921, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5904 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[18]? = some ⟨7, 39921, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5905 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[19]? = some ⟨7, 39921, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5906 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[20]? = some ⟨7, 39921, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5907 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[21]? = some ⟨7, 39921, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5908 : VerifiedReplayKey :=
  ⟨⟨7, 39921, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[22]? = some ⟨7, 39921, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block328
