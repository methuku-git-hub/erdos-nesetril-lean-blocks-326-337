module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.Targets01
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives2304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2304 : Rep :=
  mkMark 50 176 mark50 mark176 template150 [(target27, maskMove2)] (by decide +kernel)

def representative2305 : Rep :=
  mkMark 50 177 mark50 mark177 template149 [(target212, maskMove69)] (by decide +kernel)

def representative2306 : Rep :=
  mkMark 50 181 mark50 mark181 template149 [(target228, maskMove69)] (by decide +kernel)

def representative2307 : Rep :=
  mkMark 50 182 mark50 mark182 template150 [(target59, maskMove2)] (by decide +kernel)

def representative2308 : Rep :=
  mkMark 50 183 mark50 mark183 template149 [(target223, maskMove69)] (by decide +kernel)

def representative2309 : Rep :=
  mkMark 50 186 mark50 mark186 template149 [(target232, maskMove69)] (by decide +kernel)

def representative2310 : Rep :=
  mkMark 50 187 mark50 mark187 template151 [(target253, maskMove70)] (by decide +kernel)

def representative2311 : Rep :=
  mkMark 50 188 mark50 mark188 template151 [(target330, maskMove70)] (by decide +kernel)

def representative2312 : Rep :=
  mkMark 50 189 mark50 mark189 template151 [(target324, maskMove70)] (by decide +kernel)

def representative2313 : Rep :=
  mkMark 50 190 mark50 mark190 template151 [(target285, maskMove70)] (by decide +kernel)

def representative2314 : Rep :=
  mkMark 50 191 mark50 mark191 template151 [(target307, maskMove70)] (by decide +kernel)

def representative2315 : Rep :=
  mkMark 50 192 mark50 mark192 template151 [(target347, maskMove70)] (by decide +kernel)

def representative2316 : Rep :=
  mkMark 50 193 mark50 mark193 template151 [(target341, maskMove70)] (by decide +kernel)

def representative2317 : Rep :=
  mkMark 50 194 mark50 mark194 template151 [(target335, maskMove70)] (by decide +kernel)

def representative2318 : Rep :=
  mkMark 50 195 mark50 mark195 template151 [(target353, maskMove70)] (by decide +kernel)

def representative2319 : Rep :=
  mkMark 50 196 mark50 mark196 template152 [(target264, maskMove72)] (by decide +kernel)

def representative2320 : Rep :=
  mkMark 50 197 mark50 mark197 template152 [(target381, maskMove72)] (by decide +kernel)

def representative2321 : Rep :=
  mkMark 50 198 mark50 mark198 template152 [(target375, maskMove72)] (by decide +kernel)

def representative2322 : Rep :=
  mkMark 50 199 mark50 mark199 template152 [(target364, maskMove72)] (by decide +kernel)

def representative2323 : Rep :=
  mkMark 50 200 mark50 mark200 template152 [(target348, maskMove71)] (by decide +kernel)

def representative2324 : Rep :=
  mkMark 50 201 mark50 mark201 template152 [(target341, maskMove72)] (by decide +kernel)

def representative2325 : Rep :=
  mkMark 50 202 mark50 mark202 template152 [(target296, maskMove72)] (by decide +kernel)

def representative2326 : Rep :=
  mkMark 50 203 mark50 mark203 template152 [(target318, maskMove72)] (by decide +kernel)

def representative2327 : Rep :=
  mkMark 50 204 mark50 mark204 template152 [(target386, maskMove72)] (by decide +kernel)

def representative2328 : Rep :=
  mkMark 50 205 mark50 mark205 template153 [(target402, maskMove73)] (by decide +kernel)

def representative2329 : Rep :=
  mkMark 50 206 mark50 mark206 template153 [(target455, maskMove73)] (by decide +kernel)

def representative2330 : Rep :=
  mkMark 50 207 mark50 mark207 template153 [(target449, maskMove73)] (by decide +kernel)

def representative2331 : Rep :=
  mkMark 50 208 mark50 mark208 template153 [(target422, maskMove73)] (by decide +kernel)

def representative2332 : Rep :=
  mkMark 50 209 mark50 mark209 template153 [(target422, maskMove74)] (by decide +kernel)

def representative2333 : Rep :=
  mkMark 50 210 mark50 mark210 template153 [(target465, maskMove73)] (by decide +kernel)

def representative2334 : Rep :=
  mkMark 50 211 mark50 mark211 template153 [(target460, maskMove73)] (by decide +kernel)

def representative2335 : Rep :=
  mkMark 50 212 mark50 mark212 template153 [(target437, maskMove75)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326, representative2327, representative2328, representative2329, representative2330, representative2331, representative2332, representative2333, representative2334, representative2335]

end Representatives2304

namespace Representatives2336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2336 : Rep :=
  mkMark 50 213 mark50 mark213 template153 [(target437, maskMove76)] (by decide +kernel)

