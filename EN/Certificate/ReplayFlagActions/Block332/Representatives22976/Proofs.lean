module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22976 : Rep :=
  mkMark 216 299 mark216 mark299 template535 [(target19411, maskMove815), (target19561, maskMove1626)] (by decide +kernel)

def representative22977 : Rep :=
  mkMark 216 300 mark216 mark300 template535 [(target19413, maskMove815), (target19563, maskMove1626)] (by decide +kernel)

def representative22978 : Rep :=
  mkMark 216 301 mark216 mark301 template535 [(target19412, maskMove815), (target19562, maskMove1626)] (by decide +kernel)

def representative22979 : Rep :=
  mkMark 217 217 mark217 mark217 template530 [(target15958, maskMove703), (target17291, maskMove1507)] (by decide +kernel)

def representative22980 : Rep :=
  mkMark 217 218 mark217 mark218 template530 [(target15960, maskMove703), (target17293, maskMove1507)] (by decide +kernel)

def representative22981 : Rep :=
  mkMark 217 219 mark217 mark219 template530 [(target15959, maskMove703), (target17292, maskMove1507)] (by decide +kernel)

def representative22982 : Rep :=
  mkMark 217 220 mark217 mark220 template530 [(target15947, maskMove704), (target17279, maskMove1508)] (by decide +kernel)

def representative22983 : Rep :=
  mkMark 217 221 mark217 mark221 template530 [(target15962, maskMove703), (target17295, maskMove1507)] (by decide +kernel)

def representative22984 : Rep :=
  mkMark 217 222 mark217 mark222 template530 [(target15963, maskMove703), (target17296, maskMove1507)] (by decide +kernel)

def representative22985 : Rep :=
  mkMark 217 223 mark217 mark223 template530 [(target15961, maskMove704), (target17294, maskMove1508)] (by decide +kernel)

def representative22986 : Rep :=
  mkMark 217 224 mark217 mark224 template530 [(target15964, maskMove704), (target17298, maskMove1508)] (by decide +kernel)

def representative22987 : Rep :=
  mkMark 217 225 mark217 mark225 template530 [(target15965, maskMove704), (target17299, maskMove1508)] (by decide +kernel)

def representative22988 : Rep :=
  mkMark 217 253 mark217 mark253 template531 [(target18284, maskMove747), (target18845, maskMove1544)] (by decide +kernel)

def representative22989 : Rep :=
  mkMark 217 254 mark217 mark254 template531 [(target18285, maskMove748), (target18846, maskMove1546)] (by decide +kernel)

def representative22990 : Rep :=
  mkMark 217 255 mark217 mark255 template531 [(target18279, maskMove747), (target18846, maskMove1542)] (by decide +kernel)

def representative22991 : Rep :=
  mkMark 217 256 mark217 mark256 template531 [(target18268, maskMove747), (target18838, maskMove1544)] (by decide +kernel)

def representative22992 : Rep :=
  mkMark 217 257 mark217 mark257 template531 [(target18288, maskMove747), (target18850, maskMove1544)] (by decide +kernel)

def representative22993 : Rep :=
  mkMark 217 258 mark217 mark258 template531 [(target18289, maskMove747), (target18851, maskMove1544)] (by decide +kernel)

def representative22994 : Rep :=
  mkMark 217 259 mark217 mark259 template531 [(target18286, maskMove747), (target18847, maskMove1544)] (by decide +kernel)

def representative22995 : Rep :=
  mkMark 217 260 mark217 mark260 template531 [(target18291, maskMove747), (target18848, maskMove1546)] (by decide +kernel)

def representative22996 : Rep :=
  mkMark 217 261 mark217 mark261 template531 [(target18290, maskMove747), (target18848, maskMove1544)] (by decide +kernel)

def representative22997 : Rep :=
  mkMark 217 262 mark217 mark262 template532 [(target18979, maskMove799), (target19302, maskMove1606)] (by decide +kernel)

def representative22998 : Rep :=
  mkMark 217 263 mark217 mark263 template532 [(target18990, maskMove799), (target19314, maskMove1606)] (by decide +kernel)

def representative22999 : Rep :=
  mkMark 217 264 mark217 mark264 template532 [(target18991, maskMove800), (target19315, maskMove1606)] (by decide +kernel)

def representative23000 : Rep :=
  mkMark 217 265 mark217 mark265 template532 [(target18991, maskMove799), (target19316, maskMove1606)] (by decide +kernel)

def representative23001 : Rep :=
  mkMark 217 266 mark217 mark266 template532 [(target18995, maskMove799), (target19324, maskMove1606)] (by decide +kernel)

def representative23002 : Rep :=
  mkMark 217 267 mark217 mark267 template532 [(target18996, maskMove799), (target19325, maskMove1606)] (by decide +kernel)

def representative23003 : Rep :=
  mkMark 217 268 mark217 mark268 template532 [(target18992, maskMove799), (target19318, maskMove1606)] (by decide +kernel)

def representative23004 : Rep :=
  mkMark 217 269 mark217 mark269 template532 [(target18993, maskMove800), (target19319, maskMove1606)] (by decide +kernel)

def representative23005 : Rep :=
  mkMark 217 270 mark217 mark270 template532 [(target18993, maskMove799), (target19320, maskMove1606)] (by decide +kernel)

def representative23006 : Rep :=
  mkMark 217 271 mark217 mark271 template533 [(target19031, maskMove802), (target19420, maskMove1609)] (by decide +kernel)

def representative23007 : Rep :=
  mkMark 217 272 mark217 mark272 template533 [(target19042, maskMove802), (target19432, maskMove1609)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22976, representative22977, representative22978, representative22979, representative22980, representative22981, representative22982, representative22983, representative22984, representative22985, representative22986, representative22987, representative22988, representative22989, representative22990, representative22991, representative22992, representative22993, representative22994, representative22995, representative22996, representative22997, representative22998, representative22999, representative23000, representative23001, representative23002, representative23003, representative23004, representative23005, representative23006, representative23007]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22976
