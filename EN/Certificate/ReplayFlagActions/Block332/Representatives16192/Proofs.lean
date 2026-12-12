module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16192 : Rep :=
  mkMark 131 226 mark131 mark226 template383 [(target13958, maskMove573), (target15610, maskMove1351)] (by decide +kernel)

def representative16193 : Rep :=
  mkMark 131 227 mark131 mark227 template383 [(target13944, maskMove574), (target15611, maskMove1352)] (by decide +kernel)

def representative16194 : Rep :=
  mkMark 131 228 mark131 mark228 template383 [(target13937, maskMove574), (target15601, maskMove1352)] (by decide +kernel)

def representative16195 : Rep :=
  mkMark 131 229 mark131 mark229 template383 [(target13950, maskMove574), (target15617, maskMove1351)] (by decide +kernel)

def representative16196 : Rep :=
  mkMark 131 230 mark131 mark230 template383 [(target13970, maskMove573), (target15631, maskMove1351)] (by decide +kernel)

def representative16197 : Rep :=
  mkMark 131 231 mark131 mark231 template383 [(target13967, maskMove573), (target15630, maskMove1352)] (by decide +kernel)

def representative16198 : Rep :=
  mkMark 131 232 mark131 mark232 template383 [(target13962, maskMove574), (target15621, maskMove1352)] (by decide +kernel)

def representative16199 : Rep :=
  mkMark 131 233 mark131 mark233 template383 [(target13971, maskMove574), (target15624, maskMove1351)] (by decide +kernel)

def representative16200 : Rep :=
  mkMark 131 234 mark131 mark234 template384 [(target14079, maskMove576), (target15661, maskMove1354)] (by decide +kernel)

def representative16201 : Rep :=
  mkMark 131 235 mark131 mark235 template384 [(target14058, maskMove577), (target15662, maskMove1355)] (by decide +kernel)

def representative16202 : Rep :=
  mkMark 131 236 mark131 mark236 template384 [(target14050, maskMove577), (target15652, maskMove1355)] (by decide +kernel)

def representative16203 : Rep :=
  mkMark 131 237 mark131 mark237 template384 [(target14071, maskMove577), (target15668, maskMove1354)] (by decide +kernel)

def representative16204 : Rep :=
  mkMark 131 238 mark131 mark238 template384 [(target14065, maskMove577), (target15640, maskMove1354)] (by decide +kernel)

def representative16205 : Rep :=
  mkMark 131 239 mark131 mark239 template384 [(target14091, maskMove576), (target15686, maskMove1354)] (by decide +kernel)

def representative16206 : Rep :=
  mkMark 131 240 mark131 mark240 template384 [(target14088, maskMove576), (target15685, maskMove1355)] (by decide +kernel)

def representative16207 : Rep :=
  mkMark 131 241 mark131 mark241 template384 [(target14083, maskMove577), (target15675, maskMove1355)] (by decide +kernel)

def representative16208 : Rep :=
  mkMark 131 242 mark131 mark242 template384 [(target14092, maskMove577), (target15679, maskMove1354)] (by decide +kernel)

def representative16209 : Rep :=
  mkMark 131 243 mark131 mark243 template385 [(target15602, maskMove587), (target15892, maskMove1362)] (by decide +kernel)

def representative16210 : Rep :=
  mkMark 131 244 mark131 mark244 template385 [(target15612, maskMove588), (target15907, maskMove1363)] (by decide +kernel)

def representative16211 : Rep :=
  mkMark 131 245 mark131 mark245 template385 [(target15602, maskMove588), (target15900, maskMove1363)] (by decide +kernel)

def representative16212 : Rep :=
  mkMark 131 246 mark131 mark246 template385 [(target15618, maskMove588), (target15913, maskMove1363)] (by decide +kernel)

def representative16213 : Rep :=
  mkMark 131 247 mark131 mark247 template385 [(target15631, maskMove587), (target15934, maskMove1362)] (by decide +kernel)

def representative16214 : Rep :=
  mkMark 131 248 mark131 mark248 template385 [(target15628, maskMove588), (target15932, maskMove1362)] (by decide +kernel)

def representative16215 : Rep :=
  mkMark 131 249 mark131 mark249 template385 [(target15622, maskMove587), (target15921, maskMove1362)] (by decide +kernel)

def representative16216 : Rep :=
  mkMark 131 250 mark131 mark250 template385 [(target15622, maskMove588), (target15925, maskMove1363)] (by decide +kernel)

def representative16217 : Rep :=
  mkMark 131 251 mark131 mark251 template385 [(target15625, maskMove588), (target15928, maskMove1363)] (by decide +kernel)

def representative16218 : Rep :=
  mkMark 131 252 mark131 mark252 template386 [(target15653, maskMove590), (target15957, maskMove1366)] (by decide +kernel)

def representative16219 : Rep :=
  mkMark 131 253 mark131 mark253 template386 [(target15663, maskMove591), (target15972, maskMove1367)] (by decide +kernel)

def representative16220 : Rep :=
  mkMark 131 254 mark131 mark254 template386 [(target15653, maskMove591), (target15965, maskMove1367)] (by decide +kernel)

def representative16221 : Rep :=
  mkMark 131 255 mark131 mark255 template386 [(target15669, maskMove591), (target15978, maskMove1367)] (by decide +kernel)

def representative16222 : Rep :=
  mkMark 131 256 mark131 mark256 template386 [(target15641, maskMove591), (target15944, maskMove1367)] (by decide +kernel)

def representative16223 : Rep :=
  mkMark 131 257 mark131 mark257 template386 [(target15686, maskMove590), (target15999, maskMove1366)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16192, representative16193, representative16194, representative16195, representative16196, representative16197, representative16198, representative16199, representative16200, representative16201, representative16202, representative16203, representative16204, representative16205, representative16206, representative16207, representative16208, representative16209, representative16210, representative16211, representative16212, representative16213, representative16214, representative16215, representative16216, representative16217, representative16218, representative16219, representative16220, representative16221, representative16222, representative16223]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16192
