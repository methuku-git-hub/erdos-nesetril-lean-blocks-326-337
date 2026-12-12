module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5440 : Rep :=
  mkMark 35 176 mark35 mark176 template190 [(target3910, maskMove317), (target5342, maskMove1073)] (by decide +kernel)

def representative5441 : Rep :=
  mkMark 35 177 mark35 mark177 template190 [(target3913, maskMove317), (target5346, maskMove1073)] (by decide +kernel)

def representative5442 : Rep :=
  mkMark 35 179 mark35 mark179 template190 [(target3912, maskMove317), (target5344, maskMove1073)] (by decide +kernel)

def representative5443 : Rep :=
  mkMark 35 180 mark35 mark180 template190 [(target3914, maskMove317), (target5348, maskMove1073)] (by decide +kernel)

def representative5444 : Rep :=
  mkMark 35 181 mark35 mark181 template191 [(target3922, maskMove326), (target5415, maskMove1078)] (by decide +kernel)

def representative5445 : Rep :=
  mkMark 35 182 mark35 mark182 template191 [(target3931, maskMove326), (target5440, maskMove1078)] (by decide +kernel)

def representative5446 : Rep :=
  mkMark 35 184 mark35 mark184 template191 [(target3930, maskMove326), (target5439, maskMove1078)] (by decide +kernel)

def representative5447 : Rep :=
  mkMark 35 185 mark35 mark185 template191 [(target3927, maskMove326), (target5424, maskMove1078)] (by decide +kernel)

def representative5448 : Rep :=
  mkMark 35 186 mark35 mark186 template191 [(target3933, maskMove326), (target5443, maskMove1078)] (by decide +kernel)

def representative5449 : Rep :=
  mkMark 35 188 mark35 mark188 template191 [(target3932, maskMove326), (target5441, maskMove1078)] (by decide +kernel)

def representative5450 : Rep :=
  mkMark 35 189 mark35 mark189 template191 [(target3934, maskMove326), (target5445, maskMove1078)] (by decide +kernel)

def representative5451 : Rep :=
  mkMark 35 190 mark35 mark190 template192 [(target5166, maskMove367), (target5843, maskMove1104)] (by decide +kernel)

def representative5452 : Rep :=
  mkMark 35 191 mark35 mark191 template192 [(target5173, maskMove367), (target5851, maskMove1104)] (by decide +kernel)

def representative5453 : Rep :=
  mkMark 35 192 mark35 mark192 template192 [(target5180, maskMove367), (target5860, maskMove1104)] (by decide +kernel)

def representative5454 : Rep :=
  mkMark 35 193 mark35 mark193 template192 [(target5179, maskMove367), (target5859, maskMove1104)] (by decide +kernel)

def representative5455 : Rep :=
  mkMark 35 194 mark35 mark194 template192 [(target5181, maskMove367), (target5861, maskMove1104)] (by decide +kernel)

def representative5456 : Rep :=
  mkMark 35 195 mark35 mark195 template192 [(target5182, maskMove367), (target5862, maskMove1104)] (by decide +kernel)

def representative5457 : Rep :=
  mkMark 35 196 mark35 mark196 template192 [(target5183, maskMove367), (target5863, maskMove1104)] (by decide +kernel)

def representative5458 : Rep :=
  mkMark 35 197 mark35 mark197 template192 [(target5184, maskMove367), (target5864, maskMove1104)] (by decide +kernel)

def representative5459 : Rep :=
  mkMark 35 198 mark35 mark198 template193 [(target5238, maskMove370), (target5882, maskMove1108)] (by decide +kernel)

def representative5460 : Rep :=
  mkMark 35 199 mark35 mark199 template193 [(target5253, maskMove370), (target5890, maskMove1108)] (by decide +kernel)

def representative5461 : Rep :=
  mkMark 35 200 mark35 mark200 template193 [(target5260, maskMove370), (target5895, maskMove1108)] (by decide +kernel)

def representative5462 : Rep :=
  mkMark 35 201 mark35 mark201 template193 [(target5259, maskMove370), (target5894, maskMove1108)] (by decide +kernel)

def representative5463 : Rep :=
  mkMark 35 202 mark35 mark202 template193 [(target5246, maskMove370), (target5883, maskMove1110)] (by decide +kernel)

def representative5464 : Rep :=
  mkMark 35 203 mark35 mark203 template193 [(target5261, maskMove370), (target5896, maskMove1108)] (by decide +kernel)

def representative5465 : Rep :=
  mkMark 35 204 mark35 mark204 template193 [(target5262, maskMove370), (target5897, maskMove1108)] (by decide +kernel)

def representative5466 : Rep :=
  mkMark 35 205 mark35 mark205 template193 [(target5263, maskMove370), (target5898, maskMove1108)] (by decide +kernel)

def representative5467 : Rep :=
  mkMark 35 206 mark35 mark206 template193 [(target5264, maskMove370), (target5899, maskMove1108)] (by decide +kernel)

def representative5468 : Rep :=
  mkMark 35 207 mark35 mark207 template194 [(target5327, maskMove376), (target5947, maskMove1118)] (by decide +kernel)

def representative5469 : Rep :=
  mkMark 35 208 mark35 mark208 template194 [(target5335, maskMove376), (target5956, maskMove1118)] (by decide +kernel)

def representative5470 : Rep :=
  mkMark 35 209 mark35 mark209 template194 [(target5343, maskMove376), (target5966, maskMove1118)] (by decide +kernel)

def representative5471 : Rep :=
  mkMark 35 210 mark35 mark210 template194 [(target5342, maskMove376), (target5965, maskMove1118)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5440, representative5441, representative5442, representative5443, representative5444, representative5445, representative5446, representative5447, representative5448, representative5449, representative5450, representative5451, representative5452, representative5453, representative5454, representative5455, representative5456, representative5457, representative5458, representative5459, representative5460, representative5461, representative5462, representative5463, representative5464, representative5465, representative5466, representative5467, representative5468, representative5469, representative5470, representative5471]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5440
