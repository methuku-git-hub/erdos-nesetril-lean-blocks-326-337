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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11488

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

def representative11488 : Rep :=
  mkMark 62 178 mark62 mark178 template309 [(target7429, maskMove354), (target10003, maskMove1094)] (by decide +kernel)

def representative11489 : Rep :=
  mkMark 62 179 mark62 mark179 template309 [(target7416, maskMove354), (target10000, maskMove1094)] (by decide +kernel)

def representative11490 : Rep :=
  mkMark 62 180 mark62 mark180 template309 [(target7438, maskMove354), (target10005, maskMove1094)] (by decide +kernel)

def representative11491 : Rep :=
  mkMark 62 181 mark62 mark181 template310 [(target7605, maskMove359), (target10101, maskMove1096)] (by decide +kernel)

def representative11492 : Rep :=
  mkMark 62 182 mark62 mark182 template310 [(target7619, maskMove359), (target10121, maskMove1096)] (by decide +kernel)

def representative11493 : Rep :=
  mkMark 62 183 mark62 mark183 template310 [(target7621, maskMove359), (target10123, maskMove1096)] (by decide +kernel)

def representative11494 : Rep :=
  mkMark 62 184 mark62 mark184 template310 [(target7620, maskMove359), (target10122, maskMove1096)] (by decide +kernel)

def representative11495 : Rep :=
  mkMark 62 185 mark62 mark185 template310 [(target7610, maskMove359), (target10111, maskMove1096)] (by decide +kernel)

def representative11496 : Rep :=
  mkMark 62 186 mark62 mark186 template310 [(target7613, maskMove360), (target10126, maskMove1096)] (by decide +kernel)

def representative11497 : Rep :=
  mkMark 62 187 mark62 mark187 template310 [(target7624, maskMove359), (target10127, maskMove1096)] (by decide +kernel)

def representative11498 : Rep :=
  mkMark 62 188 mark62 mark188 template310 [(target7622, maskMove359), (target10124, maskMove1096)] (by decide +kernel)

def representative11499 : Rep :=
  mkMark 62 189 mark62 mark189 template310 [(target7625, maskMove359), (target10129, maskMove1096)] (by decide +kernel)

def representative11500 : Rep :=
  mkMark 62 190 mark62 mark190 template311 [(target8948, maskMove387), (target11385, maskMove1134)] (by decide +kernel)

def representative11501 : Rep :=
  mkMark 62 191 mark62 mark191 template311 [(target8962, maskMove387), (target11394, maskMove1134)] (by decide +kernel)

def representative11502 : Rep :=
  mkMark 62 192 mark62 mark192 template311 [(target8964, maskMove387), (target11396, maskMove1134)] (by decide +kernel)

def representative11503 : Rep :=
  mkMark 62 193 mark62 mark193 template311 [(target8963, maskMove387), (target11395, maskMove1134)] (by decide +kernel)

def representative11504 : Rep :=
  mkMark 62 194 mark62 mark194 template311 [(target8948, maskMove388), (target11397, maskMove1134)] (by decide +kernel)

def representative11505 : Rep :=
  mkMark 62 195 mark62 mark195 template311 [(target8956, maskMove388), (target11399, maskMove1134)] (by decide +kernel)

def representative11506 : Rep :=
  mkMark 62 196 mark62 mark196 template311 [(target8963, maskMove388), (target11400, maskMove1134)] (by decide +kernel)

def representative11507 : Rep :=
  mkMark 62 197 mark62 mark197 template311 [(target8965, maskMove387), (target11401, maskMove1134)] (by decide +kernel)

def representative11508 : Rep :=
  mkMark 62 198 mark62 mark198 template312 [(target9375, maskMove390), (target11435, maskMove1137)] (by decide +kernel)

def representative11509 : Rep :=
  mkMark 62 199 mark62 mark199 template312 [(target9394, maskMove390), (target11445, maskMove1137)] (by decide +kernel)

def representative11510 : Rep :=
  mkMark 62 200 mark62 mark200 template312 [(target9396, maskMove390), (target11446, maskMove1138)] (by decide +kernel)

def representative11511 : Rep :=
  mkMark 62 201 mark62 mark201 template312 [(target9395, maskMove390), (target11446, maskMove1137)] (by decide +kernel)

def representative11512 : Rep :=
  mkMark 62 202 mark62 mark202 template312 [(target9385, maskMove390), (target11435, maskMove1138)] (by decide +kernel)

def representative11513 : Rep :=
  mkMark 62 203 mark62 mark203 template312 [(target9397, maskMove390), (target11447, maskMove1137)] (by decide +kernel)

def representative11514 : Rep :=
  mkMark 62 204 mark62 mark204 template312 [(target9399, maskMove390), (target11449, maskMove1137)] (by decide +kernel)

def representative11515 : Rep :=
  mkMark 62 205 mark62 mark205 template312 [(target9400, maskMove390), (target11447, maskMove1138)] (by decide +kernel)

def representative11516 : Rep :=
  mkMark 62 206 mark62 mark206 template312 [(target9401, maskMove390), (target11449, maskMove1138)] (by decide +kernel)

def representative11517 : Rep :=
  mkMark 62 207 mark62 mark207 template313 [(target9030, maskMove403), (target11553, maskMove1149)] (by decide +kernel)

def representative11518 : Rep :=
  mkMark 62 208 mark62 mark208 template313 [(target9070, maskMove403), (target11563, maskMove1149)] (by decide +kernel)

def representative11519 : Rep :=
  mkMark 62 209 mark62 mark209 template313 [(target9072, maskMove403), (target11565, maskMove1149)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11488, representative11489, representative11490, representative11491, representative11492, representative11493, representative11494, representative11495, representative11496, representative11497, representative11498, representative11499, representative11500, representative11501, representative11502, representative11503, representative11504, representative11505, representative11506, representative11507, representative11508, representative11509, representative11510, representative11511, representative11512, representative11513, representative11514, representative11515, representative11516, representative11517, representative11518, representative11519]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11488
