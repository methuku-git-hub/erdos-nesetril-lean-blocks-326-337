module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9248 : Rep :=
  mkMark 52 208 mark52 mark208 template261 [(target7780, maskMove392), (target9886, maskMove1143)] (by decide +kernel)

def representative9249 : Rep :=
  mkMark 52 209 mark52 mark209 template261 [(target7807, maskMove392), (target9892, maskMove1143)] (by decide +kernel)

def representative9250 : Rep :=
  mkMark 52 210 mark52 mark210 template261 [(target7806, maskMove392), (target9897, maskMove1143)] (by decide +kernel)

def representative9251 : Rep :=
  mkMark 52 211 mark52 mark211 template261 [(target7789, maskMove392), (target9899, maskMove1144)] (by decide +kernel)

def representative9252 : Rep :=
  mkMark 52 212 mark52 mark212 template261 [(target7809, maskMove392), (target9901, maskMove1143)] (by decide +kernel)

def representative9253 : Rep :=
  mkMark 52 213 mark52 mark213 template261 [(target7808, maskMove392), (target9885, maskMove1144)] (by decide +kernel)

def representative9254 : Rep :=
  mkMark 52 214 mark52 mark214 template261 [(target7797, maskMove392), (target9876, maskMove1144)] (by decide +kernel)

def representative9255 : Rep :=
  mkMark 52 215 mark52 mark215 template261 [(target7810, maskMove392), (target9896, maskMove1144)] (by decide +kernel)

def representative9256 : Rep :=
  mkMark 52 216 mark52 mark216 template262 [(target8223, maskMove395), (target9919, maskMove1146)] (by decide +kernel)

def representative9257 : Rep :=
  mkMark 52 217 mark52 mark217 template262 [(target8208, maskMove395), (target9928, maskMove1146)] (by decide +kernel)

def representative9258 : Rep :=
  mkMark 52 218 mark52 mark218 template262 [(target8224, maskMove396), (target9935, maskMove1146)] (by decide +kernel)

def representative9259 : Rep :=
  mkMark 52 219 mark52 mark219 template262 [(target8224, maskMove395), (target9940, maskMove1146)] (by decide +kernel)

def representative9260 : Rep :=
  mkMark 52 220 mark52 mark220 template262 [(target8223, maskMove396), (target9908, maskMove1147)] (by decide +kernel)

def representative9261 : Rep :=
  mkMark 52 221 mark52 mark221 template262 [(target8215, maskMove395), (target9942, maskMove1147)] (by decide +kernel)

def representative9262 : Rep :=
  mkMark 52 222 mark52 mark222 template262 [(target8226, maskMove395), (target9944, maskMove1146)] (by decide +kernel)

def representative9263 : Rep :=
  mkMark 52 223 mark52 mark223 template262 [(target8225, maskMove395), (target9927, maskMove1147)] (by decide +kernel)

def representative9264 : Rep :=
  mkMark 52 224 mark52 mark224 template262 [(target8215, maskMove396), (target9918, maskMove1147)] (by decide +kernel)

def representative9265 : Rep :=
  mkMark 52 225 mark52 mark225 template262 [(target8226, maskMove396), (target9939, maskMove1147)] (by decide +kernel)

def representative9266 : Rep :=
  mkMark 52 226 mark52 mark226 template263 [(target7927, maskMove502), (target9970, maskMove1246)] (by decide +kernel)

def representative9267 : Rep :=
  mkMark 52 227 mark52 mark227 template263 [(target7910, maskMove502), (target9964, maskMove1246)] (by decide +kernel)

def representative9268 : Rep :=
  mkMark 52 228 mark52 mark228 template263 [(target7925, maskMove502), (target9975, maskMove1246)] (by decide +kernel)

def representative9269 : Rep :=
  mkMark 52 229 mark52 mark229 template263 [(target7926, maskMove502), (target9979, maskMove1246)] (by decide +kernel)

def representative9270 : Rep :=
  mkMark 52 230 mark52 mark230 template263 [(target7918, maskMove502), (target9982, maskMove1246)] (by decide +kernel)

def representative9271 : Rep :=
  mkMark 52 231 mark52 mark231 template263 [(target7929, maskMove502), (target9984, maskMove1246)] (by decide +kernel)

def representative9272 : Rep :=
  mkMark 52 232 mark52 mark232 template263 [(target7928, maskMove502), (target9950, maskMove1246)] (by decide +kernel)

def representative9273 : Rep :=
  mkMark 52 233 mark52 mark233 template263 [(target7930, maskMove502), (target9957, maskMove1246)] (by decide +kernel)

def representative9274 : Rep :=
  mkMark 52 234 mark52 mark234 template264 [(target8263, maskMove504), (target10035, maskMove1249)] (by decide +kernel)

def representative9275 : Rep :=
  mkMark 52 235 mark52 mark235 template264 [(target8244, maskMove504), (target10029, maskMove1249)] (by decide +kernel)

def representative9276 : Rep :=
  mkMark 52 236 mark52 mark236 template264 [(target8262, maskMove504), (target10040, maskMove1249)] (by decide +kernel)

def representative9277 : Rep :=
  mkMark 52 237 mark52 mark237 template264 [(target8264, maskMove504), (target10044, maskMove1249)] (by decide +kernel)

def representative9278 : Rep :=
  mkMark 52 238 mark52 mark238 template264 [(target8261, maskMove504), (target9995, maskMove1249)] (by decide +kernel)

def representative9279 : Rep :=
  mkMark 52 239 mark52 mark239 template264 [(target8253, maskMove504), (target10047, maskMove1249)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9248, representative9249, representative9250, representative9251, representative9252, representative9253, representative9254, representative9255, representative9256, representative9257, representative9258, representative9259, representative9260, representative9261, representative9262, representative9263, representative9264, representative9265, representative9266, representative9267, representative9268, representative9269, representative9270, representative9271, representative9272, representative9273, representative9274, representative9275, representative9276, representative9277, representative9278, representative9279]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9248
