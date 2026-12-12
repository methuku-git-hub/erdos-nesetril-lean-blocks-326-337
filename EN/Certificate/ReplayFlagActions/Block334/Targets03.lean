module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part023
public import EN.Certificate.ReplayCompact.Counts7Part026
public import EN.Certificate.ReplayCompact.Counts7Part034
public import EN.Certificate.ReplayCompact.Counts7Part035
public import EN.Certificate.ReplayCompact.Counts7Part036
public import EN.Certificate.ReplayCompact.Counts7Part037
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨7, 4095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : sharedTargetsWithActionsOK (4095 : ActiveMask 5) ReplayCompact.Counts7.actions188 targetPart24 = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, sharedTargetsWithActionsOK_sound (4095 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions188 ReplayCompact.Counts7.actionsOK188 _ targetsMatch24⟩

def target1212 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[0]? = some ⟨7, 4095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1213 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[1]? = some ⟨7, 4095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1214 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[2]? = some ⟨7, 4095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1215 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[3]? = some ⟨7, 4095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1216 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[4]? = some ⟨7, 4095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1217 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[5]? = some ⟨7, 4095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1218 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[6]? = some ⟨7, 4095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1219 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[7]? = some ⟨7, 4095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1220 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[8]? = some ⟨7, 4095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1221 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[9]? = some ⟨7, 4095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1222 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[10]? = some ⟨7, 4095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1223 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[11]? = some ⟨7, 4095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1224 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[12]? = some ⟨7, 4095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1225 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[13]? = some ⟨7, 4095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1226 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[14]? = some ⟨7, 4095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1227 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[15]? = some ⟨7, 4095, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart25 : List PatternKey := [⟨7, 6643, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch25 : sharedTargetsWithActionsOK (6643 : ActiveMask 5) ReplayCompact.Counts7.actions208 targetPart25 = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, sharedTargetsWithActionsOK_sound (6643 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions208 ReplayCompact.Counts7.actionsOK208 _ targetsMatch25⟩

def target1228 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[0]? = some ⟨7, 6643, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1229 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[1]? = some ⟨7, 6643, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1230 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[2]? = some ⟨7, 6643, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1231 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[3]? = some ⟨7, 6643, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1232 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[4]? = some ⟨7, 6643, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1233 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[5]? = some ⟨7, 6643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1234 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[6]? = some ⟨7, 6643, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1235 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[7]? = some ⟨7, 6643, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1236 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[8]? = some ⟨7, 6643, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1237 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[9]? = some ⟨7, 6643, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1238 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[10]? = some ⟨7, 6643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1239 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[11]? = some ⟨7, 6643, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1240 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[12]? = some ⟨7, 6643, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1241 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[13]? = some ⟨7, 6643, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1242 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[14]? = some ⟨7, 6643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart26 : List PatternKey := [⟨7, 7101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch26 : sharedTargetsWithActionsOK (7101 : ActiveMask 5) ReplayCompact.Counts7.actions272 targetPart26 = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, sharedTargetsWithActionsOK_sound (7101 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions272 ReplayCompact.Counts7.actionsOK272 _ targetsMatch26⟩

def target1243 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[0]? = some ⟨7, 7101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1244 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[1]? = some ⟨7, 7101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1245 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[2]? = some ⟨7, 7101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1246 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[3]? = some ⟨7, 7101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1247 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[4]? = some ⟨7, 7101, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1248 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[5]? = some ⟨7, 7101, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1249 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[6]? = some ⟨7, 7101, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1250 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[7]? = some ⟨7, 7101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1251 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[8]? = some ⟨7, 7101, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1252 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[9]? = some ⟨7, 7101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1253 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[10]? = some ⟨7, 7101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1254 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[11]? = some ⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1255 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[12]? = some ⟨7, 7101, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1256 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[13]? = some ⟨7, 7101, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1257 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[14]? = some ⟨7, 7101, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1258 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[15]? = some ⟨7, 7101, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1259 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[16]? = some ⟨7, 7101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1260 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[17]? = some ⟨7, 7101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1261 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[18]? = some ⟨7, 7101, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1262 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[19]? = some ⟨7, 7101, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1263 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[20]? = some ⟨7, 7101, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1264 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[21]? = some ⟨7, 7101, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1265 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[22]? = some ⟨7, 7101, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1266 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[23]? = some ⟨7, 7101, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1267 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[24]? = some ⟨7, 7101, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1268 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[25]? = some ⟨7, 7101, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1269 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[26]? = some ⟨7, 7101, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1270 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[27]? = some ⟨7, 7101, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1271 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[28]? = some ⟨7, 7101, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1272 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[29]? = some ⟨7, 7101, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1273 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[30]? = some ⟨7, 7101, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart27 : List PatternKey := [⟨7, 7103, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch27 : sharedTargetsWithActionsOK (7103 : ActiveMask 5) ReplayCompact.Counts7.actions274 targetPart27 = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, sharedTargetsWithActionsOK_sound (7103 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions274 ReplayCompact.Counts7.actionsOK274 _ targetsMatch27⟩

def target1274 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[0]? = some ⟨7, 7103, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1275 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[1]? = some ⟨7, 7103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1276 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[2]? = some ⟨7, 7103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1277 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[3]? = some ⟨7, 7103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1278 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[4]? = some ⟨7, 7103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1279 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[5]? = some ⟨7, 7103, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1280 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[6]? = some ⟨7, 7103, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1281 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[7]? = some ⟨7, 7103, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1282 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[8]? = some ⟨7, 7103, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1283 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[9]? = some ⟨7, 7103, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1284 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[10]? = some ⟨7, 7103, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1285 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[11]? = some ⟨7, 7103, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1286 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[12]? = some ⟨7, 7103, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1287 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[13]? = some ⟨7, 7103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1288 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[14]? = some ⟨7, 7103, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1289 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[15]? = some ⟨7, 7103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1290 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[16]? = some ⟨7, 7103, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1291 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[17]? = some ⟨7, 7103, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1292 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[18]? = some ⟨7, 7103, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1293 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[19]? = some ⟨7, 7103, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1294 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[20]? = some ⟨7, 7103, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1295 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[21]? = some ⟨7, 7103, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1296 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[22]? = some ⟨7, 7103, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1297 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[23]? = some ⟨7, 7103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1298 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[24]? = some ⟨7, 7103, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1299 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[25]? = some ⟨7, 7103, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1300 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[26]? = some ⟨7, 7103, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1301 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[27]? = some ⟨7, 7103, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1302 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[28]? = some ⟨7, 7103, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1303 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[29]? = some ⟨7, 7103, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1304 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[30]? = some ⟨7, 7103, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1305 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[31]? = some ⟨7, 7103, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1306 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[32]? = some ⟨7, 7103, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1307 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[33]? = some ⟨7, 7103, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1308 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[34]? = some ⟨7, 7103, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1309 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[35]? = some ⟨7, 7103, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1310 : VerifiedReplayKey :=
  ⟨⟨7, 7103, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[36]? = some ⟨7, 7103, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart28 : List PatternKey := [⟨7, 7155, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch28 : sharedTargetsWithActionsOK (7155 : ActiveMask 5) ReplayCompact.Counts7.actions282 targetPart28 = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, sharedTargetsWithActionsOK_sound (7155 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions282 ReplayCompact.Counts7.actionsOK282 _ targetsMatch28⟩

def target1311 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[0]? = some ⟨7, 7155, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1312 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[1]? = some ⟨7, 7155, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1313 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[2]? = some ⟨7, 7155, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1314 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[3]? = some ⟨7, 7155, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1315 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[4]? = some ⟨7, 7155, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1316 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[5]? = some ⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1317 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[6]? = some ⟨7, 7155, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1318 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[7]? = some ⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1319 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[8]? = some ⟨7, 7155, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1320 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[9]? = some ⟨7, 7155, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1321 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[10]? = some ⟨7, 7155, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1322 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[11]? = some ⟨7, 7155, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1323 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[12]? = some ⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1324 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[13]? = some ⟨7, 7155, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1325 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[14]? = some ⟨7, 7155, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1326 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[15]? = some ⟨7, 7155, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1327 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[16]? = some ⟨7, 7155, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1328 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[17]? = some ⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1329 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[18]? = some ⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1330 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[19]? = some ⟨7, 7155, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1331 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[20]? = some ⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1332 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[21]? = some ⟨7, 7155, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1333 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[22]? = some ⟨7, 7155, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1334 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[23]? = some ⟨7, 7155, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1335 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[24]? = some ⟨7, 7155, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1336 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[25]? = some ⟨7, 7155, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1337 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[26]? = some ⟨7, 7155, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1338 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[27]? = some ⟨7, 7155, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1339 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[28]? = some ⟨7, 7155, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1340 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[29]? = some ⟨7, 7155, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1341 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[30]? = some ⟨7, 7155, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1342 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[31]? = some ⟨7, 7155, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1343 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[32]? = some ⟨7, 7155, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1344 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[33]? = some ⟨7, 7155, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1345 : VerifiedReplayKey :=
  ⟨⟨7, 7155, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[34]? = some ⟨7, 7155, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart29 : List PatternKey := [⟨7, 7165, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch29 : sharedTargetsWithActionsOK (7165 : ActiveMask 5) ReplayCompact.Counts7.actions288 targetPart29 = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, sharedTargetsWithActionsOK_sound (7165 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions288 ReplayCompact.Counts7.actionsOK288 _ targetsMatch29⟩

def target1346 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[0]? = some ⟨7, 7165, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1347 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[1]? = some ⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1348 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[2]? = some ⟨7, 7165, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1349 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[3]? = some ⟨7, 7165, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1350 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[4]? = some ⟨7, 7165, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1351 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[5]? = some ⟨7, 7165, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1352 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[6]? = some ⟨7, 7165, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1353 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[7]? = some ⟨7, 7165, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1354 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[8]? = some ⟨7, 7165, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1355 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[9]? = some ⟨7, 7165, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1356 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[10]? = some ⟨7, 7165, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1357 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[11]? = some ⟨7, 7165, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1358 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[12]? = some ⟨7, 7165, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1359 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[13]? = some ⟨7, 7165, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1360 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[14]? = some ⟨7, 7165, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1361 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[15]? = some ⟨7, 7165, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1362 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[16]? = some ⟨7, 7165, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1363 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[17]? = some ⟨7, 7165, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1364 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[18]? = some ⟨7, 7165, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1365 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[19]? = some ⟨7, 7165, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1366 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[20]? = some ⟨7, 7165, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1367 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[21]? = some ⟨7, 7165, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1368 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[22]? = some ⟨7, 7165, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1369 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[23]? = some ⟨7, 7165, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1370 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[24]? = some ⟨7, 7165, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1371 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[25]? = some ⟨7, 7165, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1372 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[26]? = some ⟨7, 7165, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1373 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[27]? = some ⟨7, 7165, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1374 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[28]? = some ⟨7, 7165, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1375 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[29]? = some ⟨7, 7165, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1376 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[30]? = some ⟨7, 7165, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1377 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[31]? = some ⟨7, 7165, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1378 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[32]? = some ⟨7, 7165, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1379 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[33]? = some ⟨7, 7165, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1380 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[34]? = some ⟨7, 7165, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1381 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[35]? = some ⟨7, 7165, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1382 : VerifiedReplayKey :=
  ⟨⟨7, 7165, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[36]? = some ⟨7, 7165, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart30 : List PatternKey := [⟨7, 7167, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch30 : sharedTargetsWithActionsOK (7167 : ActiveMask 5) ReplayCompact.Counts7.actions290 targetPart30 = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, sharedTargetsWithActionsOK_sound (7167 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions290 ReplayCompact.Counts7.actionsOK290 _ targetsMatch30⟩

def target1383 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[0]? = some ⟨7, 7167, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1384 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[1]? = some ⟨7, 7167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1385 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[2]? = some ⟨7, 7167, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1386 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[3]? = some ⟨7, 7167, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1387 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[4]? = some ⟨7, 7167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1388 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[5]? = some ⟨7, 7167, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1389 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[6]? = some ⟨7, 7167, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1390 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[7]? = some ⟨7, 7167, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1391 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[8]? = some ⟨7, 7167, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1392 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[9]? = some ⟨7, 7167, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1393 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[10]? = some ⟨7, 7167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1394 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[11]? = some ⟨7, 7167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1395 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[12]? = some ⟨7, 7167, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1396 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[13]? = some ⟨7, 7167, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1397 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[14]? = some ⟨7, 7167, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1398 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[15]? = some ⟨7, 7167, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1399 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[16]? = some ⟨7, 7167, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1400 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[17]? = some ⟨7, 7167, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1401 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[18]? = some ⟨7, 7167, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1402 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[19]? = some ⟨7, 7167, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1403 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[20]? = some ⟨7, 7167, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1404 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[21]? = some ⟨7, 7167, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1405 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[22]? = some ⟨7, 7167, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1406 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[23]? = some ⟨7, 7167, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1407 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[24]? = some ⟨7, 7167, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1408 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[25]? = some ⟨7, 7167, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1409 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[26]? = some ⟨7, 7167, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1410 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[27]? = some ⟨7, 7167, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1411 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[28]? = some ⟨7, 7167, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1412 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[29]? = some ⟨7, 7167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1413 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[30]? = some ⟨7, 7167, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1414 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[31]? = some ⟨7, 7167, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1415 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[32]? = some ⟨7, 7167, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1416 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[33]? = some ⟨7, 7167, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1417 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[34]? = some ⟨7, 7167, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1418 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[35]? = some ⟨7, 7167, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1419 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[36]? = some ⟨7, 7167, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1420 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[37]? = some ⟨7, 7167, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1421 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[38]? = some ⟨7, 7167, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1422 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[39]? = some ⟨7, 7167, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1423 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[40]? = some ⟨7, 7167, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1424 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[41]? = some ⟨7, 7167, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1425 : VerifiedReplayKey :=
  ⟨⟨7, 7167, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[42]? = some ⟨7, 7167, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart31 : List PatternKey := [⟨7, 7807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch31 : sharedTargetsWithActionsOK (7807 : ActiveMask 5) ReplayCompact.Counts7.actions296 targetPart31 = true := by
  decide +kernel

def certifiedPart31 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart31, sharedTargetsWithActionsOK_sound (7807 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions296 ReplayCompact.Counts7.actionsOK296 _ targetsMatch31⟩

def target1426 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[0]? = some ⟨7, 7807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1427 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[1]? = some ⟨7, 7807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1428 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[2]? = some ⟨7, 7807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1429 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[3]? = some ⟨7, 7807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1430 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[4]? = some ⟨7, 7807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1431 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[5]? = some ⟨7, 7807, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1432 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[6]? = some ⟨7, 7807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1433 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[7]? = some ⟨7, 7807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1434 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[8]? = some ⟨7, 7807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1435 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[9]? = some ⟨7, 7807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1436 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[10]? = some ⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1437 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[11]? = some ⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1438 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[12]? = some ⟨7, 7807, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1439 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[13]? = some ⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1440 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[14]? = some ⟨7, 7807, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1441 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[15]? = some ⟨7, 7807, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1442 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[16]? = some ⟨7, 7807, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1443 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[17]? = some ⟨7, 7807, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1444 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[18]? = some ⟨7, 7807, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block334
