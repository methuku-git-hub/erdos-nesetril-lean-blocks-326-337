module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4384 : Rep :=
  mkMark 27 192 mark27 mark192 template126 [(target2122, maskMove56)] (by decide +kernel)

def representative4385 : Rep :=
  mkMark 27 193 mark27 mark193 template126 [(target2092, maskMove56)] (by decide +kernel)

def representative4386 : Rep :=
  mkMark 27 194 mark27 mark194 template126 [(target2146, maskMove56)] (by decide +kernel)

def representative4387 : Rep :=
  mkMark 27 195 mark27 mark195 template126 [(target2152, maskMove56)] (by decide +kernel)

def representative4388 : Rep :=
  mkMark 27 196 mark27 mark196 template126 [(target2158, maskMove56)] (by decide +kernel)

def representative4389 : Rep :=
  mkMark 27 197 mark27 mark197 template126 [(target2164, maskMove56)] (by decide +kernel)

def representative4390 : Rep :=
  mkMark 27 198 mark27 mark198 template127 [(target2220, maskMove57)] (by decide +kernel)

def representative4391 : Rep :=
  mkMark 27 199 mark27 mark199 template127 [(target2259, maskMove57)] (by decide +kernel)

def representative4392 : Rep :=
  mkMark 27 200 mark27 mark200 template127 [(target2298, maskMove58)] (by decide +kernel)

def representative4393 : Rep :=
  mkMark 27 201 mark27 mark201 template127 [(target2285, maskMove57)] (by decide +kernel)

def representative4394 : Rep :=
  mkMark 27 202 mark27 mark202 template127 [(target2232, maskMove58)] (by decide +kernel)

def representative4395 : Rep :=
  mkMark 27 203 mark27 mark203 template127 [(target2312, maskMove57)] (by decide +kernel)

def representative4396 : Rep :=
  mkMark 27 204 mark27 mark204 template127 [(target2318, maskMove57)] (by decide +kernel)

def representative4397 : Rep :=
  mkMark 27 205 mark27 mark205 template127 [(target2323, maskMove58)] (by decide +kernel)

def representative4398 : Rep :=
  mkMark 27 206 mark27 mark206 template127 [(target2330, maskMove57)] (by decide +kernel)

def representative4399 : Rep :=
  mkMark 27 207 mark27 mark207 template128 [(target2377, maskMove59)] (by decide +kernel)

def representative4400 : Rep :=
  mkMark 27 208 mark27 mark208 template128 [(target2425, maskMove59)] (by decide +kernel)

def representative4401 : Rep :=
  mkMark 27 209 mark27 mark209 template128 [(target2503, maskMove59)] (by decide +kernel)

def representative4402 : Rep :=
  mkMark 27 210 mark27 mark210 template128 [(target2467, maskMove59)] (by decide +kernel)

def representative4403 : Rep :=
  mkMark 27 211 mark27 mark211 template128 [(target2539, maskMove59)] (by decide +kernel)

def representative4404 : Rep :=
  mkMark 27 212 mark27 mark212 template128 [(target2545, maskMove59)] (by decide +kernel)

def representative4405 : Rep :=
  mkMark 27 213 mark27 mark213 template128 [(target2527, maskMove59)] (by decide +kernel)

def representative4406 : Rep :=
  mkMark 27 214 mark27 mark214 template128 [(target2551, maskMove59)] (by decide +kernel)

def representative4407 : Rep :=
  mkMark 27 215 mark27 mark215 template128 [(target2557, maskMove59)] (by decide +kernel)

def representative4408 : Rep :=
  mkMark 27 216 mark27 mark216 template129 [(target2619, maskMove60)] (by decide +kernel)

def representative4409 : Rep :=
  mkMark 27 217 mark27 mark217 template129 [(target2663, maskMove60)] (by decide +kernel)

def representative4410 : Rep :=
  mkMark 27 218 mark27 mark218 template129 [(target2709, maskMove61)] (by decide +kernel)

def representative4411 : Rep :=
  mkMark 27 219 mark27 mark219 template129 [(target2696, maskMove60)] (by decide +kernel)

def representative4412 : Rep :=
  mkMark 27 220 mark27 mark220 template129 [(target2631, maskMove61)] (by decide +kernel)

def representative4413 : Rep :=
  mkMark 27 221 mark27 mark221 template129 [(target2735, maskMove60)] (by decide +kernel)

def representative4414 : Rep :=
  mkMark 27 222 mark27 mark222 template129 [(target2741, maskMove60)] (by decide +kernel)

def representative4415 : Rep :=
  mkMark 27 223 mark27 mark223 template129 [(target2723, maskMove60)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4384, representative4385, representative4386, representative4387, representative4388, representative4389, representative4390, representative4391, representative4392, representative4393, representative4394, representative4395, representative4396, representative4397, representative4398, representative4399, representative4400, representative4401, representative4402, representative4403, representative4404, representative4405, representative4406, representative4407, representative4408, representative4409, representative4410, representative4411, representative4412, representative4413, representative4414, representative4415]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4384
