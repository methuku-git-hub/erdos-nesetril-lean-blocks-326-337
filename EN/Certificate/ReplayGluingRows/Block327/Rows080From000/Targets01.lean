module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows080From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch8 : sharedTargetsWithActionsOK (6011 : ActiveMask 4) ReplayCompact.Counts6.actions136 targetPart8 = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, sharedTargetsWithActionsOK_sound (6011 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions136 ReplayCompact.Counts6.actionsOK136 _ targetsMatch8⟩

def target130 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[0]? = some ⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target131 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[1]? = some ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[2]? = some ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[3]? = some ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[4]? = some ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[5]? = some ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[6]? = some ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[7]? = some ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[8]? = some ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[9]? = some ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[10]? = some ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[11]? = some ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[12]? = some ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[13]? = some ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target144 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[14]? = some ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target145 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[15]? = some ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target146 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[16]? = some ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart9 : List PatternKey := [⟨6, 6014, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch9 : sharedTargetsWithActionsOK (6014 : ActiveMask 4) ReplayCompact.Counts6.actions137 targetPart9 = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, sharedTargetsWithActionsOK_sound (6014 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions137 ReplayCompact.Counts6.actionsOK137 _ targetsMatch9⟩

def target147 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[0]? = some ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target148 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[1]? = some ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target149 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[2]? = some ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target150 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[3]? = some ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target151 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[4]? = some ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target152 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[5]? = some ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target153 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[6]? = some ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target154 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[7]? = some ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target155 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[8]? = some ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target156 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[9]? = some ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target157 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[10]? = some ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target158 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[11]? = some ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target159 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[12]? = some ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target160 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[13]? = some ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target161 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[14]? = some ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target162 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[15]? = some ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target163 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[16]? = some ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target164 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[17]? = some ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target165 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[18]? = some ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target166 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[19]? = some ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart10 : List PatternKey := [⟨6, 6015, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 10, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch10 : sharedTargetsWithActionsOK (6015 : ActiveMask 4) ReplayCompact.Counts6.actions138 targetPart10 = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, sharedTargetsWithActionsOK_sound (6015 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions138 ReplayCompact.Counts6.actionsOK138 _ targetsMatch10⟩

def target167 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[0]? = some ⟨6, 6015, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target168 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[1]? = some ⟨6, 6015, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target169 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[2]? = some ⟨6, 6015, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target170 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[3]? = some ⟨6, 6015, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target171 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[4]? = some ⟨6, 6015, 3, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target172 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[5]? = some ⟨6, 6015, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target173 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[6]? = some ⟨6, 6015, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[7]? = some ⟨6, 6015, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[8]? = some ⟨6, 6015, 4, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[9]? = some ⟨6, 6015, 10, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart11 : List PatternKey := [⟨6, 7071, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7071, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch11 : sharedTargetsWithActionsOK (7071 : ActiveMask 4) ReplayCompact.Counts6.actions143 targetPart11 = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, sharedTargetsWithActionsOK_sound (7071 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions143 ReplayCompact.Counts6.actionsOK143 _ targetsMatch11⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[0]? = some ⟨6, 7071, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[1]? = some ⟨6, 7071, 0, 0, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[2]? = some ⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[3]? = some ⟨6, 7071, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[4]? = some ⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[5]? = some ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[6]? = some ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[7]? = some ⟨6, 7071, 0, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[8]? = some ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[9]? = some ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[10]? = some ⟨6, 7071, 0, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[11]? = some ⟨6, 7071, 0, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[12]? = some ⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[13]? = some ⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[14]? = some ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[15]? = some ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[16]? = some ⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[17]? = some ⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[18]? = some ⟨6, 7071, 7, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[19]? = some ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[20]? = some ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart12 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 9, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch12 : sharedTargetsWithActionsOK (7101 : ActiveMask 4) ReplayCompact.Counts6.actions145 targetPart12 = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, sharedTargetsWithActionsOK_sound (7101 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions145 ReplayCompact.Counts6.actionsOK145 _ targetsMatch12⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[0]? = some ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[1]? = some ⟨6, 7101, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[2]? = some ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[3]? = some ⟨6, 7101, 0, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[4]? = some ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[5]? = some ⟨6, 7101, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[6]? = some ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[7]? = some ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[8]? = some ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[9]? = some ⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[10]? = some ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[11]? = some ⟨6, 7101, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[12]? = some ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[13]? = some ⟨6, 7101, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[14]? = some ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[15]? = some ⟨6, 7101, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[16]? = some ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target215 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[17]? = some ⟨6, 7101, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target216 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[18]? = some ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target217 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[19]? = some ⟨6, 7101, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target218 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[20]? = some ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target219 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[21]? = some ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target220 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[22]? = some ⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target221 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[23]? = some ⟨6, 7101, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target222 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[24]? = some ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target223 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[25]? = some ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target224 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[26]? = some ⟨6, 7101, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target225 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[27]? = some ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target226 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[28]? = some ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target227 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[29]? = some ⟨6, 7101, 2, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target228 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[30]? = some ⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target229 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[31]? = some ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target230 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[32]? = some ⟨6, 7101, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target231 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[33]? = some ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target232 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[34]? = some ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target233 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[35]? = some ⟨6, 7101, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target234 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[36]? = some ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target235 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[37]? = some ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target236 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[38]? = some ⟨6, 7101, 3, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target237 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[39]? = some ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target238 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[40]? = some ⟨6, 7101, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target239 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[41]? = some ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target240 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[42]? = some ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target241 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[43]? = some ⟨6, 7101, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target242 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[44]? = some ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target243 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[45]? = some ⟨6, 7101, 3, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target244 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[46]? = some ⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target245 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[47]? = some ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target246 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[48]? = some ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target247 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[49]? = some ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target248 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[50]? = some ⟨6, 7101, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target249 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[51]? = some ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target250 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[52]? = some ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target251 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[53]? = some ⟨6, 7101, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target252 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[54]? = some ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target253 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[55]? = some ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target254 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[56]? = some ⟨6, 7101, 4, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target255 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[57]? = some ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target256 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[58]? = some ⟨6, 7101, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target257 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[59]? = some ⟨6, 7101, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target258 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[60]? = some ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target259 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[61]? = some ⟨6, 7101, 9, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target260 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[62]? = some ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target261 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 11, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[63]? = some ⟨6, 7101, 11, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart13 : List PatternKey := [⟨6, 7103, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch13 : sharedTargetsWithActionsOK (7103 : ActiveMask 4) ReplayCompact.Counts6.actions146 targetPart13 = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, sharedTargetsWithActionsOK_sound (7103 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions146 ReplayCompact.Counts6.actionsOK146 _ targetsMatch13⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[0]? = some ⟨6, 7103, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[1]? = some ⟨6, 7103, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[2]? = some ⟨6, 7103, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[3]? = some ⟨6, 7103, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[4]? = some ⟨6, 7103, 0, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[5]? = some ⟨6, 7103, 0, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[6]? = some ⟨6, 7103, 0, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target269 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[7]? = some ⟨6, 7103, 0, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target270 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[8]? = some ⟨6, 7103, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[9]? = some ⟨6, 7103, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[10]? = some ⟨6, 7103, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[11]? = some ⟨6, 7103, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[12]? = some ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[13]? = some ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[14]? = some ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[15]? = some ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[16]? = some ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[17]? = some ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[18]? = some ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[19]? = some ⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[20]? = some ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[21]? = some ⟨6, 7103, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[22]? = some ⟨6, 7103, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[23]? = some ⟨6, 7103, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[24]? = some ⟨6, 7103, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[25]? = some ⟨6, 7103, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[26]? = some ⟨6, 7103, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[27]? = some ⟨6, 7103, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[28]? = some ⟨6, 7103, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[29]? = some ⟨6, 7103, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[30]? = some ⟨6, 7103, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[31]? = some ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[32]? = some ⟨6, 7103, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[33]? = some ⟨6, 7103, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[34]? = some ⟨6, 7103, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[35]? = some ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[36]? = some ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[37]? = some ⟨6, 7103, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[38]? = some ⟨6, 7103, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[39]? = some ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[40]? = some ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[41]? = some ⟨6, 7103, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target304 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[42]? = some ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target305 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[43]? = some ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target306 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[44]? = some ⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target307 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[45]? = some ⟨6, 7103, 2, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target308 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[46]? = some ⟨6, 7103, 2, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target309 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[47]? = some ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target310 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[48]? = some ⟨6, 7103, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target311 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[49]? = some ⟨6, 7103, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target312 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[50]? = some ⟨6, 7103, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[51]? = some ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[52]? = some ⟨6, 7103, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[53]? = some ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[54]? = some ⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[55]? = some ⟨6, 7103, 4, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[56]? = some ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[57]? = some ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target320 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[58]? = some ⟨6, 7103, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target321 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[59]? = some ⟨6, 7103, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target322 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[60]? = some ⟨6, 7103, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target323 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[61]? = some ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target324 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[62]? = some ⟨6, 7103, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target325 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[63]? = some ⟨6, 7103, 5, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target326 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[64]? = some ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target327 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[65]? = some ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target328 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[66]? = some ⟨6, 7103, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target329 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[67]? = some ⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target330 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[68]? = some ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target331 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[69]? = some ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target332 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[70]? = some ⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target333 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[71]? = some ⟨6, 7103, 7, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target334 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[72]? = some ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target335 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[73]? = some ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target336 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[74]? = some ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target337 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[75]? = some ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target338 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[76]? = some ⟨6, 7103, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target339 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[77]? = some ⟨6, 7103, 8, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart14 : List PatternKey := [⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch14 : sharedTargetsWithActionsOK (7166 : ActiveMask 4) ReplayCompact.Counts6.actions147 targetPart14 = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, sharedTargetsWithActionsOK_sound (7166 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions147 ReplayCompact.Counts6.actionsOK147 _ targetsMatch14⟩

def target340 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[0]? = some ⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target341 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[1]? = some ⟨6, 7166, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target342 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[2]? = some ⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target343 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[3]? = some ⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target344 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[4]? = some ⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target345 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[5]? = some ⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target346 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[6]? = some ⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target347 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[7]? = some ⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target348 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[8]? = some ⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target349 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[9]? = some ⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target350 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[10]? = some ⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target351 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[11]? = some ⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target352 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[12]? = some ⟨6, 7166, 3, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target353 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[13]? = some ⟨6, 7166, 3, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target354 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[14]? = some ⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target355 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[15]? = some ⟨6, 7166, 3, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target356 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[16]? = some ⟨6, 7166, 3, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target357 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[17]? = some ⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target358 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[18]? = some ⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target359 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[19]? = some ⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target360 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[20]? = some ⟨6, 7166, 3, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target361 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[21]? = some ⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target362 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[22]? = some ⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart15 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch15 : sharedTargetsWithActionsOK (7167 : ActiveMask 4) ReplayCompact.Counts6.actions148 targetPart15 = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, sharedTargetsWithActionsOK_sound (7167 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions148 ReplayCompact.Counts6.actionsOK148 _ targetsMatch15⟩

def target363 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[0]? = some ⟨6, 7167, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target364 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[1]? = some ⟨6, 7167, 0, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target365 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[2]? = some ⟨6, 7167, 0, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target366 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[3]? = some ⟨6, 7167, 0, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target367 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[4]? = some ⟨6, 7167, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target368 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[5]? = some ⟨6, 7167, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target369 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[6]? = some ⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target370 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[7]? = some ⟨6, 7167, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target371 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[8]? = some ⟨6, 7167, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target372 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[9]? = some ⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target373 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[10]? = some ⟨6, 7167, 1, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target374 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[11]? = some ⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target375 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[12]? = some ⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target376 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[13]? = some ⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target377 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[14]? = some ⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target378 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[15]? = some ⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target379 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[16]? = some ⟨6, 7167, 3, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target380 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[17]? = some ⟨6, 7167, 3, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target381 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[18]? = some ⟨6, 7167, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target382 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[19]? = some ⟨6, 7167, 3, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target383 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[20]? = some ⟨6, 7167, 3, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target384 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[21]? = some ⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target385 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[22]? = some ⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target386 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[23]? = some ⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target387 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[24]? = some ⟨6, 7167, 3, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target388 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[25]? = some ⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target389 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[26]? = some ⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block327.Rows080From000
