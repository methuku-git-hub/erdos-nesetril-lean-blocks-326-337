module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows048From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch16 : sharedTargetsWithActionsOK (2047 : ActiveMask 4) ReplayCompact.Counts6.actions113 targetPart16 = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, sharedTargetsWithActionsOK_sound (2047 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions113 ReplayCompact.Counts6.actionsOK113 _ targetsMatch16⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[0]? = some ⟨6, 2047, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[1]? = some ⟨6, 2047, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[2]? = some ⟨6, 2047, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[3]? = some ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[4]? = some ⟨6, 2047, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart17 : List PatternKey := [⟨6, 5873, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5873, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5873, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5873, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5873, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5873, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5873, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5873, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5873, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5873, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch17 : sharedTargetsWithActionsOK (5873 : ActiveMask 4) ReplayCompact.Counts6.actions120 targetPart17 = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, sharedTargetsWithActionsOK_sound (5873 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions120 ReplayCompact.Counts6.actionsOK120 _ targetsMatch17⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[0]? = some ⟨6, 5873, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[1]? = some ⟨6, 5873, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[2]? = some ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[3]? = some ⟨6, 5873, 0, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[4]? = some ⟨6, 5873, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[5]? = some ⟨6, 5873, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[6]? = some ⟨6, 5873, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[7]? = some ⟨6, 5873, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[8]? = some ⟨6, 5873, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[9]? = some ⟨6, 5873, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[10]? = some ⟨6, 5873, 5, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[11]? = some ⟨6, 5873, 5, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[12]? = some ⟨6, 5873, 5, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[13]? = some ⟨6, 5873, 5, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[14]? = some ⟨6, 5873, 5, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[15]? = some ⟨6, 5873, 5, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[16]? = some ⟨6, 5873, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[17]? = some ⟨6, 5873, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[18]? = some ⟨6, 5873, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[19]? = some ⟨6, 5873, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[20]? = some ⟨6, 5873, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨6, 5873, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[21]? = some ⟨6, 5873, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart18 : List PatternKey := [⟨6, 5887, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5887, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5887, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5887, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5887, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5887, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5887, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5887, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch18 : sharedTargetsWithActionsOK (5887 : ActiveMask 4) ReplayCompact.Counts6.actions123 targetPart18 = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, sharedTargetsWithActionsOK_sound (5887 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions123 ReplayCompact.Counts6.actionsOK123 _ targetsMatch18⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[0]? = some ⟨6, 5887, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[1]? = some ⟨6, 5887, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[2]? = some ⟨6, 5887, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[3]? = some ⟨6, 5887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[4]? = some ⟨6, 5887, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[5]? = some ⟨6, 5887, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[6]? = some ⟨6, 5887, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[7]? = some ⟨6, 5887, 0, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[8]? = some ⟨6, 5887, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[9]? = some ⟨6, 5887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target215 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[10]? = some ⟨6, 5887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target216 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[11]? = some ⟨6, 5887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target217 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[12]? = some ⟨6, 5887, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target218 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[13]? = some ⟨6, 5887, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target219 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[14]? = some ⟨6, 5887, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target220 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[15]? = some ⟨6, 5887, 5, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target221 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[16]? = some ⟨6, 5887, 5, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target222 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[17]? = some ⟨6, 5887, 5, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target223 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[18]? = some ⟨6, 5887, 5, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target224 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[19]? = some ⟨6, 5887, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart19 : List PatternKey := [⟨6, 5919, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5919, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5919, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5919, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5919, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5919, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch19 : sharedTargetsWithActionsOK (5919 : ActiveMask 4) ReplayCompact.Counts6.actions127 targetPart19 = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, sharedTargetsWithActionsOK_sound (5919 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions127 ReplayCompact.Counts6.actionsOK127 _ targetsMatch19⟩

def target225 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[0]? = some ⟨6, 5919, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target226 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[1]? = some ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target227 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[2]? = some ⟨6, 5919, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target228 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[3]? = some ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target229 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[4]? = some ⟨6, 5919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target230 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[5]? = some ⟨6, 5919, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target231 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[6]? = some ⟨6, 5919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target232 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[7]? = some ⟨6, 5919, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target233 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[8]? = some ⟨6, 5919, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target234 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[9]? = some ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target235 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[10]? = some ⟨6, 5919, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target236 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[11]? = some ⟨6, 5919, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target237 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[12]? = some ⟨6, 5919, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target238 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[13]? = some ⟨6, 5919, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target239 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[14]? = some ⟨6, 5919, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target240 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[15]? = some ⟨6, 5919, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target241 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[16]? = some ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target242 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[17]? = some ⟨6, 5919, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target243 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[18]? = some ⟨6, 5919, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target244 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[19]? = some ⟨6, 5919, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target245 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[20]? = some ⟨6, 5919, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target246 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[21]? = some ⟨6, 5919, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target247 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[22]? = some ⟨6, 5919, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart20 : List PatternKey := [⟨6, 5950, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch20 : sharedTargetsWithActionsOK (5950 : ActiveMask 4) ReplayCompact.Counts6.actions132 targetPart20 = true := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart20, sharedTargetsWithActionsOK_sound (5950 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions132 ReplayCompact.Counts6.actionsOK132 _ targetsMatch20⟩

def target248 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[0]? = some ⟨6, 5950, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target249 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[1]? = some ⟨6, 5950, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target250 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[2]? = some ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target251 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[3]? = some ⟨6, 5950, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target252 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[4]? = some ⟨6, 5950, 1, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target253 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[5]? = some ⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target254 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[6]? = some ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target255 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[7]? = some ⟨6, 5950, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target256 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[8]? = some ⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target257 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[9]? = some ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target258 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[10]? = some ⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target259 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[11]? = some ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target260 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[12]? = some ⟨6, 5950, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target261 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[13]? = some ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[14]? = some ⟨6, 5950, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[15]? = some ⟨6, 5950, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[16]? = some ⟨6, 5950, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[17]? = some ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[18]? = some ⟨6, 5950, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[19]? = some ⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[20]? = some ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target269 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[21]? = some ⟨6, 5950, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target270 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[22]? = some ⟨6, 5950, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[23]? = some ⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[24]? = some ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[25]? = some ⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[26]? = some ⟨6, 5950, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[27]? = some ⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[28]? = some ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[29]? = some ⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[30]? = some ⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[31]? = some ⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[32]? = some ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[33]? = some ⟨6, 5950, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[34]? = some ⟨6, 5950, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[35]? = some ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[36]? = some ⟨6, 5950, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[37]? = some ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[38]? = some ⟨6, 5950, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[39]? = some ⟨6, 5950, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[40]? = some ⟨6, 5950, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[41]? = some ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[42]? = some ⟨6, 5950, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[43]? = some ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[44]? = some ⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[45]? = some ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[46]? = some ⟨6, 5950, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[47]? = some ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[48]? = some ⟨6, 5950, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[49]? = some ⟨6, 5950, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[50]? = some ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[51]? = some ⟨6, 5950, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[52]? = some ⟨6, 5950, 12, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart21 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch21 : sharedTargetsWithActionsOK (5951 : ActiveMask 4) ReplayCompact.Counts6.actions133 targetPart21 = true := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart21, sharedTargetsWithActionsOK_sound (5951 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions133 ReplayCompact.Counts6.actionsOK133 _ targetsMatch21⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[0]? = some ⟨6, 5951, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[1]? = some ⟨6, 5951, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[2]? = some ⟨6, 5951, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target304 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[3]? = some ⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target305 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[4]? = some ⟨6, 5951, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target306 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[5]? = some ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target307 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[6]? = some ⟨6, 5951, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target308 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[7]? = some ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target309 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[8]? = some ⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target310 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[9]? = some ⟨6, 5951, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target311 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[10]? = some ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target312 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[11]? = some ⟨6, 5951, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[12]? = some ⟨6, 5951, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[13]? = some ⟨6, 5951, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[14]? = some ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[15]? = some ⟨6, 5951, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[16]? = some ⟨6, 5951, 1, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[17]? = some ⟨6, 5951, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[18]? = some ⟨6, 5951, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target320 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[19]? = some ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target321 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[20]? = some ⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target322 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[21]? = some ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target323 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[22]? = some ⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target324 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[23]? = some ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target325 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[24]? = some ⟨6, 5951, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target326 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[25]? = some ⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target327 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[26]? = some ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target328 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[27]? = some ⟨6, 5951, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target329 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[28]? = some ⟨6, 5951, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target330 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[29]? = some ⟨6, 5951, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target331 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[30]? = some ⟨6, 5951, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target332 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[31]? = some ⟨6, 5951, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target333 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[32]? = some ⟨6, 5951, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target334 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[33]? = some ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target335 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[34]? = some ⟨6, 5951, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target336 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[35]? = some ⟨6, 5951, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target337 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[36]? = some ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target338 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[37]? = some ⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target339 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[38]? = some ⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target340 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[39]? = some ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target341 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[40]? = some ⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target342 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[41]? = some ⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target343 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[42]? = some ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target344 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[43]? = some ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target345 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[44]? = some ⟨6, 5951, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target346 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[45]? = some ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target347 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[46]? = some ⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target348 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[47]? = some ⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target349 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[48]? = some ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target350 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[49]? = some ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target351 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[50]? = some ⟨6, 5951, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target352 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[51]? = some ⟨6, 5951, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target353 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[52]? = some ⟨6, 5951, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target354 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[53]? = some ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target355 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[54]? = some ⟨6, 5951, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target356 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[55]? = some ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target357 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[56]? = some ⟨6, 5951, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target358 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[57]? = some ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target359 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[58]? = some ⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target360 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[59]? = some ⟨6, 5951, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target361 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[60]? = some ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target362 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[61]? = some ⟨6, 5951, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target363 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[62]? = some ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target364 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[63]? = some ⟨6, 5951, 5, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target365 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[64]? = some ⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target366 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[65]? = some ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target367 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[66]? = some ⟨6, 5951, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target368 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[67]? = some ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target369 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[68]? = some ⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target370 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[69]? = some ⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target371 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[70]? = some ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target372 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[71]? = some ⟨6, 5951, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target373 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[72]? = some ⟨6, 5951, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target374 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[73]? = some ⟨6, 5951, 9, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target375 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[74]? = some ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target376 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[75]? = some ⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target377 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[76]? = some ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target378 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[77]? = some ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target379 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[78]? = some ⟨6, 5951, 9, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target380 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[79]? = some ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart22 : List PatternKey := [⟨6, 6014, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 10, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch22 : sharedTargetsWithActionsOK (6014 : ActiveMask 4) ReplayCompact.Counts6.actions137 targetPart22 = true := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart22, sharedTargetsWithActionsOK_sound (6014 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions137 ReplayCompact.Counts6.actionsOK137 _ targetsMatch22⟩

def target381 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[0]? = some ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target382 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[1]? = some ⟨6, 6014, 1, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target383 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[2]? = some ⟨6, 6014, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target384 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[3]? = some ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target385 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[4]? = some ⟨6, 6014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target386 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[5]? = some ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target387 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[6]? = some ⟨6, 6014, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target388 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[7]? = some ⟨6, 6014, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target389 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[8]? = some ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target390 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[9]? = some ⟨6, 6014, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target391 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[10]? = some ⟨6, 6014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target392 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[11]? = some ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target393 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[12]? = some ⟨6, 6014, 1, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target394 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[13]? = some ⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target395 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[14]? = some ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target396 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[15]? = some ⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target397 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[16]? = some ⟨6, 6014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target398 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[17]? = some ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target399 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[18]? = some ⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target400 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[19]? = some ⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target401 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[20]? = some ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target402 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[21]? = some ⟨6, 6014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target403 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[22]? = some ⟨6, 6014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target404 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[23]? = some ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target405 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[24]? = some ⟨6, 6014, 1, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target406 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[25]? = some ⟨6, 6014, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target407 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[26]? = some ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target408 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[27]? = some ⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target409 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[28]? = some ⟨6, 6014, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target410 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[29]? = some ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target411 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[30]? = some ⟨6, 6014, 3, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target412 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[31]? = some ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target413 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[32]? = some ⟨6, 6014, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target414 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[33]? = some ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target415 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[34]? = some ⟨6, 6014, 3, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target416 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[35]? = some ⟨6, 6014, 3, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target417 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[36]? = some ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target418 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[37]? = some ⟨6, 6014, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target419 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[38]? = some ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target420 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[39]? = some ⟨6, 6014, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target421 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[40]? = some ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target422 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[41]? = some ⟨6, 6014, 3, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target423 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[42]? = some ⟨6, 6014, 3, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target424 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[43]? = some ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target425 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[44]? = some ⟨6, 6014, 4, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target426 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[45]? = some ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target427 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[46]? = some ⟨6, 6014, 4, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target428 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[47]? = some ⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target429 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[48]? = some ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target430 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[49]? = some ⟨6, 6014, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target431 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[50]? = some ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target432 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[51]? = some ⟨6, 6014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target433 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[52]? = some ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target434 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[53]? = some ⟨6, 6014, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target435 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[54]? = some ⟨6, 6014, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target436 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[55]? = some ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target437 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[56]? = some ⟨6, 6014, 5, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target438 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[57]? = some ⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target439 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[58]? = some ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target440 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[59]? = some ⟨6, 6014, 5, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target441 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[60]? = some ⟨6, 6014, 5, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target442 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[61]? = some ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target443 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[62]? = some ⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target444 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[63]? = some ⟨6, 6014, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target445 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[64]? = some ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target446 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[65]? = some ⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target447 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[66]? = some ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target448 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[67]? = some ⟨6, 6014, 8, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target449 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[68]? = some ⟨6, 6014, 8, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target450 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[69]? = some ⟨6, 6014, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target451 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[70]? = some ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target452 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[71]? = some ⟨6, 6014, 9, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target453 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[72]? = some ⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target454 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[73]? = some ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target455 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[74]? = some ⟨6, 6014, 10, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target456 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[75]? = some ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target457 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[76]? = some ⟨6, 6014, 10, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart23 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 5, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 10, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 10, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch23 : sharedTargetsWithActionsOK (6015 : ActiveMask 4) ReplayCompact.Counts6.actions138 targetPart23 = true := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart23, sharedTargetsWithActionsOK_sound (6015 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions138 ReplayCompact.Counts6.actionsOK138 _ targetsMatch23⟩

def target458 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[0]? = some ⟨6, 6015, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target459 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[1]? = some ⟨6, 6015, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target460 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[2]? = some ⟨6, 6015, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target461 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[3]? = some ⟨6, 6015, 0, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target462 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[4]? = some ⟨6, 6015, 0, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target463 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[5]? = some ⟨6, 6015, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target464 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[6]? = some ⟨6, 6015, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target465 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[7]? = some ⟨6, 6015, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target466 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[8]? = some ⟨6, 6015, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target467 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[9]? = some ⟨6, 6015, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target468 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[10]? = some ⟨6, 6015, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target469 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[11]? = some ⟨6, 6015, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target470 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[12]? = some ⟨6, 6015, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target471 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[13]? = some ⟨6, 6015, 1, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target472 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[14]? = some ⟨6, 6015, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target473 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[15]? = some ⟨6, 6015, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target474 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[16]? = some ⟨6, 6015, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target475 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[17]? = some ⟨6, 6015, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target476 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[18]? = some ⟨6, 6015, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target477 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[19]? = some ⟨6, 6015, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target478 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[20]? = some ⟨6, 6015, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target479 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[21]? = some ⟨6, 6015, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target480 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[22]? = some ⟨6, 6015, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target481 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[23]? = some ⟨6, 6015, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target482 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[24]? = some ⟨6, 6015, 1, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target483 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[25]? = some ⟨6, 6015, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target484 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[26]? = some ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target485 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[27]? = some ⟨6, 6015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target486 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[28]? = some ⟨6, 6015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target487 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[29]? = some ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target488 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[30]? = some ⟨6, 6015, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target489 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[31]? = some ⟨6, 6015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target490 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[32]? = some ⟨6, 6015, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target491 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[33]? = some ⟨6, 6015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target492 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[34]? = some ⟨6, 6015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target493 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[35]? = some ⟨6, 6015, 1, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target494 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[36]? = some ⟨6, 6015, 1, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target495 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[37]? = some ⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target496 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[38]? = some ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target497 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[39]? = some ⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target498 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[40]? = some ⟨6, 6015, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target499 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[41]? = some ⟨6, 6015, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target500 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[42]? = some ⟨6, 6015, 3, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target501 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[43]? = some ⟨6, 6015, 3, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target502 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[44]? = some ⟨6, 6015, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target503 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[45]? = some ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target504 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[46]? = some ⟨6, 6015, 3, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target505 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[47]? = some ⟨6, 6015, 3, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target506 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[48]? = some ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target507 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[49]? = some ⟨6, 6015, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target508 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[50]? = some ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target509 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[51]? = some ⟨6, 6015, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target510 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[52]? = some ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target511 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[53]? = some ⟨6, 6015, 3, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target512 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[54]? = some ⟨6, 6015, 3, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target513 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[55]? = some ⟨6, 6015, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target514 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[56]? = some ⟨6, 6015, 4, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target515 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[57]? = some ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target516 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[58]? = some ⟨6, 6015, 4, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target517 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[59]? = some ⟨6, 6015, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target518 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[60]? = some ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target519 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[61]? = some ⟨6, 6015, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target520 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[62]? = some ⟨6, 6015, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target521 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[63]? = some ⟨6, 6015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target522 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[64]? = some ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target523 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[65]? = some ⟨6, 6015, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target524 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[66]? = some ⟨6, 6015, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target525 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[67]? = some ⟨6, 6015, 5, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target526 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[68]? = some ⟨6, 6015, 5, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target527 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[69]? = some ⟨6, 6015, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target528 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[70]? = some ⟨6, 6015, 5, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target529 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[71]? = some ⟨6, 6015, 5, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target530 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[72]? = some ⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target531 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[73]? = some ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target532 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[74]? = some ⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target533 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[75]? = some ⟨6, 6015, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target534 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[76]? = some ⟨6, 6015, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target535 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[77]? = some ⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target536 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[78]? = some ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target537 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[79]? = some ⟨6, 6015, 8, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target538 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[80]? = some ⟨6, 6015, 8, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target539 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[81]? = some ⟨6, 6015, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target540 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[82]? = some ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target541 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[83]? = some ⟨6, 6015, 9, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target542 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[84]? = some ⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target543 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[85]? = some ⟨6, 6015, 10, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target544 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[86]? = some ⟨6, 6015, 10, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target545 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[87]? = some ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target546 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[88]? = some ⟨6, 6015, 10, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block327.Rows048From000
