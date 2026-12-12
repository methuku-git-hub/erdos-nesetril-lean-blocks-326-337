module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21696 : Rep :=
  mkMark 200 209 mark200 mark209 template513 [(target15561, maskMove695), (target16782, maskMove1501)] (by decide +kernel)

def representative21697 : Rep :=
  mkMark 200 210 mark200 mark210 template513 [(target15544, maskMove695), (target16773, maskMove1501)] (by decide +kernel)

def representative21698 : Rep :=
  mkMark 200 211 mark200 mark211 template513 [(target15562, maskMove695), (target16784, maskMove1501)] (by decide +kernel)

def representative21699 : Rep :=
  mkMark 200 212 mark200 mark212 template513 [(target15564, maskMove695), (target16785, maskMove1501)] (by decide +kernel)

def representative21700 : Rep :=
  mkMark 200 213 mark200 mark213 template513 [(target15563, maskMove695), (target16783, maskMove1501)] (by decide +kernel)

def representative21701 : Rep :=
  mkMark 200 214 mark200 mark214 template513 [(target15565, maskMove695), (target16787, maskMove1501)] (by decide +kernel)

def representative21702 : Rep :=
  mkMark 200 215 mark200 mark215 template513 [(target15567, maskMove695), (target16788, maskMove1501)] (by decide +kernel)

def representative21703 : Rep :=
  mkMark 200 216 mark200 mark216 template514 [(target15636, maskMove697), (target16906, maskMove1503)] (by decide +kernel)

def representative21704 : Rep :=
  mkMark 200 217 mark200 mark217 template514 [(target15646, maskMove697), (target16942, maskMove1503)] (by decide +kernel)

def representative21705 : Rep :=
  mkMark 200 218 mark200 mark218 template514 [(target15664, maskMove697), (target16961, maskMove1503)] (by decide +kernel)

def representative21706 : Rep :=
  mkMark 200 219 mark200 mark219 template514 [(target15656, maskMove697), (target16952, maskMove1503)] (by decide +kernel)

def representative21707 : Rep :=
  mkMark 200 220 mark200 mark220 template514 [(target15646, maskMove698), (target16919, maskMove1503)] (by decide +kernel)

def representative21708 : Rep :=
  mkMark 200 221 mark200 mark221 template514 [(target15665, maskMove697), (target16963, maskMove1503)] (by decide +kernel)

def representative21709 : Rep :=
  mkMark 200 222 mark200 mark222 template514 [(target15666, maskMove697), (target16964, maskMove1503)] (by decide +kernel)

def representative21710 : Rep :=
  mkMark 200 223 mark200 mark223 template514 [(target15665, maskMove698), (target16962, maskMove1503)] (by decide +kernel)

def representative21711 : Rep :=
  mkMark 200 224 mark200 mark224 template514 [(target15667, maskMove697), (target16966, maskMove1503)] (by decide +kernel)

def representative21712 : Rep :=
  mkMark 200 225 mark200 mark225 template514 [(target15668, maskMove698), (target16967, maskMove1503)] (by decide +kernel)

def representative21713 : Rep :=
  mkMark 200 235 mark200 mark235 template515 [(target17831, maskMove736), (target18002, maskMove1531)] (by decide +kernel)

def representative21714 : Rep :=
  mkMark 200 237 mark200 mark237 template515 [(target17831, maskMove733), (target18003, maskMove1531)] (by decide +kernel)

def representative21715 : Rep :=
  mkMark 200 238 mark200 mark238 template515 [(target17833, maskMove737), (target17985, maskMove1530)] (by decide +kernel)

def representative21716 : Rep :=
  mkMark 200 239 mark200 mark239 template515 [(target17836, maskMove737), (target18010, maskMove1531)] (by decide +kernel)

def representative21717 : Rep :=
  mkMark 200 240 mark200 mark240 template515 [(target17834, maskMove735), (target18009, maskMove1531)] (by decide +kernel)

def representative21718 : Rep :=
  mkMark 200 241 mark200 mark241 template515 [(target17834, maskMove737), (target18007, maskMove1531)] (by decide +kernel)

def representative21719 : Rep :=
  mkMark 200 242 mark200 mark242 template515 [(target17836, maskMove735), (target18008, maskMove1531)] (by decide +kernel)

def representative21720 : Rep :=
  mkMark 200 243 mark200 mark243 template516 [(target17913, maskMove739), (target18218, maskMove1533)] (by decide +kernel)

def representative21721 : Rep :=
  mkMark 200 244 mark200 mark244 template516 [(target17943, maskMove739), (target18228, maskMove1534)] (by decide +kernel)

def representative21722 : Rep :=
  mkMark 200 245 mark200 mark245 template516 [(target17951, maskMove739), (target18233, maskMove1534)] (by decide +kernel)

def representative21723 : Rep :=
  mkMark 200 246 mark200 mark246 template516 [(target17934, maskMove739), (target18234, maskMove1533)] (by decide +kernel)

def representative21724 : Rep :=
  mkMark 200 247 mark200 mark247 template516 [(target17953, maskMove739), (target18241, maskMove1534)] (by decide +kernel)

def representative21725 : Rep :=
  mkMark 200 248 mark200 mark248 template516 [(target17954, maskMove739), (target18242, maskMove1534)] (by decide +kernel)

def representative21726 : Rep :=
  mkMark 200 249 mark200 mark249 template516 [(target17952, maskMove739), (target18236, maskMove1534)] (by decide +kernel)

def representative21727 : Rep :=
  mkMark 200 250 mark200 mark250 template516 [(target17956, maskMove739), (target18237, maskMove1534)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21696, representative21697, representative21698, representative21699, representative21700, representative21701, representative21702, representative21703, representative21704, representative21705, representative21706, representative21707, representative21708, representative21709, representative21710, representative21711, representative21712, representative21713, representative21714, representative21715, representative21716, representative21717, representative21718, representative21719, representative21720, representative21721, representative21722, representative21723, representative21724, representative21725, representative21726, representative21727]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21696
