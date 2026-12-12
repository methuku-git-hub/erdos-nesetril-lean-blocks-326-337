module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17280 : Rep :=
  mkMark 143 252 mark143 mark252 template423 [(target16918, maskMove595), (target17280, maskMove1372)] (by decide +kernel)

def representative17281 : Rep :=
  mkMark 143 253 mark143 mark253 template423 [(target16951, maskMove595), (target17300, maskMove1372)] (by decide +kernel)

def representative17282 : Rep :=
  mkMark 143 254 mark143 mark254 template423 [(target16941, maskMove595), (target17292, maskMove1372)] (by decide +kernel)

def representative17283 : Rep :=
  mkMark 143 255 mark143 mark255 template423 [(target16952, maskMove595), (target17301, maskMove1372)] (by decide +kernel)

def representative17284 : Rep :=
  mkMark 143 256 mark143 mark256 template423 [(target16905, maskMove595), (target17269, maskMove1372)] (by decide +kernel)

def representative17285 : Rep :=
  mkMark 143 257 mark143 mark257 template423 [(target16958, maskMove595), (target17307, maskMove1372)] (by decide +kernel)

def representative17286 : Rep :=
  mkMark 143 258 mark143 mark258 template423 [(target16957, maskMove595), (target17306, maskMove1372)] (by decide +kernel)

def representative17287 : Rep :=
  mkMark 143 259 mark143 mark259 template423 [(target16953, maskMove595), (target17302, maskMove1372)] (by decide +kernel)

def representative17288 : Rep :=
  mkMark 143 260 mark143 mark260 template423 [(target16954, maskMove595), (target17303, maskMove1372)] (by decide +kernel)

def representative17289 : Rep :=
  mkMark 143 261 mark143 mark261 template423 [(target16955, maskMove595), (target17304, maskMove1372)] (by decide +kernel)

def representative17290 : Rep :=
  mkMark 143 262 mark143 mark262 template416 [(target17431, maskMove610), (target17640, maskMove1390)] (by decide +kernel)

def representative17291 : Rep :=
  mkMark 143 263 mark143 mark263 template416 [(target17438, maskMove610), (target17648, maskMove1390)] (by decide +kernel)

def representative17292 : Rep :=
  mkMark 143 264 mark143 mark264 template416 [(target17439, maskMove610), (target17649, maskMove1390)] (by decide +kernel)

def representative17293 : Rep :=
  mkMark 143 265 mark143 mark265 template416 [(target17440, maskMove610), (target17650, maskMove1390)] (by decide +kernel)

def representative17294 : Rep :=
  mkMark 143 266 mark143 mark266 template416 [(target17445, maskMove610), (target17658, maskMove1390)] (by decide +kernel)

def representative17295 : Rep :=
  mkMark 143 267 mark143 mark267 template416 [(target17446, maskMove610), (target17659, maskMove1390)] (by decide +kernel)

def representative17296 : Rep :=
  mkMark 143 268 mark143 mark268 template416 [(target17441, maskMove610), (target17652, maskMove1390)] (by decide +kernel)

def representative17297 : Rep :=
  mkMark 143 269 mark143 mark269 template416 [(target17442, maskMove610), (target17653, maskMove1390)] (by decide +kernel)

def representative17298 : Rep :=
  mkMark 143 270 mark143 mark270 template416 [(target17443, maskMove610), (target17654, maskMove1390)] (by decide +kernel)

def representative17299 : Rep :=
  mkMark 143 271 mark143 mark271 template417 [(target17469, maskMove616), (target17714, maskMove1396)] (by decide +kernel)

def representative17300 : Rep :=
  mkMark 143 272 mark143 mark272 template417 [(target17476, maskMove616), (target17722, maskMove1396)] (by decide +kernel)

def representative17301 : Rep :=
  mkMark 143 273 mark143 mark273 template417 [(target17477, maskMove616), (target17723, maskMove1396)] (by decide +kernel)

def representative17302 : Rep :=
  mkMark 143 274 mark143 mark274 template417 [(target17478, maskMove616), (target17724, maskMove1396)] (by decide +kernel)

def representative17303 : Rep :=
  mkMark 143 275 mark143 mark275 template417 [(target17463, maskMove616), (target17695, maskMove1396)] (by decide +kernel)

def representative17304 : Rep :=
  mkMark 143 276 mark143 mark276 template417 [(target17483, maskMove616), (target17732, maskMove1396)] (by decide +kernel)

def representative17305 : Rep :=
  mkMark 143 277 mark143 mark277 template417 [(target17484, maskMove616), (target17733, maskMove1396)] (by decide +kernel)

def representative17306 : Rep :=
  mkMark 143 278 mark143 mark278 template417 [(target17479, maskMove616), (target17726, maskMove1396)] (by decide +kernel)

def representative17307 : Rep :=
  mkMark 143 279 mark143 mark279 template417 [(target17480, maskMove616), (target17727, maskMove1396)] (by decide +kernel)

def representative17308 : Rep :=
  mkMark 143 280 mark143 mark280 template417 [(target17481, maskMove616), (target17728, maskMove1396)] (by decide +kernel)

def representative17309 : Rep :=
  mkMark 143 281 mark143 mark281 template418 [(target17631, maskMove638), (target17769, maskMove1426)] (by decide +kernel)

def representative17310 : Rep :=
  mkMark 143 282 mark143 mark282 template418 [(target17648, maskMove638), (target17778, maskMove1426)] (by decide +kernel)

def representative17311 : Rep :=
  mkMark 143 283 mark143 mark283 template418 [(target17649, maskMove638), (target17779, maskMove1426)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17280, representative17281, representative17282, representative17283, representative17284, representative17285, representative17286, representative17287, representative17288, representative17289, representative17290, representative17291, representative17292, representative17293, representative17294, representative17295, representative17296, representative17297, representative17298, representative17299, representative17300, representative17301, representative17302, representative17303, representative17304, representative17305, representative17306, representative17307, representative17308, representative17309, representative17310, representative17311]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17280
