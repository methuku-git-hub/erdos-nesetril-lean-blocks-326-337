module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0061176
public import EN.Certificate.ReplayFastImages.Mask0061177
public import EN.Certificate.ReplayFastImages.Mask0061180
public import EN.Certificate.ReplayFastImages.Mask0061181
public import EN.Certificate.ReplayFastImages.Mask0061244
public import EN.Certificate.ReplayFastImages.Mask0061245
public import EN.Certificate.ReplayFastImages.Mask0061247
public import EN.Certificate.ReplayFastImages.Mask0061308
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart312 : List PatternKey := [⟨7, 61176, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch312 : sevenTargetsWithFastImagesOK (61176 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061176.images targetPart312 = true := by
  decide +kernel

def certifiedPart312 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart312, sevenTargetsWithFastImagesOK_sound (61176 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061176.images EN.Certificate.ReplayFastImages.Mask0061176.images_eq _ targetsMatch312⟩

def target11980 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[0]? = some ⟨7, 61176, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11981 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[1]? = some ⟨7, 61176, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11982 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[2]? = some ⟨7, 61176, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11983 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[3]? = some ⟨7, 61176, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11984 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[4]? = some ⟨7, 61176, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11985 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[5]? = some ⟨7, 61176, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11986 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[6]? = some ⟨7, 61176, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11987 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[7]? = some ⟨7, 61176, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11988 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[8]? = some ⟨7, 61176, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11989 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[9]? = some ⟨7, 61176, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11990 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[10]? = some ⟨7, 61176, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11991 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[11]? = some ⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11992 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[12]? = some ⟨7, 61176, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11993 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[13]? = some ⟨7, 61176, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11994 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[14]? = some ⟨7, 61176, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11995 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[15]? = some ⟨7, 61176, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11996 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[16]? = some ⟨7, 61176, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11997 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[17]? = some ⟨7, 61176, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11998 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[18]? = some ⟨7, 61176, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11999 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[19]? = some ⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12000 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[20]? = some ⟨7, 61176, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12001 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[21]? = some ⟨7, 61176, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12002 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[22]? = some ⟨7, 61176, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12003 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[23]? = some ⟨7, 61176, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12004 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[24]? = some ⟨7, 61176, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12005 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart312.property _
    (List.mem_of_getElem? (show targetPart312[25]? = some ⟨7, 61176, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart313 : List PatternKey := [⟨7, 61177, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch313 : sevenTargetsWithFastImagesOK (61177 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061177.images targetPart313 = true := by
  decide +kernel

def certifiedPart313 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart313, sevenTargetsWithFastImagesOK_sound (61177 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061177.images EN.Certificate.ReplayFastImages.Mask0061177.images_eq _ targetsMatch313⟩

def target12006 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[0]? = some ⟨7, 61177, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12007 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[1]? = some ⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12008 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[2]? = some ⟨7, 61177, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12009 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[3]? = some ⟨7, 61177, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12010 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[4]? = some ⟨7, 61177, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12011 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[5]? = some ⟨7, 61177, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12012 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[6]? = some ⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12013 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[7]? = some ⟨7, 61177, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12014 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[8]? = some ⟨7, 61177, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12015 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[9]? = some ⟨7, 61177, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12016 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[10]? = some ⟨7, 61177, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12017 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[11]? = some ⟨7, 61177, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12018 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[12]? = some ⟨7, 61177, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12019 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[13]? = some ⟨7, 61177, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12020 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[14]? = some ⟨7, 61177, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12021 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[15]? = some ⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12022 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[16]? = some ⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12023 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[17]? = some ⟨7, 61177, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12024 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[18]? = some ⟨7, 61177, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12025 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[19]? = some ⟨7, 61177, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12026 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[20]? = some ⟨7, 61177, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12027 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[21]? = some ⟨7, 61177, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12028 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[22]? = some ⟨7, 61177, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12029 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[23]? = some ⟨7, 61177, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12030 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[24]? = some ⟨7, 61177, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12031 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[25]? = some ⟨7, 61177, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12032 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[26]? = some ⟨7, 61177, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12033 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[27]? = some ⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12034 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[28]? = some ⟨7, 61177, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12035 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[29]? = some ⟨7, 61177, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12036 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[30]? = some ⟨7, 61177, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12037 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[31]? = some ⟨7, 61177, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12038 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[32]? = some ⟨7, 61177, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12039 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[33]? = some ⟨7, 61177, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12040 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[34]? = some ⟨7, 61177, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12041 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[35]? = some ⟨7, 61177, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12042 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[36]? = some ⟨7, 61177, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12043 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[37]? = some ⟨7, 61177, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12044 : VerifiedReplayKey :=
  ⟨⟨7, 61177, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart313.property _
    (List.mem_of_getElem? (show targetPart313[38]? = some ⟨7, 61177, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart314 : List PatternKey := [⟨7, 61180, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch314 : sevenTargetsWithFastImagesOK (61180 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061180.images targetPart314 = true := by
  decide +kernel

def certifiedPart314 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart314, sevenTargetsWithFastImagesOK_sound (61180 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061180.images EN.Certificate.ReplayFastImages.Mask0061180.images_eq _ targetsMatch314⟩

def target12045 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[0]? = some ⟨7, 61180, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12046 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[1]? = some ⟨7, 61180, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12047 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[2]? = some ⟨7, 61180, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12048 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[3]? = some ⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12049 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[4]? = some ⟨7, 61180, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12050 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[5]? = some ⟨7, 61180, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12051 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[6]? = some ⟨7, 61180, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12052 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[7]? = some ⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12053 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[8]? = some ⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12054 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[9]? = some ⟨7, 61180, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12055 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[10]? = some ⟨7, 61180, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12056 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[11]? = some ⟨7, 61180, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12057 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[12]? = some ⟨7, 61180, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12058 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[13]? = some ⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12059 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[14]? = some ⟨7, 61180, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12060 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[15]? = some ⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12061 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[16]? = some ⟨7, 61180, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12062 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[17]? = some ⟨7, 61180, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12063 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[18]? = some ⟨7, 61180, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12064 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[19]? = some ⟨7, 61180, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12065 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[20]? = some ⟨7, 61180, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12066 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[21]? = some ⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12067 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[22]? = some ⟨7, 61180, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12068 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[23]? = some ⟨7, 61180, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12069 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[24]? = some ⟨7, 61180, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12070 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[25]? = some ⟨7, 61180, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12071 : VerifiedReplayKey :=
  ⟨⟨7, 61180, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart314.property _
    (List.mem_of_getElem? (show targetPart314[26]? = some ⟨7, 61180, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart315 : List PatternKey := [⟨7, 61181, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch315 : sevenTargetsWithFastImagesOK (61181 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061181.images targetPart315 = true := by
  decide +kernel

def certifiedPart315 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart315, sevenTargetsWithFastImagesOK_sound (61181 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061181.images EN.Certificate.ReplayFastImages.Mask0061181.images_eq _ targetsMatch315⟩

def target12072 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[0]? = some ⟨7, 61181, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12073 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[1]? = some ⟨7, 61181, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12074 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[2]? = some ⟨7, 61181, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12075 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[3]? = some ⟨7, 61181, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12076 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[4]? = some ⟨7, 61181, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12077 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[5]? = some ⟨7, 61181, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12078 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[6]? = some ⟨7, 61181, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12079 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[7]? = some ⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12080 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[8]? = some ⟨7, 61181, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12081 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[9]? = some ⟨7, 61181, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12082 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[10]? = some ⟨7, 61181, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12083 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[11]? = some ⟨7, 61181, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12084 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[12]? = some ⟨7, 61181, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12085 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[13]? = some ⟨7, 61181, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12086 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[14]? = some ⟨7, 61181, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12087 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[15]? = some ⟨7, 61181, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12088 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[16]? = some ⟨7, 61181, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12089 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[17]? = some ⟨7, 61181, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12090 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[18]? = some ⟨7, 61181, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12091 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[19]? = some ⟨7, 61181, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12092 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[20]? = some ⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12093 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[21]? = some ⟨7, 61181, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12094 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[22]? = some ⟨7, 61181, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12095 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[23]? = some ⟨7, 61181, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12096 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[24]? = some ⟨7, 61181, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12097 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[25]? = some ⟨7, 61181, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12098 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[26]? = some ⟨7, 61181, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12099 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[27]? = some ⟨7, 61181, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12100 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[28]? = some ⟨7, 61181, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12101 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[29]? = some ⟨7, 61181, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12102 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[30]? = some ⟨7, 61181, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12103 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[31]? = some ⟨7, 61181, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12104 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[32]? = some ⟨7, 61181, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12105 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[33]? = some ⟨7, 61181, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12106 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[34]? = some ⟨7, 61181, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12107 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[35]? = some ⟨7, 61181, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12108 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[36]? = some ⟨7, 61181, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12109 : VerifiedReplayKey :=
  ⟨⟨7, 61181, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart315.property _
    (List.mem_of_getElem? (show targetPart315[37]? = some ⟨7, 61181, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart316 : List PatternKey := [⟨7, 61244, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch316 : sevenTargetsWithFastImagesOK (61244 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061244.images targetPart316 = true := by
  decide +kernel

def certifiedPart316 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart316, sevenTargetsWithFastImagesOK_sound (61244 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061244.images EN.Certificate.ReplayFastImages.Mask0061244.images_eq _ targetsMatch316⟩

def target12110 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[0]? = some ⟨7, 61244, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12111 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[1]? = some ⟨7, 61244, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12112 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[2]? = some ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12113 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[3]? = some ⟨7, 61244, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12114 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[4]? = some ⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12115 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[5]? = some ⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12116 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[6]? = some ⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12117 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[7]? = some ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12118 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[8]? = some ⟨7, 61244, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12119 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[9]? = some ⟨7, 61244, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12120 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[10]? = some ⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12121 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[11]? = some ⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12122 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[12]? = some ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12123 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[13]? = some ⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12124 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[14]? = some ⟨7, 61244, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12125 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[15]? = some ⟨7, 61244, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12126 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[16]? = some ⟨7, 61244, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12127 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[17]? = some ⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12128 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[18]? = some ⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12129 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[19]? = some ⟨7, 61244, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12130 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[20]? = some ⟨7, 61244, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12131 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[21]? = some ⟨7, 61244, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12132 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[22]? = some ⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12133 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart316.property _
    (List.mem_of_getElem? (show targetPart316[23]? = some ⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart317 : List PatternKey := [⟨7, 61245, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch317 : sevenTargetsWithFastImagesOK (61245 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061245.images targetPart317 = true := by
  decide +kernel

def certifiedPart317 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart317, sevenTargetsWithFastImagesOK_sound (61245 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061245.images EN.Certificate.ReplayFastImages.Mask0061245.images_eq _ targetsMatch317⟩

def target12134 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[0]? = some ⟨7, 61245, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12135 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[1]? = some ⟨7, 61245, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12136 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[2]? = some ⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12137 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[3]? = some ⟨7, 61245, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12138 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[4]? = some ⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12139 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[5]? = some ⟨7, 61245, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12140 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[6]? = some ⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12141 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[7]? = some ⟨7, 61245, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12142 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[8]? = some ⟨7, 61245, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12143 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[9]? = some ⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12144 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[10]? = some ⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12145 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[11]? = some ⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12146 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[12]? = some ⟨7, 61245, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12147 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[13]? = some ⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12148 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[14]? = some ⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12149 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[15]? = some ⟨7, 61245, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12150 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[16]? = some ⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12151 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[17]? = some ⟨7, 61245, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12152 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[18]? = some ⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12153 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[19]? = some ⟨7, 61245, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12154 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[20]? = some ⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12155 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[21]? = some ⟨7, 61245, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12156 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[22]? = some ⟨7, 61245, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12157 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[23]? = some ⟨7, 61245, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12158 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[24]? = some ⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12159 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[25]? = some ⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12160 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[26]? = some ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12161 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[27]? = some ⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12162 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[28]? = some ⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12163 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[29]? = some ⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12164 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[30]? = some ⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12165 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[31]? = some ⟨7, 61245, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12166 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[32]? = some ⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12167 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[33]? = some ⟨7, 61245, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12168 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[34]? = some ⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12169 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[35]? = some ⟨7, 61245, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12170 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[36]? = some ⟨7, 61245, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12171 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[37]? = some ⟨7, 61245, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12172 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[38]? = some ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12173 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[39]? = some ⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12174 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[40]? = some ⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12175 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[41]? = some ⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12176 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[42]? = some ⟨7, 61245, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12177 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[43]? = some ⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12178 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[44]? = some ⟨7, 61245, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12179 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[45]? = some ⟨7, 61245, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12180 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[46]? = some ⟨7, 61245, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12181 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart317.property _
    (List.mem_of_getElem? (show targetPart317[47]? = some ⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart318 : List PatternKey := [⟨7, 61247, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch318 : sevenTargetsWithFastImagesOK (61247 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061247.images targetPart318 = true := by
  decide +kernel

def certifiedPart318 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart318, sevenTargetsWithFastImagesOK_sound (61247 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061247.images EN.Certificate.ReplayFastImages.Mask0061247.images_eq _ targetsMatch318⟩

def target12182 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[0]? = some ⟨7, 61247, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12183 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[1]? = some ⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12184 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[2]? = some ⟨7, 61247, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12185 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[3]? = some ⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12186 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[4]? = some ⟨7, 61247, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12187 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[5]? = some ⟨7, 61247, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12188 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[6]? = some ⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12189 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[7]? = some ⟨7, 61247, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12190 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[8]? = some ⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12191 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[9]? = some ⟨7, 61247, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12192 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[10]? = some ⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12193 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[11]? = some ⟨7, 61247, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12194 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[12]? = some ⟨7, 61247, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12195 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[13]? = some ⟨7, 61247, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12196 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[14]? = some ⟨7, 61247, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12197 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[15]? = some ⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12198 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[16]? = some ⟨7, 61247, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12199 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[17]? = some ⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12200 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[18]? = some ⟨7, 61247, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12201 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[19]? = some ⟨7, 61247, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12202 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[20]? = some ⟨7, 61247, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12203 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[21]? = some ⟨7, 61247, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12204 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[22]? = some ⟨7, 61247, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12205 : VerifiedReplayKey :=
  ⟨⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart318.property _
    (List.mem_of_getElem? (show targetPart318[23]? = some ⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart319 : List PatternKey := [⟨7, 61308, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch319 : sevenTargetsWithFastImagesOK (61308 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061308.images targetPart319 = true := by
  decide +kernel

def certifiedPart319 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart319, sevenTargetsWithFastImagesOK_sound (61308 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061308.images EN.Certificate.ReplayFastImages.Mask0061308.images_eq _ targetsMatch319⟩

def target12206 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[0]? = some ⟨7, 61308, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12207 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[1]? = some ⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12208 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[2]? = some ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12209 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[3]? = some ⟨7, 61308, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12210 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[4]? = some ⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12211 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[5]? = some ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12212 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[6]? = some ⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12213 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[7]? = some ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12214 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[8]? = some ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12215 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[9]? = some ⟨7, 61308, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12216 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[10]? = some ⟨7, 61308, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12217 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[11]? = some ⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12218 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[12]? = some ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12219 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[13]? = some ⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12220 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[14]? = some ⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12221 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[15]? = some ⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12222 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[16]? = some ⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12223 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[17]? = some ⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12224 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[18]? = some ⟨7, 61308, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12225 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[19]? = some ⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12226 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[20]? = some ⟨7, 61308, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12227 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[21]? = some ⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12228 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[22]? = some ⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12229 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[23]? = some ⟨7, 61308, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12230 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[24]? = some ⟨7, 61308, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12231 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[25]? = some ⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12232 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[26]? = some ⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12233 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart319.property _
    (List.mem_of_getElem? (show targetPart319[27]? = some ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block330
