module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8256 : Rep :=
  mkMark 48 180 mark48 mark180 template226 [(target1419, maskMove52)] (by decide +kernel)

def representative8257 : Rep :=
  mkMark 48 181 mark48 mark181 template227 [(target1452, maskMove54)] (by decide +kernel)

def representative8258 : Rep :=
  mkMark 48 182 mark48 mark182 template227 [(target1524, maskMove54)] (by decide +kernel)

def representative8259 : Rep :=
  mkMark 48 183 mark48 mark183 template227 [(target1529, maskMove55)] (by decide +kernel)

def representative8260 : Rep :=
  mkMark 48 184 mark48 mark184 template227 [(target1496, maskMove54)] (by decide +kernel)

def representative8261 : Rep :=
  mkMark 48 185 mark48 mark185 template227 [(target1474, maskMove54)] (by decide +kernel)

def representative8262 : Rep :=
  mkMark 48 186 mark48 mark186 template227 [(target1548, maskMove54)] (by decide +kernel)

def representative8263 : Rep :=
  mkMark 48 187 mark48 mark187 template227 [(target1553, maskMove55)] (by decide +kernel)

def representative8264 : Rep :=
  mkMark 48 188 mark48 mark188 template227 [(target1542, maskMove54)] (by decide +kernel)

def representative8265 : Rep :=
  mkMark 48 189 mark48 mark189 template227 [(target1559, maskMove54)] (by decide +kernel)

def representative8266 : Rep :=
  mkMark 48 190 mark48 mark190 template228 [(target2013, maskMove56)] (by decide +kernel)

def representative8267 : Rep :=
  mkMark 48 191 mark48 mark191 template228 [(target2055, maskMove56)] (by decide +kernel)

def representative8268 : Rep :=
  mkMark 48 192 mark48 mark192 template228 [(target2121, maskMove56)] (by decide +kernel)

def representative8269 : Rep :=
  mkMark 48 193 mark48 mark193 template228 [(target2091, maskMove56)] (by decide +kernel)

def representative8270 : Rep :=
  mkMark 48 194 mark48 mark194 template228 [(target2145, maskMove56)] (by decide +kernel)

def representative8271 : Rep :=
  mkMark 48 195 mark48 mark195 template228 [(target2151, maskMove56)] (by decide +kernel)

def representative8272 : Rep :=
  mkMark 48 196 mark48 mark196 template228 [(target2157, maskMove56)] (by decide +kernel)

def representative8273 : Rep :=
  mkMark 48 197 mark48 mark197 template228 [(target2163, maskMove56)] (by decide +kernel)

def representative8274 : Rep :=
  mkMark 48 198 mark48 mark198 template229 [(target2219, maskMove57)] (by decide +kernel)

def representative8275 : Rep :=
  mkMark 48 199 mark48 mark199 template229 [(target2257, maskMove57)] (by decide +kernel)

def representative8276 : Rep :=
  mkMark 48 200 mark48 mark200 template229 [(target2297, maskMove58)] (by decide +kernel)

def representative8277 : Rep :=
  mkMark 48 201 mark48 mark201 template229 [(target2283, maskMove57)] (by decide +kernel)

def representative8278 : Rep :=
  mkMark 48 202 mark48 mark202 template229 [(target2231, maskMove58)] (by decide +kernel)

def representative8279 : Rep :=
  mkMark 48 203 mark48 mark203 template229 [(target2311, maskMove57)] (by decide +kernel)

def representative8280 : Rep :=
  mkMark 48 204 mark48 mark204 template229 [(target2317, maskMove57)] (by decide +kernel)

def representative8281 : Rep :=
  mkMark 48 205 mark48 mark205 template229 [(target2322, maskMove57)] (by decide +kernel)

def representative8282 : Rep :=
  mkMark 48 206 mark48 mark206 template229 [(target2328, maskMove57)] (by decide +kernel)

def representative8283 : Rep :=
  mkMark 48 207 mark48 mark207 template230 [(target2376, maskMove59)] (by decide +kernel)

def representative8284 : Rep :=
  mkMark 48 208 mark48 mark208 template230 [(target2424, maskMove59)] (by decide +kernel)

def representative8285 : Rep :=
  mkMark 48 209 mark48 mark209 template230 [(target2502, maskMove59)] (by decide +kernel)

def representative8286 : Rep :=
  mkMark 48 210 mark48 mark210 template230 [(target2466, maskMove59)] (by decide +kernel)

def representative8287 : Rep :=
  mkMark 48 211 mark48 mark211 template230 [(target2538, maskMove59)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8256, representative8257, representative8258, representative8259, representative8260, representative8261, representative8262, representative8263, representative8264, representative8265, representative8266, representative8267, representative8268, representative8269, representative8270, representative8271, representative8272, representative8273, representative8274, representative8275, representative8276, representative8277, representative8278, representative8279, representative8280, representative8281, representative8282, representative8283, representative8284, representative8285, representative8286, representative8287]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8256
