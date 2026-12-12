module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows096From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch8 : sharedTargetsWithActionsOK (7167 : ActiveMask 4) ReplayCompact.Counts6.actions148 targetPart8 = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, sharedTargetsWithActionsOK_sound (7167 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions148 ReplayCompact.Counts6.actionsOK148 _ targetsMatch8⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[0]? = some ⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[1]? = some ⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[2]? = some ⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[3]? = some ⟨6, 7167, 0, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[4]? = some ⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[5]? = some ⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[6]? = some ⟨6, 7167, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[7]? = some ⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[8]? = some ⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[9]? = some ⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[10]? = some ⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[11]? = some ⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target144 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[12]? = some ⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target145 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[13]? = some ⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target146 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[14]? = some ⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target147 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[15]? = some ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target148 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[16]? = some ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target149 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[17]? = some ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target150 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[18]? = some ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target151 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[19]? = some ⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target152 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[20]? = some ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target153 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[21]? = some ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target154 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[22]? = some ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target155 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[23]? = some ⟨6, 7167, 3, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target156 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[24]? = some ⟨6, 7167, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target157 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[25]? = some ⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target158 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[26]? = some ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target159 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[27]? = some ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target160 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[28]? = some ⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target161 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[29]? = some ⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target162 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[30]? = some ⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target163 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[31]? = some ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target164 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[32]? = some ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target165 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[33]? = some ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target166 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[34]? = some ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target167 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[35]? = some ⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target168 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[36]? = some ⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target169 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[37]? = some ⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart9 : List PatternKey := [⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch9 : sharedTargetsWithActionsOK (8157 : ActiveMask 4) ReplayCompact.Counts6.actions149 targetPart9 = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, sharedTargetsWithActionsOK_sound (8157 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions149 ReplayCompact.Counts6.actionsOK149 _ targetsMatch9⟩

def target170 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[0]? = some ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target171 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[1]? = some ⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target172 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[2]? = some ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target173 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[3]? = some ⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[4]? = some ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[5]? = some ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart10 : List PatternKey := [⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch10 : sharedTargetsWithActionsOK (8159 : ActiveMask 4) ReplayCompact.Counts6.actions150 targetPart10 = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, sharedTargetsWithActionsOK_sound (8159 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions150 ReplayCompact.Counts6.actionsOK150 _ targetsMatch10⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[0]? = some ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[1]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[2]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[3]? = some ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[4]? = some ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[5]? = some ⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[6]? = some ⟨6, 8159, 8, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[7]? = some ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block327.Rows096From000
