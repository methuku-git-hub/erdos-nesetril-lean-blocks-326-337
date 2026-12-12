module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15584 : Rep :=
  mkMark 125 179 mark125 mark179 template373 [(target13954, maskMove448), (target14592, maskMove1178)] (by decide +kernel)

def representative15585 : Rep :=
  mkMark 125 180 mark125 mark180 template373 [(target13959, maskMove448), (target14595, maskMove1178)] (by decide +kernel)

def representative15586 : Rep :=
  mkMark 125 181 mark125 mark181 template374 [(target14047, maskMove452), (target14660, maskMove1184)] (by decide +kernel)

def representative15587 : Rep :=
  mkMark 125 182 mark125 mark182 template374 [(target14073, maskMove452), (target14674, maskMove1184)] (by decide +kernel)

def representative15588 : Rep :=
  mkMark 125 183 mark125 mark183 template374 [(target14074, maskMove452), (target14675, maskMove1184)] (by decide +kernel)

def representative15589 : Rep :=
  mkMark 125 184 mark125 mark184 template374 [(target14068, maskMove452), (target14670, maskMove1184)] (by decide +kernel)

def representative15590 : Rep :=
  mkMark 125 185 mark125 mark185 template374 [(target14062, maskMove452), (target14667, maskMove1184)] (by decide +kernel)

def representative15591 : Rep :=
  mkMark 125 186 mark125 mark186 template374 [(target14076, maskMove452), (target14677, maskMove1184)] (by decide +kernel)

def representative15592 : Rep :=
  mkMark 125 187 mark125 mark187 template374 [(target14077, maskMove452), (target14678, maskMove1184)] (by decide +kernel)

def representative15593 : Rep :=
  mkMark 125 188 mark125 mark188 template374 [(target14075, maskMove452), (target14676, maskMove1184)] (by decide +kernel)

def representative15594 : Rep :=
  mkMark 125 189 mark125 mark189 template374 [(target14080, maskMove452), (target14679, maskMove1184)] (by decide +kernel)

def representative15595 : Rep :=
  mkMark 125 190 mark125 mark190 template375 [(target13934, maskMove465), (target15594, maskMove1202)] (by decide +kernel)

def representative15596 : Rep :=
  mkMark 125 191 mark125 mark191 template375 [(target13931, maskMove465), (target15591, maskMove1202)] (by decide +kernel)

def representative15597 : Rep :=
  mkMark 125 192 mark125 mark192 template375 [(target13932, maskMove465), (target15592, maskMove1202)] (by decide +kernel)

def representative15598 : Rep :=
  mkMark 125 193 mark125 mark193 template375 [(target13933, maskMove465), (target15595, maskMove1202)] (by decide +kernel)

def representative15599 : Rep :=
  mkMark 125 194 mark125 mark194 template375 [(target13936, maskMove465), (target15600, maskMove1202)] (by decide +kernel)

def representative15600 : Rep :=
  mkMark 125 195 mark125 mark195 template375 [(target13937, maskMove465), (target15602, maskMove1202)] (by decide +kernel)

def representative15601 : Rep :=
  mkMark 125 196 mark125 mark196 template375 [(target13935, maskMove465), (target15596, maskMove1202)] (by decide +kernel)

def representative15602 : Rep :=
  mkMark 125 197 mark125 mark197 template375 [(target13938, maskMove465), (target15598, maskMove1202)] (by decide +kernel)

def representative15603 : Rep :=
  mkMark 125 198 mark125 mark198 template376 [(target14047, maskMove468), (target15645, maskMove1205)] (by decide +kernel)

def representative15604 : Rep :=
  mkMark 125 199 mark125 mark199 template376 [(target14043, maskMove468), (target15642, maskMove1205)] (by decide +kernel)

def representative15605 : Rep :=
  mkMark 125 200 mark125 mark200 template376 [(target14044, maskMove468), (target15643, maskMove1205)] (by decide +kernel)

def representative15606 : Rep :=
  mkMark 125 201 mark125 mark201 template376 [(target14046, maskMove468), (target15646, maskMove1205)] (by decide +kernel)

def representative15607 : Rep :=
  mkMark 125 202 mark125 mark202 template376 [(target14045, maskMove468), (target15634, maskMove1205)] (by decide +kernel)

def representative15608 : Rep :=
  mkMark 125 203 mark125 mark203 template376 [(target14049, maskMove468), (target15651, maskMove1205)] (by decide +kernel)

def representative15609 : Rep :=
  mkMark 125 204 mark125 mark204 template376 [(target14050, maskMove468), (target15653, maskMove1205)] (by decide +kernel)

def representative15610 : Rep :=
  mkMark 125 205 mark125 mark205 template376 [(target14048, maskMove468), (target15647, maskMove1205)] (by decide +kernel)

def representative15611 : Rep :=
  mkMark 125 206 mark125 mark206 template376 [(target14051, maskMove468), (target15649, maskMove1205)] (by decide +kernel)

def representative15612 : Rep :=
  mkMark 125 207 mark125 mark207 template377 [(target15593, maskMove480), (target15882, maskMove1212)] (by decide +kernel)

def representative15613 : Rep :=
  mkMark 125 208 mark125 mark208 template377 [(target15591, maskMove480), (target15893, maskMove1212)] (by decide +kernel)

def representative15614 : Rep :=
  mkMark 125 209 mark125 mark209 template377 [(target15592, maskMove480), (target15894, maskMove1212)] (by decide +kernel)

def representative15615 : Rep :=
  mkMark 125 210 mark125 mark210 template377 [(target15595, maskMove480), (target15895, maskMove1212)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15584, representative15585, representative15586, representative15587, representative15588, representative15589, representative15590, representative15591, representative15592, representative15593, representative15594, representative15595, representative15596, representative15597, representative15598, representative15599, representative15600, representative15601, representative15602, representative15603, representative15604, representative15605, representative15606, representative15607, representative15608, representative15609, representative15610, representative15611, representative15612, representative15613, representative15614, representative15615]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15584
