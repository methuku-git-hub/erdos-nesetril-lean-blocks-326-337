module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11936 : Rep :=
  mkMark 64 196 mark64 mark196 template311 [(target8968, maskMove387), (target11408, maskMove1134)] (by decide +kernel)

def representative11937 : Rep :=
  mkMark 64 197 mark64 mark197 template311 [(target8970, maskMove387), (target11409, maskMove1134)] (by decide +kernel)

def representative11938 : Rep :=
  mkMark 64 198 mark64 mark198 template312 [(target9376, maskMove390), (target11436, maskMove1137)] (by decide +kernel)

def representative11939 : Rep :=
  mkMark 64 199 mark64 mark199 template312 [(target9395, maskMove390), (target11446, maskMove1137)] (by decide +kernel)

def representative11940 : Rep :=
  mkMark 64 200 mark64 mark200 template312 [(target9404, maskMove390), (target11452, maskMove1137)] (by decide +kernel)

def representative11941 : Rep :=
  mkMark 64 201 mark64 mark201 template312 [(target9403, maskMove390), (target11451, maskMove1137)] (by decide +kernel)

def representative11942 : Rep :=
  mkMark 64 202 mark64 mark202 template312 [(target9386, maskMove390), (target11437, maskMove1138)] (by decide +kernel)

def representative11943 : Rep :=
  mkMark 64 203 mark64 mark203 template312 [(target9405, maskMove390), (target11453, maskMove1137)] (by decide +kernel)

def representative11944 : Rep :=
  mkMark 64 204 mark64 mark204 template312 [(target9407, maskMove390), (target11455, maskMove1137)] (by decide +kernel)

def representative11945 : Rep :=
  mkMark 64 205 mark64 mark205 template312 [(target9408, maskMove390), (target11456, maskMove1137)] (by decide +kernel)

def representative11946 : Rep :=
  mkMark 64 206 mark64 mark206 template312 [(target9409, maskMove390), (target11458, maskMove1137)] (by decide +kernel)

def representative11947 : Rep :=
  mkMark 64 207 mark64 mark207 template313 [(target9031, maskMove403), (target11554, maskMove1149)] (by decide +kernel)

def representative11948 : Rep :=
  mkMark 64 208 mark64 mark208 template313 [(target9071, maskMove403), (target11564, maskMove1149)] (by decide +kernel)

def representative11949 : Rep :=
  mkMark 64 209 mark64 mark209 template313 [(target9077, maskMove403), (target11574, maskMove1149)] (by decide +kernel)

def representative11950 : Rep :=
  mkMark 64 210 mark64 mark210 template313 [(target9076, maskMove403), (target11573, maskMove1149)] (by decide +kernel)

def representative11951 : Rep :=
  mkMark 64 211 mark64 mark211 template313 [(target9041, maskMove403), (target11576, maskMove1149)] (by decide +kernel)

def representative11952 : Rep :=
  mkMark 64 212 mark64 mark212 template313 [(target9065, maskMove403), (target11578, maskMove1149)] (by decide +kernel)

def representative11953 : Rep :=
  mkMark 64 213 mark64 mark213 template313 [(target9050, maskMove403), (target11575, maskMove1149)] (by decide +kernel)

def representative11954 : Rep :=
  mkMark 64 214 mark64 mark214 template313 [(target9078, maskMove403), (target11579, maskMove1149)] (by decide +kernel)

def representative11955 : Rep :=
  mkMark 64 215 mark64 mark215 template313 [(target9080, maskMove403), (target11580, maskMove1149)] (by decide +kernel)

def representative11956 : Rep :=
  mkMark 64 216 mark64 mark216 template314 [(target9905, maskMove405), (target11612, maskMove1152)] (by decide +kernel)

def representative11957 : Rep :=
  mkMark 64 217 mark64 mark217 template314 [(target9921, maskMove405), (target11623, maskMove1152)] (by decide +kernel)

def representative11958 : Rep :=
  mkMark 64 218 mark64 mark218 template314 [(target9930, maskMove405), (target11630, maskMove1152)] (by decide +kernel)

def representative11959 : Rep :=
  mkMark 64 219 mark64 mark219 template314 [(target9929, maskMove405), (target11629, maskMove1152)] (by decide +kernel)

def representative11960 : Rep :=
  mkMark 64 220 mark64 mark220 template314 [(target9911, maskMove405), (target11613, maskMove1153)] (by decide +kernel)

def representative11961 : Rep :=
  mkMark 64 221 mark64 mark221 template314 [(target9915, maskMove406), (target11632, maskMove1152)] (by decide +kernel)

def representative11962 : Rep :=
  mkMark 64 222 mark64 mark222 template314 [(target9932, maskMove405), (target11634, maskMove1152)] (by decide +kernel)

def representative11963 : Rep :=
  mkMark 64 223 mark64 mark223 template314 [(target9924, maskMove406), (target11631, maskMove1152)] (by decide +kernel)

def representative11964 : Rep :=
  mkMark 64 224 mark64 mark224 template314 [(target9933, maskMove405), (target11635, maskMove1152)] (by decide +kernel)

def representative11965 : Rep :=
  mkMark 64 225 mark64 mark225 template314 [(target9934, maskMove405), (target11637, maskMove1152)] (by decide +kernel)

def representative11966 : Rep :=
  mkMark 64 226 mark64 mark226 template315 [(target11792, maskMove507), (target12590, maskMove1252)] (by decide +kernel)

def representative11967 : Rep :=
  mkMark 64 227 mark64 mark227 template315 [(target11801, maskMove507), (target12599, maskMove1252)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11936, representative11937, representative11938, representative11939, representative11940, representative11941, representative11942, representative11943, representative11944, representative11945, representative11946, representative11947, representative11948, representative11949, representative11950, representative11951, representative11952, representative11953, representative11954, representative11955, representative11956, representative11957, representative11958, representative11959, representative11960, representative11961, representative11962, representative11963, representative11964, representative11965, representative11966, representative11967]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11936
