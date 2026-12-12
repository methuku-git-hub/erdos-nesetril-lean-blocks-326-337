module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9472 : Rep :=
  mkMark 53 196 mark53 mark196 template286 [(target7409, maskMove382), (target9652, maskMove1131)] (by decide +kernel)

def representative9473 : Rep :=
  mkMark 53 197 mark53 mark197 template286 [(target7412, maskMove382), (target9654, maskMove1131)] (by decide +kernel)

def representative9474 : Rep :=
  mkMark 53 198 mark53 mark198 template287 [(target7455, maskMove385), (target9719, maskMove1133)] (by decide +kernel)

def representative9475 : Rep :=
  mkMark 53 199 mark53 mark199 template287 [(target7449, maskMove385), (target9720, maskMove1133)] (by decide +kernel)

def representative9476 : Rep :=
  mkMark 53 200 mark53 mark200 template287 [(target7458, maskMove385), (target9722, maskMove1133)] (by decide +kernel)

def representative9477 : Rep :=
  mkMark 53 201 mark53 mark201 template287 [(target7457, maskMove385), (target9723, maskMove1133)] (by decide +kernel)

def representative9478 : Rep :=
  mkMark 53 202 mark53 mark202 template287 [(target7456, maskMove385), (target9708, maskMove1133)] (by decide +kernel)

def representative9479 : Rep :=
  mkMark 53 203 mark53 mark203 template287 [(target7460, maskMove385), (target9727, maskMove1133)] (by decide +kernel)

def representative9480 : Rep :=
  mkMark 53 204 mark53 mark204 template287 [(target7463, maskMove385), (target9728, maskMove1133)] (by decide +kernel)

def representative9481 : Rep :=
  mkMark 53 205 mark53 mark205 template287 [(target7461, maskMove385), (target9724, maskMove1133)] (by decide +kernel)

def representative9482 : Rep :=
  mkMark 53 206 mark53 mark206 template287 [(target7464, maskMove385), (target9726, maskMove1133)] (by decide +kernel)

def representative9483 : Rep :=
  mkMark 53 207 mark53 mark207 template288 [(target8717, maskMove393), (target10299, maskMove1145)] (by decide +kernel)

def representative9484 : Rep :=
  mkMark 53 208 mark53 mark208 template288 [(target8718, maskMove393), (target10300, maskMove1145)] (by decide +kernel)

def representative9485 : Rep :=
  mkMark 53 209 mark53 mark209 template288 [(target8721, maskMove393), (target10302, maskMove1145)] (by decide +kernel)

def representative9486 : Rep :=
  mkMark 53 210 mark53 mark210 template288 [(target8719, maskMove393), (target10303, maskMove1145)] (by decide +kernel)

def representative9487 : Rep :=
  mkMark 53 211 mark53 mark211 template288 [(target8722, maskMove393), (target10308, maskMove1145)] (by decide +kernel)

def representative9488 : Rep :=
  mkMark 53 212 mark53 mark212 template288 [(target8724, maskMove393), (target10309, maskMove1145)] (by decide +kernel)

def representative9489 : Rep :=
  mkMark 53 213 mark53 mark213 template288 [(target8723, maskMove393), (target10304, maskMove1145)] (by decide +kernel)

def representative9490 : Rep :=
  mkMark 53 214 mark53 mark214 template288 [(target8725, maskMove393), (target10305, maskMove1145)] (by decide +kernel)

def representative9491 : Rep :=
  mkMark 53 215 mark53 mark215 template288 [(target8727, maskMove393), (target10307, maskMove1145)] (by decide +kernel)

def representative9492 : Rep :=
  mkMark 53 216 mark53 mark216 template289 [(target8751, maskMove397), (target10390, maskMove1148)] (by decide +kernel)

def representative9493 : Rep :=
  mkMark 53 217 mark53 mark217 template289 [(target8752, maskMove397), (target10391, maskMove1148)] (by decide +kernel)

def representative9494 : Rep :=
  mkMark 53 218 mark53 mark218 template289 [(target8754, maskMove397), (target10393, maskMove1148)] (by decide +kernel)

def representative9495 : Rep :=
  mkMark 53 219 mark53 mark219 template289 [(target8753, maskMove397), (target10394, maskMove1148)] (by decide +kernel)

def representative9496 : Rep :=
  mkMark 53 220 mark53 mark220 template289 [(target8752, maskMove398), (target10378, maskMove1148)] (by decide +kernel)

def representative9497 : Rep :=
  mkMark 53 221 mark53 mark221 template289 [(target8755, maskMove397), (target10399, maskMove1148)] (by decide +kernel)

def representative9498 : Rep :=
  mkMark 53 222 mark53 mark222 template289 [(target8756, maskMove397), (target10400, maskMove1148)] (by decide +kernel)

def representative9499 : Rep :=
  mkMark 53 223 mark53 mark223 template289 [(target8755, maskMove398), (target10395, maskMove1148)] (by decide +kernel)

def representative9500 : Rep :=
  mkMark 53 224 mark53 mark224 template289 [(target8757, maskMove397), (target10396, maskMove1148)] (by decide +kernel)

def representative9501 : Rep :=
  mkMark 53 225 mark53 mark225 template289 [(target8758, maskMove398), (target10398, maskMove1148)] (by decide +kernel)

def representative9502 : Rep :=
  mkMark 53 226 mark53 mark226 template290 [(target8875, maskMove503), (target10525, maskMove1247)] (by decide +kernel)

def representative9503 : Rep :=
  mkMark 53 227 mark53 mark227 template290 [(target8858, maskMove503), (target10526, maskMove1247)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9472, representative9473, representative9474, representative9475, representative9476, representative9477, representative9478, representative9479, representative9480, representative9481, representative9482, representative9483, representative9484, representative9485, representative9486, representative9487, representative9488, representative9489, representative9490, representative9491, representative9492, representative9493, representative9494, representative9495, representative9496, representative9497, representative9498, representative9499, representative9500, representative9501, representative9502, representative9503]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9472
