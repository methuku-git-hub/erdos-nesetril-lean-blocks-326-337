module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8800 : Rep :=
  mkMark 50 238 mark50 mark238 template233 [(target2230, maskMove64)] (by decide +kernel)

def representative8801 : Rep :=
  mkMark 50 239 mark50 mark239 template233 [(target2315, maskMove63)] (by decide +kernel)

def representative8802 : Rep :=
  mkMark 50 240 mark50 mark240 template233 [(target2309, maskMove63)] (by decide +kernel)

def representative8803 : Rep :=
  mkMark 50 241 mark50 mark241 template233 [(target2321, maskMove63)] (by decide +kernel)

def representative8804 : Rep :=
  mkMark 50 242 mark50 mark242 template233 [(target2326, maskMove63)] (by decide +kernel)

def representative8805 : Rep :=
  mkMark 50 243 mark50 mark243 template234 [(target2374, maskMove65)] (by decide +kernel)

def representative8806 : Rep :=
  mkMark 50 244 mark50 mark244 template234 [(target2500, maskMove65)] (by decide +kernel)

def representative8807 : Rep :=
  mkMark 50 245 mark50 mark245 template234 [(target2422, maskMove65)] (by decide +kernel)

def representative8808 : Rep :=
  mkMark 50 246 mark50 mark246 template234 [(target2464, maskMove65)] (by decide +kernel)

def representative8809 : Rep :=
  mkMark 50 247 mark50 mark247 template234 [(target2542, maskMove65)] (by decide +kernel)

def representative8810 : Rep :=
  mkMark 50 248 mark50 mark248 template234 [(target2536, maskMove65)] (by decide +kernel)

def representative8811 : Rep :=
  mkMark 50 249 mark50 mark249 template234 [(target2524, maskMove65)] (by decide +kernel)

def representative8812 : Rep :=
  mkMark 50 250 mark50 mark250 template234 [(target2548, maskMove65)] (by decide +kernel)

def representative8813 : Rep :=
  mkMark 50 251 mark50 mark251 template234 [(target2554, maskMove65)] (by decide +kernel)

def representative8814 : Rep :=
  mkMark 50 252 mark50 mark252 template235 [(target2616, maskMove66)] (by decide +kernel)

def representative8815 : Rep :=
  mkMark 50 253 mark50 mark253 template235 [(target2707, maskMove67)] (by decide +kernel)

def representative8816 : Rep :=
  mkMark 50 254 mark50 mark254 template235 [(target2659, maskMove66)] (by decide +kernel)

def representative8817 : Rep :=
  mkMark 50 255 mark50 mark255 template235 [(target2692, maskMove66)] (by decide +kernel)

def representative8818 : Rep :=
  mkMark 50 256 mark50 mark256 template235 [(target2629, maskMove67)] (by decide +kernel)

def representative8819 : Rep :=
  mkMark 50 257 mark50 mark257 template235 [(target2738, maskMove66)] (by decide +kernel)

def representative8820 : Rep :=
  mkMark 50 258 mark50 mark258 template235 [(target2732, maskMove66)] (by decide +kernel)

def representative8821 : Rep :=
  mkMark 50 259 mark50 mark259 template235 [(target2720, maskMove66)] (by decide +kernel)

def representative8822 : Rep :=
  mkMark 50 260 mark50 mark260 template235 [(target2744, maskMove66)] (by decide +kernel)

def representative8823 : Rep :=
  mkMark 50 261 mark50 mark261 template235 [(target2749, maskMove66)] (by decide +kernel)

def representative8824 : Rep :=
  mkMark 50 262 mark50 mark262 template236 [(target2795, maskMove69)] (by decide +kernel)

def representative8825 : Rep :=
  mkMark 50 263 mark50 mark263 template236 [(target2843, maskMove68)] (by decide +kernel)

def representative8826 : Rep :=
  mkMark 50 264 mark50 mark264 template236 [(target2836, maskMove69)] (by decide +kernel)

def representative8827 : Rep :=
  mkMark 50 265 mark50 mark265 template236 [(target2864, maskMove69)] (by decide +kernel)

def representative8828 : Rep :=
  mkMark 50 266 mark50 mark266 template236 [(target2894, maskMove69)] (by decide +kernel)

def representative8829 : Rep :=
  mkMark 50 267 mark50 mark267 template236 [(target2888, maskMove69)] (by decide +kernel)

def representative8830 : Rep :=
  mkMark 50 268 mark50 mark268 template236 [(target2877, maskMove68)] (by decide +kernel)

def representative8831 : Rep :=
  mkMark 50 269 mark50 mark269 template236 [(target2870, maskMove69)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8800, representative8801, representative8802, representative8803, representative8804, representative8805, representative8806, representative8807, representative8808, representative8809, representative8810, representative8811, representative8812, representative8813, representative8814, representative8815, representative8816, representative8817, representative8818, representative8819, representative8820, representative8821, representative8822, representative8823, representative8824, representative8825, representative8826, representative8827, representative8828, representative8829, representative8830, representative8831]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8800
