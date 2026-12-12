module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21600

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

def representative21600 : Rep :=
  mkMark 199 206 mark199 mark206 template512 [(target14050, maskMove693), (target16341, maskMove1499)] (by decide +kernel)

def representative21601 : Rep :=
  mkMark 199 207 mark199 mark207 template513 [(target15520, maskMove695), (target16738, maskMove1501)] (by decide +kernel)

def representative21602 : Rep :=
  mkMark 199 208 mark199 mark208 template513 [(target15531, maskMove695), (target16761, maskMove1501)] (by decide +kernel)

def representative21603 : Rep :=
  mkMark 199 209 mark199 mark209 template513 [(target15534, maskMove695), (target16763, maskMove1501)] (by decide +kernel)

def representative21604 : Rep :=
  mkMark 199 210 mark199 mark210 template513 [(target15532, maskMove695), (target16762, maskMove1501)] (by decide +kernel)

def representative21605 : Rep :=
  mkMark 199 211 mark199 mark211 template513 [(target15535, maskMove695), (target16765, maskMove1501)] (by decide +kernel)

def representative21606 : Rep :=
  mkMark 199 212 mark199 mark212 template513 [(target15537, maskMove695), (target16766, maskMove1501)] (by decide +kernel)

def representative21607 : Rep :=
  mkMark 199 213 mark199 mark213 template513 [(target15536, maskMove695), (target16764, maskMove1501)] (by decide +kernel)

def representative21608 : Rep :=
  mkMark 199 214 mark199 mark214 template513 [(target15538, maskMove695), (target16768, maskMove1501)] (by decide +kernel)

def representative21609 : Rep :=
  mkMark 199 215 mark199 mark215 template513 [(target15540, maskMove695), (target16769, maskMove1501)] (by decide +kernel)

def representative21610 : Rep :=
  mkMark 199 216 mark199 mark216 template514 [(target15634, maskMove697), (target16904, maskMove1503)] (by decide +kernel)

def representative21611 : Rep :=
  mkMark 199 217 mark199 mark217 template514 [(target15642, maskMove697), (target16940, maskMove1503)] (by decide +kernel)

def representative21612 : Rep :=
  mkMark 199 218 mark199 mark218 template514 [(target15646, maskMove697), (target16942, maskMove1503)] (by decide +kernel)

def representative21613 : Rep :=
  mkMark 199 219 mark199 mark219 template514 [(target15643, maskMove697), (target16941, maskMove1503)] (by decide +kernel)

def representative21614 : Rep :=
  mkMark 199 220 mark199 mark220 template514 [(target15644, maskMove697), (target16917, maskMove1503)] (by decide +kernel)

def representative21615 : Rep :=
  mkMark 199 221 mark199 mark221 template514 [(target15647, maskMove697), (target16944, maskMove1503)] (by decide +kernel)

def representative21616 : Rep :=
  mkMark 199 222 mark199 mark222 template514 [(target15649, maskMove697), (target16945, maskMove1503)] (by decide +kernel)

def representative21617 : Rep :=
  mkMark 199 223 mark199 mark223 template514 [(target15648, maskMove697), (target16943, maskMove1503)] (by decide +kernel)

def representative21618 : Rep :=
  mkMark 199 224 mark199 mark224 template514 [(target15650, maskMove697), (target16947, maskMove1503)] (by decide +kernel)

def representative21619 : Rep :=
  mkMark 199 225 mark199 mark225 template514 [(target15652, maskMove697), (target16948, maskMove1503)] (by decide +kernel)

def representative21620 : Rep :=
  mkMark 199 235 mark199 mark235 template515 [(target17830, maskMove734), (target18001, maskMove1530)] (by decide +kernel)

def representative21621 : Rep :=
  mkMark 199 236 mark199 mark236 template515 [(target17831, maskMove736), (target18002, maskMove1531)] (by decide +kernel)

def representative21622 : Rep :=
  mkMark 199 237 mark199 mark237 template515 [(target17831, maskMove732), (target18003, maskMove1530)] (by decide +kernel)

def representative21623 : Rep :=
  mkMark 199 238 mark199 mark238 template515 [(target17832, maskMove734), (target17984, maskMove1530)] (by decide +kernel)

def representative21624 : Rep :=
  mkMark 199 239 mark199 mark239 template515 [(target17834, maskMove734), (target18009, maskMove1530)] (by decide +kernel)

def representative21625 : Rep :=
  mkMark 199 240 mark199 mark240 template515 [(target17836, maskMove736), (target18010, maskMove1530)] (by decide +kernel)

def representative21626 : Rep :=
  mkMark 199 241 mark199 mark241 template515 [(target17835, maskMove736), (target18005, maskMove1530)] (by decide +kernel)

def representative21627 : Rep :=
  mkMark 199 242 mark199 mark242 template515 [(target17835, maskMove734), (target18006, maskMove1530)] (by decide +kernel)

def representative21628 : Rep :=
  mkMark 199 243 mark199 mark243 template516 [(target17912, maskMove739), (target18216, maskMove1533)] (by decide +kernel)

def representative21629 : Rep :=
  mkMark 199 244 mark199 mark244 template516 [(target17942, maskMove739), (target18227, maskMove1533)] (by decide +kernel)

def representative21630 : Rep :=
  mkMark 199 245 mark199 mark245 template516 [(target17943, maskMove739), (target18228, maskMove1534)] (by decide +kernel)

def representative21631 : Rep :=
  mkMark 199 246 mark199 mark246 template516 [(target17933, maskMove739), (target18228, maskMove1533)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21600, representative21601, representative21602, representative21603, representative21604, representative21605, representative21606, representative21607, representative21608, representative21609, representative21610, representative21611, representative21612, representative21613, representative21614, representative21615, representative21616, representative21617, representative21618, representative21619, representative21620, representative21621, representative21622, representative21623, representative21624, representative21625, representative21626, representative21627, representative21628, representative21629, representative21630, representative21631]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21600
