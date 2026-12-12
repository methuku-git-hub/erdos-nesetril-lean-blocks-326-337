module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12192 : Rep :=
  mkMark 65 240 mark65 mark240 template316 [(target11896, maskMove510), (target12708, maskMove1254)] (by decide +kernel)

def representative12193 : Rep :=
  mkMark 65 241 mark65 mark241 template316 [(target11885, maskMove510), (target12696, maskMove1254)] (by decide +kernel)

def representative12194 : Rep :=
  mkMark 65 242 mark65 mark242 template316 [(target11890, maskMove510), (target12701, maskMove1254)] (by decide +kernel)

def representative12195 : Rep :=
  mkMark 65 243 mark65 mark243 template317 [(target12125, maskMove517), (target13091, maskMove1260)] (by decide +kernel)

def representative12196 : Rep :=
  mkMark 65 244 mark65 mark244 template317 [(target12135, maskMove517), (target13100, maskMove1260)] (by decide +kernel)

def representative12197 : Rep :=
  mkMark 65 245 mark65 mark245 template317 [(target12144, maskMove517), (target13108, maskMove1260)] (by decide +kernel)

def representative12198 : Rep :=
  mkMark 65 246 mark65 mark246 template317 [(target12152, maskMove517), (target13114, maskMove1260)] (by decide +kernel)

def representative12199 : Rep :=
  mkMark 65 247 mark65 mark247 template317 [(target12173, maskMove517), (target13117, maskMove1261)] (by decide +kernel)

def representative12200 : Rep :=
  mkMark 65 248 mark65 mark248 template317 [(target12175, maskMove517), (target13119, maskMove1261)] (by decide +kernel)

def representative12201 : Rep :=
  mkMark 65 249 mark65 mark249 template317 [(target12159, maskMove517), (target13090, maskMove1261)] (by decide +kernel)

def representative12202 : Rep :=
  mkMark 65 250 mark65 mark250 template317 [(target12165, maskMove517), (target13107, maskMove1261)] (by decide +kernel)

def representative12203 : Rep :=
  mkMark 65 251 mark65 mark251 template317 [(target12169, maskMove517), (target13113, maskMove1261)] (by decide +kernel)

def representative12204 : Rep :=
  mkMark 65 252 mark65 mark252 template318 [(target12202, maskMove520), (target13140, maskMove1263)] (by decide +kernel)

def representative12205 : Rep :=
  mkMark 65 253 mark65 mark253 template318 [(target12212, maskMove520), (target13150, maskMove1263)] (by decide +kernel)

def representative12206 : Rep :=
  mkMark 65 254 mark65 mark254 template318 [(target12221, maskMove520), (target13158, maskMove1263)] (by decide +kernel)

def representative12207 : Rep :=
  mkMark 65 255 mark65 mark255 template318 [(target12229, maskMove520), (target13164, maskMove1263)] (by decide +kernel)

def representative12208 : Rep :=
  mkMark 65 256 mark65 mark256 template318 [(target12191, maskMove520), (target13128, maskMove1264)] (by decide +kernel)

def representative12209 : Rep :=
  mkMark 65 257 mark65 mark257 template318 [(target12250, maskMove520), (target13167, maskMove1264)] (by decide +kernel)

def representative12210 : Rep :=
  mkMark 65 258 mark65 mark258 template318 [(target12252, maskMove520), (target13169, maskMove1264)] (by decide +kernel)

def representative12211 : Rep :=
  mkMark 65 259 mark65 mark259 template318 [(target12235, maskMove520), (target13139, maskMove1264)] (by decide +kernel)

def representative12212 : Rep :=
  mkMark 65 260 mark65 mark260 template318 [(target12241, maskMove520), (target13157, maskMove1264)] (by decide +kernel)

def representative12213 : Rep :=
  mkMark 65 261 mark65 mark261 template318 [(target12246, maskMove520), (target13163, maskMove1264)] (by decide +kernel)

def representative12214 : Rep :=
  mkMark 65 262 mark65 mark262 template319 [(target12432, maskMove556), (target13201, maskMove1324)] (by decide +kernel)

def representative12215 : Rep :=
  mkMark 65 263 mark65 mark263 template319 [(target12442, maskMove556), (target13208, maskMove1324)] (by decide +kernel)

def representative12216 : Rep :=
  mkMark 65 264 mark65 mark264 template319 [(target12451, maskMove556), (target13214, maskMove1324)] (by decide +kernel)

def representative12217 : Rep :=
  mkMark 65 265 mark65 mark265 template319 [(target12459, maskMove556), (target13219, maskMove1324)] (by decide +kernel)

def representative12218 : Rep :=
  mkMark 65 266 mark65 mark266 template319 [(target12479, maskMove556), (target13223, maskMove1324)] (by decide +kernel)

def representative12219 : Rep :=
  mkMark 65 267 mark65 mark267 template319 [(target12481, maskMove556), (target13225, maskMove1324)] (by decide +kernel)

def representative12220 : Rep :=
  mkMark 65 268 mark65 mark268 template319 [(target12466, maskMove556), (target13177, maskMove1324)] (by decide +kernel)

def representative12221 : Rep :=
  mkMark 65 269 mark65 mark269 template319 [(target12471, maskMove556), (target13185, maskMove1324)] (by decide +kernel)

def representative12222 : Rep :=
  mkMark 65 270 mark65 mark270 template319 [(target12475, maskMove556), (target13193, maskMove1324)] (by decide +kernel)

def representative12223 : Rep :=
  mkMark 65 271 mark65 mark271 template320 [(target12504, maskMove558), (target13287, maskMove1327)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12192, representative12193, representative12194, representative12195, representative12196, representative12197, representative12198, representative12199, representative12200, representative12201, representative12202, representative12203, representative12204, representative12205, representative12206, representative12207, representative12208, representative12209, representative12210, representative12211, representative12212, representative12213, representative12214, representative12215, representative12216, representative12217, representative12218, representative12219, representative12220, representative12221, representative12222, representative12223]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12192
