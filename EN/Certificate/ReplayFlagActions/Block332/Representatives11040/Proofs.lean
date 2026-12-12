module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11040 : Rep :=
  mkMark 60 168 mark60 mark168 template283 [(target7266, maskMove337), (target8934, maskMove1083)] (by decide +kernel)

def representative11041 : Rep :=
  mkMark 60 169 mark60 mark169 template283 [(target7266, maskMove338), (target8918, maskMove1084)] (by decide +kernel)

def representative11042 : Rep :=
  mkMark 60 170 mark60 mark170 template283 [(target7275, maskMove337), (target8939, maskMove1083)] (by decide +kernel)

def representative11043 : Rep :=
  mkMark 60 171 mark60 mark171 template283 [(target7278, maskMove335), (target8942, maskMove1083)] (by decide +kernel)

def representative11044 : Rep :=
  mkMark 60 172 mark60 mark172 template283 [(target7279, maskMove337), (target8942, maskMove1084)] (by decide +kernel)

def representative11045 : Rep :=
  mkMark 60 173 mark60 mark173 template284 [(target7402, maskMove350), (target9100, maskMove1090)] (by decide +kernel)

def representative11046 : Rep :=
  mkMark 60 174 mark60 mark174 template284 [(target7411, maskMove350), (target9119, maskMove1090)] (by decide +kernel)

def representative11047 : Rep :=
  mkMark 60 175 mark60 mark175 template284 [(target7432, maskMove350), (target9134, maskMove1090)] (by decide +kernel)

def representative11048 : Rep :=
  mkMark 60 176 mark60 mark176 template284 [(target7419, maskMove350), (target9127, maskMove1090)] (by decide +kernel)

def representative11049 : Rep :=
  mkMark 60 177 mark60 mark177 template284 [(target7437, maskMove350), (target9145, maskMove1090)] (by decide +kernel)

def representative11050 : Rep :=
  mkMark 60 178 mark60 mark178 template284 [(target7444, maskMove350), (target9149, maskMove1090)] (by decide +kernel)

def representative11051 : Rep :=
  mkMark 60 179 mark60 mark179 template284 [(target7441, maskMove350), (target9140, maskMove1090)] (by decide +kernel)

def representative11052 : Rep :=
  mkMark 60 180 mark60 mark180 template284 [(target7447, maskMove350), (target9152, maskMove1090)] (by decide +kernel)

def representative11053 : Rep :=
  mkMark 60 181 mark60 mark181 template285 [(target7454, maskMove352), (target9165, maskMove1092)] (by decide +kernel)

def representative11054 : Rep :=
  mkMark 60 182 mark60 mark182 template285 [(target7463, maskMove352), (target9175, maskMove1093)] (by decide +kernel)

def representative11055 : Rep :=
  mkMark 60 183 mark60 mark183 template285 [(target7476, maskMove352), (target9183, maskMove1093)] (by decide +kernel)

def representative11056 : Rep :=
  mkMark 60 184 mark60 mark184 template285 [(target7471, maskMove352), (target9183, maskMove1092)] (by decide +kernel)

def representative11057 : Rep :=
  mkMark 60 185 mark60 mark185 template285 [(target7464, maskMove353), (target9165, maskMove1093)] (by decide +kernel)

def representative11058 : Rep :=
  mkMark 60 186 mark60 mark186 template285 [(target7480, maskMove352), (target9191, maskMove1092)] (by decide +kernel)

def representative11059 : Rep :=
  mkMark 60 187 mark60 mark187 template285 [(target7483, maskMove352), (target9194, maskMove1092)] (by decide +kernel)

def representative11060 : Rep :=
  mkMark 60 188 mark60 mark188 template285 [(target7481, maskMove353), (target9186, maskMove1092)] (by decide +kernel)

def representative11061 : Rep :=
  mkMark 60 189 mark60 mark189 template285 [(target7485, maskMove352), (target9194, maskMove1093)] (by decide +kernel)

def representative11062 : Rep :=
  mkMark 60 190 mark60 mark190 template286 [(target7410, maskMove382), (target9657, maskMove1131)] (by decide +kernel)

def representative11063 : Rep :=
  mkMark 60 191 mark60 mark191 template286 [(target7401, maskMove382), (target9667, maskMove1131)] (by decide +kernel)

def representative11064 : Rep :=
  mkMark 60 192 mark60 mark192 template286 [(target7425, maskMove382), (target9684, maskMove1131)] (by decide +kernel)

def representative11065 : Rep :=
  mkMark 60 193 mark60 mark193 template286 [(target7418, maskMove382), (target9691, maskMove1131)] (by decide +kernel)

def representative11066 : Rep :=
  mkMark 60 194 mark60 mark194 template286 [(target7436, maskMove382), (target9703, maskMove1131)] (by decide +kernel)

def representative11067 : Rep :=
  mkMark 60 195 mark60 mark195 template286 [(target7444, maskMove382), (target9705, maskMove1131)] (by decide +kernel)

def representative11068 : Rep :=
  mkMark 60 196 mark60 mark196 template286 [(target7440, maskMove382), (target9694, maskMove1131)] (by decide +kernel)

def representative11069 : Rep :=
  mkMark 60 197 mark60 mark197 template286 [(target7445, maskMove382), (target9700, maskMove1131)] (by decide +kernel)

def representative11070 : Rep :=
  mkMark 60 198 mark60 mark198 template287 [(target7462, maskMove385), (target9729, maskMove1133)] (by decide +kernel)

def representative11071 : Rep :=
  mkMark 60 199 mark60 mark199 template287 [(target7453, maskMove385), (target9739, maskMove1133)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11040, representative11041, representative11042, representative11043, representative11044, representative11045, representative11046, representative11047, representative11048, representative11049, representative11050, representative11051, representative11052, representative11053, representative11054, representative11055, representative11056, representative11057, representative11058, representative11059, representative11060, representative11061, representative11062, representative11063, representative11064, representative11065, representative11066, representative11067, representative11068, representative11069, representative11070, representative11071]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11040
