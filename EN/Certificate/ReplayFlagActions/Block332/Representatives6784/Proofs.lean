module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6784 : Rep :=
  mkMark 42 214 mark42 mark214 template230 [(target2436, maskMove59)] (by decide +kernel)

def representative6785 : Rep :=
  mkMark 42 215 mark42 mark215 template230 [(target2442, maskMove59)] (by decide +kernel)

def representative6786 : Rep :=
  mkMark 42 216 mark42 mark216 template231 [(target2591, maskMove60)] (by decide +kernel)

def representative6787 : Rep :=
  mkMark 42 217 mark42 mark217 template231 [(target2643, maskMove60)] (by decide +kernel)

def representative6788 : Rep :=
  mkMark 42 218 mark42 mark218 template231 [(target2649, maskMove61)] (by decide +kernel)

def representative6789 : Rep :=
  mkMark 42 219 mark42 mark219 template231 [(target2649, maskMove60)] (by decide +kernel)

def representative6790 : Rep :=
  mkMark 42 220 mark42 mark220 template231 [(target2591, maskMove61)] (by decide +kernel)

def representative6791 : Rep :=
  mkMark 42 221 mark42 mark221 template231 [(target2661, maskMove60)] (by decide +kernel)

def representative6792 : Rep :=
  mkMark 42 222 mark42 mark222 template231 [(target2668, maskMove60)] (by decide +kernel)

def representative6793 : Rep :=
  mkMark 42 223 mark42 mark223 template231 [(target2655, maskMove60)] (by decide +kernel)

def representative6794 : Rep :=
  mkMark 42 224 mark42 mark224 template231 [(target2661, maskMove61)] (by decide +kernel)

def representative6795 : Rep :=
  mkMark 42 225 mark42 mark225 template231 [(target2668, maskMove61)] (by decide +kernel)

def representative6796 : Rep :=
  mkMark 42 226 mark42 mark226 template232 [(target2005, maskMove62)] (by decide +kernel)

def representative6797 : Rep :=
  mkMark 42 227 mark42 mark227 template232 [(target2113, maskMove62)] (by decide +kernel)

def representative6798 : Rep :=
  mkMark 42 228 mark42 mark228 template232 [(target2047, maskMove62)] (by decide +kernel)

def representative6799 : Rep :=
  mkMark 42 229 mark42 mark229 template232 [(target2083, maskMove62)] (by decide +kernel)

def representative6800 : Rep :=
  mkMark 42 230 mark42 mark230 template232 [(target2125, maskMove62)] (by decide +kernel)

def representative6801 : Rep :=
  mkMark 42 231 mark42 mark231 template232 [(target2119, maskMove62)] (by decide +kernel)

def representative6802 : Rep :=
  mkMark 42 232 mark42 mark232 template232 [(target2131, maskMove62)] (by decide +kernel)

def representative6803 : Rep :=
  mkMark 42 233 mark42 mark233 template232 [(target2137, maskMove62)] (by decide +kernel)

def representative6804 : Rep :=
  mkMark 42 234 mark42 mark234 template233 [(target2210, maskMove63)] (by decide +kernel)

def representative6805 : Rep :=
  mkMark 42 235 mark42 mark235 template233 [(target2270, maskMove64)] (by decide +kernel)

def representative6806 : Rep :=
  mkMark 42 236 mark42 mark236 template233 [(target2249, maskMove64)] (by decide +kernel)

def representative6807 : Rep :=
  mkMark 42 237 mark42 mark237 template233 [(target2276, maskMove63)] (by decide +kernel)

def representative6808 : Rep :=
  mkMark 42 238 mark42 mark238 template233 [(target2204, maskMove64)] (by decide +kernel)

def representative6809 : Rep :=
  mkMark 42 239 mark42 mark239 template233 [(target2303, maskMove64)] (by decide +kernel)

def representative6810 : Rep :=
  mkMark 42 240 mark42 mark240 template233 [(target2296, maskMove64)] (by decide +kernel)

def representative6811 : Rep :=
  mkMark 42 241 mark42 mark241 template233 [(target2282, maskMove64)] (by decide +kernel)

def representative6812 : Rep :=
  mkMark 42 242 mark42 mark242 template233 [(target2289, maskMove64)] (by decide +kernel)

def representative6813 : Rep :=
  mkMark 42 243 mark42 mark243 template234 [(target2362, maskMove65)] (by decide +kernel)

def representative6814 : Rep :=
  mkMark 42 244 mark42 mark244 template234 [(target2488, maskMove65)] (by decide +kernel)

def representative6815 : Rep :=
  mkMark 42 245 mark42 mark245 template234 [(target2410, maskMove65)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6784, representative6785, representative6786, representative6787, representative6788, representative6789, representative6790, representative6791, representative6792, representative6793, representative6794, representative6795, representative6796, representative6797, representative6798, representative6799, representative6800, representative6801, representative6802, representative6803, representative6804, representative6805, representative6806, representative6807, representative6808, representative6809, representative6810, representative6811, representative6812, representative6813, representative6814, representative6815]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6784
