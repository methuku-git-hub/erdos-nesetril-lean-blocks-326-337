module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12128 : Rep :=
  mkMark 65 176 mark65 mark176 template309 [(target7409, maskMove354), (target10011, maskMove1094)] (by decide +kernel)

def representative12129 : Rep :=
  mkMark 65 177 mark65 mark177 template309 [(target7404, maskMove354), (target10037, maskMove1094)] (by decide +kernel)

def representative12130 : Rep :=
  mkMark 65 178 mark65 mark178 template309 [(target7407, maskMove354), (target10038, maskMove1094)] (by decide +kernel)

def representative12131 : Rep :=
  mkMark 65 179 mark65 mark179 template309 [(target7405, maskMove354), (target10026, maskMove1094)] (by decide +kernel)

def representative12132 : Rep :=
  mkMark 65 180 mark65 mark180 template309 [(target7412, maskMove354), (target10040, maskMove1094)] (by decide +kernel)

def representative12133 : Rep :=
  mkMark 65 181 mark65 mark181 template310 [(target7604, maskMove360), (target10106, maskMove1096)] (by decide +kernel)

def representative12134 : Rep :=
  mkMark 65 182 mark65 mark182 template310 [(target7613, maskMove360), (target10126, maskMove1096)] (by decide +kernel)

def representative12135 : Rep :=
  mkMark 65 183 mark65 mark183 template310 [(target7616, maskMove360), (target10142, maskMove1096)] (by decide +kernel)

def representative12136 : Rep :=
  mkMark 65 184 mark65 mark184 template310 [(target7615, maskMove360), (target10135, maskMove1096)] (by decide +kernel)

def representative12137 : Rep :=
  mkMark 65 185 mark65 mark185 template310 [(target7614, maskMove359), (target10116, maskMove1096)] (by decide +kernel)

def representative12138 : Rep :=
  mkMark 65 186 mark65 mark186 template310 [(target7609, maskMove360), (target10160, maskMove1096)] (by decide +kernel)

def representative12139 : Rep :=
  mkMark 65 187 mark65 mark187 template310 [(target7612, maskMove360), (target10161, maskMove1096)] (by decide +kernel)

def representative12140 : Rep :=
  mkMark 65 188 mark65 mark188 template310 [(target7610, maskMove360), (target10149, maskMove1096)] (by decide +kernel)

def representative12141 : Rep :=
  mkMark 65 189 mark65 mark189 template310 [(target7618, maskMove360), (target10163, maskMove1096)] (by decide +kernel)

def representative12142 : Rep :=
  mkMark 65 190 mark65 mark190 template311 [(target8945, maskMove387), (target11388, maskMove1134)] (by decide +kernel)

def representative12143 : Rep :=
  mkMark 65 191 mark65 mark191 template311 [(target8948, maskMove388), (target11397, maskMove1134)] (by decide +kernel)

def representative12144 : Rep :=
  mkMark 65 192 mark65 mark192 template311 [(target8952, maskMove388), (target11412, maskMove1134)] (by decide +kernel)

def representative12145 : Rep :=
  mkMark 65 193 mark65 mark193 template311 [(target8951, maskMove388), (target11405, maskMove1134)] (by decide +kernel)

def representative12146 : Rep :=
  mkMark 65 194 mark65 mark194 template311 [(target8944, maskMove388), (target11418, maskMove1134)] (by decide +kernel)

def representative12147 : Rep :=
  mkMark 65 195 mark65 mark195 template311 [(target8946, maskMove388), (target11420, maskMove1134)] (by decide +kernel)

def representative12148 : Rep :=
  mkMark 65 196 mark65 mark196 template311 [(target8949, maskMove388), (target11421, maskMove1134)] (by decide +kernel)

def representative12149 : Rep :=
  mkMark 65 197 mark65 mark197 template311 [(target8953, maskMove388), (target11422, maskMove1134)] (by decide +kernel)

def representative12150 : Rep :=
  mkMark 65 198 mark65 mark198 template312 [(target9378, maskMove390), (target11438, maskMove1137)] (by decide +kernel)

def representative12151 : Rep :=
  mkMark 65 199 mark65 mark199 template312 [(target9397, maskMove390), (target11447, maskMove1137)] (by decide +kernel)

def representative12152 : Rep :=
  mkMark 65 200 mark65 mark200 template312 [(target9412, maskMove390), (target11456, maskMove1138)] (by decide +kernel)

def representative12153 : Rep :=
  mkMark 65 201 mark65 mark201 template312 [(target9405, maskMove390), (target11453, maskMove1137)] (by decide +kernel)

def representative12154 : Rep :=
  mkMark 65 202 mark65 mark202 template312 [(target9388, maskMove390), (target11441, maskMove1138)] (by decide +kernel)

def representative12155 : Rep :=
  mkMark 65 203 mark65 mark203 template312 [(target9418, maskMove390), (target11460, maskMove1137)] (by decide +kernel)

def representative12156 : Rep :=
  mkMark 65 204 mark65 mark204 template312 [(target9420, maskMove390), (target11462, maskMove1137)] (by decide +kernel)

def representative12157 : Rep :=
  mkMark 65 205 mark65 mark205 template312 [(target9421, maskMove390), (target11463, maskMove1137)] (by decide +kernel)

def representative12158 : Rep :=
  mkMark 65 206 mark65 mark206 template312 [(target9422, maskMove390), (target11465, maskMove1137)] (by decide +kernel)

def representative12159 : Rep :=
  mkMark 65 207 mark65 mark207 template313 [(target9026, maskMove403), (target11557, maskMove1149)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12128, representative12129, representative12130, representative12131, representative12132, representative12133, representative12134, representative12135, representative12136, representative12137, representative12138, representative12139, representative12140, representative12141, representative12142, representative12143, representative12144, representative12145, representative12146, representative12147, representative12148, representative12149, representative12150, representative12151, representative12152, representative12153, representative12154, representative12155, representative12156, representative12157, representative12158, representative12159]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12128
