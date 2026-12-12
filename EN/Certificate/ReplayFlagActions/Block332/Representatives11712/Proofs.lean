module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11712 : Rep :=
  mkMark 63 186 mark63 mark186 template310 [(target7616, maskMove360), (target10142, maskMove1096)] (by decide +kernel)

def representative11713 : Rep :=
  mkMark 63 187 mark63 mark187 template310 [(target7634, maskMove359), (target10143, maskMove1096)] (by decide +kernel)

def representative11714 : Rep :=
  mkMark 63 188 mark63 mark188 template310 [(target7624, maskMove360), (target10140, maskMove1096)] (by decide +kernel)

def representative11715 : Rep :=
  mkMark 63 189 mark63 mark189 template310 [(target7635, maskMove359), (target10145, maskMove1096)] (by decide +kernel)

def representative11716 : Rep :=
  mkMark 63 190 mark63 mark190 template311 [(target8950, maskMove387), (target11387, maskMove1134)] (by decide +kernel)

def representative11717 : Rep :=
  mkMark 63 191 mark63 mark191 template311 [(target8964, maskMove387), (target11396, maskMove1134)] (by decide +kernel)

def representative11718 : Rep :=
  mkMark 63 192 mark63 mark192 template311 [(target8971, maskMove387), (target11411, maskMove1134)] (by decide +kernel)

def representative11719 : Rep :=
  mkMark 63 193 mark63 mark193 template311 [(target8967, maskMove387), (target11404, maskMove1134)] (by decide +kernel)

def representative11720 : Rep :=
  mkMark 63 194 mark63 mark194 template311 [(target8952, maskMove388), (target11412, maskMove1134)] (by decide +kernel)

def representative11721 : Rep :=
  mkMark 63 195 mark63 mark195 template311 [(target8960, maskMove388), (target11414, maskMove1134)] (by decide +kernel)

def representative11722 : Rep :=
  mkMark 63 196 mark63 mark196 template311 [(target8969, maskMove388), (target11415, maskMove1134)] (by decide +kernel)

def representative11723 : Rep :=
  mkMark 63 197 mark63 mark197 template311 [(target8973, maskMove387), (target11416, maskMove1134)] (by decide +kernel)

def representative11724 : Rep :=
  mkMark 63 198 mark63 mark198 template312 [(target9377, maskMove390), (target11437, maskMove1137)] (by decide +kernel)

def representative11725 : Rep :=
  mkMark 63 199 mark63 mark199 template312 [(target9396, maskMove390), (target11446, maskMove1138)] (by decide +kernel)

def representative11726 : Rep :=
  mkMark 63 200 mark63 mark200 template312 [(target9411, maskMove390), (target11451, maskMove1138)] (by decide +kernel)

def representative11727 : Rep :=
  mkMark 63 201 mark63 mark201 template312 [(target9404, maskMove390), (target11452, maskMove1137)] (by decide +kernel)

def representative11728 : Rep :=
  mkMark 63 202 mark63 mark202 template312 [(target9387, maskMove390), (target11436, maskMove1138)] (by decide +kernel)

def representative11729 : Rep :=
  mkMark 63 203 mark63 mark203 template312 [(target9412, maskMove390), (target11456, maskMove1138)] (by decide +kernel)

def representative11730 : Rep :=
  mkMark 63 204 mark63 mark204 template312 [(target9414, maskMove390), (target11458, maskMove1138)] (by decide +kernel)

def representative11731 : Rep :=
  mkMark 63 205 mark63 mark205 template312 [(target9415, maskMove390), (target11453, maskMove1138)] (by decide +kernel)

def representative11732 : Rep :=
  mkMark 63 206 mark63 mark206 template312 [(target9416, maskMove390), (target11455, maskMove1138)] (by decide +kernel)

def representative11733 : Rep :=
  mkMark 63 207 mark63 mark207 template313 [(target9032, maskMove403), (target11555, maskMove1149)] (by decide +kernel)

def representative11734 : Rep :=
  mkMark 63 208 mark63 mark208 template313 [(target9072, maskMove403), (target11565, maskMove1149)] (by decide +kernel)

def representative11735 : Rep :=
  mkMark 63 209 mark63 mark209 template313 [(target9081, maskMove403), (target11582, maskMove1149)] (by decide +kernel)

def representative11736 : Rep :=
  mkMark 63 210 mark63 mark210 template313 [(target9077, maskMove403), (target11574, maskMove1149)] (by decide +kernel)

def representative11737 : Rep :=
  mkMark 63 211 mark63 mark211 template313 [(target9042, maskMove403), (target11584, maskMove1149)] (by decide +kernel)

def representative11738 : Rep :=
  mkMark 63 212 mark63 mark212 template313 [(target9066, maskMove403), (target11586, maskMove1149)] (by decide +kernel)

def representative11739 : Rep :=
  mkMark 63 213 mark63 mark213 template313 [(target9051, maskMove403), (target11583, maskMove1149)] (by decide +kernel)

def representative11740 : Rep :=
  mkMark 63 214 mark63 mark214 template313 [(target9082, maskMove403), (target11587, maskMove1149)] (by decide +kernel)

def representative11741 : Rep :=
  mkMark 63 215 mark63 mark215 template313 [(target9084, maskMove403), (target11588, maskMove1149)] (by decide +kernel)

def representative11742 : Rep :=
  mkMark 63 216 mark63 mark216 template314 [(target9906, maskMove405), (target11613, maskMove1152)] (by decide +kernel)

def representative11743 : Rep :=
  mkMark 63 217 mark63 mark217 template314 [(target9922, maskMove405), (target11623, maskMove1153)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11712, representative11713, representative11714, representative11715, representative11716, representative11717, representative11718, representative11719, representative11720, representative11721, representative11722, representative11723, representative11724, representative11725, representative11726, representative11727, representative11728, representative11729, representative11730, representative11731, representative11732, representative11733, representative11734, representative11735, representative11736, representative11737, representative11738, representative11739, representative11740, representative11741, representative11742, representative11743]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11712
