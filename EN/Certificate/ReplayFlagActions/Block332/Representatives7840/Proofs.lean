module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7840 : Rep :=
  mkMark 46 258 mark46 mark258 template235 [(target2692, maskMove66)] (by decide +kernel)

def representative7841 : Rep :=
  mkMark 46 259 mark46 mark259 template235 [(target2685, maskMove66)] (by decide +kernel)

def representative7842 : Rep :=
  mkMark 46 260 mark46 mark260 template235 [(target2706, maskMove66)] (by decide +kernel)

def representative7843 : Rep :=
  mkMark 46 261 mark46 mark261 template235 [(target2713, maskMove66)] (by decide +kernel)

def representative7844 : Rep :=
  mkMark 46 262 mark46 mark262 template236 [(target2779, maskMove69)] (by decide +kernel)

def representative7845 : Rep :=
  mkMark 46 263 mark46 mark263 template236 [(target2813, maskMove68)] (by decide +kernel)

def representative7846 : Rep :=
  mkMark 46 264 mark46 mark264 template236 [(target2812, maskMove69)] (by decide +kernel)

def representative7847 : Rep :=
  mkMark 46 265 mark46 mark265 template236 [(target2848, maskMove69)] (by decide +kernel)

def representative7848 : Rep :=
  mkMark 46 266 mark46 mark266 template236 [(target2865, maskMove68)] (by decide +kernel)

def representative7849 : Rep :=
  mkMark 46 267 mark46 mark267 template236 [(target2864, maskMove69)] (by decide +kernel)

def representative7850 : Rep :=
  mkMark 46 268 mark46 mark268 template236 [(target2854, maskMove68)] (by decide +kernel)

def representative7851 : Rep :=
  mkMark 46 269 mark46 mark269 template236 [(target2853, maskMove69)] (by decide +kernel)

def representative7852 : Rep :=
  mkMark 46 270 mark46 mark270 template236 [(target2859, maskMove69)] (by decide +kernel)

def representative7853 : Rep :=
  mkMark 46 271 mark46 mark271 template237 [(target2932, maskMove71)] (by decide +kernel)

def representative7854 : Rep :=
  mkMark 46 272 mark46 mark272 template237 [(target2966, maskMove70)] (by decide +kernel)

def representative7855 : Rep :=
  mkMark 46 273 mark46 mark273 template237 [(target2965, maskMove71)] (by decide +kernel)

def representative7856 : Rep :=
  mkMark 46 274 mark46 mark274 template237 [(target3001, maskMove71)] (by decide +kernel)

def representative7857 : Rep :=
  mkMark 46 275 mark46 mark275 template237 [(target2910, maskMove71)] (by decide +kernel)

def representative7858 : Rep :=
  mkMark 46 276 mark46 mark276 template237 [(target3018, maskMove70)] (by decide +kernel)

def representative7859 : Rep :=
  mkMark 46 277 mark46 mark277 template237 [(target3017, maskMove71)] (by decide +kernel)

def representative7860 : Rep :=
  mkMark 46 278 mark46 mark278 template237 [(target3007, maskMove70)] (by decide +kernel)

def representative7861 : Rep :=
  mkMark 46 279 mark46 mark279 template237 [(target3006, maskMove71)] (by decide +kernel)

def representative7862 : Rep :=
  mkMark 46 280 mark46 mark280 template237 [(target3012, maskMove71)] (by decide +kernel)

def representative7863 : Rep :=
  mkMark 46 281 mark46 mark281 template238 [(target3063, maskMove73)] (by decide +kernel)

def representative7864 : Rep :=
  mkMark 46 282 mark46 mark282 template238 [(target3105, maskMove72)] (by decide +kernel)

def representative7865 : Rep :=
  mkMark 46 283 mark46 mark283 template238 [(target3104, maskMove73)] (by decide +kernel)

def representative7866 : Rep :=
  mkMark 46 284 mark46 mark284 template238 [(target3142, maskMove73)] (by decide +kernel)

def representative7867 : Rep :=
  mkMark 46 285 mark46 mark285 template238 [(target3153, maskMove72)] (by decide +kernel)

def representative7868 : Rep :=
  mkMark 46 286 mark46 mark286 template238 [(target3152, maskMove73)] (by decide +kernel)

def representative7869 : Rep :=
  mkMark 46 287 mark46 mark287 template238 [(target3080, maskMove75)] (by decide +kernel)

def representative7870 : Rep :=
  mkMark 46 288 mark46 mark288 template238 [(target3122, maskMove74)] (by decide +kernel)

def representative7871 : Rep :=
  mkMark 46 289 mark46 mark289 template238 [(target3121, maskMove75)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7840, representative7841, representative7842, representative7843, representative7844, representative7845, representative7846, representative7847, representative7848, representative7849, representative7850, representative7851, representative7852, representative7853, representative7854, representative7855, representative7856, representative7857, representative7858, representative7859, representative7860, representative7861, representative7862, representative7863, representative7864, representative7865, representative7866, representative7867, representative7868, representative7869, representative7870, representative7871]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7840
