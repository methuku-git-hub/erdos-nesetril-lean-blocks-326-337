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
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21792 : Rep :=
  mkMark 201 214 mark201 mark214 template513 [(target15548, maskMove695), (target16778, maskMove1501)] (by decide +kernel)

def representative21793 : Rep :=
  mkMark 201 215 mark201 mark215 template513 [(target15550, maskMove695), (target16779, maskMove1501)] (by decide +kernel)

def representative21794 : Rep :=
  mkMark 201 216 mark201 mark216 template514 [(target15635, maskMove697), (target16905, maskMove1503)] (by decide +kernel)

def representative21795 : Rep :=
  mkMark 201 217 mark201 mark217 template514 [(target15643, maskMove697), (target16941, maskMove1503)] (by decide +kernel)

def representative21796 : Rep :=
  mkMark 201 218 mark201 mark218 template514 [(target15656, maskMove697), (target16952, maskMove1503)] (by decide +kernel)

def representative21797 : Rep :=
  mkMark 201 219 mark201 mark219 template514 [(target15654, maskMove697), (target16951, maskMove1503)] (by decide +kernel)

def representative21798 : Rep :=
  mkMark 201 220 mark201 mark220 template514 [(target15645, maskMove698), (target16918, maskMove1503)] (by decide +kernel)

def representative21799 : Rep :=
  mkMark 201 221 mark201 mark221 template514 [(target15657, maskMove697), (target16954, maskMove1503)] (by decide +kernel)

def representative21800 : Rep :=
  mkMark 201 222 mark201 mark222 template514 [(target15659, maskMove697), (target16955, maskMove1503)] (by decide +kernel)

def representative21801 : Rep :=
  mkMark 201 223 mark201 mark223 template514 [(target15658, maskMove697), (target16953, maskMove1503)] (by decide +kernel)

def representative21802 : Rep :=
  mkMark 201 224 mark201 mark224 template514 [(target15660, maskMove697), (target16957, maskMove1503)] (by decide +kernel)

def representative21803 : Rep :=
  mkMark 201 225 mark201 mark225 template514 [(target15662, maskMove697), (target16958, maskMove1503)] (by decide +kernel)

def representative21804 : Rep :=
  mkMark 201 237 mark201 mark237 template515 [(target17830, maskMove733), (target18011, maskMove1531)] (by decide +kernel)

def representative21805 : Rep :=
  mkMark 201 238 mark201 mark238 template515 [(target17833, maskMove732), (target17986, maskMove1530)] (by decide +kernel)

def representative21806 : Rep :=
  mkMark 201 239 mark201 mark239 template515 [(target17835, maskMove732), (target18015, maskMove1530)] (by decide +kernel)

def representative21807 : Rep :=
  mkMark 201 240 mark201 mark240 template515 [(target17835, maskMove733), (target18015, maskMove1531)] (by decide +kernel)

def representative21808 : Rep :=
  mkMark 201 241 mark201 mark241 template515 [(target17836, maskMove733), (target18013, maskMove1530)] (by decide +kernel)

def representative21809 : Rep :=
  mkMark 201 242 mark201 mark242 template515 [(target17834, maskMove732), (target18014, maskMove1530)] (by decide +kernel)

def representative21810 : Rep :=
  mkMark 201 243 mark201 mark243 template516 [(target17911, maskMove739), (target18217, maskMove1533)] (by decide +kernel)

def representative21811 : Rep :=
  mkMark 201 244 mark201 mark244 template516 [(target17933, maskMove739), (target18228, maskMove1533)] (by decide +kernel)

def representative21812 : Rep :=
  mkMark 201 245 mark201 mark245 template516 [(target17934, maskMove739), (target18234, maskMove1533)] (by decide +kernel)

def representative21813 : Rep :=
  mkMark 201 246 mark201 mark246 template516 [(target17932, maskMove739), (target18233, maskMove1533)] (by decide +kernel)

def representative21814 : Rep :=
  mkMark 201 247 mark201 mark247 template516 [(target17936, maskMove739), (target18239, maskMove1533)] (by decide +kernel)

def representative21815 : Rep :=
  mkMark 201 248 mark201 mark248 template516 [(target17937, maskMove739), (target18240, maskMove1533)] (by decide +kernel)

def representative21816 : Rep :=
  mkMark 201 249 mark201 mark249 template516 [(target17935, maskMove739), (target18235, maskMove1533)] (by decide +kernel)

def representative21817 : Rep :=
  mkMark 201 250 mark201 mark250 template516 [(target17939, maskMove739), (target18238, maskMove1533)] (by decide +kernel)

def representative21818 : Rep :=
  mkMark 201 251 mark201 mark251 template516 [(target17938, maskMove739), (target18237, maskMove1533)] (by decide +kernel)

def representative21819 : Rep :=
  mkMark 201 252 mark201 mark252 template517 [(target17984, maskMove742), (target18268, maskMove1536)] (by decide +kernel)

def representative21820 : Rep :=
  mkMark 201 253 mark201 mark253 template517 [(target18002, maskMove742), (target18279, maskMove1536)] (by decide +kernel)

def representative21821 : Rep :=
  mkMark 201 254 mark201 mark254 template517 [(target18003, maskMove742), (target18285, maskMove1536)] (by decide +kernel)

def representative21822 : Rep :=
  mkMark 201 255 mark201 mark255 template517 [(target18001, maskMove742), (target18284, maskMove1536)] (by decide +kernel)

def representative21823 : Rep :=
  mkMark 201 256 mark201 mark256 template517 [(target17985, maskMove743), (target18260, maskMove1536)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21792, representative21793, representative21794, representative21795, representative21796, representative21797, representative21798, representative21799, representative21800, representative21801, representative21802, representative21803, representative21804, representative21805, representative21806, representative21807, representative21808, representative21809, representative21810, representative21811, representative21812, representative21813, representative21814, representative21815, representative21816, representative21817, representative21818, representative21819, representative21820, representative21821, representative21822, representative21823]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21792
