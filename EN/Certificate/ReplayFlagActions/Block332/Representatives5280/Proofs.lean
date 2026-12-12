module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5280 : Rep :=
  mkMark 33 225 mark33 mark225 template195 [(target5438, maskMove379), (target6012, maskMove1128)] (by decide +kernel)

def representative5281 : Rep :=
  mkMark 33 226 mark33 mark226 template205 [(target5167, maskMove492), (target5844, maskMove1228)] (by decide +kernel)

def representative5282 : Rep :=
  mkMark 33 227 mark33 mark227 template205 [(target5185, maskMove492), (target5865, maskMove1228)] (by decide +kernel)

def representative5283 : Rep :=
  mkMark 33 228 mark33 mark228 template205 [(target5174, maskMove492), (target5852, maskMove1228)] (by decide +kernel)

def representative5284 : Rep :=
  mkMark 33 229 mark33 mark229 template205 [(target5180, maskMove492), (target5860, maskMove1228)] (by decide +kernel)

def representative5285 : Rep :=
  mkMark 33 230 mark33 mark230 template205 [(target5188, maskMove492), (target5867, maskMove1228)] (by decide +kernel)

def representative5286 : Rep :=
  mkMark 33 231 mark33 mark231 template205 [(target5187, maskMove492), (target5866, maskMove1228)] (by decide +kernel)

def representative5287 : Rep :=
  mkMark 33 232 mark33 mark232 template205 [(target5190, maskMove492), (target5868, maskMove1228)] (by decide +kernel)

def representative5288 : Rep :=
  mkMark 33 233 mark33 mark233 template205 [(target5191, maskMove492), (target5869, maskMove1228)] (by decide +kernel)

def representative5289 : Rep :=
  mkMark 33 234 mark33 mark234 template206 [(target5239, maskMove494), (target5883, maskMove1231)] (by decide +kernel)

def representative5290 : Rep :=
  mkMark 33 235 mark33 mark235 template206 [(target5265, maskMove494), (target5894, maskMove1232)] (by decide +kernel)

def representative5291 : Rep :=
  mkMark 33 236 mark33 mark236 template206 [(target5254, maskMove494), (target5890, maskMove1232)] (by decide +kernel)

def representative5292 : Rep :=
  mkMark 33 237 mark33 mark237 template206 [(target5260, maskMove494), (target5895, maskMove1231)] (by decide +kernel)

def representative5293 : Rep :=
  mkMark 33 238 mark33 mark238 template206 [(target5247, maskMove494), (target5882, maskMove1232)] (by decide +kernel)

def representative5294 : Rep :=
  mkMark 33 239 mark33 mark239 template206 [(target5268, maskMove494), (target5899, maskMove1232)] (by decide +kernel)

def representative5295 : Rep :=
  mkMark 33 240 mark33 mark240 template206 [(target5267, maskMove494), (target5898, maskMove1232)] (by decide +kernel)

def representative5296 : Rep :=
  mkMark 33 241 mark33 mark241 template206 [(target5270, maskMove494), (target5896, maskMove1232)] (by decide +kernel)

def representative5297 : Rep :=
  mkMark 33 242 mark33 mark242 template206 [(target5271, maskMove494), (target5897, maskMove1232)] (by decide +kernel)

def representative5298 : Rep :=
  mkMark 33 243 mark33 mark243 template207 [(target5328, maskMove499), (target5948, maskMove1237)] (by decide +kernel)

def representative5299 : Rep :=
  mkMark 33 244 mark33 mark244 template207 [(target5349, maskMove499), (target5972, maskMove1237)] (by decide +kernel)

def representative5300 : Rep :=
  mkMark 33 245 mark33 mark245 template207 [(target5336, maskMove499), (target5957, maskMove1237)] (by decide +kernel)

def representative5301 : Rep :=
  mkMark 33 246 mark33 mark246 template207 [(target5343, maskMove499), (target5966, maskMove1237)] (by decide +kernel)

def representative5302 : Rep :=
  mkMark 33 247 mark33 mark247 template207 [(target5353, maskMove499), (target5975, maskMove1237)] (by decide +kernel)

def representative5303 : Rep :=
  mkMark 33 248 mark33 mark248 template207 [(target5352, maskMove499), (target5974, maskMove1237)] (by decide +kernel)

def representative5304 : Rep :=
  mkMark 33 249 mark33 mark249 template207 [(target5351, maskMove499), (target5973, maskMove1237)] (by decide +kernel)

def representative5305 : Rep :=
  mkMark 33 250 mark33 mark250 template207 [(target5355, maskMove499), (target5976, maskMove1237)] (by decide +kernel)

def representative5306 : Rep :=
  mkMark 33 251 mark33 mark251 template207 [(target5356, maskMove499), (target5977, maskMove1237)] (by decide +kernel)

def representative5307 : Rep :=
  mkMark 33 252 mark33 mark252 template208 [(target5416, maskMove501), (target6000, maskMove1244)] (by decide +kernel)

def representative5308 : Rep :=
  mkMark 33 253 mark33 mark253 template208 [(target5446, maskMove501), (target6013, maskMove1245)] (by decide +kernel)

def representative5309 : Rep :=
  mkMark 33 254 mark33 mark254 template208 [(target5433, maskMove501), (target6008, maskMove1245)] (by decide +kernel)

def representative5310 : Rep :=
  mkMark 33 255 mark33 mark255 template208 [(target5440, maskMove501), (target6014, maskMove1244)] (by decide +kernel)

def representative5311 : Rep :=
  mkMark 33 256 mark33 mark256 template208 [(target5425, maskMove501), (target5999, maskMove1245)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5280, representative5281, representative5282, representative5283, representative5284, representative5285, representative5286, representative5287, representative5288, representative5289, representative5290, representative5291, representative5292, representative5293, representative5294, representative5295, representative5296, representative5297, representative5298, representative5299, representative5300, representative5301, representative5302, representative5303, representative5304, representative5305, representative5306, representative5307, representative5308, representative5309, representative5310, representative5311]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5280
