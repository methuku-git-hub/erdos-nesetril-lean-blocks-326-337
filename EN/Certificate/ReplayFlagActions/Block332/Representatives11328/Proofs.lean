module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11328 : Rep :=
  mkMark 61 236 mark61 mark236 template316 [(target11851, maskMove510), (target12650, maskMove1254)] (by decide +kernel)

def representative11329 : Rep :=
  mkMark 61 237 mark61 mark237 template316 [(target11852, maskMove510), (target12651, maskMove1254)] (by decide +kernel)

def representative11330 : Rep :=
  mkMark 61 238 mark61 mark238 template316 [(target11839, maskMove510), (target12637, maskMove1254)] (by decide +kernel)

def representative11331 : Rep :=
  mkMark 61 239 mark61 mark239 template316 [(target11855, maskMove510), (target12656, maskMove1254)] (by decide +kernel)

def representative11332 : Rep :=
  mkMark 61 240 mark61 mark240 template316 [(target11857, maskMove510), (target12657, maskMove1254)] (by decide +kernel)

def representative11333 : Rep :=
  mkMark 61 241 mark61 mark241 template316 [(target11853, maskMove510), (target12653, maskMove1254)] (by decide +kernel)

def representative11334 : Rep :=
  mkMark 61 242 mark61 mark242 template316 [(target11854, maskMove510), (target12654, maskMove1254)] (by decide +kernel)

def representative11335 : Rep :=
  mkMark 61 243 mark61 mark243 template317 [(target12118, maskMove517), (target13082, maskMove1260)] (by decide +kernel)

def representative11336 : Rep :=
  mkMark 61 244 mark61 mark244 template317 [(target12119, maskMove517), (target13083, maskMove1260)] (by decide +kernel)

def representative11337 : Rep :=
  mkMark 61 245 mark61 mark245 template317 [(target12120, maskMove517), (target13084, maskMove1260)] (by decide +kernel)

def representative11338 : Rep :=
  mkMark 61 246 mark61 mark246 template317 [(target12121, maskMove517), (target13085, maskMove1260)] (by decide +kernel)

def representative11339 : Rep :=
  mkMark 61 247 mark61 mark247 template317 [(target12125, maskMove517), (target13091, maskMove1260)] (by decide +kernel)

def representative11340 : Rep :=
  mkMark 61 248 mark61 mark248 template317 [(target12127, maskMove517), (target13092, maskMove1260)] (by decide +kernel)

def representative11341 : Rep :=
  mkMark 61 249 mark61 mark249 template317 [(target12122, maskMove517), (target13086, maskMove1260)] (by decide +kernel)

def representative11342 : Rep :=
  mkMark 61 250 mark61 mark250 template317 [(target12123, maskMove517), (target13088, maskMove1260)] (by decide +kernel)

def representative11343 : Rep :=
  mkMark 61 251 mark61 mark251 template317 [(target12124, maskMove517), (target13089, maskMove1260)] (by decide +kernel)

def representative11344 : Rep :=
  mkMark 61 252 mark61 mark252 template318 [(target12195, maskMove520), (target13131, maskMove1263)] (by decide +kernel)

def representative11345 : Rep :=
  mkMark 61 253 mark61 mark253 template318 [(target12196, maskMove520), (target13132, maskMove1263)] (by decide +kernel)

def representative11346 : Rep :=
  mkMark 61 254 mark61 mark254 template318 [(target12197, maskMove520), (target13133, maskMove1263)] (by decide +kernel)

def representative11347 : Rep :=
  mkMark 61 255 mark61 mark255 template318 [(target12198, maskMove520), (target13134, maskMove1263)] (by decide +kernel)

def representative11348 : Rep :=
  mkMark 61 256 mark61 mark256 template318 [(target12184, maskMove520), (target13124, maskMove1263)] (by decide +kernel)

def representative11349 : Rep :=
  mkMark 61 257 mark61 mark257 template318 [(target12202, maskMove520), (target13140, maskMove1263)] (by decide +kernel)

def representative11350 : Rep :=
  mkMark 61 258 mark61 mark258 template318 [(target12204, maskMove520), (target13141, maskMove1263)] (by decide +kernel)

def representative11351 : Rep :=
  mkMark 61 259 mark61 mark259 template318 [(target12199, maskMove520), (target13135, maskMove1263)] (by decide +kernel)

def representative11352 : Rep :=
  mkMark 61 260 mark61 mark260 template318 [(target12200, maskMove520), (target13137, maskMove1263)] (by decide +kernel)

def representative11353 : Rep :=
  mkMark 61 261 mark61 mark261 template318 [(target12201, maskMove520), (target13138, maskMove1263)] (by decide +kernel)

def representative11354 : Rep :=
  mkMark 61 262 mark61 mark262 template319 [(target12425, maskMove556), (target13197, maskMove1324)] (by decide +kernel)

def representative11355 : Rep :=
  mkMark 61 263 mark61 mark263 template319 [(target12426, maskMove556), (target13198, maskMove1324)] (by decide +kernel)

def representative11356 : Rep :=
  mkMark 61 264 mark61 mark264 template319 [(target12427, maskMove556), (target13199, maskMove1324)] (by decide +kernel)

def representative11357 : Rep :=
  mkMark 61 265 mark61 mark265 template319 [(target12428, maskMove556), (target13200, maskMove1324)] (by decide +kernel)

def representative11358 : Rep :=
  mkMark 61 266 mark61 mark266 template319 [(target12432, maskMove556), (target13201, maskMove1324)] (by decide +kernel)

def representative11359 : Rep :=
  mkMark 61 267 mark61 mark267 template319 [(target12434, maskMove556), (target13203, maskMove1324)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11328, representative11329, representative11330, representative11331, representative11332, representative11333, representative11334, representative11335, representative11336, representative11337, representative11338, representative11339, representative11340, representative11341, representative11342, representative11343, representative11344, representative11345, representative11346, representative11347, representative11348, representative11349, representative11350, representative11351, representative11352, representative11353, representative11354, representative11355, representative11356, representative11357, representative11358, representative11359]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11328
