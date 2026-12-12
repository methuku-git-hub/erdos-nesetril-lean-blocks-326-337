module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17216 : Rep :=
  mkMark 143 188 mark143 mark188 template411 [(target14365, maskMove462), (target14831, maskMove1196)] (by decide +kernel)

def representative17217 : Rep :=
  mkMark 143 189 mark143 mark189 template411 [(target14370, maskMove462), (target14834, maskMove1196)] (by decide +kernel)

def representative17218 : Rep :=
  mkMark 143 190 mark143 mark190 template412 [(target16267, maskMove472), (target16831, maskMove1207)] (by decide +kernel)

def representative17219 : Rep :=
  mkMark 143 191 mark143 mark191 template412 [(target16277, maskMove472), (target16842, maskMove1207)] (by decide +kernel)

def representative17220 : Rep :=
  mkMark 143 192 mark143 mark192 template412 [(target16278, maskMove472), (target16843, maskMove1207)] (by decide +kernel)

def representative17221 : Rep :=
  mkMark 143 193 mark143 mark193 template412 [(target16279, maskMove472), (target16844, maskMove1207)] (by decide +kernel)

def representative17222 : Rep :=
  mkMark 143 194 mark143 mark194 template412 [(target16283, maskMove472), (target16851, maskMove1207)] (by decide +kernel)

def representative17223 : Rep :=
  mkMark 143 195 mark143 mark195 template412 [(target16284, maskMove472), (target16852, maskMove1207)] (by decide +kernel)

def representative17224 : Rep :=
  mkMark 143 196 mark143 mark196 template412 [(target16280, maskMove472), (target16846, maskMove1207)] (by decide +kernel)

def representative17225 : Rep :=
  mkMark 143 197 mark143 mark197 template412 [(target16281, maskMove472), (target16847, maskMove1207)] (by decide +kernel)

def representative17226 : Rep :=
  mkMark 143 198 mark143 mark198 template413 [(target16324, maskMove475), (target16929, maskMove1209)] (by decide +kernel)

def representative17227 : Rep :=
  mkMark 143 199 mark143 mark199 template413 [(target16334, maskMove475), (target16940, maskMove1209)] (by decide +kernel)

def representative17228 : Rep :=
  mkMark 143 200 mark143 mark200 template413 [(target16335, maskMove475), (target16941, maskMove1209)] (by decide +kernel)

def representative17229 : Rep :=
  mkMark 143 201 mark143 mark201 template413 [(target16336, maskMove475), (target16942, maskMove1209)] (by decide +kernel)

def representative17230 : Rep :=
  mkMark 143 202 mark143 mark202 template413 [(target16314, maskMove475), (target16904, maskMove1209)] (by decide +kernel)

def representative17231 : Rep :=
  mkMark 143 203 mark143 mark203 template413 [(target16340, maskMove475), (target16949, maskMove1209)] (by decide +kernel)

def representative17232 : Rep :=
  mkMark 143 204 mark143 mark204 template413 [(target16341, maskMove475), (target16950, maskMove1209)] (by decide +kernel)

def representative17233 : Rep :=
  mkMark 143 205 mark143 mark205 template413 [(target16337, maskMove475), (target16944, maskMove1209)] (by decide +kernel)

def representative17234 : Rep :=
  mkMark 143 206 mark143 mark206 template413 [(target16338, maskMove475), (target16945, maskMove1209)] (by decide +kernel)

def representative17235 : Rep :=
  mkMark 143 207 mark143 mark207 template414 [(target16819, maskMove485), (target17211, maskMove1219)] (by decide +kernel)

def representative17236 : Rep :=
  mkMark 143 208 mark143 mark208 template414 [(target16842, maskMove485), (target17223, maskMove1219)] (by decide +kernel)

def representative17237 : Rep :=
  mkMark 143 209 mark143 mark209 template414 [(target16843, maskMove485), (target17224, maskMove1219)] (by decide +kernel)

def representative17238 : Rep :=
  mkMark 143 210 mark143 mark210 template414 [(target16844, maskMove485), (target17225, maskMove1219)] (by decide +kernel)

def representative17239 : Rep :=
  mkMark 143 211 mark143 mark211 template414 [(target16849, maskMove485), (target17230, maskMove1219)] (by decide +kernel)

def representative17240 : Rep :=
  mkMark 143 212 mark143 mark212 template414 [(target16850, maskMove485), (target17231, maskMove1219)] (by decide +kernel)

def representative17241 : Rep :=
  mkMark 143 213 mark143 mark213 template414 [(target16845, maskMove485), (target17226, maskMove1219)] (by decide +kernel)

def representative17242 : Rep :=
  mkMark 143 214 mark143 mark214 template414 [(target16846, maskMove485), (target17227, maskMove1219)] (by decide +kernel)

def representative17243 : Rep :=
  mkMark 143 215 mark143 mark215 template414 [(target16847, maskMove485), (target17228, maskMove1219)] (by decide +kernel)

def representative17244 : Rep :=
  mkMark 143 216 mark143 mark216 template415 [(target16917, maskMove487), (target17279, maskMove1222)] (by decide +kernel)

def representative17245 : Rep :=
  mkMark 143 217 mark143 mark217 template415 [(target16940, maskMove487), (target17291, maskMove1222)] (by decide +kernel)

def representative17246 : Rep :=
  mkMark 143 218 mark143 mark218 template415 [(target16941, maskMove487), (target17292, maskMove1222)] (by decide +kernel)

def representative17247 : Rep :=
  mkMark 143 219 mark143 mark219 template415 [(target16942, maskMove487), (target17293, maskMove1222)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17216, representative17217, representative17218, representative17219, representative17220, representative17221, representative17222, representative17223, representative17224, representative17225, representative17226, representative17227, representative17228, representative17229, representative17230, representative17231, representative17232, representative17233, representative17234, representative17235, representative17236, representative17237, representative17238, representative17239, representative17240, representative17241, representative17242, representative17243, representative17244, representative17245, representative17246, representative17247]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17216
