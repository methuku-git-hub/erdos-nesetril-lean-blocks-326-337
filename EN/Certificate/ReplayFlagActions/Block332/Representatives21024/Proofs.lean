module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21024 : Rep :=
  mkMark 193 233 mark193 mark233 template504 [(target11357, maskMove724), (target17898, maskMove1527)] (by decide +kernel)

def representative21025 : Rep :=
  mkMark 193 234 mark193 mark234 template505 [(target16379, maskMove726), (target17924, maskMove1529)] (by decide +kernel)

def representative21026 : Rep :=
  mkMark 193 235 mark193 mark235 template505 [(target16375, maskMove727), (target17934, maskMove1529)] (by decide +kernel)

def representative21027 : Rep :=
  mkMark 193 236 mark193 mark236 template505 [(target16378, maskMove726), (target17943, maskMove1529)] (by decide +kernel)

def representative21028 : Rep :=
  mkMark 193 237 mark193 mark237 template505 [(target16372, maskMove726), (target17951, maskMove1529)] (by decide +kernel)

def representative21029 : Rep :=
  mkMark 193 238 mark193 mark238 template505 [(target16380, maskMove726), (target17913, maskMove1529)] (by decide +kernel)

def representative21030 : Rep :=
  mkMark 193 239 mark193 mark239 template505 [(target16376, maskMove726), (target17957, maskMove1529)] (by decide +kernel)

def representative21031 : Rep :=
  mkMark 193 240 mark193 mark240 template505 [(target16381, maskMove726), (target17958, maskMove1529)] (by decide +kernel)

def representative21032 : Rep :=
  mkMark 193 241 mark193 mark241 template505 [(target16382, maskMove726), (target17953, maskMove1529)] (by decide +kernel)

def representative21033 : Rep :=
  mkMark 193 242 mark193 mark242 template505 [(target16373, maskMove726), (target17954, maskMove1529)] (by decide +kernel)

def representative21034 : Rep :=
  mkMark 193 243 mark193 mark243 template506 [(target16413, maskMove738), (target18075, maskMove1532)] (by decide +kernel)

def representative21035 : Rep :=
  mkMark 193 244 mark193 mark244 template506 [(target16410, maskMove738), (target18085, maskMove1532)] (by decide +kernel)

def representative21036 : Rep :=
  mkMark 193 245 mark193 mark245 template506 [(target16415, maskMove738), (target18095, maskMove1532)] (by decide +kernel)

def representative21037 : Rep :=
  mkMark 193 246 mark193 mark246 template506 [(target16406, maskMove738), (target18094, maskMove1532)] (by decide +kernel)

def representative21038 : Rep :=
  mkMark 193 247 mark193 mark247 template506 [(target16409, maskMove738), (target18099, maskMove1532)] (by decide +kernel)

def representative21039 : Rep :=
  mkMark 193 248 mark193 mark248 template506 [(target16412, maskMove738), (target18100, maskMove1532)] (by decide +kernel)

def representative21040 : Rep :=
  mkMark 193 249 mark193 mark249 template506 [(target16414, maskMove738), (target18096, maskMove1532)] (by decide +kernel)

def representative21041 : Rep :=
  mkMark 193 250 mark193 mark250 template506 [(target16416, maskMove738), (target18098, maskMove1532)] (by decide +kernel)

def representative21042 : Rep :=
  mkMark 193 251 mark193 mark251 template506 [(target16407, maskMove738), (target18097, maskMove1532)] (by decide +kernel)

def representative21043 : Rep :=
  mkMark 193 252 mark193 mark252 template507 [(target17843, maskMove740), (target18145, maskMove1535)] (by decide +kernel)

def representative21044 : Rep :=
  mkMark 193 253 mark193 mark253 template507 [(target17854, maskMove740), (target18156, maskMove1535)] (by decide +kernel)

def representative21045 : Rep :=
  mkMark 193 254 mark193 mark254 template507 [(target17855, maskMove740), (target18167, maskMove1535)] (by decide +kernel)

def representative21046 : Rep :=
  mkMark 193 255 mark193 mark255 template507 [(target17853, maskMove740), (target18166, maskMove1535)] (by decide +kernel)

def representative21047 : Rep :=
  mkMark 193 256 mark193 mark256 template507 [(target17844, maskMove741), (target18133, maskMove1535)] (by decide +kernel)

def representative21048 : Rep :=
  mkMark 193 257 mark193 mark257 template507 [(target17857, maskMove740), (target18172, maskMove1535)] (by decide +kernel)

def representative21049 : Rep :=
  mkMark 193 258 mark193 mark258 template507 [(target17858, maskMove740), (target18173, maskMove1535)] (by decide +kernel)

def representative21050 : Rep :=
  mkMark 193 259 mark193 mark259 template507 [(target17856, maskMove740), (target18168, maskMove1535)] (by decide +kernel)

def representative21051 : Rep :=
  mkMark 193 260 mark193 mark260 template507 [(target17860, maskMove740), (target18171, maskMove1535)] (by decide +kernel)

def representative21052 : Rep :=
  mkMark 193 261 mark193 mark261 template507 [(target17859, maskMove740), (target18170, maskMove1535)] (by decide +kernel)

def representative21053 : Rep :=
  mkMark 193 262 mark193 mark262 template508 [(target12751, maskMove789), (target18396, maskMove1598)] (by decide +kernel)

def representative21054 : Rep :=
  mkMark 193 263 mark193 mark263 template508 [(target12716, maskMove789), (target18406, maskMove1598)] (by decide +kernel)

def representative21055 : Rep :=
  mkMark 193 264 mark193 mark264 template508 [(target12748, maskMove789), (target18415, maskMove1598)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21024, representative21025, representative21026, representative21027, representative21028, representative21029, representative21030, representative21031, representative21032, representative21033, representative21034, representative21035, representative21036, representative21037, representative21038, representative21039, representative21040, representative21041, representative21042, representative21043, representative21044, representative21045, representative21046, representative21047, representative21048, representative21049, representative21050, representative21051, representative21052, representative21053, representative21054, representative21055]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21024
