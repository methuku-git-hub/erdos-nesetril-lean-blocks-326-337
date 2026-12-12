module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5024 : Rep :=
  mkMark 32 190 mark32 mark190 template192 [(target5164, maskMove367), (target5841, maskMove1104)] (by decide +kernel)

def representative5025 : Rep :=
  mkMark 32 191 mark32 mark191 template192 [(target5165, maskMove367), (target5842, maskMove1104)] (by decide +kernel)

def representative5026 : Rep :=
  mkMark 32 192 mark32 mark192 template192 [(target5167, maskMove367), (target5844, maskMove1104)] (by decide +kernel)

def representative5027 : Rep :=
  mkMark 32 193 mark32 mark193 template192 [(target5166, maskMove367), (target5843, maskMove1104)] (by decide +kernel)

def representative5028 : Rep :=
  mkMark 32 194 mark32 mark194 template192 [(target5168, maskMove367), (target5845, maskMove1104)] (by decide +kernel)

def representative5029 : Rep :=
  mkMark 32 195 mark32 mark195 template192 [(target5169, maskMove367), (target5846, maskMove1104)] (by decide +kernel)

def representative5030 : Rep :=
  mkMark 32 196 mark32 mark196 template192 [(target5170, maskMove367), (target5847, maskMove1104)] (by decide +kernel)

def representative5031 : Rep :=
  mkMark 32 197 mark32 mark197 template192 [(target5171, maskMove367), (target5848, maskMove1104)] (by decide +kernel)

def representative5032 : Rep :=
  mkMark 32 198 mark32 mark198 template193 [(target5235, maskMove370), (target5879, maskMove1108)] (by decide +kernel)

def representative5033 : Rep :=
  mkMark 32 199 mark32 mark199 template193 [(target5237, maskMove370), (target5881, maskMove1108)] (by decide +kernel)

def representative5034 : Rep :=
  mkMark 32 200 mark32 mark200 template193 [(target5239, maskMove370), (target5883, maskMove1108)] (by decide +kernel)

def representative5035 : Rep :=
  mkMark 32 201 mark32 mark201 template193 [(target5238, maskMove370), (target5882, maskMove1108)] (by decide +kernel)

def representative5036 : Rep :=
  mkMark 32 202 mark32 mark202 template193 [(target5236, maskMove370), (target5880, maskMove1108)] (by decide +kernel)

def representative5037 : Rep :=
  mkMark 32 203 mark32 mark203 template193 [(target5240, maskMove370), (target5884, maskMove1108)] (by decide +kernel)

def representative5038 : Rep :=
  mkMark 32 204 mark32 mark204 template193 [(target5241, maskMove370), (target5885, maskMove1108)] (by decide +kernel)

def representative5039 : Rep :=
  mkMark 32 205 mark32 mark205 template193 [(target5242, maskMove370), (target5886, maskMove1108)] (by decide +kernel)

def representative5040 : Rep :=
  mkMark 32 206 mark32 mark206 template193 [(target5243, maskMove370), (target5887, maskMove1108)] (by decide +kernel)

def representative5041 : Rep :=
  mkMark 32 207 mark32 mark207 template194 [(target5325, maskMove376), (target5945, maskMove1118)] (by decide +kernel)

def representative5042 : Rep :=
  mkMark 32 208 mark32 mark208 template194 [(target5326, maskMove376), (target5946, maskMove1118)] (by decide +kernel)

def representative5043 : Rep :=
  mkMark 32 209 mark32 mark209 template194 [(target5328, maskMove376), (target5948, maskMove1118)] (by decide +kernel)

def representative5044 : Rep :=
  mkMark 32 210 mark32 mark210 template194 [(target5327, maskMove376), (target5947, maskMove1118)] (by decide +kernel)

def representative5045 : Rep :=
  mkMark 32 211 mark32 mark211 template194 [(target5330, maskMove376), (target5950, maskMove1118)] (by decide +kernel)

def representative5046 : Rep :=
  mkMark 32 212 mark32 mark212 template194 [(target5331, maskMove376), (target5951, maskMove1118)] (by decide +kernel)

def representative5047 : Rep :=
  mkMark 32 213 mark32 mark213 template194 [(target5329, maskMove376), (target5949, maskMove1118)] (by decide +kernel)

def representative5048 : Rep :=
  mkMark 32 214 mark32 mark214 template194 [(target5332, maskMove376), (target5952, maskMove1118)] (by decide +kernel)

def representative5049 : Rep :=
  mkMark 32 215 mark32 mark215 template194 [(target5333, maskMove376), (target5953, maskMove1118)] (by decide +kernel)

def representative5050 : Rep :=
  mkMark 32 216 mark32 mark216 template195 [(target5412, maskMove379), (target5996, maskMove1126)] (by decide +kernel)

def representative5051 : Rep :=
  mkMark 32 217 mark32 mark217 template195 [(target5414, maskMove379), (target5998, maskMove1126)] (by decide +kernel)

def representative5052 : Rep :=
  mkMark 32 218 mark32 mark218 template195 [(target5416, maskMove379), (target6000, maskMove1126)] (by decide +kernel)

def representative5053 : Rep :=
  mkMark 32 219 mark32 mark219 template195 [(target5415, maskMove379), (target5999, maskMove1126)] (by decide +kernel)

def representative5054 : Rep :=
  mkMark 32 220 mark32 mark220 template195 [(target5413, maskMove379), (target5997, maskMove1126)] (by decide +kernel)

def representative5055 : Rep :=
  mkMark 32 221 mark32 mark221 template195 [(target5418, maskMove379), (target6002, maskMove1126)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5024, representative5025, representative5026, representative5027, representative5028, representative5029, representative5030, representative5031, representative5032, representative5033, representative5034, representative5035, representative5036, representative5037, representative5038, representative5039, representative5040, representative5041, representative5042, representative5043, representative5044, representative5045, representative5046, representative5047, representative5048, representative5049, representative5050, representative5051, representative5052, representative5053, representative5054, representative5055]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5024
