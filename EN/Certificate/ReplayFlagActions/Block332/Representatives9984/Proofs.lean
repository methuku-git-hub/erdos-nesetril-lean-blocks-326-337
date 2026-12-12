module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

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

def representative9984 : Rep :=
  mkMark 55 242 mark55 mark242 template291 [(target8926, maskMove506), (target10583, maskMove1251)] (by decide +kernel)

def representative9985 : Rep :=
  mkMark 55 243 mark55 mark243 template292 [(target9659, maskMove514), (target10681, maskMove1257)] (by decide +kernel)

def representative9986 : Rep :=
  mkMark 55 244 mark55 mark244 template292 [(target9649, maskMove514), (target10692, maskMove1257)] (by decide +kernel)

def representative9987 : Rep :=
  mkMark 55 245 mark55 mark245 template292 [(target9668, maskMove514), (target10711, maskMove1257)] (by decide +kernel)

def representative9988 : Rep :=
  mkMark 55 246 mark55 mark246 template292 [(target9670, maskMove514), (target10712, maskMove1257)] (by decide +kernel)

def representative9989 : Rep :=
  mkMark 55 247 mark55 mark247 template292 [(target9674, maskMove514), (target10717, maskMove1257)] (by decide +kernel)

def representative9990 : Rep :=
  mkMark 55 248 mark55 mark248 template292 [(target9676, maskMove514), (target10718, maskMove1257)] (by decide +kernel)

def representative9991 : Rep :=
  mkMark 55 249 mark55 mark249 template292 [(target9671, maskMove514), (target10713, maskMove1257)] (by decide +kernel)

def representative9992 : Rep :=
  mkMark 55 250 mark55 mark250 template292 [(target9672, maskMove514), (target10715, maskMove1257)] (by decide +kernel)

def representative9993 : Rep :=
  mkMark 55 251 mark55 mark251 template292 [(target9673, maskMove514), (target10716, maskMove1257)] (by decide +kernel)

def representative9994 : Rep :=
  mkMark 55 252 mark55 mark252 template293 [(target9731, maskMove516), (target10762, maskMove1259)] (by decide +kernel)

def representative9995 : Rep :=
  mkMark 55 253 mark55 mark253 template293 [(target9721, maskMove516), (target10773, maskMove1259)] (by decide +kernel)

def representative9996 : Rep :=
  mkMark 55 254 mark55 mark254 template293 [(target9740, maskMove516), (target10792, maskMove1259)] (by decide +kernel)

def representative9997 : Rep :=
  mkMark 55 255 mark55 mark255 template293 [(target9742, maskMove516), (target10793, maskMove1259)] (by decide +kernel)

def representative9998 : Rep :=
  mkMark 55 256 mark55 mark256 template293 [(target9710, maskMove516), (target10750, maskMove1259)] (by decide +kernel)

def representative9999 : Rep :=
  mkMark 55 257 mark55 mark257 template293 [(target9746, maskMove516), (target10798, maskMove1259)] (by decide +kernel)

def representative10000 : Rep :=
  mkMark 55 258 mark55 mark258 template293 [(target9748, maskMove516), (target10799, maskMove1259)] (by decide +kernel)

def representative10001 : Rep :=
  mkMark 55 259 mark55 mark259 template293 [(target9743, maskMove516), (target10794, maskMove1259)] (by decide +kernel)

def representative10002 : Rep :=
  mkMark 55 260 mark55 mark260 template293 [(target9744, maskMove516), (target10796, maskMove1259)] (by decide +kernel)

def representative10003 : Rep :=
  mkMark 55 261 mark55 mark261 template293 [(target9745, maskMove516), (target10797, maskMove1259)] (by decide +kernel)

def representative10004 : Rep :=
  mkMark 55 262 mark55 mark262 template294 [(target9102, maskMove552), (target10691, maskMove1321)] (by decide +kernel)

def representative10005 : Rep :=
  mkMark 55 263 mark55 mark263 template294 [(target9091, maskMove552), (target10680, maskMove1321)] (by decide +kernel)

def representative10006 : Rep :=
  mkMark 55 264 mark55 mark264 template294 [(target9101, maskMove552), (target10701, maskMove1321)] (by decide +kernel)

def representative10007 : Rep :=
  mkMark 55 265 mark55 mark265 template294 [(target9103, maskMove552), (target10703, maskMove1321)] (by decide +kernel)

def representative10008 : Rep :=
  mkMark 55 266 mark55 mark266 template294 [(target9106, maskMove552), (target10708, maskMove1321)] (by decide +kernel)

def representative10009 : Rep :=
  mkMark 55 267 mark55 mark267 template294 [(target9110, maskMove552), (target10710, maskMove1321)] (by decide +kernel)

def representative10010 : Rep :=
  mkMark 55 268 mark55 mark268 template294 [(target9105, maskMove552), (target10704, maskMove1321)] (by decide +kernel)

def representative10011 : Rep :=
  mkMark 55 269 mark55 mark269 template294 [(target9108, maskMove552), (target10705, maskMove1321)] (by decide +kernel)

def representative10012 : Rep :=
  mkMark 55 270 mark55 mark270 template294 [(target9109, maskMove552), (target10707, maskMove1321)] (by decide +kernel)

def representative10013 : Rep :=
  mkMark 55 271 mark55 mark271 template295 [(target9167, maskMove555), (target10772, maskMove1323)] (by decide +kernel)

def representative10014 : Rep :=
  mkMark 55 272 mark55 mark272 template295 [(target9156, maskMove555), (target10761, maskMove1323)] (by decide +kernel)

def representative10015 : Rep :=
  mkMark 55 273 mark55 mark273 template295 [(target9166, maskMove555), (target10782, maskMove1323)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9984, representative9985, representative9986, representative9987, representative9988, representative9989, representative9990, representative9991, representative9992, representative9993, representative9994, representative9995, representative9996, representative9997, representative9998, representative9999, representative10000, representative10001, representative10002, representative10003, representative10004, representative10005, representative10006, representative10007, representative10008, representative10009, representative10010, representative10011, representative10012, representative10013, representative10014, representative10015]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9984
