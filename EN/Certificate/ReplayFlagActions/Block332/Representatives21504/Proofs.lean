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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21504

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

def representative21504 : Rep :=
  mkMark 198 205 mark198 mark205 template512 [(target14064, maskMove693), (target16320, maskMove1499)] (by decide +kernel)

def representative21505 : Rep :=
  mkMark 198 206 mark198 mark206 template512 [(target14065, maskMove693), (target16321, maskMove1499)] (by decide +kernel)

def representative21506 : Rep :=
  mkMark 198 207 mark198 mark207 template513 [(target15519, maskMove695), (target16736, maskMove1501)] (by decide +kernel)

def representative21507 : Rep :=
  mkMark 198 208 mark198 mark208 template513 [(target15520, maskMove695), (target16738, maskMove1501)] (by decide +kernel)

def representative21508 : Rep :=
  mkMark 198 209 mark198 mark209 template513 [(target15523, maskMove695), (target16740, maskMove1501)] (by decide +kernel)

def representative21509 : Rep :=
  mkMark 198 210 mark198 mark210 template513 [(target15521, maskMove695), (target16739, maskMove1501)] (by decide +kernel)

def representative21510 : Rep :=
  mkMark 198 211 mark198 mark211 template513 [(target15524, maskMove695), (target16742, maskMove1501)] (by decide +kernel)

def representative21511 : Rep :=
  mkMark 198 212 mark198 mark212 template513 [(target15526, maskMove695), (target16743, maskMove1501)] (by decide +kernel)

def representative21512 : Rep :=
  mkMark 198 213 mark198 mark213 template513 [(target15525, maskMove695), (target16741, maskMove1501)] (by decide +kernel)

def representative21513 : Rep :=
  mkMark 198 214 mark198 mark214 template513 [(target15527, maskMove695), (target16745, maskMove1501)] (by decide +kernel)

def representative21514 : Rep :=
  mkMark 198 215 mark198 mark215 template513 [(target15529, maskMove695), (target16746, maskMove1501)] (by decide +kernel)

def representative21515 : Rep :=
  mkMark 198 216 mark198 mark216 template514 [(target15633, maskMove697), (target16901, maskMove1503)] (by decide +kernel)

def representative21516 : Rep :=
  mkMark 198 217 mark198 mark217 template514 [(target15634, maskMove697), (target16904, maskMove1503)] (by decide +kernel)

def representative21517 : Rep :=
  mkMark 198 218 mark198 mark218 template514 [(target15636, maskMove697), (target16906, maskMove1503)] (by decide +kernel)

def representative21518 : Rep :=
  mkMark 198 219 mark198 mark219 template514 [(target15635, maskMove697), (target16905, maskMove1503)] (by decide +kernel)

def representative21519 : Rep :=
  mkMark 198 220 mark198 mark220 template514 [(target15634, maskMove698), (target16902, maskMove1503)] (by decide +kernel)

def representative21520 : Rep :=
  mkMark 198 221 mark198 mark221 template514 [(target15637, maskMove697), (target16908, maskMove1503)] (by decide +kernel)

def representative21521 : Rep :=
  mkMark 198 222 mark198 mark222 template514 [(target15638, maskMove697), (target16909, maskMove1503)] (by decide +kernel)

def representative21522 : Rep :=
  mkMark 198 223 mark198 mark223 template514 [(target15637, maskMove698), (target16907, maskMove1503)] (by decide +kernel)

def representative21523 : Rep :=
  mkMark 198 224 mark198 mark224 template514 [(target15639, maskMove697), (target16911, maskMove1503)] (by decide +kernel)

def representative21524 : Rep :=
  mkMark 198 225 mark198 mark225 template514 [(target15640, maskMove698), (target16912, maskMove1503)] (by decide +kernel)

def representative21525 : Rep :=
  mkMark 198 234 mark198 mark234 template515 [(target17830, maskMove729), (target17994, maskMove1531)] (by decide +kernel)

def representative21526 : Rep :=
  mkMark 198 235 mark198 mark235 template515 [(target17833, maskMove734), (target17995, maskMove1530)] (by decide +kernel)

def representative21527 : Rep :=
  mkMark 198 236 mark198 mark236 template515 [(target17833, maskMove735), (target17995, maskMove1531)] (by decide +kernel)

def representative21528 : Rep :=
  mkMark 198 237 mark198 mark237 template515 [(target17832, maskMove733), (target17996, maskMove1531)] (by decide +kernel)

def representative21529 : Rep :=
  mkMark 198 238 mark198 mark238 template515 [(target17831, maskMove728), (target17983, maskMove1530)] (by decide +kernel)

def representative21530 : Rep :=
  mkMark 198 239 mark198 mark239 template515 [(target17834, maskMove728), (target18000, maskMove1530)] (by decide +kernel)

def representative21531 : Rep :=
  mkMark 198 240 mark198 mark240 template515 [(target17834, maskMove729), (target18000, maskMove1531)] (by decide +kernel)

def representative21532 : Rep :=
  mkMark 198 241 mark198 mark241 template515 [(target17836, maskMove728), (target17998, maskMove1530)] (by decide +kernel)

def representative21533 : Rep :=
  mkMark 198 242 mark198 mark242 template515 [(target17835, maskMove728), (target17999, maskMove1530)] (by decide +kernel)

def representative21534 : Rep :=
  mkMark 198 243 mark198 mark243 template516 [(target17909, maskMove739), (target18214, maskMove1533)] (by decide +kernel)

def representative21535 : Rep :=
  mkMark 198 244 mark198 mark244 template516 [(target17912, maskMove739), (target18216, maskMove1533)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21504, representative21505, representative21506, representative21507, representative21508, representative21509, representative21510, representative21511, representative21512, representative21513, representative21514, representative21515, representative21516, representative21517, representative21518, representative21519, representative21520, representative21521, representative21522, representative21523, representative21524, representative21525, representative21526, representative21527, representative21528, representative21529, representative21530, representative21531, representative21532, representative21533, representative21534, representative21535]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21504
