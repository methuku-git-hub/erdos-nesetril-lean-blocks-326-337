module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18144 : Rep :=
  mkMark 154 191 mark154 mark191 template429 [(target2036, maskMove56)] (by decide +kernel)

def representative18145 : Rep :=
  mkMark 154 192 mark154 mark192 template429 [(target2048, maskMove56)] (by decide +kernel)

def representative18146 : Rep :=
  mkMark 154 193 mark154 mark193 template429 [(target2042, maskMove56)] (by decide +kernel)

def representative18147 : Rep :=
  mkMark 154 194 mark154 mark194 template429 [(target2054, maskMove56)] (by decide +kernel)

def representative18148 : Rep :=
  mkMark 154 195 mark154 mark195 template429 [(target2060, maskMove56)] (by decide +kernel)

def representative18149 : Rep :=
  mkMark 154 196 mark154 mark196 template429 [(target2066, maskMove56)] (by decide +kernel)

def representative18150 : Rep :=
  mkMark 154 197 mark154 mark197 template429 [(target2072, maskMove56)] (by decide +kernel)

def representative18151 : Rep :=
  mkMark 154 198 mark154 mark198 template430 [(target2197, maskMove57)] (by decide +kernel)

def representative18152 : Rep :=
  mkMark 154 199 mark154 mark199 template430 [(target2243, maskMove58)] (by decide +kernel)

def representative18153 : Rep :=
  mkMark 154 200 mark154 mark200 template430 [(target2248, maskMove58)] (by decide +kernel)

def representative18154 : Rep :=
  mkMark 154 201 mark154 mark201 template430 [(target2249, maskMove57)] (by decide +kernel)

def representative18155 : Rep :=
  mkMark 154 202 mark154 mark202 template430 [(target2196, maskMove58)] (by decide +kernel)

def representative18156 : Rep :=
  mkMark 154 203 mark154 mark203 template430 [(target2256, maskMove57)] (by decide +kernel)

def representative18157 : Rep :=
  mkMark 154 204 mark154 mark204 template430 [(target2263, maskMove57)] (by decide +kernel)

def representative18158 : Rep :=
  mkMark 154 205 mark154 mark205 template430 [(target2255, maskMove58)] (by decide +kernel)

def representative18159 : Rep :=
  mkMark 154 206 mark154 mark206 template430 [(target2262, maskMove58)] (by decide +kernel)

def representative18160 : Rep :=
  mkMark 154 207 mark154 mark207 template431 [(target2351, maskMove59)] (by decide +kernel)

def representative18161 : Rep :=
  mkMark 154 208 mark154 mark208 template431 [(target2399, maskMove59)] (by decide +kernel)

def representative18162 : Rep :=
  mkMark 154 209 mark154 mark209 template431 [(target2411, maskMove59)] (by decide +kernel)

def representative18163 : Rep :=
  mkMark 154 210 mark154 mark210 template431 [(target2405, maskMove59)] (by decide +kernel)

def representative18164 : Rep :=
  mkMark 154 211 mark154 mark211 template431 [(target2423, maskMove59)] (by decide +kernel)

def representative18165 : Rep :=
  mkMark 154 212 mark154 mark212 template431 [(target2429, maskMove59)] (by decide +kernel)

def representative18166 : Rep :=
  mkMark 154 213 mark154 mark213 template431 [(target2417, maskMove59)] (by decide +kernel)

def representative18167 : Rep :=
  mkMark 154 214 mark154 mark214 template431 [(target2435, maskMove59)] (by decide +kernel)

def representative18168 : Rep :=
  mkMark 154 215 mark154 mark215 template431 [(target2441, maskMove59)] (by decide +kernel)

def representative18169 : Rep :=
  mkMark 154 216 mark154 mark216 template432 [(target2590, maskMove60)] (by decide +kernel)

def representative18170 : Rep :=
  mkMark 154 217 mark154 mark217 template432 [(target2642, maskMove61)] (by decide +kernel)

def representative18171 : Rep :=
  mkMark 154 218 mark154 mark218 template432 [(target2647, maskMove61)] (by decide +kernel)

def representative18172 : Rep :=
  mkMark 154 219 mark154 mark219 template432 [(target2648, maskMove60)] (by decide +kernel)

def representative18173 : Rep :=
  mkMark 154 220 mark154 mark220 template432 [(target2589, maskMove61)] (by decide +kernel)

def representative18174 : Rep :=
  mkMark 154 221 mark154 mark221 template432 [(target2660, maskMove60)] (by decide +kernel)

def representative18175 : Rep :=
  mkMark 154 222 mark154 mark222 template432 [(target2667, maskMove60)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18144, representative18145, representative18146, representative18147, representative18148, representative18149, representative18150, representative18151, representative18152, representative18153, representative18154, representative18155, representative18156, representative18157, representative18158, representative18159, representative18160, representative18161, representative18162, representative18163, representative18164, representative18165, representative18166, representative18167, representative18168, representative18169, representative18170, representative18171, representative18172, representative18173, representative18174, representative18175]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18144
