module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows104From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def target0 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[15]? = some ⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[18]? = some ⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[36]? = some ⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[52]? = some ⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 1, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[64]? = some ⟨5, 255, 1, 1, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[67]? = some ⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[85]? = some ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[101]? = some ⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[104]? = some ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[122]? = some ⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[125]? = some ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[138]? = some ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[151]? = some ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[154]? = some ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[172]? = some ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[175]? = some ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 3, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[193]? = some ⟨5, 255, 3, 3, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[209]? = some ⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[221]? = some ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨5, 255, 7, 7, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys255[237]? = some ⟨5, 255, 7, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart1 : List PatternKey := [⟨6, 8159, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch1 : sharedTargetsWithActionsOK (8159 : ActiveMask 4) ReplayCompact.Counts6.actions150 targetPart1 = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, sharedTargetsWithActionsOK_sound (8159 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions150 ReplayCompact.Counts6.actionsOK150 _ targetsMatch1⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[0]? = some ⟨6, 8159, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[1]? = some ⟨6, 8159, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[2]? = some ⟨6, 8159, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[3]? = some ⟨6, 8159, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[4]? = some ⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[5]? = some ⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[6]? = some ⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[7]? = some ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[8]? = some ⟨6, 8159, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[9]? = some ⟨6, 8159, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[10]? = some ⟨6, 8159, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[11]? = some ⟨6, 8159, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[12]? = some ⟨6, 8159, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[13]? = some ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[14]? = some ⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[15]? = some ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[16]? = some ⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[17]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[18]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[19]? = some ⟨6, 8159, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[20]? = some ⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[21]? = some ⟨6, 8159, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[22]? = some ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[23]? = some ⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[24]? = some ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[25]? = some ⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[26]? = some ⟨6, 8159, 6, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[27]? = some ⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[28]? = some ⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[29]? = some ⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[30]? = some ⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[31]? = some ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[32]? = some ⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[33]? = some ⟨6, 8159, 8, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[34]? = some ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[35]? = some ⟨6, 8159, 12, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart2 : List PatternKey := [⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch2 : sharedTargetsWithActionsOK (8191 : ActiveMask 4) ReplayCompact.Counts6.actions151 targetPart2 = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, sharedTargetsWithActionsOK_sound (8191 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions151 ReplayCompact.Counts6.actionsOK151 _ targetsMatch2⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[0]? = some ⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[1]? = some ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[2]? = some ⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[3]? = some ⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[4]? = some ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[5]? = some ⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[6]? = some ⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[7]? = some ⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[8]? = some ⟨6, 8191, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[9]? = some ⟨6, 8191, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[10]? = some ⟨6, 8191, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[11]? = some ⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[12]? = some ⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[13]? = some ⟨6, 8191, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[14]? = some ⟨6, 8191, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[15]? = some ⟨6, 8191, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[16]? = some ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target73 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[17]? = some ⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[18]? = some ⟨6, 8191, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[19]? = some ⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[20]? = some ⟨6, 8191, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[21]? = some ⟨6, 8191, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[22]? = some ⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[23]? = some ⟨6, 8191, 12, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block327.Rows104From000
