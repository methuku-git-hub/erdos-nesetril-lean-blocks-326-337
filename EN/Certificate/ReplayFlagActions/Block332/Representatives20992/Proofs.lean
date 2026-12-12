module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20992 : Rep :=
  mkMark 193 198 mark193 mark198 template501 [(target12159, maskMove691), (target16196, maskMove1497)] (by decide +kernel)

def representative20993 : Rep :=
  mkMark 193 199 mark193 mark199 template501 [(target12122, maskMove691), (target16217, maskMove1497)] (by decide +kernel)

def representative20994 : Rep :=
  mkMark 193 200 mark193 mark200 template501 [(target12160, maskMove691), (target16227, maskMove1497)] (by decide +kernel)

def representative20995 : Rep :=
  mkMark 193 201 mark193 mark201 template501 [(target12156, maskMove691), (target16226, maskMove1497)] (by decide +kernel)

def representative20996 : Rep :=
  mkMark 193 202 mark193 mark202 template501 [(target12161, maskMove691), (target16207, maskMove1497)] (by decide +kernel)

def representative20997 : Rep :=
  mkMark 193 203 mark193 mark203 template501 [(target12132, maskMove691), (target16228, maskMove1497)] (by decide +kernel)

def representative20998 : Rep :=
  mkMark 193 204 mark193 mark204 template501 [(target12162, maskMove691), (target16229, maskMove1497)] (by decide +kernel)

def representative20999 : Rep :=
  mkMark 193 205 mark193 mark205 template501 [(target12141, maskMove691), (target16231, maskMove1497)] (by decide +kernel)

def representative21000 : Rep :=
  mkMark 193 206 mark193 mark206 template501 [(target12157, maskMove691), (target16232, maskMove1497)] (by decide +kernel)

def representative21001 : Rep :=
  mkMark 193 207 mark193 mark207 template502 [(target12466, maskMove694), (target16465, maskMove1500)] (by decide +kernel)

def representative21002 : Rep :=
  mkMark 193 208 mark193 mark208 template502 [(target12439, maskMove694), (target16475, maskMove1500)] (by decide +kernel)

def representative21003 : Rep :=
  mkMark 193 209 mark193 mark209 template502 [(target12469, maskMove694), (target16485, maskMove1500)] (by decide +kernel)

def representative21004 : Rep :=
  mkMark 193 210 mark193 mark210 template502 [(target12463, maskMove694), (target16484, maskMove1500)] (by decide +kernel)

def representative21005 : Rep :=
  mkMark 193 211 mark193 mark211 template502 [(target12429, maskMove694), (target16487, maskMove1500)] (by decide +kernel)

def representative21006 : Rep :=
  mkMark 193 212 mark193 mark212 template502 [(target12467, maskMove694), (target16488, maskMove1500)] (by decide +kernel)

def representative21007 : Rep :=
  mkMark 193 213 mark193 mark213 template502 [(target12468, maskMove694), (target16486, maskMove1500)] (by decide +kernel)

def representative21008 : Rep :=
  mkMark 193 214 mark193 mark214 template502 [(target12448, maskMove694), (target16489, maskMove1500)] (by decide +kernel)

def representative21009 : Rep :=
  mkMark 193 215 mark193 mark215 template502 [(target12464, maskMove694), (target16490, maskMove1500)] (by decide +kernel)

def representative21010 : Rep :=
  mkMark 193 216 mark193 mark216 template503 [(target15398, maskMove696), (target16598, maskMove1502)] (by decide +kernel)

def representative21011 : Rep :=
  mkMark 193 217 mark193 mark217 template503 [(target15409, maskMove696), (target16621, maskMove1502)] (by decide +kernel)

def representative21012 : Rep :=
  mkMark 193 218 mark193 mark218 template503 [(target15421, maskMove696), (target16632, maskMove1502)] (by decide +kernel)

def representative21013 : Rep :=
  mkMark 193 219 mark193 mark219 template503 [(target15419, maskMove696), (target16631, maskMove1502)] (by decide +kernel)

def representative21014 : Rep :=
  mkMark 193 220 mark193 mark220 template503 [(target15420, maskMove696), (target16610, maskMove1502)] (by decide +kernel)

def representative21015 : Rep :=
  mkMark 193 221 mark193 mark221 template503 [(target15422, maskMove696), (target16634, maskMove1502)] (by decide +kernel)

def representative21016 : Rep :=
  mkMark 193 222 mark193 mark222 template503 [(target15424, maskMove696), (target16635, maskMove1502)] (by decide +kernel)

def representative21017 : Rep :=
  mkMark 193 223 mark193 mark223 template503 [(target15423, maskMove696), (target16633, maskMove1502)] (by decide +kernel)

def representative21018 : Rep :=
  mkMark 193 224 mark193 mark224 template503 [(target15425, maskMove696), (target16637, maskMove1502)] (by decide +kernel)

def representative21019 : Rep :=
  mkMark 193 225 mark193 mark225 template503 [(target15427, maskMove696), (target16638, maskMove1502)] (by decide +kernel)

def representative21020 : Rep :=
  mkMark 193 229 mark193 mark229 template504 [(target11356, maskMove724), (target17896, maskMove1528)] (by decide +kernel)

def representative21021 : Rep :=
  mkMark 193 230 mark193 mark230 template504 [(target11359, maskMove724), (target17899, maskMove1527)] (by decide +kernel)

def representative21022 : Rep :=
  mkMark 193 231 mark193 mark231 template504 [(target11359, maskMove725), (target17899, maskMove1528)] (by decide +kernel)

def representative21023 : Rep :=
  mkMark 193 232 mark193 mark232 template504 [(target11360, maskMove725), (target17897, maskMove1527)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20992, representative20993, representative20994, representative20995, representative20996, representative20997, representative20998, representative20999, representative21000, representative21001, representative21002, representative21003, representative21004, representative21005, representative21006, representative21007, representative21008, representative21009, representative21010, representative21011, representative21012, representative21013, representative21014, representative21015, representative21016, representative21017, representative21018, representative21019, representative21020, representative21021, representative21022, representative21023]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20992
