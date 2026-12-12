module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20000 : Rep :=
  mkMark 179 288 mark179 mark288 template481 [(target14588, maskMove780), (target14973, maskMove1584)] (by decide +kernel)

def representative20001 : Rep :=
  mkMark 179 290 mark179 mark290 template481 [(target14587, maskMove780), (target14958, maskMove1584)] (by decide +kernel)

def representative20002 : Rep :=
  mkMark 179 291 mark179 mark291 template482 [(target14732, maskMove783), (target15031, maskMove1592)] (by decide +kernel)

def representative20003 : Rep :=
  mkMark 179 292 mark179 mark292 template482 [(target14744, maskMove783), (target15037, maskMove1592)] (by decide +kernel)

def representative20004 : Rep :=
  mkMark 179 294 mark179 mark294 template482 [(target14743, maskMove783), (target15036, maskMove1590)] (by decide +kernel)

def representative20005 : Rep :=
  mkMark 179 295 mark179 mark295 template482 [(target14742, maskMove783), (target15011, maskMove1590)] (by decide +kernel)

def representative20006 : Rep :=
  mkMark 179 296 mark179 mark296 template482 [(target14741, maskMove783), (target15035, maskMove1592)] (by decide +kernel)

def representative20007 : Rep :=
  mkMark 179 298 mark179 mark298 template482 [(target14732, maskMove785), (target15009, maskMove1592)] (by decide +kernel)

def representative20008 : Rep :=
  mkMark 179 299 mark179 mark299 template482 [(target14744, maskMove785), (target15026, maskMove1592)] (by decide +kernel)

def representative20009 : Rep :=
  mkMark 179 301 mark179 mark301 template482 [(target14743, maskMove785), (target15018, maskMove1592)] (by decide +kernel)

def representative20010 : Rep :=
  mkMark 180 180 mark180 mark180 template473 [(target5060, maskMove663), (target7001, maskMove1465)] (by decide +kernel)

def representative20011 : Rep :=
  mkMark 180 181 mark180 mark181 template474 [(target5333, maskMove666), (target7042, maskMove1468)] (by decide +kernel)

def representative20012 : Rep :=
  mkMark 180 182 mark180 mark182 template474 [(target5369, maskMove666), (target7061, maskMove1468)] (by decide +kernel)

def representative20013 : Rep :=
  mkMark 180 184 mark180 mark184 template474 [(target5361, maskMove666), (target7054, maskMove1468)] (by decide +kernel)

def representative20014 : Rep :=
  mkMark 180 185 mark180 mark185 template474 [(target5365, maskMove666), (target7047, maskMove1468)] (by decide +kernel)

def representative20015 : Rep :=
  mkMark 180 186 mark180 mark186 template474 [(target5356, maskMove666), (target7061, maskMove1470)] (by decide +kernel)

def representative20016 : Rep :=
  mkMark 180 188 mark180 mark188 template474 [(target5341, maskMove666), (target7047, maskMove1470)] (by decide +kernel)

def representative20017 : Rep :=
  mkMark 180 189 mark180 mark189 template474 [(target5370, maskMove666), (target7062, maskMove1470)] (by decide +kernel)

def representative20018 : Rep :=
  mkMark 180 190 mark180 mark190 template475 [(target8980, maskMove675), (target12560, maskMove1479)] (by decide +kernel)

def representative20019 : Rep :=
  mkMark 180 191 mark180 mark191 template475 [(target9017, maskMove675), (target12578, maskMove1479)] (by decide +kernel)

def representative20020 : Rep :=
  mkMark 180 192 mark180 mark192 template475 [(target9018, maskMove675), (target12584, maskMove1479)] (by decide +kernel)

def representative20021 : Rep :=
  mkMark 180 193 mark180 mark193 template475 [(target9010, maskMove675), (target12570, maskMove1479)] (by decide +kernel)

def representative20022 : Rep :=
  mkMark 180 194 mark180 mark194 template475 [(target8989, maskMove675), (target12578, maskMove1480)] (by decide +kernel)

def representative20023 : Rep :=
  mkMark 180 195 mark180 mark195 template475 [(target8997, maskMove675), (target12584, maskMove1480)] (by decide +kernel)

def representative20024 : Rep :=
  mkMark 180 196 mark180 mark196 template475 [(target9019, maskMove675), (target12586, maskMove1479)] (by decide +kernel)

def representative20025 : Rep :=
  mkMark 180 197 mark180 mark197 template475 [(target9014, maskMove675), (target12585, maskMove1480)] (by decide +kernel)

def representative20026 : Rep :=
  mkMark 180 198 mark180 mark198 template476 [(target9995, maskMove677), (target12647, maskMove1482)] (by decide +kernel)

def representative20027 : Rep :=
  mkMark 180 199 mark180 mark199 template476 [(target10040, maskMove677), (target12677, maskMove1482)] (by decide +kernel)

def representative20028 : Rep :=
  mkMark 180 200 mark180 mark200 template476 [(target10044, maskMove677), (target12685, maskMove1482)] (by decide +kernel)

def representative20029 : Rep :=
  mkMark 180 201 mark180 mark201 template476 [(target10029, maskMove677), (target12668, maskMove1482)] (by decide +kernel)

def representative20030 : Rep :=
  mkMark 180 202 mark180 mark202 template476 [(target10035, maskMove677), (target12658, maskMove1482)] (by decide +kernel)

def representative20031 : Rep :=
  mkMark 180 203 mark180 mark203 template476 [(target10005, maskMove677), (target12698, maskMove1482)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20000, representative20001, representative20002, representative20003, representative20004, representative20005, representative20006, representative20007, representative20008, representative20009, representative20010, representative20011, representative20012, representative20013, representative20014, representative20015, representative20016, representative20017, representative20018, representative20019, representative20020, representative20021, representative20022, representative20023, representative20024, representative20025, representative20026, representative20027, representative20028, representative20029, representative20030, representative20031]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20000
