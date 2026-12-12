module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12640 : Rep :=
  mkMark 67 270 mark67 mark270 template319 [(target12476, maskMove556), (target13194, maskMove1324)] (by decide +kernel)

def representative12641 : Rep :=
  mkMark 67 271 mark67 mark271 template320 [(target12505, maskMove558), (target13288, maskMove1327)] (by decide +kernel)

def representative12642 : Rep :=
  mkMark 67 272 mark67 mark272 template320 [(target12515, maskMove558), (target13295, maskMove1327)] (by decide +kernel)

def representative12643 : Rep :=
  mkMark 67 273 mark67 mark273 template320 [(target12524, maskMove558), (target13301, maskMove1327)] (by decide +kernel)

def representative12644 : Rep :=
  mkMark 67 274 mark67 mark274 template320 [(target12532, maskMove558), (target13306, maskMove1327)] (by decide +kernel)

def representative12645 : Rep :=
  mkMark 67 275 mark67 mark275 template320 [(target12494, maskMove558), (target13240, maskMove1327)] (by decide +kernel)

def representative12646 : Rep :=
  mkMark 67 276 mark67 mark276 template320 [(target12548, maskMove558), (target13310, maskMove1327)] (by decide +kernel)

def representative12647 : Rep :=
  mkMark 67 277 mark67 mark277 template320 [(target12551, maskMove558), (target13313, maskMove1327)] (by decide +kernel)

def representative12648 : Rep :=
  mkMark 67 278 mark67 mark278 template320 [(target12536, maskMove558), (target13251, maskMove1327)] (by decide +kernel)

def representative12649 : Rep :=
  mkMark 67 279 mark67 mark279 template320 [(target12540, maskMove558), (target13271, maskMove1327)] (by decide +kernel)

def representative12650 : Rep :=
  mkMark 67 280 mark67 mark280 template320 [(target12544, maskMove558), (target13280, maskMove1327)] (by decide +kernel)

def representative12651 : Rep :=
  mkMark 67 281 mark67 mark281 template321 [(target12995, maskMove566), (target13377, maskMove1340)] (by decide +kernel)

def representative12652 : Rep :=
  mkMark 67 282 mark67 mark282 template321 [(target13005, maskMove566), (target13384, maskMove1340)] (by decide +kernel)

def representative12653 : Rep :=
  mkMark 67 283 mark67 mark283 template321 [(target13013, maskMove566), (target13390, maskMove1340)] (by decide +kernel)

def representative12654 : Rep :=
  mkMark 67 284 mark67 mark284 template321 [(target13019, maskMove566), (target13395, maskMove1340)] (by decide +kernel)

def representative12655 : Rep :=
  mkMark 67 285 mark67 mark285 template321 [(target13023, maskMove566), (target13399, maskMove1340)] (by decide +kernel)

def representative12656 : Rep :=
  mkMark 67 286 mark67 mark286 template321 [(target13027, maskMove566), (target13403, maskMove1340)] (by decide +kernel)

def representative12657 : Rep :=
  mkMark 67 287 mark67 mark287 template321 [(target12995, maskMove567), (target13327, maskMove1340)] (by decide +kernel)

def representative12658 : Rep :=
  mkMark 67 288 mark67 mark288 template321 [(target13005, maskMove567), (target13339, maskMove1340)] (by decide +kernel)

def representative12659 : Rep :=
  mkMark 67 289 mark67 mark289 template321 [(target13013, maskMove567), (target13360, maskMove1340)] (by decide +kernel)

def representative12660 : Rep :=
  mkMark 67 290 mark67 mark290 template321 [(target13019, maskMove567), (target13369, maskMove1340)] (by decide +kernel)

def representative12661 : Rep :=
  mkMark 67 291 mark67 mark291 template322 [(target13048, maskMove569), (target13481, maskMove1345)] (by decide +kernel)

def representative12662 : Rep :=
  mkMark 67 292 mark67 mark292 template322 [(target13058, maskMove569), (target13488, maskMove1345)] (by decide +kernel)

def representative12663 : Rep :=
  mkMark 67 293 mark67 mark293 template322 [(target13066, maskMove569), (target13494, maskMove1345)] (by decide +kernel)

def representative12664 : Rep :=
  mkMark 67 294 mark67 mark294 template322 [(target13072, maskMove569), (target13499, maskMove1345)] (by decide +kernel)

def representative12665 : Rep :=
  mkMark 67 295 mark67 mark295 template322 [(target13036, maskMove569), (target13418, maskMove1345)] (by decide +kernel)

def representative12666 : Rep :=
  mkMark 67 296 mark67 mark296 template322 [(target13076, maskMove569), (target13503, maskMove1345)] (by decide +kernel)

def representative12667 : Rep :=
  mkMark 67 297 mark67 mark297 template322 [(target13079, maskMove569), (target13507, maskMove1345)] (by decide +kernel)

def representative12668 : Rep :=
  mkMark 67 298 mark67 mark298 template322 [(target13048, maskMove570), (target13431, maskMove1345)] (by decide +kernel)

def representative12669 : Rep :=
  mkMark 67 299 mark67 mark299 template322 [(target13058, maskMove570), (target13443, maskMove1345)] (by decide +kernel)

def representative12670 : Rep :=
  mkMark 67 300 mark67 mark300 template322 [(target13066, maskMove570), (target13464, maskMove1345)] (by decide +kernel)

def representative12671 : Rep :=
  mkMark 67 301 mark67 mark301 template322 [(target13072, maskMove570), (target13473, maskMove1345)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12640, representative12641, representative12642, representative12643, representative12644, representative12645, representative12646, representative12647, representative12648, representative12649, representative12650, representative12651, representative12652, representative12653, representative12654, representative12655, representative12656, representative12657, representative12658, representative12659, representative12660, representative12661, representative12662, representative12663, representative12664, representative12665, representative12666, representative12667, representative12668, representative12669, representative12670, representative12671]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12640
