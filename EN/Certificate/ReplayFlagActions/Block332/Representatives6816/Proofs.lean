module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6816 : Rep :=
  mkMark 42 246 mark42 mark246 template234 [(target2452, maskMove65)] (by decide +kernel)

def representative6817 : Rep :=
  mkMark 42 247 mark42 mark247 template234 [(target2506, maskMove65)] (by decide +kernel)

def representative6818 : Rep :=
  mkMark 42 248 mark42 mark248 template234 [(target2500, maskMove65)] (by decide +kernel)

def representative6819 : Rep :=
  mkMark 42 249 mark42 mark249 template234 [(target2494, maskMove65)] (by decide +kernel)

def representative6820 : Rep :=
  mkMark 42 250 mark42 mark250 template234 [(target2512, maskMove65)] (by decide +kernel)

def representative6821 : Rep :=
  mkMark 42 251 mark42 mark251 template234 [(target2518, maskMove65)] (by decide +kernel)

def representative6822 : Rep :=
  mkMark 42 252 mark42 mark252 template235 [(target2603, maskMove66)] (by decide +kernel)

def representative6823 : Rep :=
  mkMark 42 253 mark42 mark253 template235 [(target2674, maskMove67)] (by decide +kernel)

def representative6824 : Rep :=
  mkMark 42 254 mark42 mark254 template235 [(target2648, maskMove67)] (by decide +kernel)

def representative6825 : Rep :=
  mkMark 42 255 mark42 mark255 template235 [(target2680, maskMove66)] (by decide +kernel)

def representative6826 : Rep :=
  mkMark 42 256 mark42 mark256 template235 [(target2597, maskMove67)] (by decide +kernel)

def representative6827 : Rep :=
  mkMark 42 257 mark42 mark257 template235 [(target2714, maskMove67)] (by decide +kernel)

def representative6828 : Rep :=
  mkMark 42 258 mark42 mark258 template235 [(target2707, maskMove67)] (by decide +kernel)

def representative6829 : Rep :=
  mkMark 42 259 mark42 mark259 template235 [(target2686, maskMove67)] (by decide +kernel)

def representative6830 : Rep :=
  mkMark 42 260 mark42 mark260 template235 [(target2693, maskMove67)] (by decide +kernel)

def representative6831 : Rep :=
  mkMark 42 261 mark42 mark261 template235 [(target2700, maskMove67)] (by decide +kernel)

def representative6832 : Rep :=
  mkMark 42 262 mark42 mark262 template236 [(target2774, maskMove68)] (by decide +kernel)

def representative6833 : Rep :=
  mkMark 42 263 mark42 mark263 template236 [(target2802, maskMove68)] (by decide +kernel)

def representative6834 : Rep :=
  mkMark 42 264 mark42 mark264 template236 [(target2807, maskMove69)] (by decide +kernel)

def representative6835 : Rep :=
  mkMark 42 265 mark42 mark265 template236 [(target2813, maskMove68)] (by decide +kernel)

def representative6836 : Rep :=
  mkMark 42 266 mark42 mark266 template236 [(target2837, maskMove68)] (by decide +kernel)

def representative6837 : Rep :=
  mkMark 42 267 mark42 mark267 template236 [(target2843, maskMove68)] (by decide +kernel)

def representative6838 : Rep :=
  mkMark 42 268 mark42 mark268 template236 [(target2819, maskMove68)] (by decide +kernel)

def representative6839 : Rep :=
  mkMark 42 269 mark42 mark269 template236 [(target2825, maskMove68)] (by decide +kernel)

def representative6840 : Rep :=
  mkMark 42 270 mark42 mark270 template236 [(target2831, maskMove68)] (by decide +kernel)

def representative6841 : Rep :=
  mkMark 42 271 mark42 mark271 template237 [(target2927, maskMove70)] (by decide +kernel)

def representative6842 : Rep :=
  mkMark 42 272 mark42 mark272 template237 [(target2955, maskMove70)] (by decide +kernel)

def representative6843 : Rep :=
  mkMark 42 273 mark42 mark273 template237 [(target2960, maskMove71)] (by decide +kernel)

def representative6844 : Rep :=
  mkMark 42 274 mark42 mark274 template237 [(target2966, maskMove70)] (by decide +kernel)

def representative6845 : Rep :=
  mkMark 42 275 mark42 mark275 template237 [(target2905, maskMove70)] (by decide +kernel)

def representative6846 : Rep :=
  mkMark 42 276 mark42 mark276 template237 [(target2990, maskMove70)] (by decide +kernel)

def representative6847 : Rep :=
  mkMark 42 277 mark42 mark277 template237 [(target2996, maskMove70)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6816, representative6817, representative6818, representative6819, representative6820, representative6821, representative6822, representative6823, representative6824, representative6825, representative6826, representative6827, representative6828, representative6829, representative6830, representative6831, representative6832, representative6833, representative6834, representative6835, representative6836, representative6837, representative6838, representative6839, representative6840, representative6841, representative6842, representative6843, representative6844, representative6845, representative6846, representative6847]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6816
