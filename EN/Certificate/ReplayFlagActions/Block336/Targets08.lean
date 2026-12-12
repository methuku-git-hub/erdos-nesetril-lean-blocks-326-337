module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart64 : List PatternKey := [⟨6, 4061, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch64 : sharedTargetsWithActionsOK (4061 : ActiveMask 4) ReplayCompact.Counts6.actions115 targetPart64 = true := by
  decide +kernel

def certifiedPart64 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart64, sharedTargetsWithActionsOK_sound (4061 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions115 ReplayCompact.Counts6.actionsOK115 _ targetsMatch64⟩

def target2560 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[0]? = some ⟨6, 4061, 0, 0, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2561 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[1]? = some ⟨6, 4061, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2562 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[2]? = some ⟨6, 4061, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2563 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[3]? = some ⟨6, 4061, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2564 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[4]? = some ⟨6, 4061, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2565 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[5]? = some ⟨6, 4061, 2, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2566 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[6]? = some ⟨6, 4061, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2567 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[7]? = some ⟨6, 4061, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2568 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[8]? = some ⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2569 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[9]? = some ⟨6, 4061, 9, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2570 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[10]? = some ⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart65 : List PatternKey := [⟨6, 5873, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch65 : sharedTargetsWithActionsOK (5873 : ActiveMask 4) ReplayCompact.Counts6.actions120 targetPart65 = true := by
  decide +kernel

def certifiedPart65 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart65, sharedTargetsWithActionsOK_sound (5873 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions120 ReplayCompact.Counts6.actionsOK120 _ targetsMatch65⟩

def target2571 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[0]? = some ⟨6, 5873, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2572 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[1]? = some ⟨6, 5873, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2573 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[2]? = some ⟨6, 5873, 0, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2574 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[3]? = some ⟨6, 5873, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2575 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[4]? = some ⟨6, 5873, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2576 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[5]? = some ⟨6, 5873, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2577 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[6]? = some ⟨6, 5873, 5, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2578 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[7]? = some ⟨6, 5873, 5, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2579 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[8]? = some ⟨6, 5873, 5, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2580 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[9]? = some ⟨6, 5873, 5, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2581 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[10]? = some ⟨6, 5873, 9, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2582 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[11]? = some ⟨6, 5873, 9, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart66 : List PatternKey := [⟨6, 5875, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 12, 12, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch66 : sharedTargetsWithActionsOK (5875 : ActiveMask 4) ReplayCompact.Counts6.actions121 targetPart66 = true := by
  decide +kernel

def certifiedPart66 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart66, sharedTargetsWithActionsOK_sound (5875 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions121 ReplayCompact.Counts6.actionsOK121 _ targetsMatch66⟩

def target2583 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[0]? = some ⟨6, 5875, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2584 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[1]? = some ⟨6, 5875, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2585 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[2]? = some ⟨6, 5875, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2586 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[3]? = some ⟨6, 5875, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2587 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[4]? = some ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2588 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[5]? = some ⟨6, 5875, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2589 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[6]? = some ⟨6, 5875, 0, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2590 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[7]? = some ⟨6, 5875, 0, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2591 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[8]? = some ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2592 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[9]? = some ⟨6, 5875, 0, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2593 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[10]? = some ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2594 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[11]? = some ⟨6, 5875, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2595 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[12]? = some ⟨6, 5875, 0, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2596 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[13]? = some ⟨6, 5875, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2597 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[14]? = some ⟨6, 5875, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2598 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[15]? = some ⟨6, 5875, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2599 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[16]? = some ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2600 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[17]? = some ⟨6, 5875, 4, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2601 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[18]? = some ⟨6, 5875, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2602 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[19]? = some ⟨6, 5875, 5, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2603 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[20]? = some ⟨6, 5875, 5, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2604 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[21]? = some ⟨6, 5875, 5, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2605 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[22]? = some ⟨6, 5875, 5, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2606 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[23]? = some ⟨6, 5875, 6, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2607 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[24]? = some ⟨6, 5875, 6, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2608 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[25]? = some ⟨6, 5875, 6, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2609 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[26]? = some ⟨6, 5875, 6, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2610 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[27]? = some ⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2611 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[28]? = some ⟨6, 5875, 6, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2612 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[29]? = some ⟨6, 5875, 6, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2613 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 12, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[30]? = some ⟨6, 5875, 12, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart67 : List PatternKey := [⟨6, 5879, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch67 : sharedTargetsWithActionsOK (5879 : ActiveMask 4) ReplayCompact.Counts6.actions122 targetPart67 = true := by
  decide +kernel

def certifiedPart67 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart67, sharedTargetsWithActionsOK_sound (5879 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions122 ReplayCompact.Counts6.actionsOK122 _ targetsMatch67⟩

def target2614 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[0]? = some ⟨6, 5879, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2615 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[1]? = some ⟨6, 5879, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2616 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[2]? = some ⟨6, 5879, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2617 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[3]? = some ⟨6, 5879, 0, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2618 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[4]? = some ⟨6, 5879, 0, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2619 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[5]? = some ⟨6, 5879, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2620 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[6]? = some ⟨6, 5879, 0, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2621 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[7]? = some ⟨6, 5879, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2622 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[8]? = some ⟨6, 5879, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2623 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[9]? = some ⟨6, 5879, 4, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2624 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[10]? = some ⟨6, 5879, 5, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2625 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[11]? = some ⟨6, 5879, 5, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2626 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[12]? = some ⟨6, 5879, 5, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2627 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[13]? = some ⟨6, 5879, 5, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart68 : List PatternKey := [⟨6, 5887, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch68 : sharedTargetsWithActionsOK (5887 : ActiveMask 4) ReplayCompact.Counts6.actions123 targetPart68 = true := by
  decide +kernel

def certifiedPart68 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart68, sharedTargetsWithActionsOK_sound (5887 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions123 ReplayCompact.Counts6.actionsOK123 _ targetsMatch68⟩

def target2628 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[0]? = some ⟨6, 5887, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2629 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[1]? = some ⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2630 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[2]? = some ⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2631 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[3]? = some ⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2632 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[4]? = some ⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2633 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[5]? = some ⟨6, 5887, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2634 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[6]? = some ⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2635 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[7]? = some ⟨6, 5887, 5, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2636 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[8]? = some ⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2637 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[9]? = some ⟨6, 5887, 5, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart69 : List PatternKey := [⟨6, 5907, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch69 : sharedTargetsWithActionsOK (5907 : ActiveMask 4) ReplayCompact.Counts6.actions125 targetPart69 = true := by
  decide +kernel

def certifiedPart69 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart69, sharedTargetsWithActionsOK_sound (5907 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions125 ReplayCompact.Counts6.actionsOK125 _ targetsMatch69⟩

def target2638 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[0]? = some ⟨6, 5907, 0, 0, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2639 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[1]? = some ⟨6, 5907, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2640 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[2]? = some ⟨6, 5907, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2641 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[3]? = some ⟨6, 5907, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2642 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[4]? = some ⟨6, 5907, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2643 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[5]? = some ⟨6, 5907, 0, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2644 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[6]? = some ⟨6, 5907, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2645 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[7]? = some ⟨6, 5907, 0, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2646 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[8]? = some ⟨6, 5907, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2647 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[9]? = some ⟨6, 5907, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2648 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[10]? = some ⟨6, 5907, 8, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart70 : List PatternKey := [⟨6, 5911, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 8, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch70 : sharedTargetsWithActionsOK (5911 : ActiveMask 4) ReplayCompact.Counts6.actions126 targetPart70 = true := by
  decide +kernel

def certifiedPart70 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart70, sharedTargetsWithActionsOK_sound (5911 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions126 ReplayCompact.Counts6.actionsOK126 _ targetsMatch70⟩

def target2649 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[0]? = some ⟨6, 5911, 0, 0, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2650 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[1]? = some ⟨6, 5911, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2651 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[2]? = some ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2652 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[3]? = some ⟨6, 5911, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2653 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[4]? = some ⟨6, 5911, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2654 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[5]? = some ⟨6, 5911, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2655 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[6]? = some ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2656 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[7]? = some ⟨6, 5911, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2657 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[8]? = some ⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2658 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[9]? = some ⟨6, 5911, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2659 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[10]? = some ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2660 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[11]? = some ⟨6, 5911, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2661 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[12]? = some ⟨6, 5911, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2662 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[13]? = some ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2663 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[14]? = some ⟨6, 5911, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2664 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[15]? = some ⟨6, 5911, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2665 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[16]? = some ⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2666 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[17]? = some ⟨6, 5911, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2667 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[18]? = some ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2668 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[19]? = some ⟨6, 5911, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2669 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[20]? = some ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2670 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[21]? = some ⟨6, 5911, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2671 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[22]? = some ⟨6, 5911, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2672 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[23]? = some ⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2673 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[24]? = some ⟨6, 5911, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2674 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[25]? = some ⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2675 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[26]? = some ⟨6, 5911, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2676 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[27]? = some ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2677 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[28]? = some ⟨6, 5911, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2678 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 8, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[29]? = some ⟨6, 5911, 8, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2679 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[30]? = some ⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2680 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[31]? = some ⟨6, 5911, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2681 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[32]? = some ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2682 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[33]? = some ⟨6, 5911, 8, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2683 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[34]? = some ⟨6, 5911, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2684 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[35]? = some ⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2685 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[36]? = some ⟨6, 5911, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart71 : List PatternKey := [⟨6, 5919, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5919, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5919, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch71 : sharedTargetsWithActionsOK (5919 : ActiveMask 4) ReplayCompact.Counts6.actions127 targetPart71 = true := by
  decide +kernel

def certifiedPart71 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart71, sharedTargetsWithActionsOK_sound (5919 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions127 ReplayCompact.Counts6.actionsOK127 _ targetsMatch71⟩

def target2686 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[0]? = some ⟨6, 5919, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2687 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[1]? = some ⟨6, 5919, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2688 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[2]? = some ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2689 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[3]? = some ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2690 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[4]? = some ⟨6, 5919, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2691 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[5]? = some ⟨6, 5919, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2692 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[6]? = some ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2693 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[7]? = some ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2694 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[8]? = some ⟨6, 5919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2695 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[9]? = some ⟨6, 5919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2696 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[10]? = some ⟨6, 5919, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2697 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[11]? = some ⟨6, 5919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2698 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[12]? = some ⟨6, 5919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2699 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[13]? = some ⟨6, 5919, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2700 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[14]? = some ⟨6, 5919, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2701 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[15]? = some ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2702 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[16]? = some ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2703 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[17]? = some ⟨6, 5919, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2704 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[18]? = some ⟨6, 5919, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2705 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[19]? = some ⟨6, 5919, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2706 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[20]? = some ⟨6, 5919, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2707 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[21]? = some ⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2708 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[22]? = some ⟨6, 5919, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2709 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[23]? = some ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2710 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[24]? = some ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2711 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[25]? = some ⟨6, 5919, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2712 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[26]? = some ⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2713 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[27]? = some ⟨6, 5919, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2714 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[28]? = some ⟨6, 5919, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2715 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[29]? = some ⟨6, 5919, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2716 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[30]? = some ⟨6, 5919, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block336
