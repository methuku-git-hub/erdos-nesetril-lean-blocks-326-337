module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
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
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21472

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

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21472 : Rep :=
  mkMark 197 277 mark197 mark277 template509 [(target16580, maskMove792), (target18480, maskMove1601)] (by decide +kernel)

def representative21473 : Rep :=
  mkMark 197 278 mark197 mark278 template509 [(target16537, maskMove792), (target18460, maskMove1602)] (by decide +kernel)

def representative21474 : Rep :=
  mkMark 197 279 mark197 mark279 template509 [(target16579, maskMove792), (target18474, maskMove1602)] (by decide +kernel)

def representative21475 : Rep :=
  mkMark 197 280 mark197 mark280 template509 [(target16570, maskMove792), (target18468, maskMove1602)] (by decide +kernel)

def representative21476 : Rep :=
  mkMark 197 281 mark197 mark281 template510 [(target17374, maskMove804), (target18543, maskMove1610)] (by decide +kernel)

def representative21477 : Rep :=
  mkMark 197 282 mark197 mark282 template510 [(target17353, maskMove804), (target18550, maskMove1610)] (by decide +kernel)

def representative21478 : Rep :=
  mkMark 197 283 mark197 mark283 template510 [(target17375, maskMove804), (target18561, maskMove1610)] (by decide +kernel)

def representative21479 : Rep :=
  mkMark 197 284 mark197 mark284 template510 [(target17367, maskMove804), (target18556, maskMove1610)] (by decide +kernel)

def representative21480 : Rep :=
  mkMark 197 285 mark197 mark285 template510 [(target17344, maskMove804), (target18565, maskMove1610)] (by decide +kernel)

def representative21481 : Rep :=
  mkMark 197 286 mark197 mark286 template510 [(target17373, maskMove804), (target18568, maskMove1610)] (by decide +kernel)

def representative21482 : Rep :=
  mkMark 197 287 mark197 mark287 template510 [(target17374, maskMove805), (target18493, maskMove1610)] (by decide +kernel)

def representative21483 : Rep :=
  mkMark 197 288 mark197 mark288 template510 [(target17353, maskMove805), (target18516, maskMove1610)] (by decide +kernel)

def representative21484 : Rep :=
  mkMark 197 289 mark197 mark289 template510 [(target17375, maskMove805), (target18535, maskMove1610)] (by decide +kernel)

def representative21485 : Rep :=
  mkMark 197 290 mark197 mark290 template510 [(target17367, maskMove805), (target18526, maskMove1610)] (by decide +kernel)

def representative21486 : Rep :=
  mkMark 197 291 mark197 mark291 template511 [(target18361, maskMove807), (target18647, maskMove1615)] (by decide +kernel)

def representative21487 : Rep :=
  mkMark 197 292 mark197 mark292 template511 [(target18371, maskMove807), (target18654, maskMove1615)] (by decide +kernel)

def representative21488 : Rep :=
  mkMark 197 293 mark197 mark293 template511 [(target18385, maskMove807), (target18665, maskMove1615)] (by decide +kernel)

def representative21489 : Rep :=
  mkMark 197 294 mark197 mark294 template511 [(target18379, maskMove807), (target18660, maskMove1615)] (by decide +kernel)

def representative21490 : Rep :=
  mkMark 197 295 mark197 mark295 template511 [(target18349, maskMove807), (target18584, maskMove1615)] (by decide +kernel)

def representative21491 : Rep :=
  mkMark 197 296 mark197 mark296 template511 [(target18389, maskMove807), (target18669, maskMove1615)] (by decide +kernel)

def representative21492 : Rep :=
  mkMark 197 297 mark197 mark297 template511 [(target18392, maskMove807), (target18672, maskMove1615)] (by decide +kernel)

def representative21493 : Rep :=
  mkMark 197 298 mark197 mark298 template511 [(target18361, maskMove808), (target18597, maskMove1615)] (by decide +kernel)

def representative21494 : Rep :=
  mkMark 197 299 mark197 mark299 template511 [(target18371, maskMove808), (target18620, maskMove1615)] (by decide +kernel)

def representative21495 : Rep :=
  mkMark 197 300 mark197 mark300 template511 [(target18385, maskMove808), (target18639, maskMove1615)] (by decide +kernel)

def representative21496 : Rep :=
  mkMark 197 301 mark197 mark301 template511 [(target18379, maskMove808), (target18630, maskMove1615)] (by decide +kernel)

def representative21497 : Rep :=
  mkMark 198 198 mark198 mark198 template512 [(target14060, maskMove692), (target16312, maskMove1498)] (by decide +kernel)

def representative21498 : Rep :=
  mkMark 198 199 mark198 mark199 template512 [(target14045, maskMove692), (target16314, maskMove1498)] (by decide +kernel)

def representative21499 : Rep :=
  mkMark 198 200 mark198 mark200 template512 [(target14061, maskMove692), (target16316, maskMove1498)] (by decide +kernel)

def representative21500 : Rep :=
  mkMark 198 201 mark198 mark201 template512 [(target14053, maskMove692), (target16315, maskMove1498)] (by decide +kernel)

def representative21501 : Rep :=
  mkMark 198 202 mark198 mark202 template512 [(target14062, maskMove693), (target16313, maskMove1499)] (by decide +kernel)

def representative21502 : Rep :=
  mkMark 198 203 mark198 mark203 template512 [(target14063, maskMove692), (target16317, maskMove1498)] (by decide +kernel)

def representative21503 : Rep :=
  mkMark 198 204 mark198 mark204 template512 [(target14066, maskMove692), (target16318, maskMove1498)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21472, representative21473, representative21474, representative21475, representative21476, representative21477, representative21478, representative21479, representative21480, representative21481, representative21482, representative21483, representative21484, representative21485, representative21486, representative21487, representative21488, representative21489, representative21490, representative21491, representative21492, representative21493, representative21494, representative21495, representative21496, representative21497, representative21498, representative21499, representative21500, representative21501, representative21502, representative21503]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21472
