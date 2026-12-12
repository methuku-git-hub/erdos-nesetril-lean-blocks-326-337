module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12768 : Rep :=
  mkMark 68 192 mark68 mark192 template311 [(target8972, maskMove387), (target11417, maskMove1134)] (by decide +kernel)

def representative12769 : Rep :=
  mkMark 68 193 mark68 mark193 template311 [(target8969, maskMove387), (target11410, maskMove1134)] (by decide +kernel)

def representative12770 : Rep :=
  mkMark 68 194 mark68 mark194 template311 [(target8950, maskMove388), (target11423, maskMove1134)] (by decide +kernel)

def representative12771 : Rep :=
  mkMark 68 195 mark68 mark195 template311 [(target8958, maskMove388), (target11430, maskMove1134)] (by decide +kernel)

def representative12772 : Rep :=
  mkMark 68 196 mark68 mark196 template311 [(target8967, maskMove388), (target11431, maskMove1134)] (by decide +kernel)

def representative12773 : Rep :=
  mkMark 68 197 mark68 mark197 template311 [(target8973, maskMove388), (target11432, maskMove1134)] (by decide +kernel)

def representative12774 : Rep :=
  mkMark 68 198 mark68 mark198 template312 [(target9383, maskMove390), (target11444, maskMove1137)] (by decide +kernel)

def representative12775 : Rep :=
  mkMark 68 199 mark68 mark199 template312 [(target9402, maskMove390), (target11450, maskMove1137)] (by decide +kernel)

def representative12776 : Rep :=
  mkMark 68 200 mark68 mark200 template312 [(target9417, maskMove390), (target11459, maskMove1138)] (by decide +kernel)

def representative12777 : Rep :=
  mkMark 68 201 mark68 mark201 template312 [(target9410, maskMove390), (target11459, maskMove1137)] (by decide +kernel)

def representative12778 : Rep :=
  mkMark 68 202 mark68 mark202 template312 [(target9393, maskMove390), (target11444, maskMove1138)] (by decide +kernel)

def representative12779 : Rep :=
  mkMark 68 203 mark68 mark203 template312 [(target9423, maskMove390), (target11466, maskMove1137)] (by decide +kernel)

def representative12780 : Rep :=
  mkMark 68 204 mark68 mark204 template312 [(target9430, maskMove390), (target11471, maskMove1137)] (by decide +kernel)

def representative12781 : Rep :=
  mkMark 68 205 mark68 mark205 template312 [(target9433, maskMove390), (target11466, maskMove1138)] (by decide +kernel)

def representative12782 : Rep :=
  mkMark 68 206 mark68 mark206 template312 [(target9435, maskMove390), (target11471, maskMove1138)] (by decide +kernel)

def representative12783 : Rep :=
  mkMark 68 207 mark68 mark207 template313 [(target9034, maskMove403), (target11562, maskMove1149)] (by decide +kernel)

def representative12784 : Rep :=
  mkMark 68 208 mark68 mark208 template313 [(target9074, maskMove403), (target11572, maskMove1149)] (by decide +kernel)

def representative12785 : Rep :=
  mkMark 68 209 mark68 mark209 template313 [(target9083, maskMove403), (target11589, maskMove1149)] (by decide +kernel)

def representative12786 : Rep :=
  mkMark 68 210 mark68 mark210 template313 [(target9079, maskMove403), (target11581, maskMove1149)] (by decide +kernel)

def representative12787 : Rep :=
  mkMark 68 211 mark68 mark211 template313 [(target9044, maskMove403), (target11599, maskMove1149)] (by decide +kernel)

def representative12788 : Rep :=
  mkMark 68 212 mark68 mark212 template313 [(target9068, maskMove403), (target11606, maskMove1149)] (by decide +kernel)

def representative12789 : Rep :=
  mkMark 68 213 mark68 mark213 template313 [(target9053, maskMove403), (target11593, maskMove1149)] (by decide +kernel)

def representative12790 : Rep :=
  mkMark 68 214 mark68 mark214 template313 [(target9086, maskMove403), (target11607, maskMove1149)] (by decide +kernel)

def representative12791 : Rep :=
  mkMark 68 215 mark68 mark215 template313 [(target9089, maskMove403), (target11608, maskMove1149)] (by decide +kernel)

def representative12792 : Rep :=
  mkMark 68 216 mark68 mark216 template314 [(target9908, maskMove406), (target11621, maskMove1152)] (by decide +kernel)

def representative12793 : Rep :=
  mkMark 68 217 mark68 mark217 template314 [(target9928, maskMove405), (target11628, maskMove1152)] (by decide +kernel)

def representative12794 : Rep :=
  mkMark 68 218 mark68 mark218 template314 [(target9940, maskMove405), (target11638, maskMove1153)] (by decide +kernel)

def representative12795 : Rep :=
  mkMark 68 219 mark68 mark219 template314 [(target9935, maskMove405), (target11638, maskMove1152)] (by decide +kernel)

def representative12796 : Rep :=
  mkMark 68 220 mark68 mark220 template314 [(target9919, maskMove405), (target11621, maskMove1153)] (by decide +kernel)

def representative12797 : Rep :=
  mkMark 68 221 mark68 mark221 template314 [(target9918, maskMove406), (target11649, maskMove1152)] (by decide +kernel)

def representative12798 : Rep :=
  mkMark 68 222 mark68 mark222 template314 [(target9939, maskMove406), (target11654, maskMove1152)] (by decide +kernel)

def representative12799 : Rep :=
  mkMark 68 223 mark68 mark223 template314 [(target9927, maskMove406), (target11642, maskMove1152)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12768, representative12769, representative12770, representative12771, representative12772, representative12773, representative12774, representative12775, representative12776, representative12777, representative12778, representative12779, representative12780, representative12781, representative12782, representative12783, representative12784, representative12785, representative12786, representative12787, representative12788, representative12789, representative12790, representative12791, representative12792, representative12793, representative12794, representative12795, representative12796, representative12797, representative12798, representative12799]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12768
