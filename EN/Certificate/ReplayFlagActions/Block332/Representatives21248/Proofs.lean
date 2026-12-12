module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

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

def representative21248 : Rep :=
  mkMark 195 251 mark195 mark251 template506 [(target16421, maskMove738), (target18116, maskMove1532)] (by decide +kernel)

def representative21249 : Rep :=
  mkMark 195 252 mark195 mark252 template507 [(target17848, maskMove740), (target18152, maskMove1535)] (by decide +kernel)

def representative21250 : Rep :=
  mkMark 195 253 mark195 mark253 template507 [(target17860, maskMove741), (target18163, maskMove1535)] (by decide +kernel)

def representative21251 : Rep :=
  mkMark 195 254 mark195 mark254 template507 [(target17866, maskMove740), (target18182, maskMove1535)] (by decide +kernel)

def representative21252 : Rep :=
  mkMark 195 255 mark195 mark255 template507 [(target17858, maskMove740), (target18173, maskMove1535)] (by decide +kernel)

def representative21253 : Rep :=
  mkMark 195 256 mark195 mark256 template507 [(target17850, maskMove741), (target18140, maskMove1535)] (by decide +kernel)

def representative21254 : Rep :=
  mkMark 195 257 mark195 mark257 template507 [(target17872, maskMove740), (target18208, maskMove1535)] (by decide +kernel)

def representative21255 : Rep :=
  mkMark 195 258 mark195 mark258 template507 [(target17877, maskMove740), (target18211, maskMove1535)] (by decide +kernel)

def representative21256 : Rep :=
  mkMark 195 259 mark195 mark259 template507 [(target17869, maskMove740), (target18189, maskMove1535)] (by decide +kernel)

def representative21257 : Rep :=
  mkMark 195 260 mark195 mark260 template507 [(target17878, maskMove740), (target18204, maskMove1535)] (by decide +kernel)

def representative21258 : Rep :=
  mkMark 195 261 mark195 mark261 template507 [(target17874, maskMove741), (target18199, maskMove1535)] (by decide +kernel)

def representative21259 : Rep :=
  mkMark 195 262 mark195 mark262 template508 [(target12766, maskMove789), (target18403, maskMove1598)] (by decide +kernel)

def representative21260 : Rep :=
  mkMark 195 263 mark195 mark263 template508 [(target12720, maskMove789), (target18413, maskMove1598)] (by decide +kernel)

def representative21261 : Rep :=
  mkMark 195 264 mark195 mark264 template508 [(target12761, maskMove789), (target18421, maskMove1598)] (by decide +kernel)

def representative21262 : Rep :=
  mkMark 195 265 mark195 mark265 template508 [(target12749, maskMove789), (target18427, maskMove1598)] (by decide +kernel)

def representative21263 : Rep :=
  mkMark 195 266 mark195 mark266 template508 [(target12730, maskMove789), (target18429, maskMove1599)] (by decide +kernel)

def representative21264 : Rep :=
  mkMark 195 267 mark195 mark267 template508 [(target12764, maskMove789), (target18432, maskMove1599)] (by decide +kernel)

def representative21265 : Rep :=
  mkMark 195 268 mark195 mark268 template508 [(target12737, maskMove789), (target18411, maskMove1599)] (by decide +kernel)

def representative21266 : Rep :=
  mkMark 195 269 mark195 mark269 template508 [(target12765, maskMove789), (target18425, maskMove1599)] (by decide +kernel)

def representative21267 : Rep :=
  mkMark 195 270 mark195 mark270 template508 [(target12754, maskMove789), (target18419, maskMove1599)] (by decide +kernel)

def representative21268 : Rep :=
  mkMark 195 271 mark195 mark271 template509 [(target16592, maskMove792), (target18450, maskMove1601)] (by decide +kernel)

def representative21269 : Rep :=
  mkMark 195 272 mark195 mark272 template509 [(target16531, maskMove792), (target18460, maskMove1601)] (by decide +kernel)

def representative21270 : Rep :=
  mkMark 195 273 mark195 mark273 template509 [(target16585, maskMove792), (target18468, maskMove1601)] (by decide +kernel)

def representative21271 : Rep :=
  mkMark 195 274 mark195 mark274 template509 [(target16569, maskMove792), (target18474, maskMove1601)] (by decide +kernel)

def representative21272 : Rep :=
  mkMark 195 275 mark195 mark275 template509 [(target16589, maskMove792), (target18439, maskMove1602)] (by decide +kernel)

def representative21273 : Rep :=
  mkMark 195 276 mark195 mark276 template509 [(target16552, maskMove792), (target18476, maskMove1602)] (by decide +kernel)

def representative21274 : Rep :=
  mkMark 195 277 mark195 mark277 template509 [(target16594, maskMove792), (target18479, maskMove1602)] (by decide +kernel)

def representative21275 : Rep :=
  mkMark 195 278 mark195 mark278 template509 [(target16542, maskMove792), (target18458, maskMove1602)] (by decide +kernel)

def representative21276 : Rep :=
  mkMark 195 279 mark195 mark279 template509 [(target16593, maskMove792), (target18472, maskMove1602)] (by decide +kernel)

def representative21277 : Rep :=
  mkMark 195 280 mark195 mark280 template509 [(target16575, maskMove792), (target18466, maskMove1602)] (by decide +kernel)

def representative21278 : Rep :=
  mkMark 195 281 mark195 mark281 template510 [(target17377, maskMove804), (target18541, maskMove1610)] (by decide +kernel)

def representative21279 : Rep :=
  mkMark 195 282 mark195 mark282 template510 [(target17354, maskMove804), (target18548, maskMove1610)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21248, representative21249, representative21250, representative21251, representative21252, representative21253, representative21254, representative21255, representative21256, representative21257, representative21258, representative21259, representative21260, representative21261, representative21262, representative21263, representative21264, representative21265, representative21266, representative21267, representative21268, representative21269, representative21270, representative21271, representative21272, representative21273, representative21274, representative21275, representative21276, representative21277, representative21278, representative21279]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21248
