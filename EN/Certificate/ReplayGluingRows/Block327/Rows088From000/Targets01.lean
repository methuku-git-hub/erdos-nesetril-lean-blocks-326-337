module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows088From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch8 : sharedTargetsWithActionsOK (6014 : ActiveMask 4) ReplayCompact.Counts6.actions137 targetPart8 = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, sharedTargetsWithActionsOK_sound (6014 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions137 ReplayCompact.Counts6.actionsOK137 _ targetsMatch8⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[0]? = some ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[1]? = some ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target80 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[2]? = some ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target81 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[3]? = some ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target82 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[4]? = some ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target83 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[5]? = some ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target84 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[6]? = some ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target85 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[7]? = some ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target86 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[8]? = some ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target87 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[9]? = some ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart9 : List PatternKey := [⟨6, 7101, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch9 : sharedTargetsWithActionsOK (7101 : ActiveMask 4) ReplayCompact.Counts6.actions145 targetPart9 = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, sharedTargetsWithActionsOK_sound (7101 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions145 ReplayCompact.Counts6.actionsOK145 _ targetsMatch9⟩

def target88 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[0]? = some ⟨6, 7101, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target89 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[1]? = some ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target90 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[2]? = some ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target91 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[3]? = some ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target92 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[4]? = some ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target93 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[5]? = some ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target94 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[6]? = some ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target95 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[7]? = some ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target96 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[8]? = some ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target97 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[9]? = some ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target98 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[10]? = some ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target99 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[11]? = some ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target100 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[12]? = some ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target101 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[13]? = some ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target102 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[14]? = some ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target103 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[15]? = some ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target104 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[16]? = some ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target105 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[17]? = some ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target106 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[18]? = some ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target107 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[19]? = some ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target108 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[20]? = some ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target109 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[21]? = some ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target110 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[22]? = some ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target111 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[23]? = some ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target112 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[24]? = some ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target113 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[25]? = some ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target114 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[26]? = some ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target115 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[27]? = some ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target116 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[28]? = some ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target117 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[29]? = some ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[30]? = some ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[31]? = some ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target120 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[32]? = some ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target121 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[33]? = some ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target122 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[34]? = some ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target123 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[35]? = some ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target124 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[36]? = some ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target125 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[37]? = some ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart10 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch10 : sharedTargetsWithActionsOK (7103 : ActiveMask 4) ReplayCompact.Counts6.actions146 targetPart10 = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, sharedTargetsWithActionsOK_sound (7103 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions146 ReplayCompact.Counts6.actionsOK146 _ targetsMatch10⟩

def target126 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[0]? = some ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target127 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[1]? = some ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target128 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[2]? = some ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target129 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[3]? = some ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target130 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[4]? = some ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target131 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[5]? = some ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[6]? = some ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[7]? = some ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[8]? = some ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[9]? = some ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[10]? = some ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[11]? = some ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[12]? = some ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[13]? = some ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart11 : List PatternKey := [⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch11 : sharedTargetsWithActionsOK (7166 : ActiveMask 4) ReplayCompact.Counts6.actions147 targetPart11 = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, sharedTargetsWithActionsOK_sound (7166 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions147 ReplayCompact.Counts6.actionsOK147 _ targetsMatch11⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[0]? = some ⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[1]? = some ⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[2]? = some ⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[3]? = some ⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target144 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[4]? = some ⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target145 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[5]? = some ⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target146 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[6]? = some ⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target147 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[7]? = some ⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target148 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[8]? = some ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target149 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[9]? = some ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target150 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[10]? = some ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target151 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[11]? = some ⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target152 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[12]? = some ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target153 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[13]? = some ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target154 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[14]? = some ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target155 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[15]? = some ⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target156 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[16]? = some ⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target157 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[17]? = some ⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target158 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[18]? = some ⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target159 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[19]? = some ⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target160 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[20]? = some ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target161 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[21]? = some ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target162 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[22]? = some ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target163 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[23]? = some ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target164 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[24]? = some ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target165 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[25]? = some ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target166 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[26]? = some ⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target167 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[27]? = some ⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target168 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[28]? = some ⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart12 : List PatternKey := [⟨6, 8157, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 11, 11, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch12 : sharedTargetsWithActionsOK (8157 : ActiveMask 4) ReplayCompact.Counts6.actions149 targetPart12 = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, sharedTargetsWithActionsOK_sound (8157 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions149 ReplayCompact.Counts6.actionsOK149 _ targetsMatch12⟩

def target169 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[0]? = some ⟨6, 8157, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target170 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[1]? = some ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target171 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[2]? = some ⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target172 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[3]? = some ⟨6, 8157, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target173 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[4]? = some ⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[5]? = some ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[6]? = some ⟨6, 8157, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[7]? = some ⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[8]? = some ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[9]? = some ⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[10]? = some ⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[11]? = some ⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[12]? = some ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[13]? = some ⟨6, 8157, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[14]? = some ⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[15]? = some ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[16]? = some ⟨6, 8157, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[17]? = some ⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[18]? = some ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[19]? = some ⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[20]? = some ⟨6, 8157, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[21]? = some ⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[22]? = some ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[23]? = some ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[24]? = some ⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[25]? = some ⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[26]? = some ⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[27]? = some ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[28]? = some ⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[29]? = some ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[30]? = some ⟨6, 8157, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[31]? = some ⟨6, 8157, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[32]? = some ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[33]? = some ⟨6, 8157, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[34]? = some ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[35]? = some ⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[36]? = some ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[37]? = some ⟨6, 8157, 4, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[38]? = some ⟨6, 8157, 4, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 11, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[39]? = some ⟨6, 8157, 11, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart13 : List PatternKey := [⟨6, 8159, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch13 : sharedTargetsWithActionsOK (8159 : ActiveMask 4) ReplayCompact.Counts6.actions150 targetPart13 = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, sharedTargetsWithActionsOK_sound (8159 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions150 ReplayCompact.Counts6.actionsOK150 _ targetsMatch13⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[0]? = some ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[1]? = some ⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[2]? = some ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[3]? = some ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[4]? = some ⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[5]? = some ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target215 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[6]? = some ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target216 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[7]? = some ⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target217 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[8]? = some ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target218 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[9]? = some ⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target219 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[10]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target220 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[11]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target221 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[12]? = some ⟨6, 8159, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target222 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[13]? = some ⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target223 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[14]? = some ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target224 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[15]? = some ⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target225 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[16]? = some ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target226 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[17]? = some ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target227 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[18]? = some ⟨6, 8159, 6, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target228 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[19]? = some ⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target229 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[20]? = some ⟨6, 8159, 6, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target230 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[21]? = some ⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target231 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[22]? = some ⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target232 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[23]? = some ⟨6, 8159, 6, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target233 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[24]? = some ⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target234 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[25]? = some ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target235 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[26]? = some ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target236 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[27]? = some ⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target237 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[28]? = some ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target238 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[29]? = some ⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target239 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[30]? = some ⟨6, 8159, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target240 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[31]? = some ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target241 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[32]? = some ⟨6, 8159, 12, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block327.Rows088From000
