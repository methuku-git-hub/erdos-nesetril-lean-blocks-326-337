module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19040 : Rep :=
  mkMark 166 181 mark166 mark181 template460 [(target5239, maskMove661), (target7006, maskMove1462)] (by decide +kernel)

def representative19041 : Rep :=
  mkMark 166 182 mark166 mark182 template460 [(target5265, maskMove661), (target7023, maskMove1462)] (by decide +kernel)

def representative19042 : Rep :=
  mkMark 166 183 mark166 mark183 template460 [(target5266, maskMove661), (target7024, maskMove1462)] (by decide +kernel)

def representative19043 : Rep :=
  mkMark 166 184 mark166 mark184 template460 [(target5247, maskMove661), (target7017, maskMove1462)] (by decide +kernel)

def representative19044 : Rep :=
  mkMark 166 185 mark166 mark185 template460 [(target5254, maskMove661), (target7012, maskMove1462)] (by decide +kernel)

def representative19045 : Rep :=
  mkMark 166 186 mark166 mark186 template460 [(target5268, maskMove661), (target7026, maskMove1462)] (by decide +kernel)

def representative19046 : Rep :=
  mkMark 166 187 mark166 mark187 template460 [(target5269, maskMove661), (target7027, maskMove1462)] (by decide +kernel)

def representative19047 : Rep :=
  mkMark 166 188 mark166 mark188 template460 [(target5267, maskMove661), (target7025, maskMove1462)] (by decide +kernel)

def representative19048 : Rep :=
  mkMark 166 189 mark166 mark189 template460 [(target5270, maskMove661), (target7028, maskMove1462)] (by decide +kernel)

def representative19049 : Rep :=
  mkMark 166 190 mark166 mark190 template461 [(target8816, maskMove671), (target11903, maskMove1474)] (by decide +kernel)

def representative19050 : Rep :=
  mkMark 166 191 mark166 mark191 template461 [(target8824, maskMove671), (target11920, maskMove1474)] (by decide +kernel)

def representative19051 : Rep :=
  mkMark 166 192 mark166 mark192 template461 [(target8825, maskMove671), (target11921, maskMove1474)] (by decide +kernel)

def representative19052 : Rep :=
  mkMark 166 193 mark166 mark193 template461 [(target8807, maskMove671), (target11912, maskMove1474)] (by decide +kernel)

def representative19053 : Rep :=
  mkMark 166 194 mark166 mark194 template461 [(target8829, maskMove671), (target11922, maskMove1474)] (by decide +kernel)

def representative19054 : Rep :=
  mkMark 166 195 mark166 mark195 template461 [(target8830, maskMove671), (target11923, maskMove1474)] (by decide +kernel)

def representative19055 : Rep :=
  mkMark 166 196 mark166 mark196 template461 [(target8831, maskMove671), (target11925, maskMove1474)] (by decide +kernel)

def representative19056 : Rep :=
  mkMark 166 197 mark166 mark197 template461 [(target8827, maskMove671), (target11924, maskMove1474)] (by decide +kernel)

def representative19057 : Rep :=
  mkMark 166 198 mark166 mark198 template462 [(target8911, maskMove673), (target11991, maskMove1477)] (by decide +kernel)

def representative19058 : Rep :=
  mkMark 166 199 mark166 mark199 template462 [(target8919, maskMove674), (target12017, maskMove1477)] (by decide +kernel)

def representative19059 : Rep :=
  mkMark 166 200 mark166 mark200 template462 [(target8921, maskMove674), (target12018, maskMove1477)] (by decide +kernel)

def representative19060 : Rep :=
  mkMark 166 201 mark166 mark201 template462 [(target8910, maskMove674), (target12009, maskMove1477)] (by decide +kernel)

def representative19061 : Rep :=
  mkMark 166 202 mark166 mark202 template462 [(target8920, maskMove673), (target12000, maskMove1477)] (by decide +kernel)

def representative19062 : Rep :=
  mkMark 166 203 mark166 mark203 template462 [(target8925, maskMove674), (target12019, maskMove1477)] (by decide +kernel)

def representative19063 : Rep :=
  mkMark 166 204 mark166 mark204 template462 [(target8926, maskMove674), (target12020, maskMove1477)] (by decide +kernel)

def representative19064 : Rep :=
  mkMark 166 205 mark166 mark205 template462 [(target8927, maskMove674), (target12022, maskMove1477)] (by decide +kernel)

def representative19065 : Rep :=
  mkMark 166 206 mark166 mark206 template462 [(target8923, maskMove674), (target12021, maskMove1477)] (by decide +kernel)

def representative19066 : Rep :=
  mkMark 166 207 mark166 mark207 template463 [(target9479, maskMove681), (target12259, maskMove1485)] (by decide +kernel)

def representative19067 : Rep :=
  mkMark 166 208 mark166 mark208 template463 [(target9498, maskMove681), (target12278, maskMove1485)] (by decide +kernel)

def representative19068 : Rep :=
  mkMark 166 209 mark166 mark209 template463 [(target9500, maskMove681), (target12279, maskMove1485)] (by decide +kernel)

def representative19069 : Rep :=
  mkMark 166 210 mark166 mark210 template463 [(target9489, maskMove681), (target12269, maskMove1485)] (by decide +kernel)

def representative19070 : Rep :=
  mkMark 166 211 mark166 mark211 template463 [(target9502, maskMove681), (target12281, maskMove1485)] (by decide +kernel)

def representative19071 : Rep :=
  mkMark 166 212 mark166 mark212 template463 [(target9503, maskMove681), (target12282, maskMove1485)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19040, representative19041, representative19042, representative19043, representative19044, representative19045, representative19046, representative19047, representative19048, representative19049, representative19050, representative19051, representative19052, representative19053, representative19054, representative19055, representative19056, representative19057, representative19058, representative19059, representative19060, representative19061, representative19062, representative19063, representative19064, representative19065, representative19066, representative19067, representative19068, representative19069, representative19070, representative19071]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19040
