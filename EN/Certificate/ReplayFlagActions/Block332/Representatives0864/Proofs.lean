module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative864 : Rep :=
  mkMark 4 205 mark4 mark205 template21 [(target2320, maskMove57)] (by decide +kernel)

def representative865 : Rep :=
  mkMark 4 206 mark4 mark206 template21 [(target2325, maskMove57)] (by decide +kernel)

def representative866 : Rep :=
  mkMark 4 207 mark4 mark207 template22 [(target2373, maskMove59)] (by decide +kernel)

def representative867 : Rep :=
  mkMark 4 208 mark4 mark208 template22 [(target2421, maskMove59)] (by decide +kernel)

def representative868 : Rep :=
  mkMark 4 209 mark4 mark209 template22 [(target2499, maskMove59)] (by decide +kernel)

def representative869 : Rep :=
  mkMark 4 210 mark4 mark210 template22 [(target2463, maskMove59)] (by decide +kernel)

def representative870 : Rep :=
  mkMark 4 211 mark4 mark211 template22 [(target2535, maskMove59)] (by decide +kernel)

def representative871 : Rep :=
  mkMark 4 212 mark4 mark212 template22 [(target2541, maskMove59)] (by decide +kernel)

def representative872 : Rep :=
  mkMark 4 213 mark4 mark213 template22 [(target2523, maskMove59)] (by decide +kernel)

def representative873 : Rep :=
  mkMark 4 214 mark4 mark214 template22 [(target2547, maskMove59)] (by decide +kernel)

def representative874 : Rep :=
  mkMark 4 215 mark4 mark215 template22 [(target2553, maskMove59)] (by decide +kernel)

def representative875 : Rep :=
  mkMark 4 216 mark4 mark216 template23 [(target2615, maskMove60)] (by decide +kernel)

def representative876 : Rep :=
  mkMark 4 217 mark4 mark217 template23 [(target2658, maskMove60)] (by decide +kernel)

def representative877 : Rep :=
  mkMark 4 218 mark4 mark218 template23 [(target2705, maskMove61)] (by decide +kernel)

def representative878 : Rep :=
  mkMark 4 219 mark4 mark219 template23 [(target2691, maskMove60)] (by decide +kernel)

def representative879 : Rep :=
  mkMark 4 220 mark4 mark220 template23 [(target2627, maskMove61)] (by decide +kernel)

def representative880 : Rep :=
  mkMark 4 221 mark4 mark221 template23 [(target2731, maskMove60)] (by decide +kernel)

def representative881 : Rep :=
  mkMark 4 222 mark4 mark222 template23 [(target2737, maskMove60)] (by decide +kernel)

def representative882 : Rep :=
  mkMark 4 223 mark4 mark223 template23 [(target2719, maskMove60)] (by decide +kernel)

def representative883 : Rep :=
  mkMark 4 224 mark4 mark224 template23 [(target2743, maskMove60)] (by decide +kernel)

def representative884 : Rep :=
  mkMark 4 225 mark4 mark225 template23 [(target2748, maskMove60)] (by decide +kernel)

def representative885 : Rep :=
  mkMark 4 226 mark4 mark226 template33 [(target2016, maskMove62)] (by decide +kernel)

def representative886 : Rep :=
  mkMark 4 227 mark4 mark227 template33 [(target2124, maskMove62)] (by decide +kernel)

def representative887 : Rep :=
  mkMark 4 228 mark4 mark228 template33 [(target2058, maskMove62)] (by decide +kernel)

def representative888 : Rep :=
  mkMark 4 229 mark4 mark229 template33 [(target2094, maskMove62)] (by decide +kernel)

def representative889 : Rep :=
  mkMark 4 230 mark4 mark230 template33 [(target2166, maskMove62)] (by decide +kernel)

def representative890 : Rep :=
  mkMark 4 231 mark4 mark231 template33 [(target2148, maskMove62)] (by decide +kernel)

def representative891 : Rep :=
  mkMark 4 232 mark4 mark232 template33 [(target2172, maskMove62)] (by decide +kernel)

def representative892 : Rep :=
  mkMark 4 233 mark4 mark233 template33 [(target2178, maskMove62)] (by decide +kernel)

def representative893 : Rep :=
  mkMark 4 234 mark4 mark234 template34 [(target2222, maskMove63)] (by decide +kernel)

def representative894 : Rep :=
  mkMark 4 235 mark4 mark235 template34 [(target2301, maskMove64)] (by decide +kernel)

def representative895 : Rep :=
  mkMark 4 236 mark4 mark236 template34 [(target2261, maskMove63)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0864
