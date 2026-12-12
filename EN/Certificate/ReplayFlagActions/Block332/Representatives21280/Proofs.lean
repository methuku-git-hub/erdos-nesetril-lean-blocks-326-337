module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21280 : Rep :=
  mkMark 195 283 mark195 mark283 template510 [(target17378, maskMove804), (target18559, maskMove1610)] (by decide +kernel)

def representative21281 : Rep :=
  mkMark 195 284 mark195 mark284 template510 [(target17368, maskMove804), (target18554, maskMove1610)] (by decide +kernel)

def representative21282 : Rep :=
  mkMark 195 285 mark195 mark285 template510 [(target17345, maskMove804), (target18563, maskMove1610)] (by decide +kernel)

def representative21283 : Rep :=
  mkMark 195 286 mark195 mark286 template510 [(target17376, maskMove804), (target18566, maskMove1610)] (by decide +kernel)

def representative21284 : Rep :=
  mkMark 195 287 mark195 mark287 template510 [(target17377, maskMove805), (target18491, maskMove1610)] (by decide +kernel)

def representative21285 : Rep :=
  mkMark 195 288 mark195 mark288 template510 [(target17354, maskMove805), (target18514, maskMove1610)] (by decide +kernel)

def representative21286 : Rep :=
  mkMark 195 289 mark195 mark289 template510 [(target17378, maskMove805), (target18533, maskMove1610)] (by decide +kernel)

def representative21287 : Rep :=
  mkMark 195 290 mark195 mark290 template510 [(target17368, maskMove805), (target18524, maskMove1610)] (by decide +kernel)

def representative21288 : Rep :=
  mkMark 195 291 mark195 mark291 template511 [(target18359, maskMove807), (target18645, maskMove1615)] (by decide +kernel)

def representative21289 : Rep :=
  mkMark 195 292 mark195 mark292 template511 [(target18369, maskMove807), (target18652, maskMove1615)] (by decide +kernel)

def representative21290 : Rep :=
  mkMark 195 293 mark195 mark293 template511 [(target18383, maskMove807), (target18663, maskMove1615)] (by decide +kernel)

def representative21291 : Rep :=
  mkMark 195 294 mark195 mark294 template511 [(target18377, maskMove807), (target18658, maskMove1615)] (by decide +kernel)

def representative21292 : Rep :=
  mkMark 195 295 mark195 mark295 template511 [(target18347, maskMove807), (target18582, maskMove1615)] (by decide +kernel)

def representative21293 : Rep :=
  mkMark 195 296 mark195 mark296 template511 [(target18387, maskMove807), (target18667, maskMove1615)] (by decide +kernel)

def representative21294 : Rep :=
  mkMark 195 297 mark195 mark297 template511 [(target18390, maskMove807), (target18670, maskMove1615)] (by decide +kernel)

def representative21295 : Rep :=
  mkMark 195 298 mark195 mark298 template511 [(target18359, maskMove808), (target18595, maskMove1615)] (by decide +kernel)

def representative21296 : Rep :=
  mkMark 195 299 mark195 mark299 template511 [(target18369, maskMove808), (target18618, maskMove1615)] (by decide +kernel)

def representative21297 : Rep :=
  mkMark 195 300 mark195 mark300 template511 [(target18383, maskMove808), (target18637, maskMove1615)] (by decide +kernel)

def representative21298 : Rep :=
  mkMark 195 301 mark195 mark301 template511 [(target18377, maskMove808), (target18628, maskMove1615)] (by decide +kernel)

def representative21299 : Rep :=
  mkMark 196 196 mark196 mark196 template500 [(target6918, maskMove689), (target16154, maskMove1495)] (by decide +kernel)

def representative21300 : Rep :=
  mkMark 196 197 mark196 mark197 template500 [(target6920, maskMove689), (target16155, maskMove1495)] (by decide +kernel)

def representative21301 : Rep :=
  mkMark 196 198 mark196 mark198 template501 [(target12152, maskMove691), (target16203, maskMove1497)] (by decide +kernel)

def representative21302 : Rep :=
  mkMark 196 199 mark196 mark199 template501 [(target12121, maskMove691), (target16224, maskMove1497)] (by decide +kernel)

def representative21303 : Rep :=
  mkMark 196 200 mark196 mark200 template501 [(target12153, maskMove691), (target16241, maskMove1497)] (by decide +kernel)

def representative21304 : Rep :=
  mkMark 196 201 mark196 mark201 template501 [(target12149, maskMove691), (target16233, maskMove1497)] (by decide +kernel)

def representative21305 : Rep :=
  mkMark 196 202 mark196 mark202 template501 [(target12154, maskMove691), (target16214, maskMove1497)] (by decide +kernel)

def representative21306 : Rep :=
  mkMark 196 203 mark196 mark203 template501 [(target12131, maskMove691), (target16248, maskMove1497)] (by decide +kernel)

def representative21307 : Rep :=
  mkMark 196 204 mark196 mark204 template501 [(target12155, maskMove691), (target16254, maskMove1497)] (by decide +kernel)

def representative21308 : Rep :=
  mkMark 196 205 mark196 mark205 template501 [(target12140, maskMove691), (target16260, maskMove1497)] (by decide +kernel)

def representative21309 : Rep :=
  mkMark 196 206 mark196 mark206 template501 [(target12150, maskMove691), (target16263, maskMove1497)] (by decide +kernel)

def representative21310 : Rep :=
  mkMark 196 207 mark196 mark207 template502 [(target12459, maskMove694), (target16472, maskMove1500)] (by decide +kernel)

def representative21311 : Rep :=
  mkMark 196 208 mark196 mark208 template502 [(target12438, maskMove694), (target16482, maskMove1500)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21280, representative21281, representative21282, representative21283, representative21284, representative21285, representative21286, representative21287, representative21288, representative21289, representative21290, representative21291, representative21292, representative21293, representative21294, representative21295, representative21296, representative21297, representative21298, representative21299, representative21300, representative21301, representative21302, representative21303, representative21304, representative21305, representative21306, representative21307, representative21308, representative21309, representative21310, representative21311]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21280
