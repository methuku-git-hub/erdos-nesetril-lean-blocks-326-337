module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0044859
public import EN.Certificate.ReplayFastImages.Mask0044863
public import EN.Certificate.ReplayFastImages.Mask0044923
public import EN.Certificate.ReplayFastImages.Mask0044925
public import EN.Certificate.ReplayFastImages.Mask0044927
public import EN.Certificate.ReplayFastImages.Mask0045055
public import EN.Certificate.ReplayFastImages.Mask0048044
public import EN.Certificate.ReplayFastImages.Mask0048060
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart80 : List PatternKey := [⟨7, 44859, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch80 : sevenTargetsWithFastImagesOK (44859 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044859.images targetPart80 = true := by
  decide +kernel

def certifiedPart80 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart80, sevenTargetsWithFastImagesOK_sound (44859 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044859.images EN.Certificate.ReplayFastImages.Mask0044859.images_eq _ targetsMatch80⟩

def target2894 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[0]? = some ⟨7, 44859, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2895 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[1]? = some ⟨7, 44859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2896 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[2]? = some ⟨7, 44859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2897 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[3]? = some ⟨7, 44859, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2898 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[4]? = some ⟨7, 44859, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2899 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[5]? = some ⟨7, 44859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2900 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[6]? = some ⟨7, 44859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2901 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[7]? = some ⟨7, 44859, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2902 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[8]? = some ⟨7, 44859, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2903 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[9]? = some ⟨7, 44859, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2904 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[10]? = some ⟨7, 44859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2905 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[11]? = some ⟨7, 44859, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2906 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[12]? = some ⟨7, 44859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2907 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[13]? = some ⟨7, 44859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2908 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[14]? = some ⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2909 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[15]? = some ⟨7, 44859, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2910 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[16]? = some ⟨7, 44859, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2911 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[17]? = some ⟨7, 44859, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2912 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[18]? = some ⟨7, 44859, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2913 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[19]? = some ⟨7, 44859, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2914 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[20]? = some ⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2915 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[21]? = some ⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2916 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[22]? = some ⟨7, 44859, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2917 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[23]? = some ⟨7, 44859, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2918 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[24]? = some ⟨7, 44859, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2919 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[25]? = some ⟨7, 44859, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2920 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[26]? = some ⟨7, 44859, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2921 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[27]? = some ⟨7, 44859, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2922 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[28]? = some ⟨7, 44859, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2923 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[29]? = some ⟨7, 44859, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2924 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[30]? = some ⟨7, 44859, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2925 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[31]? = some ⟨7, 44859, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2926 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[32]? = some ⟨7, 44859, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2927 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[33]? = some ⟨7, 44859, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2928 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[34]? = some ⟨7, 44859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2929 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[35]? = some ⟨7, 44859, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2930 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[36]? = some ⟨7, 44859, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2931 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[37]? = some ⟨7, 44859, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2932 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[38]? = some ⟨7, 44859, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2933 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[39]? = some ⟨7, 44859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2934 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[40]? = some ⟨7, 44859, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2935 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[41]? = some ⟨7, 44859, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2936 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[42]? = some ⟨7, 44859, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2937 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[43]? = some ⟨7, 44859, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2938 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[44]? = some ⟨7, 44859, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2939 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[45]? = some ⟨7, 44859, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2940 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[46]? = some ⟨7, 44859, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2941 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[47]? = some ⟨7, 44859, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2942 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[48]? = some ⟨7, 44859, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2943 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[49]? = some ⟨7, 44859, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2944 : VerifiedReplayKey :=
  ⟨⟨7, 44859, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[50]? = some ⟨7, 44859, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart81 : List PatternKey := [⟨7, 44863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch81 : sevenTargetsWithFastImagesOK (44863 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044863.images targetPart81 = true := by
  decide +kernel

def certifiedPart81 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart81, sevenTargetsWithFastImagesOK_sound (44863 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044863.images EN.Certificate.ReplayFastImages.Mask0044863.images_eq _ targetsMatch81⟩

def target2945 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[0]? = some ⟨7, 44863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2946 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[1]? = some ⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2947 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[2]? = some ⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2948 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[3]? = some ⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2949 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[4]? = some ⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2950 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[5]? = some ⟨7, 44863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2951 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[6]? = some ⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2952 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[7]? = some ⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2953 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[8]? = some ⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2954 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[9]? = some ⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2955 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[10]? = some ⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2956 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[11]? = some ⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2957 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[12]? = some ⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2958 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[13]? = some ⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2959 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[14]? = some ⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2960 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[15]? = some ⟨7, 44863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2961 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[16]? = some ⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2962 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[17]? = some ⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2963 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[18]? = some ⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2964 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[19]? = some ⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2965 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[20]? = some ⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2966 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[21]? = some ⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2967 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[22]? = some ⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2968 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[23]? = some ⟨7, 44863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2969 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[24]? = some ⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2970 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[25]? = some ⟨7, 44863, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2971 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[26]? = some ⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2972 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[27]? = some ⟨7, 44863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2973 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[28]? = some ⟨7, 44863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2974 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[29]? = some ⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2975 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[30]? = some ⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2976 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[31]? = some ⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2977 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[32]? = some ⟨7, 44863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2978 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[33]? = some ⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2979 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[34]? = some ⟨7, 44863, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart82 : List PatternKey := [⟨7, 44923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch82 : sevenTargetsWithFastImagesOK (44923 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044923.images targetPart82 = true := by
  decide +kernel

def certifiedPart82 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart82, sevenTargetsWithFastImagesOK_sound (44923 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044923.images EN.Certificate.ReplayFastImages.Mask0044923.images_eq _ targetsMatch82⟩

def target2980 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[0]? = some ⟨7, 44923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2981 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[1]? = some ⟨7, 44923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2982 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[2]? = some ⟨7, 44923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2983 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[3]? = some ⟨7, 44923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2984 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[4]? = some ⟨7, 44923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2985 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[5]? = some ⟨7, 44923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2986 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[6]? = some ⟨7, 44923, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2987 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[7]? = some ⟨7, 44923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2988 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[8]? = some ⟨7, 44923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2989 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[9]? = some ⟨7, 44923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2990 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[10]? = some ⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2991 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[11]? = some ⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2992 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[12]? = some ⟨7, 44923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2993 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[13]? = some ⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2994 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[14]? = some ⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2995 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[15]? = some ⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2996 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[16]? = some ⟨7, 44923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2997 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[17]? = some ⟨7, 44923, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2998 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[18]? = some ⟨7, 44923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2999 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[19]? = some ⟨7, 44923, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3000 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[20]? = some ⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3001 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[21]? = some ⟨7, 44923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3002 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[22]? = some ⟨7, 44923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3003 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[23]? = some ⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3004 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[24]? = some ⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3005 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[25]? = some ⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3006 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[26]? = some ⟨7, 44923, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3007 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[27]? = some ⟨7, 44923, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3008 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[28]? = some ⟨7, 44923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3009 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[29]? = some ⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3010 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[30]? = some ⟨7, 44923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3011 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[31]? = some ⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3012 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[32]? = some ⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3013 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[33]? = some ⟨7, 44923, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3014 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[34]? = some ⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3015 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[35]? = some ⟨7, 44923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3016 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[36]? = some ⟨7, 44923, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3017 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[37]? = some ⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3018 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[38]? = some ⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3019 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[39]? = some ⟨7, 44923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3020 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[40]? = some ⟨7, 44923, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3021 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[41]? = some ⟨7, 44923, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart83 : List PatternKey := [⟨7, 44925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch83 : sevenTargetsWithFastImagesOK (44925 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044925.images targetPart83 = true := by
  decide +kernel

def certifiedPart83 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart83, sevenTargetsWithFastImagesOK_sound (44925 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044925.images EN.Certificate.ReplayFastImages.Mask0044925.images_eq _ targetsMatch83⟩

def target3022 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[0]? = some ⟨7, 44925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3023 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[1]? = some ⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3024 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[2]? = some ⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3025 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[3]? = some ⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3026 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[4]? = some ⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3027 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[5]? = some ⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3028 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[6]? = some ⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3029 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[7]? = some ⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3030 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[8]? = some ⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3031 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[9]? = some ⟨7, 44925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3032 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[10]? = some ⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3033 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[11]? = some ⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3034 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[12]? = some ⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3035 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[13]? = some ⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3036 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[14]? = some ⟨7, 44925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3037 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[15]? = some ⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3038 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[16]? = some ⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3039 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[17]? = some ⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3040 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[18]? = some ⟨7, 44925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3041 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[19]? = some ⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3042 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[20]? = some ⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3043 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[21]? = some ⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3044 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[22]? = some ⟨7, 44925, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3045 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[23]? = some ⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3046 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[24]? = some ⟨7, 44925, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3047 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[25]? = some ⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3048 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[26]? = some ⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3049 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[27]? = some ⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3050 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[28]? = some ⟨7, 44925, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3051 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[29]? = some ⟨7, 44925, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3052 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[30]? = some ⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3053 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[31]? = some ⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3054 : VerifiedReplayKey :=
  ⟨⟨7, 44925, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[32]? = some ⟨7, 44925, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart84 : List PatternKey := [⟨7, 44927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch84 : sevenTargetsWithFastImagesOK (44927 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044927.images targetPart84 = true := by
  decide +kernel

def certifiedPart84 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart84, sevenTargetsWithFastImagesOK_sound (44927 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044927.images EN.Certificate.ReplayFastImages.Mask0044927.images_eq _ targetsMatch84⟩

def target3055 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[0]? = some ⟨7, 44927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3056 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[1]? = some ⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3057 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[2]? = some ⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3058 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[3]? = some ⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3059 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[4]? = some ⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3060 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[5]? = some ⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3061 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[6]? = some ⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3062 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[7]? = some ⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3063 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[8]? = some ⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3064 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[9]? = some ⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3065 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[10]? = some ⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3066 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[11]? = some ⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3067 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[12]? = some ⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3068 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[13]? = some ⟨7, 44927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3069 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[14]? = some ⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3070 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[15]? = some ⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3071 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[16]? = some ⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3072 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[17]? = some ⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3073 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[18]? = some ⟨7, 44927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3074 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[19]? = some ⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3075 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[20]? = some ⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3076 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[21]? = some ⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3077 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[22]? = some ⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3078 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[23]? = some ⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3079 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[24]? = some ⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3080 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[25]? = some ⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3081 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[26]? = some ⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3082 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[27]? = some ⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3083 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[28]? = some ⟨7, 44927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3084 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[29]? = some ⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3085 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[30]? = some ⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3086 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[31]? = some ⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3087 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[32]? = some ⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3088 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[33]? = some ⟨7, 44927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3089 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[34]? = some ⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3090 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[35]? = some ⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3091 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[36]? = some ⟨7, 44927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3092 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[37]? = some ⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3093 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[38]? = some ⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3094 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[39]? = some ⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3095 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[40]? = some ⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3096 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[41]? = some ⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3097 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[42]? = some ⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3098 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[43]? = some ⟨7, 44927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3099 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[44]? = some ⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3100 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[45]? = some ⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3101 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[46]? = some ⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3102 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[47]? = some ⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3103 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[48]? = some ⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3104 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[49]? = some ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3105 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[50]? = some ⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3106 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[51]? = some ⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3107 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[52]? = some ⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3108 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[53]? = some ⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3109 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[54]? = some ⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3110 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[55]? = some ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3111 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[56]? = some ⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3112 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[57]? = some ⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3113 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[58]? = some ⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3114 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[59]? = some ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3115 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[60]? = some ⟨7, 44927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3116 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[61]? = some ⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3117 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[62]? = some ⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3118 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[63]? = some ⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3119 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[64]? = some ⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3120 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[65]? = some ⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3121 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[66]? = some ⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3122 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[67]? = some ⟨7, 44927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3123 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[68]? = some ⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3124 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[69]? = some ⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3125 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[70]? = some ⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3126 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[71]? = some ⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3127 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[72]? = some ⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3128 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[73]? = some ⟨7, 44927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3129 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[74]? = some ⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3130 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[75]? = some ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3131 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[76]? = some ⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3132 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[77]? = some ⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3133 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[78]? = some ⟨7, 44927, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3134 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[79]? = some ⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3135 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[80]? = some ⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3136 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[81]? = some ⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3137 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[82]? = some ⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3138 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[83]? = some ⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart85 : List PatternKey := [⟨7, 45055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch85 : sevenTargetsWithFastImagesOK (45055 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0045055.images targetPart85 = true := by
  decide +kernel

def certifiedPart85 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart85, sevenTargetsWithFastImagesOK_sound (45055 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0045055.images EN.Certificate.ReplayFastImages.Mask0045055.images_eq _ targetsMatch85⟩

def target3139 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[0]? = some ⟨7, 45055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3140 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[1]? = some ⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3141 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[2]? = some ⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3142 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[3]? = some ⟨7, 45055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3143 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[4]? = some ⟨7, 45055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3144 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[5]? = some ⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3145 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[6]? = some ⟨7, 45055, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3146 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[7]? = some ⟨7, 45055, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3147 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[8]? = some ⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3148 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[9]? = some ⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3149 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[10]? = some ⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3150 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[11]? = some ⟨7, 45055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3151 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[12]? = some ⟨7, 45055, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3152 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[13]? = some ⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3153 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[14]? = some ⟨7, 45055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3154 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[15]? = some ⟨7, 45055, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3155 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[16]? = some ⟨7, 45055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3156 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[17]? = some ⟨7, 45055, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3157 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[18]? = some ⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3158 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[19]? = some ⟨7, 45055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3159 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[20]? = some ⟨7, 45055, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3160 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[21]? = some ⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3161 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[22]? = some ⟨7, 45055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3162 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[23]? = some ⟨7, 45055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3163 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[24]? = some ⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3164 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[25]? = some ⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3165 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[26]? = some ⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3166 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[27]? = some ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3167 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[28]? = some ⟨7, 45055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3168 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[29]? = some ⟨7, 45055, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3169 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[30]? = some ⟨7, 45055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3170 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[31]? = some ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3171 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[32]? = some ⟨7, 45055, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3172 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[33]? = some ⟨7, 45055, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart86 : List PatternKey := [⟨7, 48044, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch86 : sevenTargetsWithFastImagesOK (48044 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048044.images targetPart86 = true := by
  decide +kernel

def certifiedPart86 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart86, sevenTargetsWithFastImagesOK_sound (48044 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048044.images EN.Certificate.ReplayFastImages.Mask0048044.images_eq _ targetsMatch86⟩

def target3173 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[0]? = some ⟨7, 48044, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3174 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[1]? = some ⟨7, 48044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3175 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[2]? = some ⟨7, 48044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3176 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[3]? = some ⟨7, 48044, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3177 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[4]? = some ⟨7, 48044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3178 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[5]? = some ⟨7, 48044, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3179 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[6]? = some ⟨7, 48044, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3180 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[7]? = some ⟨7, 48044, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3181 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[8]? = some ⟨7, 48044, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3182 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[9]? = some ⟨7, 48044, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3183 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[10]? = some ⟨7, 48044, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3184 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[11]? = some ⟨7, 48044, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3185 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[12]? = some ⟨7, 48044, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3186 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[13]? = some ⟨7, 48044, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3187 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[14]? = some ⟨7, 48044, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3188 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[15]? = some ⟨7, 48044, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3189 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[16]? = some ⟨7, 48044, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3190 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[17]? = some ⟨7, 48044, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3191 : VerifiedReplayKey :=
  ⟨⟨7, 48044, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[18]? = some ⟨7, 48044, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart87 : List PatternKey := [⟨7, 48060, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch87 : sevenTargetsWithFastImagesOK (48060 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048060.images targetPart87 = true := by
  decide +kernel

def certifiedPart87 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart87, sevenTargetsWithFastImagesOK_sound (48060 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048060.images EN.Certificate.ReplayFastImages.Mask0048060.images_eq _ targetsMatch87⟩

def target3192 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[0]? = some ⟨7, 48060, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3193 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[1]? = some ⟨7, 48060, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3194 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[2]? = some ⟨7, 48060, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3195 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[3]? = some ⟨7, 48060, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3196 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[4]? = some ⟨7, 48060, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3197 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[5]? = some ⟨7, 48060, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3198 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[6]? = some ⟨7, 48060, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3199 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[7]? = some ⟨7, 48060, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3200 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[8]? = some ⟨7, 48060, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3201 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[9]? = some ⟨7, 48060, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3202 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[10]? = some ⟨7, 48060, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3203 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[11]? = some ⟨7, 48060, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3204 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[12]? = some ⟨7, 48060, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3205 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[13]? = some ⟨7, 48060, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3206 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[14]? = some ⟨7, 48060, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3207 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[15]? = some ⟨7, 48060, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3208 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[16]? = some ⟨7, 48060, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3209 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[17]? = some ⟨7, 48060, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3210 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[18]? = some ⟨7, 48060, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3211 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[19]? = some ⟨7, 48060, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3212 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[20]? = some ⟨7, 48060, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3213 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[21]? = some ⟨7, 48060, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3214 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[22]? = some ⟨7, 48060, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block334
