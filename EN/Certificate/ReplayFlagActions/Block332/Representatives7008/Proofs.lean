module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7008 : Rep :=
  mkMark 43 182 mark43 mark182 template258 [(target7356, maskMove351), (target9046, maskMove1091)] (by decide +kernel)

def representative7009 : Rep :=
  mkMark 43 183 mark43 mark183 template258 [(target7359, maskMove351), (target9047, maskMove1091)] (by decide +kernel)

def representative7010 : Rep :=
  mkMark 43 184 mark43 mark184 template258 [(target7358, maskMove351), (target9048, maskMove1091)] (by decide +kernel)

def representative7011 : Rep :=
  mkMark 43 185 mark43 mark185 template258 [(target7357, maskMove351), (target9027, maskMove1091)] (by decide +kernel)

def representative7012 : Rep :=
  mkMark 43 186 mark43 mark186 template258 [(target7360, maskMove351), (target9052, maskMove1091)] (by decide +kernel)

def representative7013 : Rep :=
  mkMark 43 187 mark43 mark187 template258 [(target7362, maskMove351), (target9053, maskMove1091)] (by decide +kernel)

def representative7014 : Rep :=
  mkMark 43 188 mark43 mark188 template258 [(target7361, maskMove351), (target9049, maskMove1091)] (by decide +kernel)

def representative7015 : Rep :=
  mkMark 43 189 mark43 mark189 template258 [(target7364, maskMove351), (target9051, maskMove1091)] (by decide +kernel)

def representative7016 : Rep :=
  mkMark 43 190 mark43 mark190 template259 [(target6271, maskMove381), (target9333, maskMove1130)] (by decide +kernel)

def representative7017 : Rep :=
  mkMark 43 191 mark43 mark191 template259 [(target6265, maskMove381), (target9341, maskMove1130)] (by decide +kernel)

def representative7018 : Rep :=
  mkMark 43 192 mark43 mark192 template259 [(target6272, maskMove381), (target9342, maskMove1130)] (by decide +kernel)

def representative7019 : Rep :=
  mkMark 43 193 mark43 mark193 template259 [(target6269, maskMove381), (target9343, maskMove1130)] (by decide +kernel)

def representative7020 : Rep :=
  mkMark 43 194 mark43 mark194 template259 [(target6266, maskMove381), (target9346, maskMove1130)] (by decide +kernel)

def representative7021 : Rep :=
  mkMark 43 195 mark43 mark195 template259 [(target6273, maskMove381), (target9347, maskMove1130)] (by decide +kernel)

def representative7022 : Rep :=
  mkMark 43 196 mark43 mark196 template259 [(target6267, maskMove381), (target9344, maskMove1130)] (by decide +kernel)

def representative7023 : Rep :=
  mkMark 43 197 mark43 mark197 template259 [(target6270, maskMove381), (target9345, maskMove1130)] (by decide +kernel)

def representative7024 : Rep :=
  mkMark 43 198 mark43 mark198 template260 [(target7132, maskMove383), (target9385, maskMove1132)] (by decide +kernel)

def representative7025 : Rep :=
  mkMark 43 199 mark43 mark199 template260 [(target7129, maskMove383), (target9394, maskMove1132)] (by decide +kernel)

def representative7026 : Rep :=
  mkMark 43 200 mark43 mark200 template260 [(target7133, maskMove384), (target9395, maskMove1132)] (by decide +kernel)

def representative7027 : Rep :=
  mkMark 43 201 mark43 mark201 template260 [(target7133, maskMove383), (target9396, maskMove1132)] (by decide +kernel)

def representative7028 : Rep :=
  mkMark 43 202 mark43 mark202 template260 [(target7132, maskMove384), (target9375, maskMove1132)] (by decide +kernel)

def representative7029 : Rep :=
  mkMark 43 203 mark43 mark203 template260 [(target7130, maskMove383), (target9400, maskMove1132)] (by decide +kernel)

def representative7030 : Rep :=
  mkMark 43 204 mark43 mark204 template260 [(target7134, maskMove383), (target9401, maskMove1132)] (by decide +kernel)

def representative7031 : Rep :=
  mkMark 43 205 mark43 mark205 template260 [(target7130, maskMove384), (target9397, maskMove1132)] (by decide +kernel)

def representative7032 : Rep :=
  mkMark 43 206 mark43 mark206 template260 [(target7134, maskMove384), (target9399, maskMove1132)] (by decide +kernel)

def representative7033 : Rep :=
  mkMark 43 207 mark43 mark207 template261 [(target7781, maskMove392), (target9868, maskMove1143)] (by decide +kernel)

def representative7034 : Rep :=
  mkMark 43 208 mark43 mark208 template261 [(target7777, maskMove392), (target9878, maskMove1143)] (by decide +kernel)

def representative7035 : Rep :=
  mkMark 43 209 mark43 mark209 template261 [(target7783, maskMove392), (target9879, maskMove1143)] (by decide +kernel)

def representative7036 : Rep :=
  mkMark 43 210 mark43 mark210 template261 [(target7782, maskMove392), (target9880, maskMove1143)] (by decide +kernel)

def representative7037 : Rep :=
  mkMark 43 211 mark43 mark211 template261 [(target7778, maskMove392), (target9884, maskMove1143)] (by decide +kernel)

def representative7038 : Rep :=
  mkMark 43 212 mark43 mark212 template261 [(target7785, maskMove392), (target9885, maskMove1143)] (by decide +kernel)

def representative7039 : Rep :=
  mkMark 43 213 mark43 mark213 template261 [(target7784, maskMove392), (target9881, maskMove1143)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7008, representative7009, representative7010, representative7011, representative7012, representative7013, representative7014, representative7015, representative7016, representative7017, representative7018, representative7019, representative7020, representative7021, representative7022, representative7023, representative7024, representative7025, representative7026, representative7027, representative7028, representative7029, representative7030, representative7031, representative7032, representative7033, representative7034, representative7035, representative7036, representative7037, representative7038, representative7039]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7008
