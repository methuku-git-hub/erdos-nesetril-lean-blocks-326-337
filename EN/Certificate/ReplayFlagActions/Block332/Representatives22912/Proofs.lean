module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22912 : Rep :=
  mkMark 215 295 mark215 mark295 template529 [(target19136, maskMove813), (target19404, maskMove1625)] (by decide +kernel)

def representative22913 : Rep :=
  mkMark 215 296 mark215 mark296 template529 [(target19182, maskMove813), (target19502, maskMove1625)] (by decide +kernel)

def representative22914 : Rep :=
  mkMark 215 297 mark215 mark297 template529 [(target19185, maskMove813), (target19505, maskMove1625)] (by decide +kernel)

def representative22915 : Rep :=
  mkMark 215 298 mark215 mark298 template529 [(target19149, maskMove814), (target19418, maskMove1625)] (by decide +kernel)

def representative22916 : Rep :=
  mkMark 215 299 mark215 mark299 template529 [(target19160, maskMove814), (target19443, maskMove1625)] (by decide +kernel)

def representative22917 : Rep :=
  mkMark 215 300 mark215 mark300 template529 [(target19176, maskMove814), (target19464, maskMove1625)] (by decide +kernel)

def representative22918 : Rep :=
  mkMark 215 301 mark215 mark301 template529 [(target19169, maskMove814), (target19454, maskMove1625)] (by decide +kernel)

def representative22919 : Rep :=
  mkMark 216 216 mark216 mark216 template530 [(target15935, maskMove703), (target17266, maskMove1507)] (by decide +kernel)

def representative22920 : Rep :=
  mkMark 216 217 mark216 mark217 template530 [(target15937, maskMove703), (target17268, maskMove1507)] (by decide +kernel)

def representative22921 : Rep :=
  mkMark 216 218 mark216 mark218 template530 [(target15939, maskMove703), (target17270, maskMove1507)] (by decide +kernel)

def representative22922 : Rep :=
  mkMark 216 219 mark216 mark219 template530 [(target15938, maskMove703), (target17269, maskMove1507)] (by decide +kernel)

def representative22923 : Rep :=
  mkMark 216 220 mark216 mark220 template530 [(target15936, maskMove704), (target17267, maskMove1508)] (by decide +kernel)

def representative22924 : Rep :=
  mkMark 216 221 mark216 mark221 template530 [(target15941, maskMove703), (target17272, maskMove1507)] (by decide +kernel)

def representative22925 : Rep :=
  mkMark 216 222 mark216 mark222 template530 [(target15942, maskMove703), (target17273, maskMove1507)] (by decide +kernel)

def representative22926 : Rep :=
  mkMark 216 223 mark216 mark223 template530 [(target15940, maskMove704), (target17271, maskMove1508)] (by decide +kernel)

def representative22927 : Rep :=
  mkMark 216 224 mark216 mark224 template530 [(target15943, maskMove704), (target17275, maskMove1508)] (by decide +kernel)

def representative22928 : Rep :=
  mkMark 216 225 mark216 mark225 template530 [(target15944, maskMove704), (target17276, maskMove1508)] (by decide +kernel)

def representative22929 : Rep :=
  mkMark 216 252 mark216 mark252 template531 [(target18257, maskMove748), (target18836, maskMove1543)] (by decide +kernel)

def representative22930 : Rep :=
  mkMark 216 253 mark216 mark253 template531 [(target18260, maskMove747), (target18839, maskMove1542)] (by decide +kernel)

def representative22931 : Rep :=
  mkMark 216 254 mark216 mark254 template531 [(target18260, maskMove748), (target18839, maskMove1543)] (by decide +kernel)

def representative22932 : Rep :=
  mkMark 216 255 mark216 mark255 template531 [(target18259, maskMove748), (target18838, maskMove1543)] (by decide +kernel)

def representative22933 : Rep :=
  mkMark 216 256 mark216 mark256 template531 [(target18258, maskMove747), (target18837, maskMove1542)] (by decide +kernel)

def representative22934 : Rep :=
  mkMark 216 257 mark216 mark257 template531 [(target18262, maskMove747), (target18841, maskMove1542)] (by decide +kernel)

def representative22935 : Rep :=
  mkMark 216 258 mark216 mark258 template531 [(target18262, maskMove748), (target18841, maskMove1543)] (by decide +kernel)

def representative22936 : Rep :=
  mkMark 216 259 mark216 mark259 template531 [(target18261, maskMove747), (target18840, maskMove1542)] (by decide +kernel)

def representative22937 : Rep :=
  mkMark 216 260 mark216 mark260 template531 [(target18264, maskMove747), (target18844, maskMove1542)] (by decide +kernel)

def representative22938 : Rep :=
  mkMark 216 261 mark216 mark261 template531 [(target18263, maskMove747), (target18843, maskMove1542)] (by decide +kernel)

def representative22939 : Rep :=
  mkMark 216 262 mark216 mark262 template532 [(target18977, maskMove799), (target19301, maskMove1606)] (by decide +kernel)

def representative22940 : Rep :=
  mkMark 216 263 mark216 mark263 template532 [(target18979, maskMove799), (target19302, maskMove1606)] (by decide +kernel)

def representative22941 : Rep :=
  mkMark 216 264 mark216 mark264 template532 [(target18981, maskMove799), (target19303, maskMove1606)] (by decide +kernel)

def representative22942 : Rep :=
  mkMark 216 265 mark216 mark265 template532 [(target18980, maskMove799), (target19304, maskMove1606)] (by decide +kernel)

def representative22943 : Rep :=
  mkMark 216 266 mark216 mark266 template532 [(target18986, maskMove799), (target19312, maskMove1606)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22912, representative22913, representative22914, representative22915, representative22916, representative22917, representative22918, representative22919, representative22920, representative22921, representative22922, representative22923, representative22924, representative22925, representative22926, representative22927, representative22928, representative22929, representative22930, representative22931, representative22932, representative22933, representative22934, representative22935, representative22936, representative22937, representative22938, representative22939, representative22940, representative22941, representative22942, representative22943]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22912
