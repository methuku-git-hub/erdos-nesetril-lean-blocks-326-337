module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17984 : Rep :=
  mkMark 152 222 mark152 mark222 template432 [(target2623, maskMove60)] (by decide +kernel)

def representative17985 : Rep :=
  mkMark 152 223 mark152 mark223 template432 [(target2611, maskMove60)] (by decide +kernel)

def representative17986 : Rep :=
  mkMark 152 224 mark152 mark224 template432 [(target2629, maskMove60)] (by decide +kernel)

def representative17987 : Rep :=
  mkMark 152 225 mark152 mark225 template432 [(target2636, maskMove60)] (by decide +kernel)

def representative17988 : Rep :=
  mkMark 152 262 mark152 mark262 template433 [(target2767, maskMove68)] (by decide +kernel)

def representative17989 : Rep :=
  mkMark 152 263 mark152 mark263 template433 [(target2772, maskMove68)] (by decide +kernel)

def representative17990 : Rep :=
  mkMark 152 265 mark152 mark265 template433 [(target2778, maskMove68)] (by decide +kernel)

def representative17991 : Rep :=
  mkMark 152 266 mark152 mark266 template433 [(target2794, maskMove68)] (by decide +kernel)

def representative17992 : Rep :=
  mkMark 152 268 mark152 mark268 template433 [(target2783, maskMove68)] (by decide +kernel)

def representative17993 : Rep :=
  mkMark 152 270 mark152 mark270 template433 [(target2789, maskMove68)] (by decide +kernel)

def representative17994 : Rep :=
  mkMark 152 271 mark152 mark271 template434 [(target2920, maskMove70)] (by decide +kernel)

def representative17995 : Rep :=
  mkMark 152 272 mark152 mark272 template434 [(target2925, maskMove70)] (by decide +kernel)

def representative17996 : Rep :=
  mkMark 152 274 mark152 mark274 template434 [(target2931, maskMove70)] (by decide +kernel)

def representative17997 : Rep :=
  mkMark 152 275 mark152 mark275 template434 [(target2898, maskMove70)] (by decide +kernel)

def representative17998 : Rep :=
  mkMark 152 276 mark152 mark276 template434 [(target2947, maskMove70)] (by decide +kernel)

def representative17999 : Rep :=
  mkMark 152 278 mark152 mark278 template434 [(target2936, maskMove70)] (by decide +kernel)

def representative18000 : Rep :=
  mkMark 152 280 mark152 mark280 template434 [(target2942, maskMove70)] (by decide +kernel)

def representative18001 : Rep :=
  mkMark 152 281 mark152 mark281 template435 [(target3051, maskMove72)] (by decide +kernel)

def representative18002 : Rep :=
  mkMark 152 282 mark152 mark282 template435 [(target3056, maskMove72)] (by decide +kernel)

def representative18003 : Rep :=
  mkMark 152 284 mark152 mark284 template435 [(target3062, maskMove72)] (by decide +kernel)

def representative18004 : Rep :=
  mkMark 152 285 mark152 mark285 template435 [(target3085, maskMove72)] (by decide +kernel)

def representative18005 : Rep :=
  mkMark 152 287 mark152 mark287 template435 [(target3067, maskMove72)] (by decide +kernel)

def representative18006 : Rep :=
  mkMark 152 288 mark152 mark288 template435 [(target3072, maskMove72)] (by decide +kernel)

def representative18007 : Rep :=
  mkMark 152 290 mark152 mark290 template435 [(target3079, maskMove72)] (by decide +kernel)

def representative18008 : Rep :=
  mkMark 152 291 mark152 mark291 template436 [(target3191, maskMove76)] (by decide +kernel)

def representative18009 : Rep :=
  mkMark 152 292 mark152 mark292 template436 [(target3196, maskMove76)] (by decide +kernel)

def representative18010 : Rep :=
  mkMark 152 294 mark152 mark294 template436 [(target3202, maskMove76)] (by decide +kernel)

def representative18011 : Rep :=
  mkMark 152 295 mark152 mark295 template436 [(target3169, maskMove76)] (by decide +kernel)

def representative18012 : Rep :=
  mkMark 152 296 mark152 mark296 template436 [(target3225, maskMove76)] (by decide +kernel)

def representative18013 : Rep :=
  mkMark 152 298 mark152 mark298 template436 [(target3207, maskMove76)] (by decide +kernel)

def representative18014 : Rep :=
  mkMark 152 299 mark152 mark299 template436 [(target3212, maskMove76)] (by decide +kernel)

def representative18015 : Rep :=
  mkMark 152 301 mark152 mark301 template436 [(target3219, maskMove76)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17984, representative17985, representative17986, representative17987, representative17988, representative17989, representative17990, representative17991, representative17992, representative17993, representative17994, representative17995, representative17996, representative17997, representative17998, representative17999, representative18000, representative18001, representative18002, representative18003, representative18004, representative18005, representative18006, representative18007, representative18008, representative18009, representative18010, representative18011, representative18012, representative18013, representative18014, representative18015]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17984
