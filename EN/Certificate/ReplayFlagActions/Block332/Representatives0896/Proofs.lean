module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative896 : Rep :=
  mkMark 4 237 mark4 mark237 template34 [(target2287, maskMove63)] (by decide +kernel)

def representative897 : Rep :=
  mkMark 4 238 mark4 mark238 template34 [(target2235, maskMove64)] (by decide +kernel)

def representative898 : Rep :=
  mkMark 4 239 mark4 mark239 template34 [(target2332, maskMove63)] (by decide +kernel)

def representative899 : Rep :=
  mkMark 4 240 mark4 mark240 template34 [(target2314, maskMove63)] (by decide +kernel)

def representative900 : Rep :=
  mkMark 4 241 mark4 mark241 template34 [(target2325, maskMove64)] (by decide +kernel)

def representative901 : Rep :=
  mkMark 4 242 mark4 mark242 template34 [(target2338, maskMove63)] (by decide +kernel)

def representative902 : Rep :=
  mkMark 4 243 mark4 mark243 template35 [(target2379, maskMove65)] (by decide +kernel)

def representative903 : Rep :=
  mkMark 4 244 mark4 mark244 template35 [(target2505, maskMove65)] (by decide +kernel)

def representative904 : Rep :=
  mkMark 4 245 mark4 mark245 template35 [(target2427, maskMove65)] (by decide +kernel)

def representative905 : Rep :=
  mkMark 4 246 mark4 mark246 template35 [(target2469, maskMove65)] (by decide +kernel)

def representative906 : Rep :=
  mkMark 4 247 mark4 mark247 template35 [(target2559, maskMove65)] (by decide +kernel)

def representative907 : Rep :=
  mkMark 4 248 mark4 mark248 template35 [(target2541, maskMove65)] (by decide +kernel)

def representative908 : Rep :=
  mkMark 4 249 mark4 mark249 template35 [(target2529, maskMove65)] (by decide +kernel)

def representative909 : Rep :=
  mkMark 4 250 mark4 mark250 template35 [(target2565, maskMove65)] (by decide +kernel)

def representative910 : Rep :=
  mkMark 4 251 mark4 mark251 template35 [(target2571, maskMove65)] (by decide +kernel)

def representative911 : Rep :=
  mkMark 4 252 mark4 mark252 template36 [(target2621, maskMove66)] (by decide +kernel)

def representative912 : Rep :=
  mkMark 4 253 mark4 mark253 template36 [(target2712, maskMove67)] (by decide +kernel)

def representative913 : Rep :=
  mkMark 4 254 mark4 mark254 template36 [(target2665, maskMove66)] (by decide +kernel)

def representative914 : Rep :=
  mkMark 4 255 mark4 mark255 template36 [(target2698, maskMove66)] (by decide +kernel)

def representative915 : Rep :=
  mkMark 4 256 mark4 mark256 template36 [(target2634, maskMove67)] (by decide +kernel)

def representative916 : Rep :=
  mkMark 4 257 mark4 mark257 template36 [(target2755, maskMove66)] (by decide +kernel)

def representative917 : Rep :=
  mkMark 4 258 mark4 mark258 template36 [(target2737, maskMove66)] (by decide +kernel)

def representative918 : Rep :=
  mkMark 4 259 mark4 mark259 template36 [(target2725, maskMove66)] (by decide +kernel)

def representative919 : Rep :=
  mkMark 4 260 mark4 mark260 template36 [(target2748, maskMove67)] (by decide +kernel)

def representative920 : Rep :=
  mkMark 4 261 mark4 mark261 template36 [(target2761, maskMove66)] (by decide +kernel)

def representative921 : Rep :=
  mkMark 4 262 mark4 mark262 template24 [(target2793, maskMove68)] (by decide +kernel)

def representative922 : Rep :=
  mkMark 4 263 mark4 mark263 template24 [(target2834, maskMove68)] (by decide +kernel)

def representative923 : Rep :=
  mkMark 4 264 mark4 mark264 template24 [(target2840, maskMove69)] (by decide +kernel)

def representative924 : Rep :=
  mkMark 4 265 mark4 mark265 template24 [(target2862, maskMove68)] (by decide +kernel)

def representative925 : Rep :=
  mkMark 4 266 mark4 mark266 template24 [(target2886, maskMove68)] (by decide +kernel)

def representative926 : Rep :=
  mkMark 4 267 mark4 mark267 template24 [(target2892, maskMove68)] (by decide +kernel)

def representative927 : Rep :=
  mkMark 4 268 mark4 mark268 template24 [(target2868, maskMove68)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0896
