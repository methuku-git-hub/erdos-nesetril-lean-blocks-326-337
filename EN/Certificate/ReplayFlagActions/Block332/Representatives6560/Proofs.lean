module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6560 : Rep :=
  mkMark 41 248 mark41 mark248 template265 [(target9238, maskMove513), (target10207, maskMove1256)] (by decide +kernel)

def representative6561 : Rep :=
  mkMark 41 249 mark41 mark249 template265 [(target9233, maskMove513), (target10175, maskMove1256)] (by decide +kernel)

def representative6562 : Rep :=
  mkMark 41 250 mark41 mark250 template265 [(target9234, maskMove513), (target10182, maskMove1256)] (by decide +kernel)

def representative6563 : Rep :=
  mkMark 41 251 mark41 mark251 template265 [(target9235, maskMove513), (target10189, maskMove1256)] (by decide +kernel)

def representative6564 : Rep :=
  mkMark 41 252 mark41 mark252 template266 [(target9289, maskMove515), (target10279, maskMove1258)] (by decide +kernel)

def representative6565 : Rep :=
  mkMark 41 253 mark41 mark253 template266 [(target9280, maskMove515), (target10273, maskMove1258)] (by decide +kernel)

def representative6566 : Rep :=
  mkMark 41 254 mark41 mark254 template266 [(target9290, maskMove515), (target10280, maskMove1258)] (by decide +kernel)

def representative6567 : Rep :=
  mkMark 41 255 mark41 mark255 template266 [(target9291, maskMove515), (target10281, maskMove1258)] (by decide +kernel)

def representative6568 : Rep :=
  mkMark 41 256 mark41 mark256 template266 [(target9270, maskMove515), (target10228, maskMove1258)] (by decide +kernel)

def representative6569 : Rep :=
  mkMark 41 257 mark41 mark257 template266 [(target9295, maskMove515), (target10282, maskMove1258)] (by decide +kernel)

def representative6570 : Rep :=
  mkMark 41 258 mark41 mark258 template266 [(target9297, maskMove515), (target10284, maskMove1258)] (by decide +kernel)

def representative6571 : Rep :=
  mkMark 41 259 mark41 mark259 template266 [(target9292, maskMove515), (target10239, maskMove1258)] (by decide +kernel)

def representative6572 : Rep :=
  mkMark 41 260 mark41 mark260 template266 [(target9293, maskMove515), (target10249, maskMove1258)] (by decide +kernel)

def representative6573 : Rep :=
  mkMark 41 261 mark41 mark261 template266 [(target9294, maskMove515), (target10266, maskMove1258)] (by decide +kernel)

def representative6574 : Rep :=
  mkMark 41 262 mark41 mark262 template267 [(target7990, maskMove551), (target10079, maskMove1320)] (by decide +kernel)

def representative6575 : Rep :=
  mkMark 41 263 mark41 mark263 template267 [(target7955, maskMove551), (target10073, maskMove1320)] (by decide +kernel)

def representative6576 : Rep :=
  mkMark 41 264 mark41 mark264 template267 [(target7981, maskMove551), (target10080, maskMove1320)] (by decide +kernel)

def representative6577 : Rep :=
  mkMark 41 265 mark41 mark265 template267 [(target7986, maskMove551), (target10081, maskMove1320)] (by decide +kernel)

def representative6578 : Rep :=
  mkMark 41 266 mark41 mark266 template267 [(target7969, maskMove551), (target10082, maskMove1320)] (by decide +kernel)

def representative6579 : Rep :=
  mkMark 41 267 mark41 mark267 template267 [(target7992, maskMove551), (target10084, maskMove1320)] (by decide +kernel)

def representative6580 : Rep :=
  mkMark 41 268 mark41 mark268 template267 [(target7963, maskMove551), (target10052, maskMove1320)] (by decide +kernel)

def representative6581 : Rep :=
  mkMark 41 269 mark41 mark269 template267 [(target7991, maskMove551), (target10059, maskMove1320)] (by decide +kernel)

def representative6582 : Rep :=
  mkMark 41 270 mark41 mark270 template267 [(target7993, maskMove551), (target10066, maskMove1320)] (by decide +kernel)

def representative6583 : Rep :=
  mkMark 41 271 mark41 mark271 template268 [(target8395, maskMove553), (target10154, maskMove1322)] (by decide +kernel)

def representative6584 : Rep :=
  mkMark 41 272 mark41 mark272 template268 [(target8350, maskMove553), (target10148, maskMove1322)] (by decide +kernel)

def representative6585 : Rep :=
  mkMark 41 273 mark41 mark273 template268 [(target8390, maskMove553), (target10155, maskMove1322)] (by decide +kernel)

def representative6586 : Rep :=
  mkMark 41 274 mark41 mark274 template268 [(target8396, maskMove553), (target10156, maskMove1322)] (by decide +kernel)

def representative6587 : Rep :=
  mkMark 41 275 mark41 mark275 template268 [(target8384, maskMove553), (target10105, maskMove1322)] (by decide +kernel)

def representative6588 : Rep :=
  mkMark 41 276 mark41 mark276 template268 [(target8369, maskMove553), (target10157, maskMove1322)] (by decide +kernel)

def representative6589 : Rep :=
  mkMark 41 277 mark41 mark277 template268 [(target8399, maskMove553), (target10159, maskMove1322)] (by decide +kernel)

def representative6590 : Rep :=
  mkMark 41 278 mark41 mark278 template268 [(target8360, maskMove553), (target10115, maskMove1322)] (by decide +kernel)

def representative6591 : Rep :=
  mkMark 41 279 mark41 mark279 template268 [(target8397, maskMove553), (target10125, maskMove1322)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6560, representative6561, representative6562, representative6563, representative6564, representative6565, representative6566, representative6567, representative6568, representative6569, representative6570, representative6571, representative6572, representative6573, representative6574, representative6575, representative6576, representative6577, representative6578, representative6579, representative6580, representative6581, representative6582, representative6583, representative6584, representative6585, representative6586, representative6587, representative6588, representative6589, representative6590, representative6591]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6560
