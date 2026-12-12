module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0049150
public import EN.Certificate.ReplayFastImages.Mask0059070
public import EN.Certificate.ReplayFastImages.Mask0059126
public import EN.Certificate.ReplayFastImages.Mask0059132
public import EN.Certificate.ReplayFastImages.Mask0059134
public import EN.Certificate.ReplayFastImages.Mask0059324
public import EN.Certificate.ReplayFastImages.Mask0059326
public import EN.Certificate.ReplayFastImages.Mask0059390
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart96 : List PatternKey := [⟨7, 49150, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch96 : sevenTargetsWithFastImagesOK (49150 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0049150.images targetPart96 = true := by
  decide +kernel

def certifiedPart96 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart96, sevenTargetsWithFastImagesOK_sound (49150 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0049150.images EN.Certificate.ReplayFastImages.Mask0049150.images_eq _ targetsMatch96⟩

def target2923 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[0]? = some ⟨7, 49150, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2924 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[1]? = some ⟨7, 49150, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2925 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[2]? = some ⟨7, 49150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2926 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[3]? = some ⟨7, 49150, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2927 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[4]? = some ⟨7, 49150, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2928 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[5]? = some ⟨7, 49150, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2929 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[6]? = some ⟨7, 49150, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2930 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[7]? = some ⟨7, 49150, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2931 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[8]? = some ⟨7, 49150, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2932 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[9]? = some ⟨7, 49150, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2933 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[10]? = some ⟨7, 49150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2934 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[11]? = some ⟨7, 49150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2935 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[12]? = some ⟨7, 49150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2936 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[13]? = some ⟨7, 49150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2937 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[14]? = some ⟨7, 49150, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2938 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[15]? = some ⟨7, 49150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2939 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[16]? = some ⟨7, 49150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2940 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[17]? = some ⟨7, 49150, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2941 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[18]? = some ⟨7, 49150, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2942 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[19]? = some ⟨7, 49150, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2943 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[20]? = some ⟨7, 49150, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2944 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[21]? = some ⟨7, 49150, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2945 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[22]? = some ⟨7, 49150, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2946 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[23]? = some ⟨7, 49150, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2947 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[24]? = some ⟨7, 49150, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2948 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[25]? = some ⟨7, 49150, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2949 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[26]? = some ⟨7, 49150, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2950 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[27]? = some ⟨7, 49150, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2951 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[28]? = some ⟨7, 49150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2952 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[29]? = some ⟨7, 49150, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2953 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[30]? = some ⟨7, 49150, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2954 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[31]? = some ⟨7, 49150, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2955 : VerifiedReplayKey :=
  ⟨⟨7, 49150, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[32]? = some ⟨7, 49150, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart97 : List PatternKey := [⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch97 : sevenTargetsWithFastImagesOK (59070 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059070.images targetPart97 = true := by
  decide +kernel

def certifiedPart97 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart97, sevenTargetsWithFastImagesOK_sound (59070 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059070.images EN.Certificate.ReplayFastImages.Mask0059070.images_eq _ targetsMatch97⟩

def target2956 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[0]? = some ⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2957 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[1]? = some ⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2958 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[2]? = some ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2959 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[3]? = some ⟨7, 59070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2960 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[4]? = some ⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2961 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[5]? = some ⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2962 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[6]? = some ⟨7, 59070, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2963 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[7]? = some ⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2964 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[8]? = some ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2965 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[9]? = some ⟨7, 59070, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2966 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[10]? = some ⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2967 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[11]? = some ⟨7, 59070, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2968 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[12]? = some ⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2969 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[13]? = some ⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2970 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[14]? = some ⟨7, 59070, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2971 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[15]? = some ⟨7, 59070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2972 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[16]? = some ⟨7, 59070, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2973 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[17]? = some ⟨7, 59070, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2974 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[18]? = some ⟨7, 59070, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2975 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[19]? = some ⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2976 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[20]? = some ⟨7, 59070, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2977 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[21]? = some ⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2978 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[22]? = some ⟨7, 59070, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2979 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[23]? = some ⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2980 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[24]? = some ⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2981 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[25]? = some ⟨7, 59070, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2982 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[26]? = some ⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2983 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[27]? = some ⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2984 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[28]? = some ⟨7, 59070, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2985 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[29]? = some ⟨7, 59070, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2986 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[30]? = some ⟨7, 59070, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2987 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[31]? = some ⟨7, 59070, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2988 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[32]? = some ⟨7, 59070, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2989 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[33]? = some ⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2990 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[34]? = some ⟨7, 59070, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart98 : List PatternKey := [⟨7, 59126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch98 : sevenTargetsWithFastImagesOK (59126 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059126.images targetPart98 = true := by
  decide +kernel

def certifiedPart98 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart98, sevenTargetsWithFastImagesOK_sound (59126 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059126.images EN.Certificate.ReplayFastImages.Mask0059126.images_eq _ targetsMatch98⟩

def target2991 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[0]? = some ⟨7, 59126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2992 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[1]? = some ⟨7, 59126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2993 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[2]? = some ⟨7, 59126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2994 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[3]? = some ⟨7, 59126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2995 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[4]? = some ⟨7, 59126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2996 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[5]? = some ⟨7, 59126, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2997 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[6]? = some ⟨7, 59126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2998 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[7]? = some ⟨7, 59126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2999 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[8]? = some ⟨7, 59126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3000 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[9]? = some ⟨7, 59126, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3001 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[10]? = some ⟨7, 59126, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3002 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[11]? = some ⟨7, 59126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3003 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[12]? = some ⟨7, 59126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3004 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[13]? = some ⟨7, 59126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3005 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[14]? = some ⟨7, 59126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3006 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[15]? = some ⟨7, 59126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3007 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[16]? = some ⟨7, 59126, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3008 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[17]? = some ⟨7, 59126, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3009 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[18]? = some ⟨7, 59126, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart99 : List PatternKey := [⟨7, 59132, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch99 : sevenTargetsWithFastImagesOK (59132 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059132.images targetPart99 = true := by
  decide +kernel

def certifiedPart99 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart99, sevenTargetsWithFastImagesOK_sound (59132 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059132.images EN.Certificate.ReplayFastImages.Mask0059132.images_eq _ targetsMatch99⟩

def target3010 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[0]? = some ⟨7, 59132, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3011 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[1]? = some ⟨7, 59132, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3012 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[2]? = some ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3013 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[3]? = some ⟨7, 59132, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3014 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[4]? = some ⟨7, 59132, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3015 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[5]? = some ⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3016 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[6]? = some ⟨7, 59132, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3017 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[7]? = some ⟨7, 59132, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3018 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[8]? = some ⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3019 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[9]? = some ⟨7, 59132, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3020 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[10]? = some ⟨7, 59132, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3021 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[11]? = some ⟨7, 59132, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3022 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[12]? = some ⟨7, 59132, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3023 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[13]? = some ⟨7, 59132, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3024 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[14]? = some ⟨7, 59132, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3025 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[15]? = some ⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3026 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[16]? = some ⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3027 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[17]? = some ⟨7, 59132, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3028 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[18]? = some ⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3029 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[19]? = some ⟨7, 59132, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3030 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[20]? = some ⟨7, 59132, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3031 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[21]? = some ⟨7, 59132, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3032 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[22]? = some ⟨7, 59132, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3033 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[23]? = some ⟨7, 59132, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3034 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[24]? = some ⟨7, 59132, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3035 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[25]? = some ⟨7, 59132, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3036 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[26]? = some ⟨7, 59132, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3037 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[27]? = some ⟨7, 59132, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3038 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[28]? = some ⟨7, 59132, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3039 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[29]? = some ⟨7, 59132, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3040 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[30]? = some ⟨7, 59132, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3041 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[31]? = some ⟨7, 59132, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3042 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[32]? = some ⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3043 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[33]? = some ⟨7, 59132, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3044 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[34]? = some ⟨7, 59132, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart100 : List PatternKey := [⟨7, 59134, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch100 : sevenTargetsWithFastImagesOK (59134 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059134.images targetPart100 = true := by
  decide +kernel

def certifiedPart100 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart100, sevenTargetsWithFastImagesOK_sound (59134 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059134.images EN.Certificate.ReplayFastImages.Mask0059134.images_eq _ targetsMatch100⟩

def target3045 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[0]? = some ⟨7, 59134, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3046 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[1]? = some ⟨7, 59134, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3047 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[2]? = some ⟨7, 59134, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3048 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[3]? = some ⟨7, 59134, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3049 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[4]? = some ⟨7, 59134, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3050 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[5]? = some ⟨7, 59134, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3051 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[6]? = some ⟨7, 59134, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3052 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[7]? = some ⟨7, 59134, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3053 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[8]? = some ⟨7, 59134, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3054 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[9]? = some ⟨7, 59134, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3055 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[10]? = some ⟨7, 59134, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3056 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[11]? = some ⟨7, 59134, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3057 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[12]? = some ⟨7, 59134, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3058 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[13]? = some ⟨7, 59134, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3059 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[14]? = some ⟨7, 59134, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3060 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[15]? = some ⟨7, 59134, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3061 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[16]? = some ⟨7, 59134, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3062 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[17]? = some ⟨7, 59134, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3063 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[18]? = some ⟨7, 59134, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3064 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[19]? = some ⟨7, 59134, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3065 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[20]? = some ⟨7, 59134, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3066 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[21]? = some ⟨7, 59134, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3067 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[22]? = some ⟨7, 59134, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3068 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[23]? = some ⟨7, 59134, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3069 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[24]? = some ⟨7, 59134, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3070 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[25]? = some ⟨7, 59134, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3071 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[26]? = some ⟨7, 59134, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3072 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[27]? = some ⟨7, 59134, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3073 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[28]? = some ⟨7, 59134, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3074 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[29]? = some ⟨7, 59134, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3075 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[30]? = some ⟨7, 59134, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3076 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[31]? = some ⟨7, 59134, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3077 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[32]? = some ⟨7, 59134, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3078 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[33]? = some ⟨7, 59134, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3079 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[34]? = some ⟨7, 59134, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3080 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[35]? = some ⟨7, 59134, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3081 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[36]? = some ⟨7, 59134, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3082 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[37]? = some ⟨7, 59134, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3083 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[38]? = some ⟨7, 59134, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3084 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[39]? = some ⟨7, 59134, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3085 : VerifiedReplayKey :=
  ⟨⟨7, 59134, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[40]? = some ⟨7, 59134, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart101 : List PatternKey := [⟨7, 59324, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch101 : sevenTargetsWithFastImagesOK (59324 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059324.images targetPart101 = true := by
  decide +kernel

def certifiedPart101 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart101, sevenTargetsWithFastImagesOK_sound (59324 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059324.images EN.Certificate.ReplayFastImages.Mask0059324.images_eq _ targetsMatch101⟩

def target3086 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[0]? = some ⟨7, 59324, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3087 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[1]? = some ⟨7, 59324, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3088 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[2]? = some ⟨7, 59324, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3089 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[3]? = some ⟨7, 59324, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3090 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[4]? = some ⟨7, 59324, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3091 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[5]? = some ⟨7, 59324, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3092 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[6]? = some ⟨7, 59324, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3093 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[7]? = some ⟨7, 59324, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3094 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[8]? = some ⟨7, 59324, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3095 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[9]? = some ⟨7, 59324, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3096 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[10]? = some ⟨7, 59324, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3097 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[11]? = some ⟨7, 59324, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3098 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[12]? = some ⟨7, 59324, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3099 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[13]? = some ⟨7, 59324, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3100 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[14]? = some ⟨7, 59324, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3101 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[15]? = some ⟨7, 59324, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3102 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[16]? = some ⟨7, 59324, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3103 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[17]? = some ⟨7, 59324, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart102 : List PatternKey := [⟨7, 59326, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch102 : sevenTargetsWithFastImagesOK (59326 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059326.images targetPart102 = true := by
  decide +kernel

def certifiedPart102 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart102, sevenTargetsWithFastImagesOK_sound (59326 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059326.images EN.Certificate.ReplayFastImages.Mask0059326.images_eq _ targetsMatch102⟩

def target3104 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[0]? = some ⟨7, 59326, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3105 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[1]? = some ⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3106 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[2]? = some ⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3107 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[3]? = some ⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3108 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[4]? = some ⟨7, 59326, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3109 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[5]? = some ⟨7, 59326, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3110 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[6]? = some ⟨7, 59326, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3111 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[7]? = some ⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3112 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[8]? = some ⟨7, 59326, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3113 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[9]? = some ⟨7, 59326, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3114 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[10]? = some ⟨7, 59326, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3115 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[11]? = some ⟨7, 59326, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3116 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[12]? = some ⟨7, 59326, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3117 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[13]? = some ⟨7, 59326, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3118 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[14]? = some ⟨7, 59326, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3119 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[15]? = some ⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3120 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[16]? = some ⟨7, 59326, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3121 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[17]? = some ⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3122 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[18]? = some ⟨7, 59326, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3123 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[19]? = some ⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3124 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[20]? = some ⟨7, 59326, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3125 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[21]? = some ⟨7, 59326, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3126 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[22]? = some ⟨7, 59326, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3127 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[23]? = some ⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3128 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[24]? = some ⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3129 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[25]? = some ⟨7, 59326, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3130 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[26]? = some ⟨7, 59326, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3131 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[27]? = some ⟨7, 59326, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3132 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[28]? = some ⟨7, 59326, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3133 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[29]? = some ⟨7, 59326, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3134 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[30]? = some ⟨7, 59326, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3135 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[31]? = some ⟨7, 59326, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart103 : List PatternKey := [⟨7, 59390, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch103 : sevenTargetsWithFastImagesOK (59390 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059390.images targetPart103 = true := by
  decide +kernel

def certifiedPart103 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart103, sevenTargetsWithFastImagesOK_sound (59390 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059390.images EN.Certificate.ReplayFastImages.Mask0059390.images_eq _ targetsMatch103⟩

def target3136 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[0]? = some ⟨7, 59390, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3137 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[1]? = some ⟨7, 59390, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3138 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[2]? = some ⟨7, 59390, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3139 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[3]? = some ⟨7, 59390, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3140 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[4]? = some ⟨7, 59390, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3141 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[5]? = some ⟨7, 59390, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3142 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[6]? = some ⟨7, 59390, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3143 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[7]? = some ⟨7, 59390, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3144 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[8]? = some ⟨7, 59390, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3145 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[9]? = some ⟨7, 59390, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3146 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[10]? = some ⟨7, 59390, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3147 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[11]? = some ⟨7, 59390, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3148 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[12]? = some ⟨7, 59390, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3149 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[13]? = some ⟨7, 59390, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3150 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[14]? = some ⟨7, 59390, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3151 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[15]? = some ⟨7, 59390, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3152 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[16]? = some ⟨7, 59390, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3153 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[17]? = some ⟨7, 59390, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3154 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[18]? = some ⟨7, 59390, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3155 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[19]? = some ⟨7, 59390, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3156 : VerifiedReplayKey :=
  ⟨⟨7, 59390, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[20]? = some ⟨7, 59390, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block333
