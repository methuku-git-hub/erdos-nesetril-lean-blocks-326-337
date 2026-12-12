module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1088 : Rep :=
  mkMark 6 203 mark6 mark203 template57 [(target2221, maskMove57)] (by decide +kernel)

def representative1089 : Rep :=
  mkMark 6 204 mark6 mark204 template57 [(target2227, maskMove57)] (by decide +kernel)

def representative1090 : Rep :=
  mkMark 6 205 mark6 mark205 template57 [(target2234, maskMove57)] (by decide +kernel)

def representative1091 : Rep :=
  mkMark 6 206 mark6 mark206 template57 [(target2241, maskMove57)] (by decide +kernel)

def representative1092 : Rep :=
  mkMark 6 207 mark6 mark207 template58 [(target2348, maskMove59)] (by decide +kernel)

def representative1093 : Rep :=
  mkMark 6 208 mark6 mark208 template58 [(target2354, maskMove59)] (by decide +kernel)

def representative1094 : Rep :=
  mkMark 6 209 mark6 mark209 template58 [(target2366, maskMove59)] (by decide +kernel)

def representative1095 : Rep :=
  mkMark 6 210 mark6 mark210 template58 [(target2360, maskMove59)] (by decide +kernel)

def representative1096 : Rep :=
  mkMark 6 211 mark6 mark211 template58 [(target2378, maskMove59)] (by decide +kernel)

def representative1097 : Rep :=
  mkMark 6 212 mark6 mark212 template58 [(target2384, maskMove59)] (by decide +kernel)

def representative1098 : Rep :=
  mkMark 6 213 mark6 mark213 template58 [(target2372, maskMove59)] (by decide +kernel)

def representative1099 : Rep :=
  mkMark 6 214 mark6 mark214 template58 [(target2390, maskMove59)] (by decide +kernel)

def representative1100 : Rep :=
  mkMark 6 215 mark6 mark215 template58 [(target2396, maskMove59)] (by decide +kernel)

def representative1101 : Rep :=
  mkMark 6 216 mark6 mark216 template59 [(target2582, maskMove60)] (by decide +kernel)

def representative1102 : Rep :=
  mkMark 6 217 mark6 mark217 template59 [(target2594, maskMove60)] (by decide +kernel)

def representative1103 : Rep :=
  mkMark 6 218 mark6 mark218 template59 [(target2608, maskMove60)] (by decide +kernel)

def representative1104 : Rep :=
  mkMark 6 219 mark6 mark219 template59 [(target2601, maskMove60)] (by decide +kernel)

def representative1105 : Rep :=
  mkMark 6 220 mark6 mark220 template59 [(target2587, maskMove60)] (by decide +kernel)

def representative1106 : Rep :=
  mkMark 6 221 mark6 mark221 template59 [(target2620, maskMove60)] (by decide +kernel)

def representative1107 : Rep :=
  mkMark 6 222 mark6 mark222 template59 [(target2626, maskMove60)] (by decide +kernel)

def representative1108 : Rep :=
  mkMark 6 223 mark6 mark223 template59 [(target2614, maskMove60)] (by decide +kernel)

def representative1109 : Rep :=
  mkMark 6 224 mark6 mark224 template59 [(target2633, maskMove60)] (by decide +kernel)

def representative1110 : Rep :=
  mkMark 6 225 mark6 mark225 template59 [(target2640, maskMove60)] (by decide +kernel)

def representative1111 : Rep :=
  mkMark 6 262 mark6 mark262 template60 [(target2770, maskMove68)] (by decide +kernel)

def representative1112 : Rep :=
  mkMark 6 263 mark6 mark263 template60 [(target2776, maskMove68)] (by decide +kernel)

def representative1113 : Rep :=
  mkMark 6 265 mark6 mark265 template60 [(target2781, maskMove68)] (by decide +kernel)

def representative1114 : Rep :=
  mkMark 6 266 mark6 mark266 template60 [(target2798, maskMove68)] (by decide +kernel)

def representative1115 : Rep :=
  mkMark 6 268 mark6 mark268 template60 [(target2787, maskMove68)] (by decide +kernel)

def representative1116 : Rep :=
  mkMark 6 270 mark6 mark270 template60 [(target2792, maskMove68)] (by decide +kernel)

def representative1117 : Rep :=
  mkMark 6 271 mark6 mark271 template61 [(target2923, maskMove70)] (by decide +kernel)

def representative1118 : Rep :=
  mkMark 6 272 mark6 mark272 template61 [(target2929, maskMove70)] (by decide +kernel)

def representative1119 : Rep :=
  mkMark 6 274 mark6 mark274 template61 [(target2934, maskMove70)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1088, representative1089, representative1090, representative1091, representative1092, representative1093, representative1094, representative1095, representative1096, representative1097, representative1098, representative1099, representative1100, representative1101, representative1102, representative1103, representative1104, representative1105, representative1106, representative1107, representative1108, representative1109, representative1110, representative1111, representative1112, representative1113, representative1114, representative1115, representative1116, representative1117, representative1118, representative1119]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1088
