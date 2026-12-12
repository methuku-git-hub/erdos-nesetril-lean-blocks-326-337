module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12224 : Rep :=
  mkMark 65 272 mark65 mark272 template320 [(target12514, maskMove558), (target13294, maskMove1327)] (by decide +kernel)

def representative12225 : Rep :=
  mkMark 65 273 mark65 mark273 template320 [(target12523, maskMove558), (target13300, maskMove1327)] (by decide +kernel)

def representative12226 : Rep :=
  mkMark 65 274 mark65 mark274 template320 [(target12531, maskMove558), (target13305, maskMove1327)] (by decide +kernel)

def representative12227 : Rep :=
  mkMark 65 275 mark65 mark275 template320 [(target12493, maskMove558), (target13239, maskMove1327)] (by decide +kernel)

def representative12228 : Rep :=
  mkMark 65 276 mark65 mark276 template320 [(target12547, maskMove558), (target13309, maskMove1327)] (by decide +kernel)

def representative12229 : Rep :=
  mkMark 65 277 mark65 mark277 template320 [(target12549, maskMove558), (target13311, maskMove1327)] (by decide +kernel)

def representative12230 : Rep :=
  mkMark 65 278 mark65 mark278 template320 [(target12535, maskMove558), (target13250, maskMove1327)] (by decide +kernel)

def representative12231 : Rep :=
  mkMark 65 279 mark65 mark279 template320 [(target12539, maskMove558), (target13270, maskMove1327)] (by decide +kernel)

def representative12232 : Rep :=
  mkMark 65 280 mark65 mark280 template320 [(target12543, maskMove558), (target13279, maskMove1327)] (by decide +kernel)

def representative12233 : Rep :=
  mkMark 65 281 mark65 mark281 template321 [(target12994, maskMove566), (target13376, maskMove1340)] (by decide +kernel)

def representative12234 : Rep :=
  mkMark 65 282 mark65 mark282 template321 [(target13004, maskMove566), (target13383, maskMove1340)] (by decide +kernel)

def representative12235 : Rep :=
  mkMark 65 283 mark65 mark283 template321 [(target13012, maskMove566), (target13389, maskMove1340)] (by decide +kernel)

def representative12236 : Rep :=
  mkMark 65 284 mark65 mark284 template321 [(target13018, maskMove566), (target13394, maskMove1340)] (by decide +kernel)

def representative12237 : Rep :=
  mkMark 65 285 mark65 mark285 template321 [(target13022, maskMove566), (target13398, maskMove1340)] (by decide +kernel)

def representative12238 : Rep :=
  mkMark 65 286 mark65 mark286 template321 [(target13024, maskMove566), (target13400, maskMove1340)] (by decide +kernel)

def representative12239 : Rep :=
  mkMark 65 287 mark65 mark287 template321 [(target12994, maskMove567), (target13326, maskMove1340)] (by decide +kernel)

def representative12240 : Rep :=
  mkMark 65 288 mark65 mark288 template321 [(target13004, maskMove567), (target13338, maskMove1340)] (by decide +kernel)

def representative12241 : Rep :=
  mkMark 65 289 mark65 mark289 template321 [(target13012, maskMove567), (target13359, maskMove1340)] (by decide +kernel)

def representative12242 : Rep :=
  mkMark 65 290 mark65 mark290 template321 [(target13018, maskMove567), (target13368, maskMove1340)] (by decide +kernel)

def representative12243 : Rep :=
  mkMark 65 291 mark65 mark291 template322 [(target13047, maskMove569), (target13480, maskMove1345)] (by decide +kernel)

def representative12244 : Rep :=
  mkMark 65 292 mark65 mark292 template322 [(target13057, maskMove569), (target13487, maskMove1345)] (by decide +kernel)

def representative12245 : Rep :=
  mkMark 65 293 mark65 mark293 template322 [(target13065, maskMove569), (target13493, maskMove1345)] (by decide +kernel)

def representative12246 : Rep :=
  mkMark 65 294 mark65 mark294 template322 [(target13071, maskMove569), (target13498, maskMove1345)] (by decide +kernel)

def representative12247 : Rep :=
  mkMark 65 295 mark65 mark295 template322 [(target13035, maskMove569), (target13417, maskMove1345)] (by decide +kernel)

def representative12248 : Rep :=
  mkMark 65 296 mark65 mark296 template322 [(target13075, maskMove569), (target13502, maskMove1345)] (by decide +kernel)

def representative12249 : Rep :=
  mkMark 65 297 mark65 mark297 template322 [(target13077, maskMove569), (target13504, maskMove1345)] (by decide +kernel)

def representative12250 : Rep :=
  mkMark 65 298 mark65 mark298 template322 [(target13047, maskMove570), (target13430, maskMove1345)] (by decide +kernel)

def representative12251 : Rep :=
  mkMark 65 299 mark65 mark299 template322 [(target13057, maskMove570), (target13442, maskMove1345)] (by decide +kernel)

def representative12252 : Rep :=
  mkMark 65 300 mark65 mark300 template322 [(target13065, maskMove570), (target13463, maskMove1345)] (by decide +kernel)

def representative12253 : Rep :=
  mkMark 65 301 mark65 mark301 template322 [(target13071, maskMove570), (target13472, maskMove1345)] (by decide +kernel)

def representative12254 : Rep :=
  mkMark 66 66 mark66 mark66 template298 [(target4761, maskMove151), (target6739, maskMove894)] (by decide +kernel)

def representative12255 : Rep :=
  mkMark 66 67 mark66 mark67 template298 [(target4759, maskMove152), (target6737, maskMove895)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12224, representative12225, representative12226, representative12227, representative12228, representative12229, representative12230, representative12231, representative12232, representative12233, representative12234, representative12235, representative12236, representative12237, representative12238, representative12239, representative12240, representative12241, representative12242, representative12243, representative12244, representative12245, representative12246, representative12247, representative12248, representative12249, representative12250, representative12251, representative12252, representative12253, representative12254, representative12255]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12224
