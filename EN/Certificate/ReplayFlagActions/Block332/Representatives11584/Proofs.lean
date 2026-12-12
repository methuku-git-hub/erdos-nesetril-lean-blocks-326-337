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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11584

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

def representative11584 : Rep :=
  mkMark 62 274 mark62 mark274 template320 [(target12510, maskMove558), (target13293, maskMove1327)] (by decide +kernel)

def representative11585 : Rep :=
  mkMark 62 275 mark62 mark275 template320 [(target12490, maskMove558), (target13236, maskMove1327)] (by decide +kernel)

def representative11586 : Rep :=
  mkMark 62 276 mark62 mark276 template320 [(target12514, maskMove558), (target13294, maskMove1327)] (by decide +kernel)

def representative11587 : Rep :=
  mkMark 62 277 mark62 mark277 template320 [(target12516, maskMove558), (target13296, maskMove1327)] (by decide +kernel)

def representative11588 : Rep :=
  mkMark 62 278 mark62 mark278 template320 [(target12511, maskMove558), (target13247, maskMove1327)] (by decide +kernel)

def representative11589 : Rep :=
  mkMark 62 279 mark62 mark279 template320 [(target12512, maskMove558), (target13267, maskMove1327)] (by decide +kernel)

def representative11590 : Rep :=
  mkMark 62 280 mark62 mark280 template320 [(target12513, maskMove558), (target13276, maskMove1327)] (by decide +kernel)

def representative11591 : Rep :=
  mkMark 62 281 mark62 mark281 template321 [(target12987, maskMove566), (target13373, maskMove1340)] (by decide +kernel)

def representative11592 : Rep :=
  mkMark 62 282 mark62 mark282 template321 [(target12998, maskMove566), (target13380, maskMove1340)] (by decide +kernel)

def representative11593 : Rep :=
  mkMark 62 283 mark62 mark283 template321 [(target12999, maskMove566), (target13381, maskMove1340)] (by decide +kernel)

def representative11594 : Rep :=
  mkMark 62 284 mark62 mark284 template321 [(target13000, maskMove566), (target13382, maskMove1340)] (by decide +kernel)

def representative11595 : Rep :=
  mkMark 62 285 mark62 mark285 template321 [(target13004, maskMove566), (target13383, maskMove1340)] (by decide +kernel)

def representative11596 : Rep :=
  mkMark 62 286 mark62 mark286 template321 [(target13006, maskMove566), (target13385, maskMove1340)] (by decide +kernel)

def representative11597 : Rep :=
  mkMark 62 287 mark62 mark287 template321 [(target12991, maskMove567), (target13323, maskMove1340)] (by decide +kernel)

def representative11598 : Rep :=
  mkMark 62 288 mark62 mark288 template321 [(target13001, maskMove566), (target13335, maskMove1340)] (by decide +kernel)

def representative11599 : Rep :=
  mkMark 62 289 mark62 mark289 template321 [(target13002, maskMove566), (target13356, maskMove1340)] (by decide +kernel)

def representative11600 : Rep :=
  mkMark 62 290 mark62 mark290 template321 [(target13003, maskMove566), (target13365, maskMove1340)] (by decide +kernel)

def representative11601 : Rep :=
  mkMark 62 291 mark62 mark291 template322 [(target13040, maskMove569), (target13477, maskMove1345)] (by decide +kernel)

def representative11602 : Rep :=
  mkMark 62 292 mark62 mark292 template322 [(target13051, maskMove569), (target13484, maskMove1345)] (by decide +kernel)

def representative11603 : Rep :=
  mkMark 62 293 mark62 mark293 template322 [(target13052, maskMove569), (target13485, maskMove1345)] (by decide +kernel)

def representative11604 : Rep :=
  mkMark 62 294 mark62 mark294 template322 [(target13053, maskMove569), (target13486, maskMove1345)] (by decide +kernel)

def representative11605 : Rep :=
  mkMark 62 295 mark62 mark295 template322 [(target13032, maskMove569), (target13414, maskMove1345)] (by decide +kernel)

def representative11606 : Rep :=
  mkMark 62 296 mark62 mark296 template322 [(target13057, maskMove569), (target13487, maskMove1345)] (by decide +kernel)

def representative11607 : Rep :=
  mkMark 62 297 mark62 mark297 template322 [(target13059, maskMove569), (target13489, maskMove1345)] (by decide +kernel)

def representative11608 : Rep :=
  mkMark 62 298 mark62 mark298 template322 [(target13044, maskMove570), (target13427, maskMove1345)] (by decide +kernel)

def representative11609 : Rep :=
  mkMark 62 299 mark62 mark299 template322 [(target13054, maskMove569), (target13439, maskMove1345)] (by decide +kernel)

def representative11610 : Rep :=
  mkMark 62 300 mark62 mark300 template322 [(target13055, maskMove569), (target13460, maskMove1345)] (by decide +kernel)

def representative11611 : Rep :=
  mkMark 62 301 mark62 mark301 template322 [(target13056, maskMove569), (target13469, maskMove1345)] (by decide +kernel)

def representative11612 : Rep :=
  mkMark 63 63 mark63 mark63 template298 [(target4743, maskMove151), (target6721, maskMove894)] (by decide +kernel)

def representative11613 : Rep :=
  mkMark 63 64 mark63 mark64 template298 [(target4744, maskMove151), (target6722, maskMove894)] (by decide +kernel)

def representative11614 : Rep :=
  mkMark 63 65 mark63 mark65 template298 [(target4745, maskMove151), (target6723, maskMove894)] (by decide +kernel)

def representative11615 : Rep :=
  mkMark 63 66 mark63 mark66 template298 [(target4747, maskMove151), (target6725, maskMove894)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11584, representative11585, representative11586, representative11587, representative11588, representative11589, representative11590, representative11591, representative11592, representative11593, representative11594, representative11595, representative11596, representative11597, representative11598, representative11599, representative11600, representative11601, representative11602, representative11603, representative11604, representative11605, representative11606, representative11607, representative11608, representative11609, representative11610, representative11611, representative11612, representative11613, representative11614, representative11615]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11584
