module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows088From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def target0 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[14]? = some ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[56]? = some ⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[90]? = some ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[111]? = some ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[124]? = some ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[145]? = some ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[200]? = some ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 1, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys254[3]? = some ⟨5, 254, 1, 1, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys254[6]? = some ⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys254[24]? = some ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys254[40]? = some ⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys254[43]? = some ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys254[61]? = some ⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys254[64]? = some ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys254[77]? = some ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys254[90]? = some ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys254[93]? = some ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys254[111]? = some ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys254[114]? = some ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 3, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys254[132]? = some ⟨5, 254, 3, 3, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys254[160]? = some ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨5, 254, 7, 7, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys254[176]? = some ⟨5, 254, 7, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys958_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys958[79]? = some ⟨6, 958, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys958_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys958[100]? = some ⟨6, 958, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys958_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys958[139]? = some ⟨6, 958, 7, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1917[15]? = some ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1917[57]? = some ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1917[71]? = some ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1917[113]? = some ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1917[127]? = some ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1917[134]? = some ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1917[141]? = some ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1917[148]? = some ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1917[155]? = some ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1917[204]? = some ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1917[239]? = some ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1917[267]? = some ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1917[288]? = some ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1917[302]? = some ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[16]? = some ⟨6, 2014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[29]? = some ⟨6, 2014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[56]? = some ⟨6, 2014, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[77]? = some ⟨6, 2014, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[104]? = some ⟨6, 2014, 4, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[117]? = some ⟨6, 2014, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[137]? = some ⟨6, 2014, 6, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[164]? = some ⟨6, 2014, 8, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart5 : List PatternKey := [⟨6, 4061, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch5 : sharedTargetsWithActionsOK (4061 : ActiveMask 4) ReplayCompact.Counts6.actions115 targetPart5 = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, sharedTargetsWithActionsOK_sound (4061 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions115 ReplayCompact.Counts6.actionsOK115 _ targetsMatch5⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[0]? = some ⟨6, 4061, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[1]? = some ⟨6, 4061, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[2]? = some ⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[3]? = some ⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[4]? = some ⟨6, 4061, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[5]? = some ⟨6, 4061, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[6]? = some ⟨6, 4061, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[7]? = some ⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[8]? = some ⟨6, 4061, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[9]? = some ⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[10]? = some ⟨6, 4061, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[11]? = some ⟨6, 4061, 2, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[12]? = some ⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[13]? = some ⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[14]? = some ⟨6, 4061, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[15]? = some ⟨6, 4061, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart6 : List PatternKey := [⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch6 : sharedTargetsWithActionsOK (5949 : ActiveMask 4) ReplayCompact.Counts6.actions131 targetPart6 = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, sharedTargetsWithActionsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions131 ReplayCompact.Counts6.actionsOK131 _ targetsMatch6⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[0]? = some ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[1]? = some ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[2]? = some ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart7 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch7 : sharedTargetsWithActionsOK (6011 : ActiveMask 4) ReplayCompact.Counts6.actions136 targetPart7 = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, sharedTargetsWithActionsOK_sound (6011 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions136 ReplayCompact.Counts6.actionsOK136 _ targetsMatch7⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[0]? = some ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[1]? = some ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[2]? = some ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[3]? = some ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[4]? = some ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[5]? = some ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[6]? = some ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target73 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[7]? = some ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[8]? = some ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[9]? = some ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[10]? = some ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[11]? = some ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block327.Rows088From000
