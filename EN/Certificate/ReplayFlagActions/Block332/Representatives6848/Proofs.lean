module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6848 : Rep :=
  mkMark 42 278 mark42 mark278 template237 [(target2972, maskMove70)] (by decide +kernel)

def representative6849 : Rep :=
  mkMark 42 279 mark42 mark279 template237 [(target2978, maskMove70)] (by decide +kernel)

def representative6850 : Rep :=
  mkMark 42 280 mark42 mark280 template237 [(target2984, maskMove70)] (by decide +kernel)

def representative6851 : Rep :=
  mkMark 42 281 mark42 mark281 template238 [(target3058, maskMove72)] (by decide +kernel)

def representative6852 : Rep :=
  mkMark 42 282 mark42 mark282 template238 [(target3094, maskMove72)] (by decide +kernel)

def representative6853 : Rep :=
  mkMark 42 283 mark42 mark283 template238 [(target3099, maskMove73)] (by decide +kernel)

def representative6854 : Rep :=
  mkMark 42 284 mark42 mark284 template238 [(target3105, maskMove72)] (by decide +kernel)

def representative6855 : Rep :=
  mkMark 42 285 mark42 mark285 template238 [(target3129, maskMove72)] (by decide +kernel)

def representative6856 : Rep :=
  mkMark 42 286 mark42 mark286 template238 [(target3136, maskMove72)] (by decide +kernel)

def representative6857 : Rep :=
  mkMark 42 287 mark42 mark287 template238 [(target3074, maskMove74)] (by decide +kernel)

def representative6858 : Rep :=
  mkMark 42 288 mark42 mark288 template238 [(target3111, maskMove72)] (by decide +kernel)

def representative6859 : Rep :=
  mkMark 42 289 mark42 mark289 template238 [(target3116, maskMove75)] (by decide +kernel)

def representative6860 : Rep :=
  mkMark 42 290 mark42 mark290 template238 [(target3122, maskMove72)] (by decide +kernel)

def representative6861 : Rep :=
  mkMark 42 291 mark42 mark291 template239 [(target3198, maskMove76)] (by decide +kernel)

def representative6862 : Rep :=
  mkMark 42 292 mark42 mark292 template239 [(target3234, maskMove76)] (by decide +kernel)

def representative6863 : Rep :=
  mkMark 42 293 mark42 mark293 template239 [(target3239, maskMove77)] (by decide +kernel)

def representative6864 : Rep :=
  mkMark 42 294 mark42 mark294 template239 [(target3245, maskMove76)] (by decide +kernel)

def representative6865 : Rep :=
  mkMark 42 295 mark42 mark295 template239 [(target3176, maskMove76)] (by decide +kernel)

def representative6866 : Rep :=
  mkMark 42 296 mark42 mark296 template239 [(target3269, maskMove76)] (by decide +kernel)

def representative6867 : Rep :=
  mkMark 42 297 mark42 mark297 template239 [(target3276, maskMove76)] (by decide +kernel)

def representative6868 : Rep :=
  mkMark 42 298 mark42 mark298 template239 [(target3214, maskMove78)] (by decide +kernel)

def representative6869 : Rep :=
  mkMark 42 299 mark42 mark299 template239 [(target3251, maskMove76)] (by decide +kernel)

def representative6870 : Rep :=
  mkMark 42 300 mark42 mark300 template239 [(target3256, maskMove79)] (by decide +kernel)

def representative6871 : Rep :=
  mkMark 42 301 mark42 mark301 template239 [(target3262, maskMove76)] (by decide +kernel)

def representative6872 : Rep :=
  mkMark 43 43 mark43 mark43 template240 [(target3429, maskMove139), (target6244, maskMove883)] (by decide +kernel)

def representative6873 : Rep :=
  mkMark 43 44 mark43 mark44 template241 [(target483, maskMove16)] (by decide +kernel)

def representative6874 : Rep :=
  mkMark 43 45 mark43 mark45 template240 [(target3433, maskMove139), (target6245, maskMove883)] (by decide +kernel)

def representative6875 : Rep :=
  mkMark 43 46 mark43 mark46 template241 [(target489, maskMove16)] (by decide +kernel)

def representative6876 : Rep :=
  mkMark 43 47 mark43 mark47 template240 [(target3434, maskMove139), (target6246, maskMove883)] (by decide +kernel)

def representative6877 : Rep :=
  mkMark 43 48 mark43 mark48 template241 [(target495, maskMove16)] (by decide +kernel)

def representative6878 : Rep :=
  mkMark 43 49 mark43 mark49 template240 [(target3430, maskMove139), (target6247, maskMove883)] (by decide +kernel)

def representative6879 : Rep :=
  mkMark 43 50 mark43 mark50 template241 [(target507, maskMove16)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6848, representative6849, representative6850, representative6851, representative6852, representative6853, representative6854, representative6855, representative6856, representative6857, representative6858, representative6859, representative6860, representative6861, representative6862, representative6863, representative6864, representative6865, representative6866, representative6867, representative6868, representative6869, representative6870, representative6871, representative6872, representative6873, representative6874, representative6875, representative6876, representative6877, representative6878, representative6879]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6848
