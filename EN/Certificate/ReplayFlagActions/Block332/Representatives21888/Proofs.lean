module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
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
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21888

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

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21888 : Rep :=
  mkMark 202 221 mark202 mark221 template514 [(target15658, maskMove698), (target16933, maskMove1503)] (by decide +kernel)

def representative21889 : Rep :=
  mkMark 202 222 mark202 mark222 template514 [(target15659, maskMove698), (target16934, maskMove1503)] (by decide +kernel)

def representative21890 : Rep :=
  mkMark 202 223 mark202 mark223 template514 [(target15657, maskMove698), (target16932, maskMove1503)] (by decide +kernel)

def representative21891 : Rep :=
  mkMark 202 224 mark202 mark224 template514 [(target15660, maskMove698), (target16936, maskMove1503)] (by decide +kernel)

def representative21892 : Rep :=
  mkMark 202 225 mark202 mark225 template514 [(target15661, maskMove698), (target16937, maskMove1503)] (by decide +kernel)

def representative21893 : Rep :=
  mkMark 202 238 mark202 mark238 template515 [(target17831, maskMove731), (target17982, maskMove1531)] (by decide +kernel)

def representative21894 : Rep :=
  mkMark 202 239 mark202 mark239 template515 [(target17836, maskMove730), (target17993, maskMove1531)] (by decide +kernel)

def representative21895 : Rep :=
  mkMark 202 240 mark202 mark240 template515 [(target17835, maskMove730), (target17992, maskMove1531)] (by decide +kernel)

def representative21896 : Rep :=
  mkMark 202 241 mark202 mark241 template515 [(target17835, maskMove731), (target17990, maskMove1531)] (by decide +kernel)

def representative21897 : Rep :=
  mkMark 202 242 mark202 mark242 template515 [(target17836, maskMove731), (target17991, maskMove1531)] (by decide +kernel)

def representative21898 : Rep :=
  mkMark 202 243 mark202 mark243 template516 [(target17910, maskMove739), (target18215, maskMove1533)] (by decide +kernel)

def representative21899 : Rep :=
  mkMark 202 244 mark202 mark244 template516 [(target17923, maskMove739), (target18216, maskMove1534)] (by decide +kernel)

def representative21900 : Rep :=
  mkMark 202 245 mark202 mark245 template516 [(target17924, maskMove739), (target18217, maskMove1534)] (by decide +kernel)

def representative21901 : Rep :=
  mkMark 202 246 mark202 mark246 template516 [(target17922, maskMove739), (target18218, maskMove1534)] (by decide +kernel)

def representative21902 : Rep :=
  mkMark 202 247 mark202 mark247 template516 [(target17926, maskMove739), (target18225, maskMove1534)] (by decide +kernel)

def representative21903 : Rep :=
  mkMark 202 248 mark202 mark248 template516 [(target17927, maskMove739), (target18226, maskMove1534)] (by decide +kernel)

def representative21904 : Rep :=
  mkMark 202 249 mark202 mark249 template516 [(target17925, maskMove739), (target18220, maskMove1534)] (by decide +kernel)

def representative21905 : Rep :=
  mkMark 202 250 mark202 mark250 template516 [(target17929, maskMove739), (target18221, maskMove1534)] (by decide +kernel)

def representative21906 : Rep :=
  mkMark 202 251 mark202 mark251 template516 [(target17928, maskMove739), (target18222, maskMove1534)] (by decide +kernel)

def representative21907 : Rep :=
  mkMark 202 252 mark202 mark252 template517 [(target17983, maskMove742), (target18266, maskMove1536)] (by decide +kernel)

def representative21908 : Rep :=
  mkMark 202 253 mark202 mark253 template517 [(target17995, maskMove743), (target18267, maskMove1537)] (by decide +kernel)

def representative21909 : Rep :=
  mkMark 202 254 mark202 mark254 template517 [(target17996, maskMove742), (target18268, maskMove1537)] (by decide +kernel)

def representative21910 : Rep :=
  mkMark 202 255 mark202 mark255 template517 [(target17995, maskMove742), (target18269, maskMove1537)] (by decide +kernel)

def representative21911 : Rep :=
  mkMark 202 256 mark202 mark256 template517 [(target17983, maskMove743), (target18258, maskMove1537)] (by decide +kernel)

def representative21912 : Rep :=
  mkMark 202 257 mark202 mark257 template517 [(target17998, maskMove742), (target18276, maskMove1537)] (by decide +kernel)

def representative21913 : Rep :=
  mkMark 202 258 mark202 mark258 template517 [(target17999, maskMove742), (target18277, maskMove1537)] (by decide +kernel)

def representative21914 : Rep :=
  mkMark 202 259 mark202 mark259 template517 [(target17997, maskMove742), (target18271, maskMove1537)] (by decide +kernel)

def representative21915 : Rep :=
  mkMark 202 260 mark202 mark260 template517 [(target17999, maskMove743), (target18272, maskMove1537)] (by decide +kernel)

def representative21916 : Rep :=
  mkMark 202 261 mark202 mark261 template517 [(target17998, maskMove743), (target18273, maskMove1537)] (by decide +kernel)

def representative21917 : Rep :=
  mkMark 202 262 mark202 mark262 template518 [(target18063, maskMove790), (target18482, maskMove1600)] (by decide +kernel)

def representative21918 : Rep :=
  mkMark 202 263 mark202 mark263 template518 [(target18035, maskMove791), (target18483, maskMove1600)] (by decide +kernel)

def representative21919 : Rep :=
  mkMark 202 264 mark202 mark264 template518 [(target18056, maskMove791), (target18484, maskMove1600)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21888, representative21889, representative21890, representative21891, representative21892, representative21893, representative21894, representative21895, representative21896, representative21897, representative21898, representative21899, representative21900, representative21901, representative21902, representative21903, representative21904, representative21905, representative21906, representative21907, representative21908, representative21909, representative21910, representative21911, representative21912, representative21913, representative21914, representative21915, representative21916, representative21917, representative21918, representative21919]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21888
