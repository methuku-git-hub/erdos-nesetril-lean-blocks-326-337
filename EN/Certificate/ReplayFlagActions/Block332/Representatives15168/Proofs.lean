module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15168 : Rep :=
  mkMark 120 231 mark120 mark231 template363 [(target9550, maskMove572), (target15516, maskMove1350)] (by decide +kernel)

def representative15169 : Rep :=
  mkMark 120 232 mark120 mark232 template363 [(target9557, maskMove572), (target15507, maskMove1350)] (by decide +kernel)

def representative15170 : Rep :=
  mkMark 120 233 mark120 mark233 template363 [(target9575, maskMove572), (target15511, maskMove1350)] (by decide +kernel)

def representative15171 : Rep :=
  mkMark 120 234 mark120 mark234 template364 [(target12167, maskMove575), (target15560, maskMove1353)] (by decide +kernel)

def representative15172 : Rep :=
  mkMark 120 235 mark120 mark235 template364 [(target12157, maskMove575), (target15551, maskMove1353)] (by decide +kernel)

def representative15173 : Rep :=
  mkMark 120 236 mark120 mark236 template364 [(target12123, maskMove575), (target15541, maskMove1353)] (by decide +kernel)

def representative15174 : Rep :=
  mkMark 120 237 mark120 mark237 template364 [(target12166, maskMove575), (target15568, maskMove1353)] (by decide +kernel)

def representative15175 : Rep :=
  mkMark 120 238 mark120 mark238 template364 [(target12165, maskMove575), (target15530, maskMove1353)] (by decide +kernel)

def representative15176 : Rep :=
  mkMark 120 239 mark120 mark239 template364 [(target12163, maskMove575), (target15590, maskMove1353)] (by decide +kernel)

def representative15177 : Rep :=
  mkMark 120 240 mark120 mark240 template364 [(target12142, maskMove575), (target15588, maskMove1353)] (by decide +kernel)

def representative15178 : Rep :=
  mkMark 120 241 mark120 mark241 template364 [(target12133, maskMove575), (target15575, maskMove1353)] (by decide +kernel)

def representative15179 : Rep :=
  mkMark 120 242 mark120 mark242 template364 [(target12168, maskMove575), (target15583, maskMove1353)] (by decide +kernel)

def representative15180 : Rep :=
  mkMark 120 243 mark120 mark243 template365 [(target15383, maskMove585), (target15798, maskMove1360)] (by decide +kernel)

def representative15181 : Rep :=
  mkMark 120 244 mark120 mark244 template365 [(target15375, maskMove585), (target15815, maskMove1360)] (by decide +kernel)

def representative15182 : Rep :=
  mkMark 120 245 mark120 mark245 template365 [(target15365, maskMove586), (target15808, maskMove1360)] (by decide +kernel)

def representative15183 : Rep :=
  mkMark 120 246 mark120 mark246 template365 [(target15389, maskMove585), (target15821, maskMove1360)] (by decide +kernel)

def representative15184 : Rep :=
  mkMark 120 247 mark120 mark247 template365 [(target15391, maskMove586), (target15827, maskMove1360)] (by decide +kernel)

def representative15185 : Rep :=
  mkMark 120 248 mark120 mark248 template365 [(target15379, maskMove586), (target15825, maskMove1360)] (by decide +kernel)

def representative15186 : Rep :=
  mkMark 120 249 mark120 mark249 template365 [(target15393, maskMove586), (target15809, maskMove1361)] (by decide +kernel)

def representative15187 : Rep :=
  mkMark 120 250 mark120 mark250 template365 [(target15371, maskMove586), (target15799, maskMove1361)] (by decide +kernel)

def representative15188 : Rep :=
  mkMark 120 251 mark120 mark251 template365 [(target15394, maskMove586), (target15822, maskMove1361)] (by decide +kernel)

def representative15189 : Rep :=
  mkMark 120 252 mark120 mark252 template366 [(target15436, maskMove589), (target15847, maskMove1364)] (by decide +kernel)

def representative15190 : Rep :=
  mkMark 120 253 mark120 mark253 template366 [(target15427, maskMove589), (target15865, maskMove1364)] (by decide +kernel)

def representative15191 : Rep :=
  mkMark 120 254 mark120 mark254 template366 [(target15417, maskMove589), (target15857, maskMove1364)] (by decide +kernel)

def representative15192 : Rep :=
  mkMark 120 255 mark120 mark255 template366 [(target15444, maskMove589), (target15871, maskMove1364)] (by decide +kernel)

def representative15193 : Rep :=
  mkMark 120 256 mark120 mark256 template366 [(target15406, maskMove589), (target15836, maskMove1364)] (by decide +kernel)

def representative15194 : Rep :=
  mkMark 120 257 mark120 mark257 template366 [(target15468, maskMove589), (target15877, maskMove1364)] (by decide +kernel)

def representative15195 : Rep :=
  mkMark 120 258 mark120 mark258 template366 [(target15465, maskMove589), (target15875, maskMove1364)] (by decide +kernel)

def representative15196 : Rep :=
  mkMark 120 259 mark120 mark259 template366 [(target15456, maskMove589), (target15858, maskMove1365)] (by decide +kernel)

def representative15197 : Rep :=
  mkMark 120 260 mark120 mark260 template366 [(target15451, maskMove589), (target15848, maskMove1365)] (by decide +kernel)

def representative15198 : Rep :=
  mkMark 120 261 mark120 mark261 template366 [(target15461, maskMove589), (target15872, maskMove1365)] (by decide +kernel)

def representative15199 : Rep :=
  mkMark 120 262 mark120 mark262 template359 [(target10627, maskMove596), (target15751, maskMove1374)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15168, representative15169, representative15170, representative15171, representative15172, representative15173, representative15174, representative15175, representative15176, representative15177, representative15178, representative15179, representative15180, representative15181, representative15182, representative15183, representative15184, representative15185, representative15186, representative15187, representative15188, representative15189, representative15190, representative15191, representative15192, representative15193, representative15194, representative15195, representative15196, representative15197, representative15198, representative15199]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15168
