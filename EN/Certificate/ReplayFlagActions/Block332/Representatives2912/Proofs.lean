module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2912 : Rep :=
  mkMark 16 221 mark16 mark221 template86 [(target4399, maskMove373), (target5466, maskMove1114)] (by decide +kernel)

def representative2913 : Rep :=
  mkMark 16 222 mark16 mark222 template86 [(target4400, maskMove373), (target5467, maskMove1114)] (by decide +kernel)

def representative2914 : Rep :=
  mkMark 16 223 mark16 mark223 template86 [(target4397, maskMove373), (target5456, maskMove1114)] (by decide +kernel)

def representative2915 : Rep :=
  mkMark 16 224 mark16 mark224 template86 [(target4401, maskMove373), (target5460, maskMove1114)] (by decide +kernel)

def representative2916 : Rep :=
  mkMark 16 225 mark16 mark225 template86 [(target4402, maskMove373), (target5464, maskMove1114)] (by decide +kernel)

def representative2917 : Rep :=
  mkMark 16 226 mark16 mark226 template105 [(target4108, maskMove488), (target5207, maskMove1224)] (by decide +kernel)

def representative2918 : Rep :=
  mkMark 16 227 mark16 mark227 template105 [(target4129, maskMove488), (target5220, maskMove1224)] (by decide +kernel)

def representative2919 : Rep :=
  mkMark 16 228 mark16 mark228 template105 [(target4116, maskMove488), (target5214, maskMove1224)] (by decide +kernel)

def representative2920 : Rep :=
  mkMark 16 229 mark16 mark229 template105 [(target4123, maskMove488), (target5227, maskMove1224)] (by decide +kernel)

def representative2921 : Rep :=
  mkMark 16 230 mark16 mark230 template105 [(target4141, maskMove488), (target5234, maskMove1224)] (by decide +kernel)

def representative2922 : Rep :=
  mkMark 16 231 mark16 mark231 template105 [(target4138, maskMove488), (target5233, maskMove1224)] (by decide +kernel)

def representative2923 : Rep :=
  mkMark 16 232 mark16 mark232 template105 [(target4142, maskMove488), (target5229, maskMove1224)] (by decide +kernel)

def representative2924 : Rep :=
  mkMark 16 233 mark16 mark233 template105 [(target4143, maskMove488), (target5231, maskMove1224)] (by decide +kernel)

def representative2925 : Rep :=
  mkMark 16 234 mark16 mark234 template106 [(target4151, maskMove489), (target5251, maskMove1225)] (by decide +kernel)

def representative2926 : Rep :=
  mkMark 16 235 mark16 mark235 template106 [(target4165, maskMove490), (target5264, maskMove1225)] (by decide +kernel)

def representative2927 : Rep :=
  mkMark 16 236 mark16 mark236 template106 [(target4158, maskMove489), (target5258, maskMove1225)] (by decide +kernel)

def representative2928 : Rep :=
  mkMark 16 237 mark16 mark237 template106 [(target4163, maskMove489), (target5271, maskMove1225)] (by decide +kernel)

def representative2929 : Rep :=
  mkMark 16 238 mark16 mark238 template106 [(target4153, maskMove490), (target5243, maskMove1225)] (by decide +kernel)

def representative2930 : Rep :=
  mkMark 16 239 mark16 mark239 template106 [(target4173, maskMove489), (target5282, maskMove1225)] (by decide +kernel)

def representative2931 : Rep :=
  mkMark 16 240 mark16 mark240 template106 [(target4170, maskMove489), (target5281, maskMove1225)] (by decide +kernel)

def representative2932 : Rep :=
  mkMark 16 241 mark16 mark241 template106 [(target4172, maskMove490), (target5275, maskMove1225)] (by decide +kernel)

def representative2933 : Rep :=
  mkMark 16 242 mark16 mark242 template106 [(target4174, maskMove489), (target5279, maskMove1225)] (by decide +kernel)

def representative2934 : Rep :=
  mkMark 16 243 mark16 mark243 template107 [(target4325, maskMove495), (target5379, maskMove1233)] (by decide +kernel)

def representative2935 : Rep :=
  mkMark 16 244 mark16 mark244 template107 [(target4349, maskMove495), (target5394, maskMove1233)] (by decide +kernel)

def representative2936 : Rep :=
  mkMark 16 245 mark16 mark245 template107 [(target4334, maskMove495), (target5387, maskMove1233)] (by decide +kernel)

def representative2937 : Rep :=
  mkMark 16 246 mark16 mark246 template107 [(target4342, maskMove495), (target5402, maskMove1233)] (by decide +kernel)

def representative2938 : Rep :=
  mkMark 16 247 mark16 mark247 template107 [(target4364, maskMove495), (target5411, maskMove1233)] (by decide +kernel)

def representative2939 : Rep :=
  mkMark 16 248 mark16 mark248 template107 [(target4361, maskMove495), (target5410, maskMove1233)] (by decide +kernel)

def representative2940 : Rep :=
  mkMark 16 249 mark16 mark249 template107 [(target4359, maskMove495), (target5404, maskMove1233)] (by decide +kernel)

def representative2941 : Rep :=
  mkMark 16 250 mark16 mark250 template107 [(target4365, maskMove495), (target5406, maskMove1233)] (by decide +kernel)

def representative2942 : Rep :=
  mkMark 16 251 mark16 mark251 template107 [(target4366, maskMove495), (target5408, maskMove1233)] (by decide +kernel)

def representative2943 : Rep :=
  mkMark 16 252 mark16 mark252 template108 [(target4375, maskMove496), (target5430, maskMove1234)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2912
