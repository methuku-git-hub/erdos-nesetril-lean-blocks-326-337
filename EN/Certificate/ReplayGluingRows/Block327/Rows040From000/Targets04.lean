module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows040From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 8, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch32 : sharedTargetsWithActionsOK (6014 : ActiveMask 4) ReplayCompact.Counts6.actions137 targetPart32 = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, sharedTargetsWithActionsOK_sound (6014 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions137 ReplayCompact.Counts6.actionsOK137 _ targetsMatch32⟩

def target847 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[0]? = some ⟨6, 6014, 1, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target848 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[1]? = some ⟨6, 6014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target849 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[2]? = some ⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target850 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[3]? = some ⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target851 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[4]? = some ⟨6, 6014, 1, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target852 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[5]? = some ⟨6, 6014, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target853 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[6]? = some ⟨6, 6014, 4, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target854 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[7]? = some ⟨6, 6014, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target855 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[8]? = some ⟨6, 6014, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target856 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[9]? = some ⟨6, 6014, 5, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target857 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[10]? = some ⟨6, 6014, 5, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target858 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[11]? = some ⟨6, 6014, 5, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target859 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[12]? = some ⟨6, 6014, 5, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target860 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[13]? = some ⟨6, 6014, 5, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target861 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[14]? = some ⟨6, 6014, 5, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target862 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[15]? = some ⟨6, 6014, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target863 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[16]? = some ⟨6, 6014, 8, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target864 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[17]? = some ⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target865 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[18]? = some ⟨6, 6014, 8, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target866 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[19]? = some ⟨6, 6014, 9, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart33 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 8, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch33 : sharedTargetsWithActionsOK (6015 : ActiveMask 4) ReplayCompact.Counts6.actions138 targetPart33 = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, sharedTargetsWithActionsOK_sound (6015 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions138 ReplayCompact.Counts6.actionsOK138 _ targetsMatch33⟩

def target867 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[0]? = some ⟨6, 6015, 0, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target868 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[1]? = some ⟨6, 6015, 0, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target869 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[2]? = some ⟨6, 6015, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target870 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[3]? = some ⟨6, 6015, 1, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target871 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[4]? = some ⟨6, 6015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target872 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[5]? = some ⟨6, 6015, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target873 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[6]? = some ⟨6, 6015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target874 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[7]? = some ⟨6, 6015, 1, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target875 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[8]? = some ⟨6, 6015, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target876 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[9]? = some ⟨6, 6015, 4, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target877 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[10]? = some ⟨6, 6015, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target878 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[11]? = some ⟨6, 6015, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target879 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[12]? = some ⟨6, 6015, 5, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target880 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[13]? = some ⟨6, 6015, 5, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target881 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[14]? = some ⟨6, 6015, 5, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target882 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[15]? = some ⟨6, 6015, 5, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target883 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[16]? = some ⟨6, 6015, 5, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target884 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[17]? = some ⟨6, 6015, 5, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target885 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[18]? = some ⟨6, 6015, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target886 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[19]? = some ⟨6, 6015, 8, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target887 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[20]? = some ⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target888 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[21]? = some ⟨6, 6015, 8, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target889 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[22]? = some ⟨6, 6015, 9, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block327.Rows040From000
