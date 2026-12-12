module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12416 : Rep :=
  mkMark 66 254 mark66 mark254 template318 [(target12223, maskMove520), (target13159, maskMove1263)] (by decide +kernel)

def representative12417 : Rep :=
  mkMark 66 255 mark66 mark255 template318 [(target12231, maskMove520), (target13165, maskMove1263)] (by decide +kernel)

def representative12418 : Rep :=
  mkMark 66 256 mark66 mark256 template318 [(target12193, maskMove520), (target13129, maskMove1263)] (by decide +kernel)

def representative12419 : Rep :=
  mkMark 66 257 mark66 mark257 template318 [(target12252, maskMove520), (target13169, maskMove1264)] (by decide +kernel)

def representative12420 : Rep :=
  mkMark 66 258 mark66 mark258 template318 [(target12255, maskMove520), (target13171, maskMove1263)] (by decide +kernel)

def representative12421 : Rep :=
  mkMark 66 259 mark66 mark259 template318 [(target12237, maskMove520), (target13141, maskMove1264)] (by decide +kernel)

def representative12422 : Rep :=
  mkMark 66 260 mark66 mark260 template318 [(target12243, maskMove520), (target13159, maskMove1264)] (by decide +kernel)

def representative12423 : Rep :=
  mkMark 66 261 mark66 mark261 template318 [(target12248, maskMove520), (target13165, maskMove1264)] (by decide +kernel)

def representative12424 : Rep :=
  mkMark 66 262 mark66 mark262 template319 [(target12434, maskMove556), (target13203, maskMove1324)] (by decide +kernel)

def representative12425 : Rep :=
  mkMark 66 263 mark66 mark263 template319 [(target12444, maskMove556), (target13210, maskMove1324)] (by decide +kernel)

def representative12426 : Rep :=
  mkMark 66 264 mark66 mark264 template319 [(target12453, maskMove556), (target13216, maskMove1324)] (by decide +kernel)

def representative12427 : Rep :=
  mkMark 66 265 mark66 mark265 template319 [(target12461, maskMove556), (target13221, maskMove1324)] (by decide +kernel)

def representative12428 : Rep :=
  mkMark 66 266 mark66 mark266 template319 [(target12481, maskMove556), (target13225, maskMove1324)] (by decide +kernel)

def representative12429 : Rep :=
  mkMark 66 267 mark66 mark267 template319 [(target12486, maskMove556), (target13228, maskMove1324)] (by decide +kernel)

def representative12430 : Rep :=
  mkMark 66 268 mark66 mark268 template319 [(target12468, maskMove556), (target13179, maskMove1324)] (by decide +kernel)

def representative12431 : Rep :=
  mkMark 66 269 mark66 mark269 template319 [(target12473, maskMove556), (target13187, maskMove1324)] (by decide +kernel)

def representative12432 : Rep :=
  mkMark 66 270 mark66 mark270 template319 [(target12477, maskMove556), (target13195, maskMove1324)] (by decide +kernel)

def representative12433 : Rep :=
  mkMark 66 271 mark66 mark271 template320 [(target12506, maskMove558), (target13289, maskMove1327)] (by decide +kernel)

def representative12434 : Rep :=
  mkMark 66 272 mark66 mark272 template320 [(target12516, maskMove558), (target13296, maskMove1327)] (by decide +kernel)

def representative12435 : Rep :=
  mkMark 66 273 mark66 mark273 template320 [(target12525, maskMove558), (target13302, maskMove1327)] (by decide +kernel)

def representative12436 : Rep :=
  mkMark 66 274 mark66 mark274 template320 [(target12533, maskMove558), (target13307, maskMove1327)] (by decide +kernel)

def representative12437 : Rep :=
  mkMark 66 275 mark66 mark275 template320 [(target12495, maskMove558), (target13241, maskMove1327)] (by decide +kernel)

def representative12438 : Rep :=
  mkMark 66 276 mark66 mark276 template320 [(target12549, maskMove558), (target13311, maskMove1327)] (by decide +kernel)

def representative12439 : Rep :=
  mkMark 66 277 mark66 mark277 template320 [(target12552, maskMove558), (target13315, maskMove1327)] (by decide +kernel)

def representative12440 : Rep :=
  mkMark 66 278 mark66 mark278 template320 [(target12537, maskMove558), (target13252, maskMove1327)] (by decide +kernel)

def representative12441 : Rep :=
  mkMark 66 279 mark66 mark279 template320 [(target12541, maskMove558), (target13272, maskMove1327)] (by decide +kernel)

def representative12442 : Rep :=
  mkMark 66 280 mark66 mark280 template320 [(target12545, maskMove558), (target13281, maskMove1327)] (by decide +kernel)

def representative12443 : Rep :=
  mkMark 66 281 mark66 mark281 template321 [(target12996, maskMove566), (target13378, maskMove1340)] (by decide +kernel)

def representative12444 : Rep :=
  mkMark 66 282 mark66 mark282 template321 [(target13006, maskMove566), (target13385, maskMove1340)] (by decide +kernel)

def representative12445 : Rep :=
  mkMark 66 283 mark66 mark283 template321 [(target13014, maskMove566), (target13391, maskMove1340)] (by decide +kernel)

def representative12446 : Rep :=
  mkMark 66 284 mark66 mark284 template321 [(target13020, maskMove566), (target13396, maskMove1340)] (by decide +kernel)

def representative12447 : Rep :=
  mkMark 66 285 mark66 mark285 template321 [(target13024, maskMove566), (target13400, maskMove1340)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12416, representative12417, representative12418, representative12419, representative12420, representative12421, representative12422, representative12423, representative12424, representative12425, representative12426, representative12427, representative12428, representative12429, representative12430, representative12431, representative12432, representative12433, representative12434, representative12435, representative12436, representative12437, representative12438, representative12439, representative12440, representative12441, representative12442, representative12443, representative12444, representative12445, representative12446, representative12447]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12416
