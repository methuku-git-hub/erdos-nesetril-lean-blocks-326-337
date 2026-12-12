module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8032 : Rep :=
  mkMark 47 202 mark47 mark202 template260 [(target7151, maskMove384), (target9377, maskMove1132)] (by decide +kernel)

def representative8033 : Rep :=
  mkMark 47 203 mark47 mark203 template260 [(target7140, maskMove383), (target9415, maskMove1132)] (by decide +kernel)

def representative8034 : Rep :=
  mkMark 47 204 mark47 mark204 template260 [(target7156, maskMove383), (target9416, maskMove1132)] (by decide +kernel)

def representative8035 : Rep :=
  mkMark 47 205 mark47 mark205 template260 [(target7141, maskMove384), (target9412, maskMove1132)] (by decide +kernel)

def representative8036 : Rep :=
  mkMark 47 206 mark47 mark206 template260 [(target7157, maskMove383), (target9414, maskMove1132)] (by decide +kernel)

def representative8037 : Rep :=
  mkMark 47 207 mark47 mark207 template261 [(target7812, maskMove392), (target9870, maskMove1143)] (by decide +kernel)

def representative8038 : Rep :=
  mkMark 47 208 mark47 mark208 template261 [(target7782, maskMove392), (target9880, maskMove1143)] (by decide +kernel)

def representative8039 : Rep :=
  mkMark 47 209 mark47 mark209 template261 [(target7818, maskMove392), (target9888, maskMove1143)] (by decide +kernel)

def representative8040 : Rep :=
  mkMark 47 210 mark47 mark210 template261 [(target7817, maskMove392), (target9893, maskMove1143)] (by decide +kernel)

def representative8041 : Rep :=
  mkMark 47 211 mark47 mark211 template261 [(target7791, maskMove392), (target9895, maskMove1143)] (by decide +kernel)

def representative8042 : Rep :=
  mkMark 47 212 mark47 mark212 template261 [(target7820, maskMove392), (target9896, maskMove1143)] (by decide +kernel)

def representative8043 : Rep :=
  mkMark 47 213 mark47 mark213 template261 [(target7819, maskMove392), (target9883, maskMove1144)] (by decide +kernel)

def representative8044 : Rep :=
  mkMark 47 214 mark47 mark214 template261 [(target7799, maskMove392), (target9874, maskMove1144)] (by decide +kernel)

def representative8045 : Rep :=
  mkMark 47 215 mark47 mark215 template261 [(target7821, maskMove392), (target9894, maskMove1143)] (by decide +kernel)

def representative8046 : Rep :=
  mkMark 47 216 mark47 mark216 template262 [(target8229, maskMove395), (target9912, maskMove1146)] (by decide +kernel)

def representative8047 : Rep :=
  mkMark 47 217 mark47 mark217 template262 [(target8210, maskMove395), (target9922, maskMove1146)] (by decide +kernel)

def representative8048 : Rep :=
  mkMark 47 218 mark47 mark218 template262 [(target8235, maskMove395), (target9930, maskMove1146)] (by decide +kernel)

def representative8049 : Rep :=
  mkMark 47 219 mark47 mark219 template262 [(target8234, maskMove395), (target9936, maskMove1146)] (by decide +kernel)

def representative8050 : Rep :=
  mkMark 47 220 mark47 mark220 template262 [(target8230, maskMove396), (target9906, maskMove1146)] (by decide +kernel)

def representative8051 : Rep :=
  mkMark 47 221 mark47 mark221 template262 [(target8218, maskMove395), (target9938, maskMove1146)] (by decide +kernel)

def representative8052 : Rep :=
  mkMark 47 222 mark47 mark222 template262 [(target8237, maskMove395), (target9939, maskMove1146)] (by decide +kernel)

def representative8053 : Rep :=
  mkMark 47 223 mark47 mark223 template262 [(target8236, maskMove395), (target9925, maskMove1147)] (by decide +kernel)

def representative8054 : Rep :=
  mkMark 47 224 mark47 mark224 template262 [(target8219, maskMove396), (target9916, maskMove1147)] (by decide +kernel)

def representative8055 : Rep :=
  mkMark 47 225 mark47 mark225 template262 [(target8238, maskMove395), (target9937, maskMove1146)] (by decide +kernel)

def representative8056 : Rep :=
  mkMark 47 226 mark47 mark226 template263 [(target7938, maskMove502), (target9968, maskMove1246)] (by decide +kernel)

def representative8057 : Rep :=
  mkMark 47 227 mark47 mark227 template263 [(target7912, maskMove502), (target9962, maskMove1246)] (by decide +kernel)

def representative8058 : Rep :=
  mkMark 47 228 mark47 mark228 template263 [(target7932, maskMove502), (target9973, maskMove1246)] (by decide +kernel)

def representative8059 : Rep :=
  mkMark 47 229 mark47 mark229 template263 [(target7937, maskMove502), (target9977, maskMove1246)] (by decide +kernel)

def representative8060 : Rep :=
  mkMark 47 230 mark47 mark230 template263 [(target7920, maskMove502), (target9978, maskMove1246)] (by decide +kernel)

def representative8061 : Rep :=
  mkMark 47 231 mark47 mark231 template263 [(target7940, maskMove502), (target9980, maskMove1246)] (by decide +kernel)

def representative8062 : Rep :=
  mkMark 47 232 mark47 mark232 template263 [(target7939, maskMove502), (target9948, maskMove1246)] (by decide +kernel)

def representative8063 : Rep :=
  mkMark 47 233 mark47 mark233 template263 [(target7941, maskMove502), (target9955, maskMove1246)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8032, representative8033, representative8034, representative8035, representative8036, representative8037, representative8038, representative8039, representative8040, representative8041, representative8042, representative8043, representative8044, representative8045, representative8046, representative8047, representative8048, representative8049, representative8050, representative8051, representative8052, representative8053, representative8054, representative8055, representative8056, representative8057, representative8058, representative8059, representative8060, representative8061, representative8062, representative8063]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8032
