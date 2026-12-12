module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18208 : Rep :=
  mkMark 154 255 mark154 mark255 template453 [(target2680, maskMove67)] (by decide +kernel)

def representative18209 : Rep :=
  mkMark 154 256 mark154 mark256 template453 [(target2596, maskMove67)] (by decide +kernel)

def representative18210 : Rep :=
  mkMark 154 257 mark154 mark257 template453 [(target2713, maskMove67)] (by decide +kernel)

def representative18211 : Rep :=
  mkMark 154 258 mark154 mark258 template453 [(target2706, maskMove67)] (by decide +kernel)

def representative18212 : Rep :=
  mkMark 154 259 mark154 mark259 template453 [(target2685, maskMove67)] (by decide +kernel)

def representative18213 : Rep :=
  mkMark 154 260 mark154 mark260 template453 [(target2692, maskMove67)] (by decide +kernel)

def representative18214 : Rep :=
  mkMark 154 261 mark154 mark261 template453 [(target2699, maskMove67)] (by decide +kernel)

def representative18215 : Rep :=
  mkMark 154 262 mark154 mark262 template433 [(target2772, maskMove68)] (by decide +kernel)

def representative18216 : Rep :=
  mkMark 154 263 mark154 mark263 template433 [(target2800, maskMove68)] (by decide +kernel)

def representative18217 : Rep :=
  mkMark 154 264 mark154 mark264 template433 [(target2806, maskMove68)] (by decide +kernel)

def representative18218 : Rep :=
  mkMark 154 265 mark154 mark265 template433 [(target2811, maskMove68)] (by decide +kernel)

def representative18219 : Rep :=
  mkMark 154 266 mark154 mark266 template433 [(target2835, maskMove68)] (by decide +kernel)

def representative18220 : Rep :=
  mkMark 154 267 mark154 mark267 template433 [(target2841, maskMove68)] (by decide +kernel)

def representative18221 : Rep :=
  mkMark 154 268 mark154 mark268 template433 [(target2817, maskMove68)] (by decide +kernel)

def representative18222 : Rep :=
  mkMark 154 269 mark154 mark269 template433 [(target2823, maskMove68)] (by decide +kernel)

def representative18223 : Rep :=
  mkMark 154 270 mark154 mark270 template433 [(target2829, maskMove68)] (by decide +kernel)

def representative18224 : Rep :=
  mkMark 154 271 mark154 mark271 template434 [(target2925, maskMove70)] (by decide +kernel)

def representative18225 : Rep :=
  mkMark 154 272 mark154 mark272 template434 [(target2953, maskMove70)] (by decide +kernel)

def representative18226 : Rep :=
  mkMark 154 273 mark154 mark273 template434 [(target2959, maskMove70)] (by decide +kernel)

def representative18227 : Rep :=
  mkMark 154 274 mark154 mark274 template434 [(target2964, maskMove70)] (by decide +kernel)

def representative18228 : Rep :=
  mkMark 154 275 mark154 mark275 template434 [(target2903, maskMove70)] (by decide +kernel)

def representative18229 : Rep :=
  mkMark 154 276 mark154 mark276 template434 [(target2988, maskMove70)] (by decide +kernel)

def representative18230 : Rep :=
  mkMark 154 277 mark154 mark277 template434 [(target2994, maskMove70)] (by decide +kernel)

def representative18231 : Rep :=
  mkMark 154 278 mark154 mark278 template434 [(target2970, maskMove70)] (by decide +kernel)

def representative18232 : Rep :=
  mkMark 154 279 mark154 mark279 template434 [(target2976, maskMove70)] (by decide +kernel)

def representative18233 : Rep :=
  mkMark 154 280 mark154 mark280 template434 [(target2982, maskMove70)] (by decide +kernel)

def representative18234 : Rep :=
  mkMark 154 281 mark154 mark281 template435 [(target3056, maskMove72)] (by decide +kernel)

def representative18235 : Rep :=
  mkMark 154 282 mark154 mark282 template435 [(target3092, maskMove72)] (by decide +kernel)

def representative18236 : Rep :=
  mkMark 154 283 mark154 mark283 template435 [(target3098, maskMove72)] (by decide +kernel)

def representative18237 : Rep :=
  mkMark 154 284 mark154 mark284 template435 [(target3103, maskMove72)] (by decide +kernel)

def representative18238 : Rep :=
  mkMark 154 285 mark154 mark285 template435 [(target3127, maskMove72)] (by decide +kernel)

def representative18239 : Rep :=
  mkMark 154 286 mark154 mark286 template435 [(target3134, maskMove72)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18208, representative18209, representative18210, representative18211, representative18212, representative18213, representative18214, representative18215, representative18216, representative18217, representative18218, representative18219, representative18220, representative18221, representative18222, representative18223, representative18224, representative18225, representative18226, representative18227, representative18228, representative18229, representative18230, representative18231, representative18232, representative18233, representative18234, representative18235, representative18236, representative18237, representative18238, representative18239]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18208
