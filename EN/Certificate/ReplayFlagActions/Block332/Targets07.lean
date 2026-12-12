module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part028
public import EN.Certificate.ReplayCompact.Counts7Part029
public import EN.Certificate.ReplayCompact.Counts7Part030
public import EN.Certificate.ReplayCompact.Counts7Part031
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart56 : List PatternKey := [⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch56 : sharedTargetsWithActionsOK (6831 : ActiveMask 5) ReplayCompact.Counts7.actions231 targetPart56 = true := by
  decide +kernel

def certifiedPart56 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart56, sharedTargetsWithActionsOK_sound (6831 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions231 ReplayCompact.Counts7.actionsOK231 _ targetsMatch56⟩

def target4061 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[0]? = some ⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4062 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[1]? = some ⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4063 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[2]? = some ⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4064 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[3]? = some ⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4065 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[4]? = some ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4066 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[5]? = some ⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4067 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[6]? = some ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4068 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[7]? = some ⟨7, 6831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4069 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[8]? = some ⟨7, 6831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4070 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[9]? = some ⟨7, 6831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4071 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[10]? = some ⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4072 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[11]? = some ⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4073 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[12]? = some ⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4074 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[13]? = some ⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4075 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[14]? = some ⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4076 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[15]? = some ⟨7, 6831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4077 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[16]? = some ⟨7, 6831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4078 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[17]? = some ⟨7, 6831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4079 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[18]? = some ⟨7, 6831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4080 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[19]? = some ⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4081 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[20]? = some ⟨7, 6831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4082 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[21]? = some ⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4083 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[22]? = some ⟨7, 6831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4084 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[23]? = some ⟨7, 6831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4085 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[24]? = some ⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4086 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[25]? = some ⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4087 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[26]? = some ⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4088 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[27]? = some ⟨7, 6831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4089 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[28]? = some ⟨7, 6831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4090 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[29]? = some ⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4091 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[30]? = some ⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4092 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[31]? = some ⟨7, 6831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4093 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[32]? = some ⟨7, 6831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4094 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[33]? = some ⟨7, 6831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4095 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[34]? = some ⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4096 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[35]? = some ⟨7, 6831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4097 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[36]? = some ⟨7, 6831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4098 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[37]? = some ⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4099 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[38]? = some ⟨7, 6831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4100 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[39]? = some ⟨7, 6831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4101 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[40]? = some ⟨7, 6831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart57 : List PatternKey := [⟨7, 6845, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch57 : sharedTargetsWithActionsOK (6845 : ActiveMask 5) ReplayCompact.Counts7.actions236 targetPart57 = true := by
  decide +kernel

def certifiedPart57 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart57, sharedTargetsWithActionsOK_sound (6845 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions236 ReplayCompact.Counts7.actionsOK236 _ targetsMatch57⟩

def target4102 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[0]? = some ⟨7, 6845, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4103 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[1]? = some ⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4104 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[2]? = some ⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4105 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[3]? = some ⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4106 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[4]? = some ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4107 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[5]? = some ⟨7, 6845, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4108 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[6]? = some ⟨7, 6845, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4109 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[7]? = some ⟨7, 6845, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4110 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[8]? = some ⟨7, 6845, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4111 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[9]? = some ⟨7, 6845, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4112 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[10]? = some ⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4113 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[11]? = some ⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4114 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[12]? = some ⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4115 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[13]? = some ⟨7, 6845, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4116 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[14]? = some ⟨7, 6845, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4117 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[15]? = some ⟨7, 6845, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4118 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[16]? = some ⟨7, 6845, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4119 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[17]? = some ⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4120 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[18]? = some ⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4121 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[19]? = some ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4122 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[20]? = some ⟨7, 6845, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4123 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[21]? = some ⟨7, 6845, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4124 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[22]? = some ⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4125 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[23]? = some ⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4126 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[24]? = some ⟨7, 6845, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4127 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[25]? = some ⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4128 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[26]? = some ⟨7, 6845, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4129 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[27]? = some ⟨7, 6845, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4130 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[28]? = some ⟨7, 6845, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4131 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[29]? = some ⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4132 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[30]? = some ⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4133 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[31]? = some ⟨7, 6845, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4134 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[32]? = some ⟨7, 6845, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4135 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[33]? = some ⟨7, 6845, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4136 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[34]? = some ⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4137 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[35]? = some ⟨7, 6845, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4138 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[36]? = some ⟨7, 6845, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4139 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[37]? = some ⟨7, 6845, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4140 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[38]? = some ⟨7, 6845, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4141 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[39]? = some ⟨7, 6845, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4142 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[40]? = some ⟨7, 6845, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4143 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[41]? = some ⟨7, 6845, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart58 : List PatternKey := [⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch58 : sharedTargetsWithActionsOK (6847 : ActiveMask 5) ReplayCompact.Counts7.actions237 targetPart58 = true := by
  decide +kernel

def certifiedPart58 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart58, sharedTargetsWithActionsOK_sound (6847 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions237 ReplayCompact.Counts7.actionsOK237 _ targetsMatch58⟩

def target4144 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[0]? = some ⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4145 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[1]? = some ⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4146 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[2]? = some ⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4147 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[3]? = some ⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4148 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[4]? = some ⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4149 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[5]? = some ⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4150 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[6]? = some ⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4151 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[7]? = some ⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4152 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[8]? = some ⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4153 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[9]? = some ⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4154 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[10]? = some ⟨7, 6847, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4155 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[11]? = some ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4156 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[12]? = some ⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4157 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[13]? = some ⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4158 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[14]? = some ⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4159 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[15]? = some ⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4160 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[16]? = some ⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4161 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[17]? = some ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4162 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[18]? = some ⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4163 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[19]? = some ⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4164 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[20]? = some ⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4165 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[21]? = some ⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4166 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[22]? = some ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4167 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[23]? = some ⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4168 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[24]? = some ⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4169 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[25]? = some ⟨7, 6847, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4170 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[26]? = some ⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4171 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[27]? = some ⟨7, 6847, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4172 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[28]? = some ⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4173 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[29]? = some ⟨7, 6847, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4174 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[30]? = some ⟨7, 6847, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart59 : List PatternKey := [⟨7, 6891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch59 : sharedTargetsWithActionsOK (6891 : ActiveMask 5) ReplayCompact.Counts7.actions244 targetPart59 = true := by
  decide +kernel

def certifiedPart59 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart59, sharedTargetsWithActionsOK_sound (6891 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions244 ReplayCompact.Counts7.actionsOK244 _ targetsMatch59⟩

def target4175 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[0]? = some ⟨7, 6891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4176 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[1]? = some ⟨7, 6891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4177 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[2]? = some ⟨7, 6891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4178 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[3]? = some ⟨7, 6891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4179 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[4]? = some ⟨7, 6891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4180 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[5]? = some ⟨7, 6891, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4181 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[6]? = some ⟨7, 6891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4182 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[7]? = some ⟨7, 6891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4183 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[8]? = some ⟨7, 6891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4184 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[9]? = some ⟨7, 6891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4185 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[10]? = some ⟨7, 6891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4186 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[11]? = some ⟨7, 6891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4187 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[12]? = some ⟨7, 6891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4188 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[13]? = some ⟨7, 6891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4189 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[14]? = some ⟨7, 6891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4190 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[15]? = some ⟨7, 6891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4191 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[16]? = some ⟨7, 6891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4192 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[17]? = some ⟨7, 6891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4193 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[18]? = some ⟨7, 6891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4194 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[19]? = some ⟨7, 6891, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4195 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[20]? = some ⟨7, 6891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4196 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[21]? = some ⟨7, 6891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4197 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[22]? = some ⟨7, 6891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4198 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[23]? = some ⟨7, 6891, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4199 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[24]? = some ⟨7, 6891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart60 : List PatternKey := [⟨7, 6893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch60 : sharedTargetsWithActionsOK (6893 : ActiveMask 5) ReplayCompact.Counts7.actions246 targetPart60 = true := by
  decide +kernel

def certifiedPart60 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart60, sharedTargetsWithActionsOK_sound (6893 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions246 ReplayCompact.Counts7.actionsOK246 _ targetsMatch60⟩

def target4200 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[0]? = some ⟨7, 6893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4201 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[1]? = some ⟨7, 6893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4202 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[2]? = some ⟨7, 6893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4203 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[3]? = some ⟨7, 6893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4204 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[4]? = some ⟨7, 6893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4205 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[5]? = some ⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4206 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[6]? = some ⟨7, 6893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4207 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[7]? = some ⟨7, 6893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4208 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[8]? = some ⟨7, 6893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4209 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[9]? = some ⟨7, 6893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4210 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[10]? = some ⟨7, 6893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4211 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[11]? = some ⟨7, 6893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4212 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[12]? = some ⟨7, 6893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4213 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[13]? = some ⟨7, 6893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4214 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[14]? = some ⟨7, 6893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4215 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[15]? = some ⟨7, 6893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4216 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[16]? = some ⟨7, 6893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4217 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[17]? = some ⟨7, 6893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4218 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[18]? = some ⟨7, 6893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4219 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[19]? = some ⟨7, 6893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4220 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[20]? = some ⟨7, 6893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4221 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[21]? = some ⟨7, 6893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4222 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[22]? = some ⟨7, 6893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4223 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[23]? = some ⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4224 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[24]? = some ⟨7, 6893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4225 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[25]? = some ⟨7, 6893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4226 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[26]? = some ⟨7, 6893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4227 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[27]? = some ⟨7, 6893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4228 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[28]? = some ⟨7, 6893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4229 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[29]? = some ⟨7, 6893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4230 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[30]? = some ⟨7, 6893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4231 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[31]? = some ⟨7, 6893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4232 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[32]? = some ⟨7, 6893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4233 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[33]? = some ⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4234 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[34]? = some ⟨7, 6893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4235 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[35]? = some ⟨7, 6893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4236 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[36]? = some ⟨7, 6893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4237 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[37]? = some ⟨7, 6893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4238 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[38]? = some ⟨7, 6893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4239 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[39]? = some ⟨7, 6893, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4240 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[40]? = some ⟨7, 6893, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart61 : List PatternKey := [⟨7, 6895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch61 : sharedTargetsWithActionsOK (6895 : ActiveMask 5) ReplayCompact.Counts7.actions248 targetPart61 = true := by
  decide +kernel

def certifiedPart61 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart61, sharedTargetsWithActionsOK_sound (6895 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions248 ReplayCompact.Counts7.actionsOK248 _ targetsMatch61⟩

def target4241 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[0]? = some ⟨7, 6895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4242 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[1]? = some ⟨7, 6895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4243 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[2]? = some ⟨7, 6895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4244 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[3]? = some ⟨7, 6895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4245 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[4]? = some ⟨7, 6895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4246 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[5]? = some ⟨7, 6895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4247 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[6]? = some ⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4248 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[7]? = some ⟨7, 6895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4249 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[8]? = some ⟨7, 6895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4250 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[9]? = some ⟨7, 6895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4251 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[10]? = some ⟨7, 6895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4252 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[11]? = some ⟨7, 6895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4253 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[12]? = some ⟨7, 6895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4254 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[13]? = some ⟨7, 6895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4255 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[14]? = some ⟨7, 6895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4256 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[15]? = some ⟨7, 6895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4257 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[16]? = some ⟨7, 6895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4258 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[17]? = some ⟨7, 6895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4259 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[18]? = some ⟨7, 6895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4260 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[19]? = some ⟨7, 6895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4261 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[20]? = some ⟨7, 6895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4262 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[21]? = some ⟨7, 6895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4263 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[22]? = some ⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4264 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[23]? = some ⟨7, 6895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4265 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[24]? = some ⟨7, 6895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4266 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[25]? = some ⟨7, 6895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4267 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[26]? = some ⟨7, 6895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4268 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[27]? = some ⟨7, 6895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4269 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[28]? = some ⟨7, 6895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4270 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[29]? = some ⟨7, 6895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4271 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[30]? = some ⟨7, 6895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4272 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[31]? = some ⟨7, 6895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4273 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[32]? = some ⟨7, 6895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4274 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[33]? = some ⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4275 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[34]? = some ⟨7, 6895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4276 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[35]? = some ⟨7, 6895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4277 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[36]? = some ⟨7, 6895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4278 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[37]? = some ⟨7, 6895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4279 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[38]? = some ⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4280 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[39]? = some ⟨7, 6895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4281 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[40]? = some ⟨7, 6895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4282 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[41]? = some ⟨7, 6895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4283 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[42]? = some ⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4284 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[43]? = some ⟨7, 6895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4285 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[44]? = some ⟨7, 6895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4286 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[45]? = some ⟨7, 6895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4287 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[46]? = some ⟨7, 6895, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4288 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[47]? = some ⟨7, 6895, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart62 : List PatternKey := [⟨7, 6907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch62 : sharedTargetsWithActionsOK (6907 : ActiveMask 5) ReplayCompact.Counts7.actions251 targetPart62 = true := by
  decide +kernel

def certifiedPart62 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart62, sharedTargetsWithActionsOK_sound (6907 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions251 ReplayCompact.Counts7.actionsOK251 _ targetsMatch62⟩

def target4289 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[0]? = some ⟨7, 6907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4290 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[1]? = some ⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4291 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[2]? = some ⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4292 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[3]? = some ⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4293 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[4]? = some ⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4294 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[5]? = some ⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4295 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[6]? = some ⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4296 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[7]? = some ⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4297 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[8]? = some ⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4298 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[9]? = some ⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4299 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[10]? = some ⟨7, 6907, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4300 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[11]? = some ⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4301 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[12]? = some ⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4302 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[13]? = some ⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4303 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[14]? = some ⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4304 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[15]? = some ⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4305 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[16]? = some ⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4306 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[17]? = some ⟨7, 6907, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4307 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[18]? = some ⟨7, 6907, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4308 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[19]? = some ⟨7, 6907, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4309 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[20]? = some ⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4310 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[21]? = some ⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4311 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[22]? = some ⟨7, 6907, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4312 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[23]? = some ⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4313 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[24]? = some ⟨7, 6907, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4314 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[25]? = some ⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4315 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[26]? = some ⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4316 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[27]? = some ⟨7, 6907, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4317 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[28]? = some ⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart63 : List PatternKey := [⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch63 : sharedTargetsWithActionsOK (6909 : ActiveMask 5) ReplayCompact.Counts7.actions253 targetPart63 = true := by
  decide +kernel

def certifiedPart63 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart63, sharedTargetsWithActionsOK_sound (6909 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions253 ReplayCompact.Counts7.actionsOK253 _ targetsMatch63⟩

def target4318 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[0]? = some ⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4319 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[1]? = some ⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4320 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[2]? = some ⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4321 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[3]? = some ⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4322 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[4]? = some ⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4323 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[5]? = some ⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4324 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[6]? = some ⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4325 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[7]? = some ⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4326 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[8]? = some ⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4327 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[9]? = some ⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4328 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[10]? = some ⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4329 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[11]? = some ⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4330 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[12]? = some ⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4331 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[13]? = some ⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4332 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[14]? = some ⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4333 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[15]? = some ⟨7, 6909, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4334 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[16]? = some ⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4335 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[17]? = some ⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4336 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[18]? = some ⟨7, 6909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4337 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[19]? = some ⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4338 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[20]? = some ⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4339 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[21]? = some ⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4340 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[22]? = some ⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4341 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[23]? = some ⟨7, 6909, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4342 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[24]? = some ⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4343 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[25]? = some ⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4344 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[26]? = some ⟨7, 6909, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4345 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[27]? = some ⟨7, 6909, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4346 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[28]? = some ⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4347 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[29]? = some ⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4348 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[30]? = some ⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4349 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[31]? = some ⟨7, 6909, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4350 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[32]? = some ⟨7, 6909, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4351 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[33]? = some ⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4352 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[34]? = some ⟨7, 6909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4353 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[35]? = some ⟨7, 6909, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4354 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[36]? = some ⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4355 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[37]? = some ⟨7, 6909, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4356 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[38]? = some ⟨7, 6909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4357 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[39]? = some ⟨7, 6909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4358 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[40]? = some ⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4359 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[41]? = some ⟨7, 6909, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4360 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[42]? = some ⟨7, 6909, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4361 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[43]? = some ⟨7, 6909, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4362 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[44]? = some ⟨7, 6909, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4363 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[45]? = some ⟨7, 6909, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4364 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[46]? = some ⟨7, 6909, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4365 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[47]? = some ⟨7, 6909, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4366 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[48]? = some ⟨7, 6909, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block332
