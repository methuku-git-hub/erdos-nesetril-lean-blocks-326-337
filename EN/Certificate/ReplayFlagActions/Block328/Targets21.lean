module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part068
public import EN.Certificate.ReplayCompact.Counts7Part069
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart168 : List PatternKey := [⟨7, 43891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch168 : sharedTargetsWithActionsOK (43891 : ActiveMask 5) ReplayCompact.Counts7.actions547 targetPart168 = true := by
  decide +kernel

def certifiedPart168 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart168, sharedTargetsWithActionsOK_sound (43891 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions547 ReplayCompact.Counts7.actionsOK547 _ targetsMatch168⟩

def target6935 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[0]? = some ⟨7, 43891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6936 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[1]? = some ⟨7, 43891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6937 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[2]? = some ⟨7, 43891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6938 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[3]? = some ⟨7, 43891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6939 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[4]? = some ⟨7, 43891, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6940 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[5]? = some ⟨7, 43891, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6941 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[6]? = some ⟨7, 43891, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6942 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[7]? = some ⟨7, 43891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6943 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[8]? = some ⟨7, 43891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6944 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[9]? = some ⟨7, 43891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6945 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[10]? = some ⟨7, 43891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6946 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[11]? = some ⟨7, 43891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6947 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[12]? = some ⟨7, 43891, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6948 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[13]? = some ⟨7, 43891, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6949 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[14]? = some ⟨7, 43891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6950 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[15]? = some ⟨7, 43891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6951 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[16]? = some ⟨7, 43891, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6952 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[17]? = some ⟨7, 43891, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6953 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[18]? = some ⟨7, 43891, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6954 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[19]? = some ⟨7, 43891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6955 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[20]? = some ⟨7, 43891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6956 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[21]? = some ⟨7, 43891, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6957 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[22]? = some ⟨7, 43891, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6958 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[23]? = some ⟨7, 43891, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6959 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[24]? = some ⟨7, 43891, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6960 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[25]? = some ⟨7, 43891, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6961 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[26]? = some ⟨7, 43891, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6962 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[27]? = some ⟨7, 43891, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6963 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[28]? = some ⟨7, 43891, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6964 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[29]? = some ⟨7, 43891, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6965 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[30]? = some ⟨7, 43891, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6966 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[31]? = some ⟨7, 43891, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6967 : VerifiedReplayKey :=
  ⟨⟨7, 43891, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[32]? = some ⟨7, 43891, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart169 : List PatternKey := [⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch169 : sharedTargetsWithActionsOK (43892 : ActiveMask 5) ReplayCompact.Counts7.actions548 targetPart169 = true := by
  decide +kernel

def certifiedPart169 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart169, sharedTargetsWithActionsOK_sound (43892 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions548 ReplayCompact.Counts7.actionsOK548 _ targetsMatch169⟩

def target6968 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[0]? = some ⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6969 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[1]? = some ⟨7, 43892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6970 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[2]? = some ⟨7, 43892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6971 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[3]? = some ⟨7, 43892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6972 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[4]? = some ⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6973 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[5]? = some ⟨7, 43892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6974 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[6]? = some ⟨7, 43892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6975 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[7]? = some ⟨7, 43892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6976 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[8]? = some ⟨7, 43892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6977 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[9]? = some ⟨7, 43892, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6978 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[10]? = some ⟨7, 43892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6979 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[11]? = some ⟨7, 43892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6980 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[12]? = some ⟨7, 43892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6981 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[13]? = some ⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6982 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[14]? = some ⟨7, 43892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6983 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[15]? = some ⟨7, 43892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6984 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[16]? = some ⟨7, 43892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6985 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[17]? = some ⟨7, 43892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6986 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[18]? = some ⟨7, 43892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6987 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[19]? = some ⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6988 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[20]? = some ⟨7, 43892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6989 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[21]? = some ⟨7, 43892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6990 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[22]? = some ⟨7, 43892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6991 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[23]? = some ⟨7, 43892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6992 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[24]? = some ⟨7, 43892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6993 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[25]? = some ⟨7, 43892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6994 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[26]? = some ⟨7, 43892, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6995 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[27]? = some ⟨7, 43892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6996 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[28]? = some ⟨7, 43892, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6997 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[29]? = some ⟨7, 43892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6998 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[30]? = some ⟨7, 43892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6999 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[31]? = some ⟨7, 43892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7000 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[32]? = some ⟨7, 43892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7001 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[33]? = some ⟨7, 43892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7002 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[34]? = some ⟨7, 43892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7003 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[35]? = some ⟨7, 43892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7004 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[36]? = some ⟨7, 43892, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7005 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[37]? = some ⟨7, 43892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart170 : List PatternKey := [⟨7, 43893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch170 : sharedTargetsWithActionsOK (43893 : ActiveMask 5) ReplayCompact.Counts7.actions549 targetPart170 = true := by
  decide +kernel

def certifiedPart170 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart170, sharedTargetsWithActionsOK_sound (43893 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions549 ReplayCompact.Counts7.actionsOK549 _ targetsMatch170⟩

def target7006 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[0]? = some ⟨7, 43893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7007 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[1]? = some ⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7008 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[2]? = some ⟨7, 43893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7009 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[3]? = some ⟨7, 43893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7010 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[4]? = some ⟨7, 43893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7011 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[5]? = some ⟨7, 43893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7012 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[6]? = some ⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7013 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[7]? = some ⟨7, 43893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7014 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[8]? = some ⟨7, 43893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7015 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[9]? = some ⟨7, 43893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7016 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[10]? = some ⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7017 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[11]? = some ⟨7, 43893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7018 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[12]? = some ⟨7, 43893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7019 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[13]? = some ⟨7, 43893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7020 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[14]? = some ⟨7, 43893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7021 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[15]? = some ⟨7, 43893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7022 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[16]? = some ⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7023 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[17]? = some ⟨7, 43893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7024 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[18]? = some ⟨7, 43893, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7025 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[19]? = some ⟨7, 43893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7026 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[20]? = some ⟨7, 43893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7027 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[21]? = some ⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7028 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[22]? = some ⟨7, 43893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7029 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[23]? = some ⟨7, 43893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7030 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[24]? = some ⟨7, 43893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7031 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[25]? = some ⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7032 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[26]? = some ⟨7, 43893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7033 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[27]? = some ⟨7, 43893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7034 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[28]? = some ⟨7, 43893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7035 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[29]? = some ⟨7, 43893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7036 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[30]? = some ⟨7, 43893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7037 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[31]? = some ⟨7, 43893, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7038 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[32]? = some ⟨7, 43893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7039 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[33]? = some ⟨7, 43893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7040 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[34]? = some ⟨7, 43893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7041 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[35]? = some ⟨7, 43893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7042 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[36]? = some ⟨7, 43893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7043 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[37]? = some ⟨7, 43893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7044 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[38]? = some ⟨7, 43893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart171 : List PatternKey := [⟨7, 43894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch171 : sharedTargetsWithActionsOK (43894 : ActiveMask 5) ReplayCompact.Counts7.actions550 targetPart171 = true := by
  decide +kernel

def certifiedPart171 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart171, sharedTargetsWithActionsOK_sound (43894 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions550 ReplayCompact.Counts7.actionsOK550 _ targetsMatch171⟩

def target7045 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[0]? = some ⟨7, 43894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7046 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[1]? = some ⟨7, 43894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7047 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[2]? = some ⟨7, 43894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7048 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[3]? = some ⟨7, 43894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7049 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[4]? = some ⟨7, 43894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7050 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[5]? = some ⟨7, 43894, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7051 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[6]? = some ⟨7, 43894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7052 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[7]? = some ⟨7, 43894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7053 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[8]? = some ⟨7, 43894, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7054 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[9]? = some ⟨7, 43894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7055 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[10]? = some ⟨7, 43894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7056 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[11]? = some ⟨7, 43894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7057 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[12]? = some ⟨7, 43894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7058 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[13]? = some ⟨7, 43894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7059 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[14]? = some ⟨7, 43894, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7060 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[15]? = some ⟨7, 43894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7061 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[16]? = some ⟨7, 43894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7062 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[17]? = some ⟨7, 43894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7063 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[18]? = some ⟨7, 43894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7064 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[19]? = some ⟨7, 43894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7065 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[20]? = some ⟨7, 43894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7066 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[21]? = some ⟨7, 43894, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7067 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[22]? = some ⟨7, 43894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7068 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[23]? = some ⟨7, 43894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7069 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[24]? = some ⟨7, 43894, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7070 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[25]? = some ⟨7, 43894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7071 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[26]? = some ⟨7, 43894, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7072 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[27]? = some ⟨7, 43894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7073 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[28]? = some ⟨7, 43894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7074 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[29]? = some ⟨7, 43894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7075 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[30]? = some ⟨7, 43894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7076 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[31]? = some ⟨7, 43894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7077 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[32]? = some ⟨7, 43894, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7078 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[33]? = some ⟨7, 43894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7079 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[34]? = some ⟨7, 43894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7080 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[35]? = some ⟨7, 43894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7081 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[36]? = some ⟨7, 43894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7082 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[37]? = some ⟨7, 43894, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7083 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[38]? = some ⟨7, 43894, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7084 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[39]? = some ⟨7, 43894, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7085 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[40]? = some ⟨7, 43894, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7086 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[41]? = some ⟨7, 43894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7087 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[42]? = some ⟨7, 43894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7088 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[43]? = some ⟨7, 43894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7089 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[44]? = some ⟨7, 43894, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7090 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[45]? = some ⟨7, 43894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7091 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[46]? = some ⟨7, 43894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7092 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[47]? = some ⟨7, 43894, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart172 : List PatternKey := [⟨7, 43895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch172 : sharedTargetsWithActionsOK (43895 : ActiveMask 5) ReplayCompact.Counts7.actions551 targetPart172 = true := by
  decide +kernel

def certifiedPart172 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart172, sharedTargetsWithActionsOK_sound (43895 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions551 ReplayCompact.Counts7.actionsOK551 _ targetsMatch172⟩

def target7093 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[0]? = some ⟨7, 43895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7094 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[1]? = some ⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7095 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[2]? = some ⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7096 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[3]? = some ⟨7, 43895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7097 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[4]? = some ⟨7, 43895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7098 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[5]? = some ⟨7, 43895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7099 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[6]? = some ⟨7, 43895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7100 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[7]? = some ⟨7, 43895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7101 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[8]? = some ⟨7, 43895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7102 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[9]? = some ⟨7, 43895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7103 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[10]? = some ⟨7, 43895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7104 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[11]? = some ⟨7, 43895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7105 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[12]? = some ⟨7, 43895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7106 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[13]? = some ⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7107 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[14]? = some ⟨7, 43895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7108 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[15]? = some ⟨7, 43895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7109 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[16]? = some ⟨7, 43895, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7110 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[17]? = some ⟨7, 43895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7111 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[18]? = some ⟨7, 43895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7112 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[19]? = some ⟨7, 43895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7113 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[20]? = some ⟨7, 43895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7114 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[21]? = some ⟨7, 43895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7115 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[22]? = some ⟨7, 43895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7116 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[23]? = some ⟨7, 43895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7117 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[24]? = some ⟨7, 43895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7118 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[25]? = some ⟨7, 43895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7119 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[26]? = some ⟨7, 43895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7120 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[27]? = some ⟨7, 43895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7121 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[28]? = some ⟨7, 43895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7122 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[29]? = some ⟨7, 43895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7123 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[30]? = some ⟨7, 43895, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7124 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[31]? = some ⟨7, 43895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7125 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[32]? = some ⟨7, 43895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7126 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[33]? = some ⟨7, 43895, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7127 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[34]? = some ⟨7, 43895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7128 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[35]? = some ⟨7, 43895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7129 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[36]? = some ⟨7, 43895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7130 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[37]? = some ⟨7, 43895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7131 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[38]? = some ⟨7, 43895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7132 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[39]? = some ⟨7, 43895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7133 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[40]? = some ⟨7, 43895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7134 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[41]? = some ⟨7, 43895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7135 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[42]? = some ⟨7, 43895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7136 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[43]? = some ⟨7, 43895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7137 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[44]? = some ⟨7, 43895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7138 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[45]? = some ⟨7, 43895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7139 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[46]? = some ⟨7, 43895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7140 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[47]? = some ⟨7, 43895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7141 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[48]? = some ⟨7, 43895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7142 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[49]? = some ⟨7, 43895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7143 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[50]? = some ⟨7, 43895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7144 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[51]? = some ⟨7, 43895, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7145 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[52]? = some ⟨7, 43895, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7146 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[53]? = some ⟨7, 43895, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7147 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[54]? = some ⟨7, 43895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7148 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[55]? = some ⟨7, 43895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7149 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[56]? = some ⟨7, 43895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7150 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[57]? = some ⟨7, 43895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7151 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[58]? = some ⟨7, 43895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7152 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[59]? = some ⟨7, 43895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7153 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[60]? = some ⟨7, 43895, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7154 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[61]? = some ⟨7, 43895, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7155 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[62]? = some ⟨7, 43895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7156 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[63]? = some ⟨7, 43895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7157 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[64]? = some ⟨7, 43895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart173 : List PatternKey := [⟨7, 43900, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch173 : sharedTargetsWithActionsOK (43900 : ActiveMask 5) ReplayCompact.Counts7.actions552 targetPart173 = true := by
  decide +kernel

def certifiedPart173 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart173, sharedTargetsWithActionsOK_sound (43900 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions552 ReplayCompact.Counts7.actionsOK552 _ targetsMatch173⟩

def target7158 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[0]? = some ⟨7, 43900, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7159 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[1]? = some ⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7160 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[2]? = some ⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7161 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[3]? = some ⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7162 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[4]? = some ⟨7, 43900, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7163 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[5]? = some ⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7164 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[6]? = some ⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7165 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[7]? = some ⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7166 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[8]? = some ⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7167 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[9]? = some ⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7168 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[10]? = some ⟨7, 43900, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7169 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[11]? = some ⟨7, 43900, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7170 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[12]? = some ⟨7, 43900, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7171 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[13]? = some ⟨7, 43900, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7172 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[14]? = some ⟨7, 43900, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7173 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[15]? = some ⟨7, 43900, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7174 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[16]? = some ⟨7, 43900, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7175 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[17]? = some ⟨7, 43900, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7176 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[18]? = some ⟨7, 43900, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7177 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[19]? = some ⟨7, 43900, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7178 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[20]? = some ⟨7, 43900, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7179 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[21]? = some ⟨7, 43900, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7180 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[22]? = some ⟨7, 43900, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7181 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[23]? = some ⟨7, 43900, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7182 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[24]? = some ⟨7, 43900, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7183 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[25]? = some ⟨7, 43900, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7184 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[26]? = some ⟨7, 43900, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7185 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[27]? = some ⟨7, 43900, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7186 : VerifiedReplayKey :=
  ⟨⟨7, 43900, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[28]? = some ⟨7, 43900, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart174 : List PatternKey := [⟨7, 43901, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch174 : sharedTargetsWithActionsOK (43901 : ActiveMask 5) ReplayCompact.Counts7.actions553 targetPart174 = true := by
  decide +kernel

def certifiedPart174 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart174, sharedTargetsWithActionsOK_sound (43901 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions553 ReplayCompact.Counts7.actionsOK553 _ targetsMatch174⟩

def target7187 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[0]? = some ⟨7, 43901, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7188 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[1]? = some ⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7189 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[2]? = some ⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7190 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[3]? = some ⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7191 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[4]? = some ⟨7, 43901, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7192 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[5]? = some ⟨7, 43901, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7193 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[6]? = some ⟨7, 43901, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7194 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[7]? = some ⟨7, 43901, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7195 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[8]? = some ⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7196 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[9]? = some ⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7197 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[10]? = some ⟨7, 43901, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7198 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[11]? = some ⟨7, 43901, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7199 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[12]? = some ⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7200 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[13]? = some ⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7201 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[14]? = some ⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7202 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[15]? = some ⟨7, 43901, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7203 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[16]? = some ⟨7, 43901, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7204 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[17]? = some ⟨7, 43901, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7205 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[18]? = some ⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7206 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[19]? = some ⟨7, 43901, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7207 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[20]? = some ⟨7, 43901, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7208 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[21]? = some ⟨7, 43901, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7209 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[22]? = some ⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7210 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[23]? = some ⟨7, 43901, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7211 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[24]? = some ⟨7, 43901, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7212 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[25]? = some ⟨7, 43901, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7213 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[26]? = some ⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7214 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[27]? = some ⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7215 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[28]? = some ⟨7, 43901, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7216 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[29]? = some ⟨7, 43901, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7217 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[30]? = some ⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7218 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[31]? = some ⟨7, 43901, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7219 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[32]? = some ⟨7, 43901, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7220 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[33]? = some ⟨7, 43901, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7221 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[34]? = some ⟨7, 43901, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7222 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[35]? = some ⟨7, 43901, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7223 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[36]? = some ⟨7, 43901, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7224 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[37]? = some ⟨7, 43901, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7225 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[38]? = some ⟨7, 43901, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7226 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[39]? = some ⟨7, 43901, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7227 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[40]? = some ⟨7, 43901, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7228 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[41]? = some ⟨7, 43901, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7229 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[42]? = some ⟨7, 43901, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7230 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[43]? = some ⟨7, 43901, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7231 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[44]? = some ⟨7, 43901, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7232 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[45]? = some ⟨7, 43901, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7233 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[46]? = some ⟨7, 43901, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7234 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[47]? = some ⟨7, 43901, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7235 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[48]? = some ⟨7, 43901, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7236 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[49]? = some ⟨7, 43901, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7237 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[50]? = some ⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7238 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[51]? = some ⟨7, 43901, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7239 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[52]? = some ⟨7, 43901, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7240 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[53]? = some ⟨7, 43901, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7241 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[54]? = some ⟨7, 43901, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7242 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[55]? = some ⟨7, 43901, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7243 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[56]? = some ⟨7, 43901, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7244 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[57]? = some ⟨7, 43901, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7245 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[58]? = some ⟨7, 43901, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7246 : VerifiedReplayKey :=
  ⟨⟨7, 43901, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[59]? = some ⟨7, 43901, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart175 : List PatternKey := [⟨7, 44006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch175 : sharedTargetsWithActionsOK (44006 : ActiveMask 5) ReplayCompact.Counts7.actions557 targetPart175 = true := by
  decide +kernel

def certifiedPart175 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart175, sharedTargetsWithActionsOK_sound (44006 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions557 ReplayCompact.Counts7.actionsOK557 _ targetsMatch175⟩

def target7247 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[0]? = some ⟨7, 44006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7248 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[1]? = some ⟨7, 44006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7249 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[2]? = some ⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7250 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[3]? = some ⟨7, 44006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7251 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[4]? = some ⟨7, 44006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7252 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[5]? = some ⟨7, 44006, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7253 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[6]? = some ⟨7, 44006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7254 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[7]? = some ⟨7, 44006, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7255 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[8]? = some ⟨7, 44006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7256 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[9]? = some ⟨7, 44006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7257 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[10]? = some ⟨7, 44006, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7258 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[11]? = some ⟨7, 44006, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7259 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[12]? = some ⟨7, 44006, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7260 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[13]? = some ⟨7, 44006, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7261 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[14]? = some ⟨7, 44006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7262 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[15]? = some ⟨7, 44006, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7263 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[16]? = some ⟨7, 44006, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7264 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[17]? = some ⟨7, 44006, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7265 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[18]? = some ⟨7, 44006, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7266 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[19]? = some ⟨7, 44006, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7267 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[20]? = some ⟨7, 44006, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7268 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[21]? = some ⟨7, 44006, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7269 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[22]? = some ⟨7, 44006, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7270 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[23]? = some ⟨7, 44006, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7271 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[24]? = some ⟨7, 44006, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7272 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[25]? = some ⟨7, 44006, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7273 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[26]? = some ⟨7, 44006, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7274 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[27]? = some ⟨7, 44006, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7275 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[28]? = some ⟨7, 44006, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7276 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[29]? = some ⟨7, 44006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7277 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[30]? = some ⟨7, 44006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block328
