module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8512 : Rep :=
  mkMark 49 192 mark49 mark192 template259 [(target6280, maskMove381), (target9353, maskMove1130)] (by decide +kernel)

def representative8513 : Rep :=
  mkMark 49 193 mark49 mark193 template259 [(target6277, maskMove381), (target9359, maskMove1130)] (by decide +kernel)

def representative8514 : Rep :=
  mkMark 49 194 mark49 mark194 template259 [(target6274, maskMove381), (target9368, maskMove1130)] (by decide +kernel)

def representative8515 : Rep :=
  mkMark 49 195 mark49 mark195 template259 [(target6281, maskMove381), (target9369, maskMove1130)] (by decide +kernel)

def representative8516 : Rep :=
  mkMark 49 196 mark49 mark196 template259 [(target6275, maskMove381), (target9362, maskMove1130)] (by decide +kernel)

def representative8517 : Rep :=
  mkMark 49 197 mark49 mark197 template259 [(target6278, maskMove381), (target9365, maskMove1130)] (by decide +kernel)

def representative8518 : Rep :=
  mkMark 49 198 mark49 mark198 template260 [(target7138, maskMove383), (target9391, maskMove1132)] (by decide +kernel)

def representative8519 : Rep :=
  mkMark 49 199 mark49 mark199 template260 [(target7130, maskMove383), (target9400, maskMove1132)] (by decide +kernel)

def representative8520 : Rep :=
  mkMark 49 200 mark49 mark200 template260 [(target7141, maskMove383), (target9408, maskMove1132)] (by decide +kernel)

def representative8521 : Rep :=
  mkMark 49 201 mark49 mark201 template260 [(target7140, maskMove383), (target9415, maskMove1132)] (by decide +kernel)

def representative8522 : Rep :=
  mkMark 49 202 mark49 mark202 template260 [(target7139, maskMove383), (target9381, maskMove1132)] (by decide +kernel)

def representative8523 : Rep :=
  mkMark 49 203 mark49 mark203 template260 [(target7135, maskMove383), (target9431, maskMove1132)] (by decide +kernel)

def representative8524 : Rep :=
  mkMark 49 204 mark49 mark204 template260 [(target7142, maskMove383), (target9432, maskMove1132)] (by decide +kernel)

def representative8525 : Rep :=
  mkMark 49 205 mark49 mark205 template260 [(target7136, maskMove383), (target9421, maskMove1132)] (by decide +kernel)

def representative8526 : Rep :=
  mkMark 49 206 mark49 mark206 template260 [(target7143, maskMove383), (target9428, maskMove1132)] (by decide +kernel)

def representative8527 : Rep :=
  mkMark 49 207 mark49 mark207 template261 [(target7790, maskMove392), (target9875, maskMove1143)] (by decide +kernel)

def representative8528 : Rep :=
  mkMark 49 208 mark49 mark208 template261 [(target7778, maskMove392), (target9884, maskMove1143)] (by decide +kernel)

def representative8529 : Rep :=
  mkMark 49 209 mark49 mark209 template261 [(target7792, maskMove392), (target9890, maskMove1143)] (by decide +kernel)

def representative8530 : Rep :=
  mkMark 49 210 mark49 mark210 template261 [(target7791, maskMove392), (target9895, maskMove1143)] (by decide +kernel)

def representative8531 : Rep :=
  mkMark 49 211 mark49 mark211 template261 [(target7787, maskMove392), (target9898, maskMove1143)] (by decide +kernel)

def representative8532 : Rep :=
  mkMark 49 212 mark49 mark212 template261 [(target7794, maskMove392), (target9899, maskMove1143)] (by decide +kernel)

def representative8533 : Rep :=
  mkMark 49 213 mark49 mark213 template261 [(target7793, maskMove392), (target9884, maskMove1144)] (by decide +kernel)

def representative8534 : Rep :=
  mkMark 49 214 mark49 mark214 template261 [(target7788, maskMove392), (target9875, maskMove1144)] (by decide +kernel)

def representative8535 : Rep :=
  mkMark 49 215 mark49 mark215 template261 [(target7795, maskMove392), (target9895, maskMove1144)] (by decide +kernel)

def representative8536 : Rep :=
  mkMark 49 216 mark49 mark216 template262 [(target8216, maskMove395), (target9917, maskMove1146)] (by decide +kernel)

def representative8537 : Rep :=
  mkMark 49 217 mark49 mark217 template262 [(target8207, maskMove395), (target9926, maskMove1146)] (by decide +kernel)

def representative8538 : Rep :=
  mkMark 49 218 mark49 mark218 template262 [(target8219, maskMove395), (target9933, maskMove1146)] (by decide +kernel)

def representative8539 : Rep :=
  mkMark 49 219 mark49 mark219 template262 [(target8218, maskMove395), (target9938, maskMove1146)] (by decide +kernel)

def representative8540 : Rep :=
  mkMark 49 220 mark49 mark220 template262 [(target8217, maskMove395), (target9907, maskMove1146)] (by decide +kernel)

def representative8541 : Rep :=
  mkMark 49 221 mark49 mark221 template262 [(target8213, maskMove395), (target9941, maskMove1146)] (by decide +kernel)

def representative8542 : Rep :=
  mkMark 49 222 mark49 mark222 template262 [(target8221, maskMove395), (target9942, maskMove1146)] (by decide +kernel)

def representative8543 : Rep :=
  mkMark 49 223 mark49 mark223 template262 [(target8220, maskMove395), (target9926, maskMove1147)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8512, representative8513, representative8514, representative8515, representative8516, representative8517, representative8518, representative8519, representative8520, representative8521, representative8522, representative8523, representative8524, representative8525, representative8526, representative8527, representative8528, representative8529, representative8530, representative8531, representative8532, representative8533, representative8534, representative8535, representative8536, representative8537, representative8538, representative8539, representative8540, representative8541, representative8542, representative8543]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8512
