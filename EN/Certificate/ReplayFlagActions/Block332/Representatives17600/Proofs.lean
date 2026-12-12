module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17600 : Rep :=
  mkMark 147 224 mark147 mark224 template415 [(target16980, maskMove487), (target17326, maskMove1222)] (by decide +kernel)

def representative17601 : Rep :=
  mkMark 147 225 mark147 mark225 template415 [(target16986, maskMove487), (target17330, maskMove1222)] (by decide +kernel)

def representative17602 : Rep :=
  mkMark 147 226 mark147 mark226 template420 [(target16274, maskMove580), (target16841, maskMove1357)] (by decide +kernel)

def representative17603 : Rep :=
  mkMark 147 227 mark147 mark227 template420 [(target16291, maskMove580), (target16862, maskMove1357)] (by decide +kernel)

def representative17604 : Rep :=
  mkMark 147 228 mark147 mark228 template420 [(target16284, maskMove580), (target16852, maskMove1357)] (by decide +kernel)

def representative17605 : Rep :=
  mkMark 147 229 mark147 mark229 template420 [(target16297, maskMove580), (target16871, maskMove1357)] (by decide +kernel)

def representative17606 : Rep :=
  mkMark 147 230 mark147 mark230 template420 [(target16310, maskMove580), (target16900, maskMove1357)] (by decide +kernel)

def representative17607 : Rep :=
  mkMark 147 231 mark147 mark231 template420 [(target16307, maskMove580), (target16899, maskMove1357)] (by decide +kernel)

def representative17608 : Rep :=
  mkMark 147 232 mark147 mark232 template420 [(target16300, maskMove580), (target16881, maskMove1357)] (by decide +kernel)

def representative17609 : Rep :=
  mkMark 147 233 mark147 mark233 template420 [(target16303, maskMove580), (target16886, maskMove1357)] (by decide +kernel)

def representative17610 : Rep :=
  mkMark 147 234 mark147 mark234 template421 [(target16331, maskMove583), (target16939, maskMove1359)] (by decide +kernel)

def representative17611 : Rep :=
  mkMark 147 235 mark147 mark235 template421 [(target16348, maskMove583), (target16960, maskMove1359)] (by decide +kernel)

def representative17612 : Rep :=
  mkMark 147 236 mark147 mark236 template421 [(target16341, maskMove583), (target16950, maskMove1359)] (by decide +kernel)

def representative17613 : Rep :=
  mkMark 147 237 mark147 mark237 template421 [(target16354, maskMove583), (target16969, maskMove1359)] (by decide +kernel)

def representative17614 : Rep :=
  mkMark 147 238 mark147 mark238 template421 [(target16321, maskMove583), (target16914, maskMove1359)] (by decide +kernel)

def representative17615 : Rep :=
  mkMark 147 239 mark147 mark239 template421 [(target16370, maskMove583), (target17003, maskMove1359)] (by decide +kernel)

def representative17616 : Rep :=
  mkMark 147 240 mark147 mark240 template421 [(target16367, maskMove583), (target17002, maskMove1359)] (by decide +kernel)

def representative17617 : Rep :=
  mkMark 147 241 mark147 mark241 template421 [(target16359, maskMove583), (target16983, maskMove1359)] (by decide +kernel)

def representative17618 : Rep :=
  mkMark 147 242 mark147 mark242 template421 [(target16363, maskMove583), (target16989, maskMove1359)] (by decide +kernel)

def representative17619 : Rep :=
  mkMark 147 243 mark147 mark243 template422 [(target16827, maskMove593), (target17220, maskMove1369)] (by decide +kernel)

def representative17620 : Rep :=
  mkMark 147 244 mark147 mark244 template422 [(target16860, maskMove593), (target17239, maskMove1369)] (by decide +kernel)

def representative17621 : Rep :=
  mkMark 147 245 mark147 mark245 template422 [(target16850, maskMove593), (target17231, maskMove1369)] (by decide +kernel)

def representative17622 : Rep :=
  mkMark 147 246 mark147 mark246 template422 [(target16869, maskMove593), (target17246, maskMove1369)] (by decide +kernel)

def representative17623 : Rep :=
  mkMark 147 247 mark147 mark247 template422 [(target16895, maskMove593), (target17264, maskMove1369)] (by decide +kernel)

def representative17624 : Rep :=
  mkMark 147 248 mark147 mark248 template422 [(target16892, maskMove593), (target17261, maskMove1369)] (by decide +kernel)

def representative17625 : Rep :=
  mkMark 147 249 mark147 mark249 template422 [(target16874, maskMove593), (target17249, maskMove1369)] (by decide +kernel)

def representative17626 : Rep :=
  mkMark 147 250 mark147 mark250 template422 [(target16879, maskMove593), (target17254, maskMove1369)] (by decide +kernel)

def representative17627 : Rep :=
  mkMark 147 251 mark147 mark251 template422 [(target16884, maskMove593), (target17257, maskMove1369)] (by decide +kernel)

def representative17628 : Rep :=
  mkMark 147 252 mark147 mark252 template423 [(target16925, maskMove595), (target17288, maskMove1372)] (by decide +kernel)

def representative17629 : Rep :=
  mkMark 147 253 mark147 mark253 template423 [(target16958, maskMove595), (target17307, maskMove1372)] (by decide +kernel)

def representative17630 : Rep :=
  mkMark 147 254 mark147 mark254 template423 [(target16948, maskMove595), (target17299, maskMove1372)] (by decide +kernel)

def representative17631 : Rep :=
  mkMark 147 255 mark147 mark255 template423 [(target16967, maskMove595), (target17314, maskMove1372)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17600, representative17601, representative17602, representative17603, representative17604, representative17605, representative17606, representative17607, representative17608, representative17609, representative17610, representative17611, representative17612, representative17613, representative17614, representative17615, representative17616, representative17617, representative17618, representative17619, representative17620, representative17621, representative17622, representative17623, representative17624, representative17625, representative17626, representative17627, representative17628, representative17629, representative17630, representative17631]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17600
