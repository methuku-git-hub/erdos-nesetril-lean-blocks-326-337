module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5504 : Rep :=
  mkMark 35 287 mark35 mark287 template198 [(target5967, maskMove543), (target6086, maskMove1304)] (by decide +kernel)

def representative5505 : Rep :=
  mkMark 35 288 mark35 mark288 template198 [(target5970, maskMove543), (target6093, maskMove1304)] (by decide +kernel)

def representative5506 : Rep :=
  mkMark 35 290 mark35 mark290 template198 [(target5971, maskMove543), (target6097, maskMove1300)] (by decide +kernel)

def representative5507 : Rep :=
  mkMark 35 291 mark35 mark291 template199 [(target5999, maskMove548), (target6107, maskMove1312)] (by decide +kernel)

def representative5508 : Rep :=
  mkMark 35 292 mark35 mark292 template199 [(target6008, maskMove548), (target6114, maskMove1312)] (by decide +kernel)

def representative5509 : Rep :=
  mkMark 35 294 mark35 mark294 template199 [(target6013, maskMove548), (target6120, maskMove1312)] (by decide +kernel)

def representative5510 : Rep :=
  mkMark 35 295 mark35 mark295 template199 [(target6000, maskMove550), (target6103, maskMove1312)] (by decide +kernel)

def representative5511 : Rep :=
  mkMark 35 296 mark35 mark296 template199 [(target6016, maskMove548), (target6122, maskMove1312)] (by decide +kernel)

def representative5512 : Rep :=
  mkMark 35 298 mark35 mark298 template199 [(target6015, maskMove548), (target6110, maskMove1316)] (by decide +kernel)

def representative5513 : Rep :=
  mkMark 35 299 mark35 mark299 template199 [(target6018, maskMove548), (target6117, maskMove1316)] (by decide +kernel)

def representative5514 : Rep :=
  mkMark 35 301 mark35 mark301 template199 [(target6019, maskMove548), (target6121, maskMove1312)] (by decide +kernel)

def representative5515 : Rep :=
  mkMark 36 36 mark36 mark36 template177 [(target3371, maskMove108), (target3846, maskMove863)] (by decide +kernel)

def representative5516 : Rep :=
  mkMark 36 37 mark36 mark37 template177 [(target3374, maskMove106), (target3851, maskMove863)] (by decide +kernel)

def representative5517 : Rep :=
  mkMark 36 39 mark36 mark39 template177 [(target3374, maskMove108), (target3850, maskMove863)] (by decide +kernel)

def representative5518 : Rep :=
  mkMark 36 40 mark36 mark40 template178 [(target398, maskMove15)] (by decide +kernel)

def representative5519 : Rep :=
  mkMark 36 41 mark36 mark41 template179 [(target3657, maskMove118), (target4551, maskMove870)] (by decide +kernel)

def representative5520 : Rep :=
  mkMark 36 42 mark36 mark42 template178 [(target422, maskMove13)] (by decide +kernel)

def representative5521 : Rep :=
  mkMark 36 43 mark36 mark43 template179 [(target3663, maskMove118), (target4558, maskMove869)] (by decide +kernel)

def representative5522 : Rep :=
  mkMark 36 44 mark36 mark44 template178 [(target421, maskMove15)] (by decide +kernel)

def representative5523 : Rep :=
  mkMark 36 45 mark36 mark45 template179 [(target3669, maskMove117), (target4559, maskMove870)] (by decide +kernel)

def representative5524 : Rep :=
  mkMark 36 46 mark36 mark46 template178 [(target427, maskMove15)] (by decide +kernel)

def representative5525 : Rep :=
  mkMark 36 47 mark36 mark47 template179 [(target3670, maskMove118), (target4560, maskMove870)] (by decide +kernel)

def representative5526 : Rep :=
  mkMark 36 48 mark36 mark48 template178 [(target440, maskMove13)] (by decide +kernel)

def representative5527 : Rep :=
  mkMark 36 49 mark36 mark49 template179 [(target3671, maskMove118), (target4562, maskMove870)] (by decide +kernel)

def representative5528 : Rep :=
  mkMark 36 50 mark36 mark50 template178 [(target439, maskMove15)] (by decide +kernel)

def representative5529 : Rep :=
  mkMark 36 51 mark36 mark51 template179 [(target3673, maskMove118), (target4563, maskMove870)] (by decide +kernel)

def representative5530 : Rep :=
  mkMark 36 52 mark36 mark52 template179 [(target3674, maskMove118), (target4565, maskMove870)] (by decide +kernel)

def representative5531 : Rep :=
  mkMark 36 53 mark36 mark53 template180 [(target3718, maskMove121), (target4614, maskMove873)] (by decide +kernel)

def representative5532 : Rep :=
  mkMark 36 54 mark36 mark54 template180 [(target3725, maskMove121), (target4628, maskMove872)] (by decide +kernel)

def representative5533 : Rep :=
  mkMark 36 55 mark36 mark55 template180 [(target3737, maskMove120), (target4629, maskMove873)] (by decide +kernel)

def representative5534 : Rep :=
  mkMark 36 56 mark36 mark56 template180 [(target3738, maskMove121), (target4630, maskMove873)] (by decide +kernel)

def representative5535 : Rep :=
  mkMark 36 57 mark36 mark57 template180 [(target3731, maskMove121), (target4621, maskMove873)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5504, representative5505, representative5506, representative5507, representative5508, representative5509, representative5510, representative5511, representative5512, representative5513, representative5514, representative5515, representative5516, representative5517, representative5518, representative5519, representative5520, representative5521, representative5522, representative5523, representative5524, representative5525, representative5526, representative5527, representative5528, representative5529, representative5530, representative5531, representative5532, representative5533, representative5534, representative5535]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5504
