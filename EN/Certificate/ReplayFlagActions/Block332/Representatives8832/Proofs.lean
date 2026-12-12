module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8832 : Rep :=
  mkMark 50 270 mark50 mark270 template236 [(target2882, maskMove69)] (by decide +kernel)

def representative8833 : Rep :=
  mkMark 50 271 mark50 mark271 template237 [(target2948, maskMove71)] (by decide +kernel)

def representative8834 : Rep :=
  mkMark 50 272 mark50 mark272 template237 [(target2996, maskMove70)] (by decide +kernel)

def representative8835 : Rep :=
  mkMark 50 273 mark50 mark273 template237 [(target2989, maskMove71)] (by decide +kernel)

def representative8836 : Rep :=
  mkMark 50 274 mark50 mark274 template237 [(target3017, maskMove71)] (by decide +kernel)

def representative8837 : Rep :=
  mkMark 50 275 mark50 mark275 template237 [(target2915, maskMove71)] (by decide +kernel)

def representative8838 : Rep :=
  mkMark 50 276 mark50 mark276 template237 [(target3047, maskMove71)] (by decide +kernel)

def representative8839 : Rep :=
  mkMark 50 277 mark50 mark277 template237 [(target3041, maskMove71)] (by decide +kernel)

def representative8840 : Rep :=
  mkMark 50 278 mark50 mark278 template237 [(target3030, maskMove70)] (by decide +kernel)

def representative8841 : Rep :=
  mkMark 50 279 mark50 mark279 template237 [(target3023, maskMove71)] (by decide +kernel)

def representative8842 : Rep :=
  mkMark 50 280 mark50 mark280 template237 [(target3035, maskMove71)] (by decide +kernel)

def representative8843 : Rep :=
  mkMark 50 281 mark50 mark281 template238 [(target3086, maskMove73)] (by decide +kernel)

def representative8844 : Rep :=
  mkMark 50 282 mark50 mark282 template238 [(target3136, maskMove72)] (by decide +kernel)

def representative8845 : Rep :=
  mkMark 50 283 mark50 mark283 template238 [(target3128, maskMove73)] (by decide +kernel)

def representative8846 : Rep :=
  mkMark 50 284 mark50 mark284 template238 [(target3152, maskMove73)] (by decide +kernel)

def representative8847 : Rep :=
  mkMark 50 285 mark50 mark285 template238 [(target3165, maskMove73)] (by decide +kernel)

def representative8848 : Rep :=
  mkMark 50 286 mark50 mark286 template238 [(target3159, maskMove73)] (by decide +kernel)

def representative8849 : Rep :=
  mkMark 50 287 mark50 mark287 template238 [(target3086, maskMove75)] (by decide +kernel)

def representative8850 : Rep :=
  mkMark 50 288 mark50 mark288 template238 [(target3136, maskMove74)] (by decide +kernel)

def representative8851 : Rep :=
  mkMark 50 289 mark50 mark289 template238 [(target3128, maskMove75)] (by decide +kernel)

def representative8852 : Rep :=
  mkMark 50 290 mark50 mark290 template238 [(target3152, maskMove75)] (by decide +kernel)

def representative8853 : Rep :=
  mkMark 50 291 mark50 mark291 template239 [(target3226, maskMove77)] (by decide +kernel)

def representative8854 : Rep :=
  mkMark 50 292 mark50 mark292 template239 [(target3276, maskMove76)] (by decide +kernel)

def representative8855 : Rep :=
  mkMark 50 293 mark50 mark293 template239 [(target3268, maskMove77)] (by decide +kernel)

def representative8856 : Rep :=
  mkMark 50 294 mark50 mark294 template239 [(target3292, maskMove77)] (by decide +kernel)

def representative8857 : Rep :=
  mkMark 50 295 mark50 mark295 template239 [(target3186, maskMove77)] (by decide +kernel)

def representative8858 : Rep :=
  mkMark 50 296 mark50 mark296 template239 [(target3305, maskMove77)] (by decide +kernel)

def representative8859 : Rep :=
  mkMark 50 297 mark50 mark297 template239 [(target3299, maskMove77)] (by decide +kernel)

def representative8860 : Rep :=
  mkMark 50 298 mark50 mark298 template239 [(target3226, maskMove79)] (by decide +kernel)

def representative8861 : Rep :=
  mkMark 50 299 mark50 mark299 template239 [(target3276, maskMove78)] (by decide +kernel)

def representative8862 : Rep :=
  mkMark 50 300 mark50 mark300 template239 [(target3268, maskMove79)] (by decide +kernel)

def representative8863 : Rep :=
  mkMark 50 301 mark50 mark301 template239 [(target3292, maskMove79)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8832, representative8833, representative8834, representative8835, representative8836, representative8837, representative8838, representative8839, representative8840, representative8841, representative8842, representative8843, representative8844, representative8845, representative8846, representative8847, representative8848, representative8849, representative8850, representative8851, representative8852, representative8853, representative8854, representative8855, representative8856, representative8857, representative8858, representative8859, representative8860, representative8861, representative8862, representative8863]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8832
