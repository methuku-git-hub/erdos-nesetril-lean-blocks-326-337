module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18816 : Rep :=
  mkMark 161 260 mark161 mark260 template457 [(target9326, maskMove717), (target12248, maskMove1520)] (by decide +kernel)

def representative18817 : Rep :=
  mkMark 161 261 mark161 mark261 template457 [(target9324, maskMove717), (target12246, maskMove1520)] (by decide +kernel)

def representative18818 : Rep :=
  mkMark 161 262 mark161 mark262 template446 [(target10975, maskMove749), (target14215, maskMove1548)] (by decide +kernel)

def representative18819 : Rep :=
  mkMark 161 263 mark161 mark263 template446 [(target10965, maskMove749), (target14223, maskMove1548)] (by decide +kernel)

def representative18820 : Rep :=
  mkMark 161 264 mark161 mark264 template446 [(target10968, maskMove750), (target14224, maskMove1549)] (by decide +kernel)

def representative18821 : Rep :=
  mkMark 161 265 mark161 mark265 template446 [(target10953, maskMove749), (target14219, maskMove1548)] (by decide +kernel)

def representative18822 : Rep :=
  mkMark 161 266 mark161 mark266 template446 [(target10971, maskMove749), (target14226, maskMove1548)] (by decide +kernel)

def representative18823 : Rep :=
  mkMark 161 267 mark161 mark267 template446 [(target10973, maskMove749), (target14227, maskMove1548)] (by decide +kernel)

def representative18824 : Rep :=
  mkMark 161 268 mark161 mark268 template446 [(target10972, maskMove749), (target14209, maskMove1548)] (by decide +kernel)

def representative18825 : Rep :=
  mkMark 161 269 mark161 mark269 template446 [(target10974, maskMove749), (target14210, maskMove1549)] (by decide +kernel)

def representative18826 : Rep :=
  mkMark 161 270 mark161 mark270 template446 [(target10958, maskMove749), (target14203, maskMove1548)] (by decide +kernel)

def representative18827 : Rep :=
  mkMark 161 271 mark161 mark271 template447 [(target13864, maskMove753), (target14264, maskMove1553)] (by decide +kernel)

def representative18828 : Rep :=
  mkMark 161 272 mark161 mark272 template447 [(target13877, maskMove753), (target14272, maskMove1553)] (by decide +kernel)

def representative18829 : Rep :=
  mkMark 161 273 mark161 mark273 template447 [(target13878, maskMove754), (target14273, maskMove1554)] (by decide +kernel)

def representative18830 : Rep :=
  mkMark 161 274 mark161 mark274 template447 [(target13870, maskMove753), (target14268, maskMove1553)] (by decide +kernel)

def representative18831 : Rep :=
  mkMark 161 275 mark161 mark275 template447 [(target13857, maskMove753), (target14236, maskMove1553)] (by decide +kernel)

def representative18832 : Rep :=
  mkMark 161 276 mark161 mark276 template447 [(target13885, maskMove753), (target14275, maskMove1553)] (by decide +kernel)

def representative18833 : Rep :=
  mkMark 161 277 mark161 mark277 template447 [(target13886, maskMove753), (target14276, maskMove1553)] (by decide +kernel)

def representative18834 : Rep :=
  mkMark 161 278 mark161 mark278 template447 [(target13882, maskMove753), (target14258, maskMove1553)] (by decide +kernel)

def representative18835 : Rep :=
  mkMark 161 279 mark161 mark279 template447 [(target13883, maskMove754), (target14259, maskMove1554)] (by decide +kernel)

def representative18836 : Rep :=
  mkMark 161 280 mark161 mark280 template447 [(target13880, maskMove753), (target14243, maskMove1553)] (by decide +kernel)

def representative18837 : Rep :=
  mkMark 161 281 mark161 mark281 template448 [(target14100, maskMove766), (target14314, maskMove1568)] (by decide +kernel)

def representative18838 : Rep :=
  mkMark 161 282 mark161 mark282 template448 [(target14112, maskMove766), (target14322, maskMove1568)] (by decide +kernel)

def representative18839 : Rep :=
  mkMark 161 283 mark161 mark283 template448 [(target14113, maskMove767), (target14323, maskMove1569)] (by decide +kernel)

def representative18840 : Rep :=
  mkMark 161 284 mark161 mark284 template448 [(target14106, maskMove766), (target14318, maskMove1568)] (by decide +kernel)

def representative18841 : Rep :=
  mkMark 161 285 mark161 mark285 template448 [(target14115, maskMove766), (target14325, maskMove1568)] (by decide +kernel)

def representative18842 : Rep :=
  mkMark 161 286 mark161 mark286 template448 [(target14116, maskMove766), (target14326, maskMove1568)] (by decide +kernel)

def representative18843 : Rep :=
  mkMark 161 287 mark161 mark287 template448 [(target14100, maskMove768), (target14285, maskMove1568)] (by decide +kernel)

def representative18844 : Rep :=
  mkMark 161 288 mark161 mark288 template448 [(target14112, maskMove768), (target14308, maskMove1568)] (by decide +kernel)

def representative18845 : Rep :=
  mkMark 161 289 mark161 mark289 template448 [(target14113, maskMove769), (target14309, maskMove1569)] (by decide +kernel)

def representative18846 : Rep :=
  mkMark 161 290 mark161 mark290 template448 [(target14106, maskMove768), (target14293, maskMove1568)] (by decide +kernel)

def representative18847 : Rep :=
  mkMark 161 291 mark161 mark291 template449 [(target14129, maskMove772), (target14374, maskMove1576)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18816, representative18817, representative18818, representative18819, representative18820, representative18821, representative18822, representative18823, representative18824, representative18825, representative18826, representative18827, representative18828, representative18829, representative18830, representative18831, representative18832, representative18833, representative18834, representative18835, representative18836, representative18837, representative18838, representative18839, representative18840, representative18841, representative18842, representative18843, representative18844, representative18845, representative18846, representative18847]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18816
