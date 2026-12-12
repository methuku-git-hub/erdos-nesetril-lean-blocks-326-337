module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7808 : Rep :=
  mkMark 46 226 mark46 mark226 template232 [(target1999, maskMove62)] (by decide +kernel)

def representative7809 : Rep :=
  mkMark 46 227 mark46 mark227 template232 [(target2083, maskMove62)] (by decide +kernel)

def representative7810 : Rep :=
  mkMark 46 228 mark46 mark228 template232 [(target2041, maskMove62)] (by decide +kernel)

def representative7811 : Rep :=
  mkMark 46 229 mark46 mark229 template232 [(target2077, maskMove62)] (by decide +kernel)

def representative7812 : Rep :=
  mkMark 46 230 mark46 mark230 template232 [(target2095, maskMove62)] (by decide +kernel)

def representative7813 : Rep :=
  mkMark 46 231 mark46 mark231 template232 [(target2089, maskMove62)] (by decide +kernel)

def representative7814 : Rep :=
  mkMark 46 232 mark46 mark232 template232 [(target2101, maskMove62)] (by decide +kernel)

def representative7815 : Rep :=
  mkMark 46 233 mark46 mark233 template232 [(target2107, maskMove62)] (by decide +kernel)

def representative7816 : Rep :=
  mkMark 46 234 mark46 mark234 template233 [(target2203, maskMove63)] (by decide +kernel)

def representative7817 : Rep :=
  mkMark 46 235 mark46 mark235 template233 [(target2276, maskMove63)] (by decide +kernel)

def representative7818 : Rep :=
  mkMark 46 236 mark46 mark236 template233 [(target2248, maskMove63)] (by decide +kernel)

def representative7819 : Rep :=
  mkMark 46 237 mark46 mark237 template233 [(target2269, maskMove63)] (by decide +kernel)

def representative7820 : Rep :=
  mkMark 46 238 mark46 mark238 template233 [(target2211, maskMove64)] (by decide +kernel)

def representative7821 : Rep :=
  mkMark 46 239 mark46 mark239 template233 [(target2288, maskMove63)] (by decide +kernel)

def representative7822 : Rep :=
  mkMark 46 240 mark46 mark240 template233 [(target2281, maskMove63)] (by decide +kernel)

def representative7823 : Rep :=
  mkMark 46 241 mark46 mark241 template233 [(target2295, maskMove63)] (by decide +kernel)

def representative7824 : Rep :=
  mkMark 46 242 mark46 mark242 template233 [(target2302, maskMove63)] (by decide +kernel)

def representative7825 : Rep :=
  mkMark 46 243 mark46 mark243 template234 [(target2356, maskMove65)] (by decide +kernel)

def representative7826 : Rep :=
  mkMark 46 244 mark46 mark244 template234 [(target2452, maskMove65)] (by decide +kernel)

def representative7827 : Rep :=
  mkMark 46 245 mark46 mark245 template234 [(target2404, maskMove65)] (by decide +kernel)

def representative7828 : Rep :=
  mkMark 46 246 mark46 mark246 template234 [(target2446, maskMove65)] (by decide +kernel)

def representative7829 : Rep :=
  mkMark 46 247 mark46 mark247 template234 [(target2470, maskMove65)] (by decide +kernel)

def representative7830 : Rep :=
  mkMark 46 248 mark46 mark248 template234 [(target2464, maskMove65)] (by decide +kernel)

def representative7831 : Rep :=
  mkMark 46 249 mark46 mark249 template234 [(target2458, maskMove65)] (by decide +kernel)

def representative7832 : Rep :=
  mkMark 46 250 mark46 mark250 template234 [(target2476, maskMove65)] (by decide +kernel)

def representative7833 : Rep :=
  mkMark 46 251 mark46 mark251 template234 [(target2482, maskMove65)] (by decide +kernel)

def representative7834 : Rep :=
  mkMark 46 252 mark46 mark252 template235 [(target2596, maskMove66)] (by decide +kernel)

def representative7835 : Rep :=
  mkMark 46 253 mark46 mark253 template235 [(target2680, maskMove66)] (by decide +kernel)

def representative7836 : Rep :=
  mkMark 46 254 mark46 mark254 template235 [(target2647, maskMove66)] (by decide +kernel)

def representative7837 : Rep :=
  mkMark 46 255 mark46 mark255 template235 [(target2673, maskMove66)] (by decide +kernel)

def representative7838 : Rep :=
  mkMark 46 256 mark46 mark256 template235 [(target2604, maskMove67)] (by decide +kernel)

def representative7839 : Rep :=
  mkMark 46 257 mark46 mark257 template235 [(target2699, maskMove66)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7808, representative7809, representative7810, representative7811, representative7812, representative7813, representative7814, representative7815, representative7816, representative7817, representative7818, representative7819, representative7820, representative7821, representative7822, representative7823, representative7824, representative7825, representative7826, representative7827, representative7828, representative7829, representative7830, representative7831, representative7832, representative7833, representative7834, representative7835, representative7836, representative7837, representative7838, representative7839]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7808
