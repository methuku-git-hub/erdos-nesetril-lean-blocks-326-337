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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11552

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

def representative11552 : Rep :=
  mkMark 62 242 mark62 mark242 template316 [(target11863, maskMove510), (target12664, maskMove1254)] (by decide +kernel)

def representative11553 : Rep :=
  mkMark 62 243 mark62 mark243 template317 [(target12119, maskMove517), (target13083, maskMove1260)] (by decide +kernel)

def representative11554 : Rep :=
  mkMark 62 244 mark62 mark244 template317 [(target12129, maskMove517), (target13094, maskMove1260)] (by decide +kernel)

def representative11555 : Rep :=
  mkMark 62 245 mark62 mark245 template317 [(target12130, maskMove517), (target13095, maskMove1260)] (by decide +kernel)

def representative11556 : Rep :=
  mkMark 62 246 mark62 mark246 template317 [(target12131, maskMove517), (target13096, maskMove1260)] (by decide +kernel)

def representative11557 : Rep :=
  mkMark 62 247 mark62 mark247 template317 [(target12135, maskMove517), (target13100, maskMove1260)] (by decide +kernel)

def representative11558 : Rep :=
  mkMark 62 248 mark62 mark248 template317 [(target12137, maskMove517), (target13101, maskMove1260)] (by decide +kernel)

def representative11559 : Rep :=
  mkMark 62 249 mark62 mark249 template317 [(target12132, maskMove517), (target13087, maskMove1261)] (by decide +kernel)

def representative11560 : Rep :=
  mkMark 62 250 mark62 mark250 template317 [(target12133, maskMove517), (target13097, maskMove1260)] (by decide +kernel)

def representative11561 : Rep :=
  mkMark 62 251 mark62 mark251 template317 [(target12134, maskMove517), (target13098, maskMove1260)] (by decide +kernel)

def representative11562 : Rep :=
  mkMark 62 252 mark62 mark252 template318 [(target12196, maskMove520), (target13132, maskMove1263)] (by decide +kernel)

def representative11563 : Rep :=
  mkMark 62 253 mark62 mark253 template318 [(target12206, maskMove520), (target13143, maskMove1263)] (by decide +kernel)

def representative11564 : Rep :=
  mkMark 62 254 mark62 mark254 template318 [(target12207, maskMove520), (target13144, maskMove1263)] (by decide +kernel)

def representative11565 : Rep :=
  mkMark 62 255 mark62 mark255 template318 [(target12208, maskMove520), (target13145, maskMove1263)] (by decide +kernel)

def representative11566 : Rep :=
  mkMark 62 256 mark62 mark256 template318 [(target12185, maskMove520), (target13125, maskMove1263)] (by decide +kernel)

def representative11567 : Rep :=
  mkMark 62 257 mark62 mark257 template318 [(target12212, maskMove520), (target13150, maskMove1263)] (by decide +kernel)

def representative11568 : Rep :=
  mkMark 62 258 mark62 mark258 template318 [(target12214, maskMove520), (target13151, maskMove1263)] (by decide +kernel)

def representative11569 : Rep :=
  mkMark 62 259 mark62 mark259 template318 [(target12209, maskMove520), (target13136, maskMove1264)] (by decide +kernel)

def representative11570 : Rep :=
  mkMark 62 260 mark62 mark260 template318 [(target12210, maskMove520), (target13147, maskMove1263)] (by decide +kernel)

def representative11571 : Rep :=
  mkMark 62 261 mark62 mark261 template318 [(target12211, maskMove520), (target13148, maskMove1263)] (by decide +kernel)

def representative11572 : Rep :=
  mkMark 62 262 mark62 mark262 template319 [(target12426, maskMove556), (target13198, maskMove1324)] (by decide +kernel)

def representative11573 : Rep :=
  mkMark 62 263 mark62 mark263 template319 [(target12436, maskMove556), (target13205, maskMove1324)] (by decide +kernel)

def representative11574 : Rep :=
  mkMark 62 264 mark62 mark264 template319 [(target12437, maskMove556), (target13206, maskMove1324)] (by decide +kernel)

def representative11575 : Rep :=
  mkMark 62 265 mark62 mark265 template319 [(target12438, maskMove556), (target13207, maskMove1324)] (by decide +kernel)

def representative11576 : Rep :=
  mkMark 62 266 mark62 mark266 template319 [(target12442, maskMove556), (target13208, maskMove1324)] (by decide +kernel)

def representative11577 : Rep :=
  mkMark 62 267 mark62 mark267 template319 [(target12444, maskMove556), (target13210, maskMove1324)] (by decide +kernel)

def representative11578 : Rep :=
  mkMark 62 268 mark62 mark268 template319 [(target12439, maskMove556), (target13174, maskMove1324)] (by decide +kernel)

def representative11579 : Rep :=
  mkMark 62 269 mark62 mark269 template319 [(target12440, maskMove556), (target13182, maskMove1324)] (by decide +kernel)

def representative11580 : Rep :=
  mkMark 62 270 mark62 mark270 template319 [(target12441, maskMove556), (target13190, maskMove1324)] (by decide +kernel)

def representative11581 : Rep :=
  mkMark 62 271 mark62 mark271 template320 [(target12498, maskMove558), (target13284, maskMove1327)] (by decide +kernel)

def representative11582 : Rep :=
  mkMark 62 272 mark62 mark272 template320 [(target12508, maskMove558), (target13291, maskMove1327)] (by decide +kernel)

def representative11583 : Rep :=
  mkMark 62 273 mark62 mark273 template320 [(target12509, maskMove558), (target13292, maskMove1327)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11552, representative11553, representative11554, representative11555, representative11556, representative11557, representative11558, representative11559, representative11560, representative11561, representative11562, representative11563, representative11564, representative11565, representative11566, representative11567, representative11568, representative11569, representative11570, representative11571, representative11572, representative11573, representative11574, representative11575, representative11576, representative11577, representative11578, representative11579, representative11580, representative11581, representative11582, representative11583]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11552
