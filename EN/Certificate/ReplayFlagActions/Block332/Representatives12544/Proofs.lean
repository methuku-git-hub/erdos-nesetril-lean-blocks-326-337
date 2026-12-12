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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12544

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

def representative12544 : Rep :=
  mkMark 67 174 mark67 mark174 template309 [(target7423, maskMove354), (target10001, maskMove1094)] (by decide +kernel)

def representative12545 : Rep :=
  mkMark 67 175 mark67 mark175 template309 [(target7425, maskMove354), (target10018, maskMove1094)] (by decide +kernel)

def representative12546 : Rep :=
  mkMark 67 176 mark67 mark176 template309 [(target7424, maskMove354), (target10010, maskMove1094)] (by decide +kernel)

def representative12547 : Rep :=
  mkMark 67 177 mark67 mark177 template309 [(target7406, maskMove354), (target10032, maskMove1094)] (by decide +kernel)

def representative12548 : Rep :=
  mkMark 67 178 mark67 mark178 template309 [(target7422, maskMove354), (target10033, maskMove1094)] (by decide +kernel)

def representative12549 : Rep :=
  mkMark 67 179 mark67 mark179 template309 [(target7414, maskMove354), (target10025, maskMove1094)] (by decide +kernel)

def representative12550 : Rep :=
  mkMark 67 180 mark67 mark180 template309 [(target7427, maskMove354), (target10035, maskMove1094)] (by decide +kernel)

def representative12551 : Rep :=
  mkMark 67 181 mark67 mark181 template310 [(target7606, maskMove360), (target10105, maskMove1096)] (by decide +kernel)

def representative12552 : Rep :=
  mkMark 67 182 mark67 mark182 template310 [(target7623, maskMove359), (target10125, maskMove1096)] (by decide +kernel)

def representative12553 : Rep :=
  mkMark 67 183 mark67 mark183 template310 [(target7630, maskMove360), (target10141, maskMove1096)] (by decide +kernel)

def representative12554 : Rep :=
  mkMark 67 184 mark67 mark184 template310 [(target7629, maskMove359), (target10134, maskMove1096)] (by decide +kernel)

def representative12555 : Rep :=
  mkMark 67 185 mark67 mark185 template310 [(target7615, maskMove359), (target10115, maskMove1096)] (by decide +kernel)

def representative12556 : Rep :=
  mkMark 67 186 mark67 mark186 template310 [(target7611, maskMove360), (target10155, maskMove1096)] (by decide +kernel)

def representative12557 : Rep :=
  mkMark 67 187 mark67 mark187 template310 [(target7628, maskMove360), (target10156, maskMove1096)] (by decide +kernel)

def representative12558 : Rep :=
  mkMark 67 188 mark67 mark188 template310 [(target7620, maskMove360), (target10148, maskMove1096)] (by decide +kernel)

def representative12559 : Rep :=
  mkMark 67 189 mark67 mark189 template310 [(target7632, maskMove360), (target10158, maskMove1096)] (by decide +kernel)

def representative12560 : Rep :=
  mkMark 67 190 mark67 mark190 template311 [(target8946, maskMove387), (target11389, maskMove1134)] (by decide +kernel)

def representative12561 : Rep :=
  mkMark 67 191 mark67 mark191 template311 [(target8956, maskMove387), (target11398, maskMove1134)] (by decide +kernel)

def representative12562 : Rep :=
  mkMark 67 192 mark67 mark192 template311 [(target8958, maskMove387), (target11413, maskMove1134)] (by decide +kernel)

def representative12563 : Rep :=
  mkMark 67 193 mark67 mark193 template311 [(target8957, maskMove387), (target11406, maskMove1134)] (by decide +kernel)

def representative12564 : Rep :=
  mkMark 67 194 mark67 mark194 template311 [(target8947, maskMove388), (target11419, maskMove1134)] (by decide +kernel)

def representative12565 : Rep :=
  mkMark 67 195 mark67 mark195 template311 [(target8955, maskMove387), (target11424, maskMove1134)] (by decide +kernel)

def representative12566 : Rep :=
  mkMark 67 196 mark67 mark196 template311 [(target8959, maskMove387), (target11425, maskMove1134)] (by decide +kernel)

def representative12567 : Rep :=
  mkMark 67 197 mark67 mark197 template311 [(target8961, maskMove387), (target11426, maskMove1134)] (by decide +kernel)

def representative12568 : Rep :=
  mkMark 67 198 mark67 mark198 template312 [(target9379, maskMove390), (target11439, maskMove1137)] (by decide +kernel)

def representative12569 : Rep :=
  mkMark 67 199 mark67 mark199 template312 [(target9398, maskMove390), (target11448, maskMove1137)] (by decide +kernel)

def representative12570 : Rep :=
  mkMark 67 200 mark67 mark200 template312 [(target9413, maskMove390), (target11457, maskMove1138)] (by decide +kernel)

def representative12571 : Rep :=
  mkMark 67 201 mark67 mark201 template312 [(target9406, maskMove390), (target11454, maskMove1137)] (by decide +kernel)

def representative12572 : Rep :=
  mkMark 67 202 mark67 mark202 template312 [(target9389, maskMove390), (target11442, maskMove1138)] (by decide +kernel)

def representative12573 : Rep :=
  mkMark 67 203 mark67 mark203 template312 [(target9419, maskMove390), (target11461, maskMove1137)] (by decide +kernel)

def representative12574 : Rep :=
  mkMark 67 204 mark67 mark204 template312 [(target9424, maskMove390), (target11467, maskMove1137)] (by decide +kernel)

def representative12575 : Rep :=
  mkMark 67 205 mark67 mark205 template312 [(target9425, maskMove390), (target11464, maskMove1138)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12544, representative12545, representative12546, representative12547, representative12548, representative12549, representative12550, representative12551, representative12552, representative12553, representative12554, representative12555, representative12556, representative12557, representative12558, representative12559, representative12560, representative12561, representative12562, representative12563, representative12564, representative12565, representative12566, representative12567, representative12568, representative12569, representative12570, representative12571, representative12572, representative12573, representative12574, representative12575]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12544
