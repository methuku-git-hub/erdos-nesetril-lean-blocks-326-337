module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21152 : Rep :=
  mkMark 194 257 mark194 mark257 template507 [(target17871, maskMove740), (target18207, maskMove1535)] (by decide +kernel)

def representative21153 : Rep :=
  mkMark 194 258 mark194 mark258 template507 [(target17872, maskMove740), (target18208, maskMove1535)] (by decide +kernel)

def representative21154 : Rep :=
  mkMark 194 259 mark194 mark259 template507 [(target17868, maskMove740), (target18188, maskMove1535)] (by decide +kernel)

def representative21155 : Rep :=
  mkMark 194 260 mark194 mark260 template507 [(target17874, maskMove740), (target18203, maskMove1535)] (by decide +kernel)

def representative21156 : Rep :=
  mkMark 194 261 mark194 mark261 template507 [(target17873, maskMove740), (target18198, maskMove1535)] (by decide +kernel)

def representative21157 : Rep :=
  mkMark 194 262 mark194 mark262 template508 [(target12732, maskMove789), (target18402, maskMove1598)] (by decide +kernel)

def representative21158 : Rep :=
  mkMark 194 263 mark194 mark263 template508 [(target12713, maskMove789), (target18412, maskMove1598)] (by decide +kernel)

def representative21159 : Rep :=
  mkMark 194 264 mark194 mark264 template508 [(target12729, maskMove789), (target18420, maskMove1598)] (by decide +kernel)

def representative21160 : Rep :=
  mkMark 194 265 mark194 mark265 template508 [(target12726, maskMove789), (target18426, maskMove1598)] (by decide +kernel)

def representative21161 : Rep :=
  mkMark 194 266 mark194 mark266 template508 [(target12723, maskMove789), (target18428, maskMove1599)] (by decide +kernel)

def representative21162 : Rep :=
  mkMark 194 267 mark194 mark267 template508 [(target12730, maskMove789), (target18429, maskMove1599)] (by decide +kernel)

def representative21163 : Rep :=
  mkMark 194 268 mark194 mark268 template508 [(target12724, maskMove789), (target18410, maskMove1599)] (by decide +kernel)

def representative21164 : Rep :=
  mkMark 194 269 mark194 mark269 template508 [(target12731, maskMove789), (target18424, maskMove1599)] (by decide +kernel)

def representative21165 : Rep :=
  mkMark 194 270 mark194 mark270 template508 [(target12727, maskMove789), (target18418, maskMove1599)] (by decide +kernel)

def representative21166 : Rep :=
  mkMark 194 271 mark194 mark271 template509 [(target16550, maskMove792), (target18449, maskMove1601)] (by decide +kernel)

def representative21167 : Rep :=
  mkMark 194 272 mark194 mark272 template509 [(target16522, maskMove792), (target18459, maskMove1601)] (by decide +kernel)

def representative21168 : Rep :=
  mkMark 194 273 mark194 mark273 template509 [(target16548, maskMove792), (target18467, maskMove1601)] (by decide +kernel)

def representative21169 : Rep :=
  mkMark 194 274 mark194 mark274 template509 [(target16545, maskMove792), (target18473, maskMove1601)] (by decide +kernel)

def representative21170 : Rep :=
  mkMark 194 275 mark194 mark275 template509 [(target16549, maskMove792), (target18438, maskMove1602)] (by decide +kernel)

def representative21171 : Rep :=
  mkMark 194 276 mark194 mark276 template509 [(target16543, maskMove792), (target18475, maskMove1602)] (by decide +kernel)

def representative21172 : Rep :=
  mkMark 194 277 mark194 mark277 template509 [(target16552, maskMove792), (target18476, maskMove1602)] (by decide +kernel)

def representative21173 : Rep :=
  mkMark 194 278 mark194 mark278 template509 [(target16533, maskMove792), (target18457, maskMove1602)] (by decide +kernel)

def representative21174 : Rep :=
  mkMark 194 279 mark194 mark279 template509 [(target16551, maskMove792), (target18471, maskMove1602)] (by decide +kernel)

def representative21175 : Rep :=
  mkMark 194 280 mark194 mark280 template509 [(target16546, maskMove792), (target18465, maskMove1602)] (by decide +kernel)

def representative21176 : Rep :=
  mkMark 194 281 mark194 mark281 template510 [(target17346, maskMove804), (target18540, maskMove1610)] (by decide +kernel)

def representative21177 : Rep :=
  mkMark 194 282 mark194 mark282 template510 [(target17341, maskMove804), (target18547, maskMove1610)] (by decide +kernel)

def representative21178 : Rep :=
  mkMark 194 283 mark194 mark283 template510 [(target17347, maskMove804), (target18558, maskMove1610)] (by decide +kernel)

def representative21179 : Rep :=
  mkMark 194 284 mark194 mark284 template510 [(target17343, maskMove804), (target18553, maskMove1610)] (by decide +kernel)

def representative21180 : Rep :=
  mkMark 194 285 mark194 mark285 template510 [(target17340, maskMove804), (target18562, maskMove1610)] (by decide +kernel)

def representative21181 : Rep :=
  mkMark 194 286 mark194 mark286 template510 [(target17345, maskMove804), (target18563, maskMove1610)] (by decide +kernel)

def representative21182 : Rep :=
  mkMark 194 287 mark194 mark287 template510 [(target17346, maskMove805), (target18490, maskMove1610)] (by decide +kernel)

def representative21183 : Rep :=
  mkMark 194 288 mark194 mark288 template510 [(target17341, maskMove805), (target18513, maskMove1610)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21152, representative21153, representative21154, representative21155, representative21156, representative21157, representative21158, representative21159, representative21160, representative21161, representative21162, representative21163, representative21164, representative21165, representative21166, representative21167, representative21168, representative21169, representative21170, representative21171, representative21172, representative21173, representative21174, representative21175, representative21176, representative21177, representative21178, representative21179, representative21180, representative21181, representative21182, representative21183]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21152
