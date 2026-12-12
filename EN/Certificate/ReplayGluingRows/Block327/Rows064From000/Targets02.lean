module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows064From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨6, 5907, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch16 : sharedTargetsWithActionsOK (5907 : ActiveMask 4) ReplayCompact.Counts6.actions125 targetPart16 = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, sharedTargetsWithActionsOK_sound (5907 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions125 ReplayCompact.Counts6.actionsOK125 _ targetsMatch16⟩

def target235 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[0]? = some ⟨6, 5907, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart17 : List PatternKey := [⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch17 : sharedTargetsWithActionsOK (5911 : ActiveMask 4) ReplayCompact.Counts6.actions126 targetPart17 = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, sharedTargetsWithActionsOK_sound (5911 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions126 ReplayCompact.Counts6.actionsOK126 _ targetsMatch17⟩

def target236 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[0]? = some ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target237 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[1]? = some ⟨6, 5911, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target238 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[2]? = some ⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target239 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[3]? = some ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target240 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[4]? = some ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target241 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[5]? = some ⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart18 : List PatternKey := [⟨6, 5919, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch18 : sharedTargetsWithActionsOK (5919 : ActiveMask 4) ReplayCompact.Counts6.actions127 targetPart18 = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, sharedTargetsWithActionsOK_sound (5919 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions127 ReplayCompact.Counts6.actionsOK127 _ targetsMatch18⟩

def target242 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[0]? = some ⟨6, 5919, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target243 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[1]? = some ⟨6, 5919, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target244 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[2]? = some ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target245 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[3]? = some ⟨6, 5919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target246 : VerifiedReplayKey :=
  ⟨⟨6, 5919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[4]? = some ⟨6, 5919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart19 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch19 : sharedTargetsWithActionsOK (5941 : ActiveMask 4) ReplayCompact.Counts6.actions128 targetPart19 = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, sharedTargetsWithActionsOK_sound (5941 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions128 ReplayCompact.Counts6.actionsOK128 _ targetsMatch19⟩

def target247 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[0]? = some ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target248 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[1]? = some ⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target249 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[2]? = some ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target250 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[3]? = some ⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target251 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[4]? = some ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target252 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[5]? = some ⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target253 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[6]? = some ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target254 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[7]? = some ⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target255 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[8]? = some ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target256 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[9]? = some ⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target257 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[10]? = some ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target258 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[11]? = some ⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart20 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch20 : sharedTargetsWithActionsOK (5943 : ActiveMask 4) ReplayCompact.Counts6.actions129 targetPart20 = true := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart20, sharedTargetsWithActionsOK_sound (5943 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions129 ReplayCompact.Counts6.actionsOK129 _ targetsMatch20⟩

def target259 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[0]? = some ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target260 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[1]? = some ⟨6, 5943, 0, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target261 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[2]? = some ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[3]? = some ⟨6, 5943, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[4]? = some ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[5]? = some ⟨6, 5943, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[6]? = some ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[7]? = some ⟨6, 5943, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[8]? = some ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[9]? = some ⟨6, 5943, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target269 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[10]? = some ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target270 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[11]? = some ⟨6, 5943, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[12]? = some ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 8, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[13]? = some ⟨6, 5943, 8, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart21 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch21 : sharedTargetsWithActionsOK (5949 : ActiveMask 4) ReplayCompact.Counts6.actions131 targetPart21 = true := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart21, sharedTargetsWithActionsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions131 ReplayCompact.Counts6.actionsOK131 _ targetsMatch21⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[0]? = some ⟨6, 5949, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[1]? = some ⟨6, 5949, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[2]? = some ⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[3]? = some ⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[4]? = some ⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[5]? = some ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[6]? = some ⟨6, 5949, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[7]? = some ⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[8]? = some ⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[9]? = some ⟨6, 5949, 0, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[10]? = some ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[11]? = some ⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[12]? = some ⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[13]? = some ⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[14]? = some ⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[15]? = some ⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[16]? = some ⟨6, 5949, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[17]? = some ⟨6, 5949, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[18]? = some ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[19]? = some ⟨6, 5949, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[20]? = some ⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[21]? = some ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[22]? = some ⟨6, 5949, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[23]? = some ⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[24]? = some ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[25]? = some ⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[26]? = some ⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[27]? = some ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[28]? = some ⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[29]? = some ⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[30]? = some ⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target304 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[31]? = some ⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target305 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[32]? = some ⟨6, 5949, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target306 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[33]? = some ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target307 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[34]? = some ⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target308 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[35]? = some ⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target309 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[36]? = some ⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target310 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[37]? = some ⟨6, 5949, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target311 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[38]? = some ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target312 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[39]? = some ⟨6, 5949, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[40]? = some ⟨6, 5949, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[41]? = some ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[42]? = some ⟨6, 5949, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[43]? = some ⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[44]? = some ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[45]? = some ⟨6, 5949, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[46]? = some ⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target320 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[47]? = some ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target321 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[48]? = some ⟨6, 5949, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target322 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[49]? = some ⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target323 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[50]? = some ⟨6, 5949, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target324 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[51]? = some ⟨6, 5949, 5, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target325 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[52]? = some ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target326 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[53]? = some ⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target327 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[54]? = some ⟨6, 5949, 5, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target328 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[55]? = some ⟨6, 5949, 5, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target329 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[56]? = some ⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target330 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[57]? = some ⟨6, 5949, 8, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target331 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[58]? = some ⟨6, 5949, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target332 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[59]? = some ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target333 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[60]? = some ⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target334 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[61]? = some ⟨6, 5949, 8, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target335 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[62]? = some ⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target336 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[63]? = some ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target337 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[64]? = some ⟨6, 5949, 8, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target338 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[65]? = some ⟨6, 5949, 9, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target339 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[66]? = some ⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart22 : List PatternKey := [⟨6, 5951, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch22 : sharedTargetsWithActionsOK (5951 : ActiveMask 4) ReplayCompact.Counts6.actions133 targetPart22 = true := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart22, sharedTargetsWithActionsOK_sound (5951 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions133 ReplayCompact.Counts6.actionsOK133 _ targetsMatch22⟩

def target340 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[0]? = some ⟨6, 5951, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target341 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[1]? = some ⟨6, 5951, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target342 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[2]? = some ⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target343 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[3]? = some ⟨6, 5951, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target344 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[4]? = some ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target345 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[5]? = some ⟨6, 5951, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target346 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[6]? = some ⟨6, 5951, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target347 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[7]? = some ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target348 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[8]? = some ⟨6, 5951, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target349 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[9]? = some ⟨6, 5951, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target350 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[10]? = some ⟨6, 5951, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target351 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[11]? = some ⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target352 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[12]? = some ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target353 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[13]? = some ⟨6, 5951, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target354 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[14]? = some ⟨6, 5951, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target355 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[15]? = some ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target356 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[16]? = some ⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target357 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[17]? = some ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target358 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[18]? = some ⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target359 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[19]? = some ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target360 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[20]? = some ⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target361 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[21]? = some ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target362 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[22]? = some ⟨6, 5951, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target363 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[23]? = some ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target364 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[24]? = some ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target365 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[25]? = some ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target366 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[26]? = some ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target367 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[27]? = some ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target368 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[28]? = some ⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target369 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[29]? = some ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart23 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch23 : sharedTargetsWithActionsOK (6010 : ActiveMask 4) ReplayCompact.Counts6.actions135 targetPart23 = true := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart23, sharedTargetsWithActionsOK_sound (6010 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions135 ReplayCompact.Counts6.actionsOK135 _ targetsMatch23⟩

def target370 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[0]? = some ⟨6, 6010, 1, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target371 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[1]? = some ⟨6, 6010, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target372 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[2]? = some ⟨6, 6010, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target373 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[3]? = some ⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target374 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[4]? = some ⟨6, 6010, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target375 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[5]? = some ⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target376 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[6]? = some ⟨6, 6010, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target377 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[7]? = some ⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target378 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[8]? = some ⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target379 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[9]? = some ⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target380 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[10]? = some ⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target381 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[11]? = some ⟨6, 6010, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target382 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[12]? = some ⟨6, 6010, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target383 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[13]? = some ⟨6, 6010, 1, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target384 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[14]? = some ⟨6, 6010, 1, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target385 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[15]? = some ⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target386 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[16]? = some ⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target387 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[17]? = some ⟨6, 6010, 3, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target388 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[18]? = some ⟨6, 6010, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target389 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[19]? = some ⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target390 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[20]? = some ⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target391 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[21]? = some ⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target392 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[22]? = some ⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target393 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[23]? = some ⟨6, 6010, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target394 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[24]? = some ⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target395 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[25]? = some ⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target396 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[26]? = some ⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target397 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[27]? = some ⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target398 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[28]? = some ⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target399 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[29]? = some ⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target400 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[30]? = some ⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target401 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[31]? = some ⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target402 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[32]? = some ⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target403 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[33]? = some ⟨6, 6010, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target404 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[34]? = some ⟨6, 6010, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target405 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[35]? = some ⟨6, 6010, 9, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block327.Rows064From000
