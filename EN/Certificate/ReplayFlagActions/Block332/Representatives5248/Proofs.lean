module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5248 : Rep :=
  mkMark 33 193 mark33 mark193 template192 [(target5173, maskMove367), (target5851, maskMove1104)] (by decide +kernel)

def representative5249 : Rep :=
  mkMark 33 194 mark33 mark194 template192 [(target5175, maskMove367), (target5853, maskMove1104)] (by decide +kernel)

def representative5250 : Rep :=
  mkMark 33 195 mark33 mark195 template192 [(target5176, maskMove367), (target5855, maskMove1104)] (by decide +kernel)

def representative5251 : Rep :=
  mkMark 33 196 mark33 mark196 template192 [(target5177, maskMove367), (target5856, maskMove1104)] (by decide +kernel)

def representative5252 : Rep :=
  mkMark 33 197 mark33 mark197 template192 [(target5178, maskMove367), (target5858, maskMove1104)] (by decide +kernel)

def representative5253 : Rep :=
  mkMark 33 198 mark33 mark198 template193 [(target5237, maskMove370), (target5881, maskMove1108)] (by decide +kernel)

def representative5254 : Rep :=
  mkMark 33 199 mark33 mark199 template193 [(target5252, maskMove370), (target5888, maskMove1108)] (by decide +kernel)

def representative5255 : Rep :=
  mkMark 33 200 mark33 mark200 template193 [(target5254, maskMove370), (target5890, maskMove1110)] (by decide +kernel)

def representative5256 : Rep :=
  mkMark 33 201 mark33 mark201 template193 [(target5253, maskMove370), (target5890, maskMove1108)] (by decide +kernel)

def representative5257 : Rep :=
  mkMark 33 202 mark33 mark202 template193 [(target5245, maskMove370), (target5881, maskMove1110)] (by decide +kernel)

def representative5258 : Rep :=
  mkMark 33 203 mark33 mark203 template193 [(target5255, maskMove370), (target5891, maskMove1108)] (by decide +kernel)

def representative5259 : Rep :=
  mkMark 33 204 mark33 mark204 template193 [(target5256, maskMove370), (target5893, maskMove1108)] (by decide +kernel)

def representative5260 : Rep :=
  mkMark 33 205 mark33 mark205 template193 [(target5257, maskMove370), (target5891, maskMove1110)] (by decide +kernel)

def representative5261 : Rep :=
  mkMark 33 206 mark33 mark206 template193 [(target5258, maskMove370), (target5893, maskMove1110)] (by decide +kernel)

def representative5262 : Rep :=
  mkMark 33 207 mark33 mark207 template194 [(target5326, maskMove376), (target5946, maskMove1118)] (by decide +kernel)

def representative5263 : Rep :=
  mkMark 33 208 mark33 mark208 template194 [(target5334, maskMove376), (target5954, maskMove1118)] (by decide +kernel)

def representative5264 : Rep :=
  mkMark 33 209 mark33 mark209 template194 [(target5336, maskMove376), (target5957, maskMove1118)] (by decide +kernel)

def representative5265 : Rep :=
  mkMark 33 210 mark33 mark210 template194 [(target5335, maskMove376), (target5956, maskMove1118)] (by decide +kernel)

def representative5266 : Rep :=
  mkMark 33 211 mark33 mark211 template194 [(target5338, maskMove376), (target5959, maskMove1118)] (by decide +kernel)

def representative5267 : Rep :=
  mkMark 33 212 mark33 mark212 template194 [(target5339, maskMove376), (target5961, maskMove1118)] (by decide +kernel)

def representative5268 : Rep :=
  mkMark 33 213 mark33 mark213 template194 [(target5337, maskMove376), (target5958, maskMove1118)] (by decide +kernel)

def representative5269 : Rep :=
  mkMark 33 214 mark33 mark214 template194 [(target5340, maskMove376), (target5962, maskMove1118)] (by decide +kernel)

def representative5270 : Rep :=
  mkMark 33 215 mark33 mark215 template194 [(target5341, maskMove376), (target5964, maskMove1118)] (by decide +kernel)

def representative5271 : Rep :=
  mkMark 33 216 mark33 mark216 template195 [(target5414, maskMove379), (target5998, maskMove1126)] (by decide +kernel)

def representative5272 : Rep :=
  mkMark 33 217 mark33 mark217 template195 [(target5431, maskMove379), (target6006, maskMove1126)] (by decide +kernel)

def representative5273 : Rep :=
  mkMark 33 218 mark33 mark218 template195 [(target5433, maskMove379), (target6008, maskMove1128)] (by decide +kernel)

def representative5274 : Rep :=
  mkMark 33 219 mark33 mark219 template195 [(target5432, maskMove379), (target6008, maskMove1126)] (by decide +kernel)

def representative5275 : Rep :=
  mkMark 33 220 mark33 mark220 template195 [(target5423, maskMove379), (target5998, maskMove1128)] (by decide +kernel)

def representative5276 : Rep :=
  mkMark 33 221 mark33 mark221 template195 [(target5435, maskMove379), (target6010, maskMove1126)] (by decide +kernel)

def representative5277 : Rep :=
  mkMark 33 222 mark33 mark222 template195 [(target5436, maskMove379), (target6012, maskMove1126)] (by decide +kernel)

def representative5278 : Rep :=
  mkMark 33 223 mark33 mark223 template195 [(target5434, maskMove379), (target6009, maskMove1126)] (by decide +kernel)

def representative5279 : Rep :=
  mkMark 33 224 mark33 mark224 template195 [(target5437, maskMove379), (target6010, maskMove1128)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5248, representative5249, representative5250, representative5251, representative5252, representative5253, representative5254, representative5255, representative5256, representative5257, representative5258, representative5259, representative5260, representative5261, representative5262, representative5263, representative5264, representative5265, representative5266, representative5267, representative5268, representative5269, representative5270, representative5271, representative5272, representative5273, representative5274, representative5275, representative5276, representative5277, representative5278, representative5279]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5248
