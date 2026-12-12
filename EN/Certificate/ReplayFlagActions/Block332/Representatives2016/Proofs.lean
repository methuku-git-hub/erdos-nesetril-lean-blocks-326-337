module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2016 : Rep :=
  mkMark 12 194 mark12 mark194 template56 [(target2093, maskMove56)] (by decide +kernel)

def representative2017 : Rep :=
  mkMark 12 195 mark12 mark195 template56 [(target2099, maskMove56)] (by decide +kernel)

def representative2018 : Rep :=
  mkMark 12 196 mark12 mark196 template56 [(target2105, maskMove56)] (by decide +kernel)

def representative2019 : Rep :=
  mkMark 12 197 mark12 mark197 template56 [(target2111, maskMove56)] (by decide +kernel)

def representative2020 : Rep :=
  mkMark 12 198 mark12 mark198 template57 [(target2208, maskMove57)] (by decide +kernel)

def representative2021 : Rep :=
  mkMark 12 199 mark12 mark199 template57 [(target2253, maskMove57)] (by decide +kernel)

def representative2022 : Rep :=
  mkMark 12 200 mark12 mark200 template57 [(target2279, maskMove57)] (by decide +kernel)

def representative2023 : Rep :=
  mkMark 12 201 mark12 mark201 template57 [(target2274, maskMove57)] (by decide +kernel)

def representative2024 : Rep :=
  mkMark 12 202 mark12 mark202 template57 [(target2215, maskMove58)] (by decide +kernel)

def representative2025 : Rep :=
  mkMark 12 203 mark12 mark203 template57 [(target2286, maskMove57)] (by decide +kernel)

def representative2026 : Rep :=
  mkMark 12 204 mark12 mark204 template57 [(target2293, maskMove57)] (by decide +kernel)

def representative2027 : Rep :=
  mkMark 12 205 mark12 mark205 template57 [(target2300, maskMove57)] (by decide +kernel)

def representative2028 : Rep :=
  mkMark 12 206 mark12 mark206 template57 [(target2307, maskMove57)] (by decide +kernel)

def representative2029 : Rep :=
  mkMark 12 207 mark12 mark207 template58 [(target2360, maskMove59)] (by decide +kernel)

def representative2030 : Rep :=
  mkMark 12 208 mark12 mark208 template58 [(target2408, maskMove59)] (by decide +kernel)

def representative2031 : Rep :=
  mkMark 12 209 mark12 mark209 template58 [(target2456, maskMove59)] (by decide +kernel)

def representative2032 : Rep :=
  mkMark 12 210 mark12 mark210 template58 [(target2450, maskMove59)] (by decide +kernel)

def representative2033 : Rep :=
  mkMark 12 211 mark12 mark211 template58 [(target2468, maskMove59)] (by decide +kernel)

def representative2034 : Rep :=
  mkMark 12 212 mark12 mark212 template58 [(target2474, maskMove59)] (by decide +kernel)

def representative2035 : Rep :=
  mkMark 12 213 mark12 mark213 template58 [(target2462, maskMove59)] (by decide +kernel)

def representative2036 : Rep :=
  mkMark 12 214 mark12 mark214 template58 [(target2480, maskMove59)] (by decide +kernel)

def representative2037 : Rep :=
  mkMark 12 215 mark12 mark215 template58 [(target2486, maskMove59)] (by decide +kernel)

def representative2038 : Rep :=
  mkMark 12 216 mark12 mark216 template59 [(target2601, maskMove60)] (by decide +kernel)

def representative2039 : Rep :=
  mkMark 12 217 mark12 mark217 template59 [(target2652, maskMove60)] (by decide +kernel)

def representative2040 : Rep :=
  mkMark 12 218 mark12 mark218 template59 [(target2683, maskMove60)] (by decide +kernel)

def representative2041 : Rep :=
  mkMark 12 219 mark12 mark219 template59 [(target2678, maskMove60)] (by decide +kernel)

def representative2042 : Rep :=
  mkMark 12 220 mark12 mark220 template59 [(target2608, maskMove61)] (by decide +kernel)

def representative2043 : Rep :=
  mkMark 12 221 mark12 mark221 template59 [(target2697, maskMove60)] (by decide +kernel)

def representative2044 : Rep :=
  mkMark 12 222 mark12 mark222 template59 [(target2704, maskMove60)] (by decide +kernel)

def representative2045 : Rep :=
  mkMark 12 223 mark12 mark223 template59 [(target2690, maskMove60)] (by decide +kernel)

def representative2046 : Rep :=
  mkMark 12 224 mark12 mark224 template59 [(target2711, maskMove60)] (by decide +kernel)

def representative2047 : Rep :=
  mkMark 12 225 mark12 mark225 template59 [(target2718, maskMove60)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2016