def representative2337 : Rep :=
  mkMark 50 214 mark50 mark214 template153 [(target469, maskMove73)] (by decide +kernel)

def representative2338 : Rep :=
  mkMark 50 215 mark50 mark215 template154 [(target486, maskMove78)] (by decide +kernel)

def representative2339 : Rep :=
  mkMark 50 216 mark50 mark216 template154 [(target508, maskMove77)] (by decide +kernel)

def representative2340 : Rep :=
  mkMark 50 217 mark50 mark217 template154 [(target540, maskMove78)] (by decide +kernel)

def representative2341 : Rep :=
  mkMark 50 218 mark50 mark218 template154 [(target507, maskMove78)] (by decide +kernel)

def representative2342 : Rep :=
  mkMark 50 219 mark50 mark219 template154 [(target523, maskMove79)] (by decide +kernel)

def representative2343 : Rep :=
  mkMark 50 220 mark50 mark220 template154 [(target545, maskMove78)] (by decide +kernel)

def representative2344 : Rep :=
  mkMark 50 221 mark50 mark221 template154 [(target522, maskMove80)] (by decide +kernel)

def representative2345 : Rep :=
  mkMark 50 222 mark50 mark222 template154 [(target550, maskMove77)] (by decide +kernel)

def representative2346 : Rep :=
  mkMark 50 223 mark50 mark223 template154 [(target549, maskMove78)] (by decide +kernel)

def representative2347 : Rep :=
  mkMark 50 224 mark50 mark224 template155 [(target571, maskMove82)] (by decide +kernel)

def representative2348 : Rep :=
  mkMark 50 225 mark50 mark225 template155 [(target627, maskMove81)] (by decide +kernel)

def representative2349 : Rep :=
  mkMark 50 226 mark50 mark226 template155 [(target662, maskMove82)] (by decide +kernel)

def representative2350 : Rep :=
  mkMark 50 227 mark50 mark227 template155 [(target626, maskMove82)] (by decide +kernel)

def representative2351 : Rep :=
  mkMark 50 228 mark50 mark228 template155 [(target599, maskMove82)] (by decide +kernel)

def representative2352 : Rep :=
  mkMark 50 229 mark50 mark229 template155 [(target668, maskMove81)] (by decide +kernel)

def representative2353 : Rep :=
  mkMark 50 230 mark50 mark230 template155 [(target673, maskMove82)] (by decide +kernel)

def representative2354 : Rep :=
  mkMark 50 231 mark50 mark231 template155 [(target667, maskMove82)] (by decide +kernel)

def representative2355 : Rep :=
  mkMark 50 232 mark50 mark232 template155 [(target679, maskMove81)] (by decide +kernel)

def representative2356 : Rep :=
  mkMark 50 233 mark50 mark233 template155 [(target678, maskMove82)] (by decide +kernel)

def representative2357 : Rep :=
  mkMark 50 234 mark50 mark234 template156 [(target582, maskMove84)] (by decide +kernel)

def representative2358 : Rep :=
  mkMark 50 235 mark50 mark235 template156 [(target696, maskMove83)] (by decide +kernel)

def representative2359 : Rep :=
  mkMark 50 236 mark50 mark236 template156 [(target713, maskMove84)] (by decide +kernel)

def representative2360 : Rep :=
  mkMark 50 237 mark50 mark237 template156 [(target695, maskMove84)] (by decide +kernel)

def representative2361 : Rep :=
  mkMark 50 238 mark50 mark238 template156 [(target645, maskMove83)] (by decide +kernel)

def representative2362 : Rep :=
  mkMark 50 239 mark50 mark239 template156 [(target673, maskMove84)] (by decide +kernel)

def representative2363 : Rep :=
  mkMark 50 240 mark50 mark240 template156 [(target644, maskMove84)] (by decide +kernel)

def representative2364 : Rep :=
  mkMark 50 241 mark50 mark241 template156 [(target610, maskMove84)] (by decide +kernel)

def representative2365 : Rep :=
  mkMark 50 242 mark50 mark242 template156 [(target719, maskMove83)] (by decide +kernel)

def representative2366 : Rep :=
  mkMark 50 243 mark50 mark243 template156 [(target718, maskMove84)] (by decide +kernel)

def representative2367 : Rep :=
  mkMark 50 244 mark50 mark244 template157 [(target739, maskMove86)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2336, representative2337, representative2338, representative2339, representative2340, representative2341, representative2342, representative2343, representative2344, representative2345, representative2346, representative2347, representative2348, representative2349, representative2350, representative2351, representative2352, representative2353, representative2354, representative2355, representative2356, representative2357, representative2358, representative2359, representative2360, representative2361, representative2362, representative2363, representative2364, representative2365, representative2366, representative2367]

end Representatives2336

end EN.Certificate.ReplayFlagActions.Block334
