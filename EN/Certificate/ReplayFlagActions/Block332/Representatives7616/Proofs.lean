module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7616 : Rep :=
  mkMark 45 284 mark45 mark284 template269 [(target9806, maskMove560), (target10363, maskMove1330)] (by decide +kernel)

def representative7617 : Rep :=
  mkMark 45 285 mark45 mark285 template269 [(target9809, maskMove560), (target10364, maskMove1330)] (by decide +kernel)

def representative7618 : Rep :=
  mkMark 45 286 mark45 mark286 template269 [(target9811, maskMove560), (target10366, maskMove1330)] (by decide +kernel)

def representative7619 : Rep :=
  mkMark 45 287 mark45 mark287 template269 [(target9800, maskMove561), (target10317, maskMove1330)] (by decide +kernel)

def representative7620 : Rep :=
  mkMark 45 288 mark45 mark288 template269 [(target9791, maskMove561), (target10306, maskMove1330)] (by decide +kernel)

def representative7621 : Rep :=
  mkMark 45 289 mark45 mark289 template269 [(target9807, maskMove560), (target10327, maskMove1330)] (by decide +kernel)

def representative7622 : Rep :=
  mkMark 45 290 mark45 mark290 template269 [(target9808, maskMove560), (target10344, maskMove1330)] (by decide +kernel)

def representative7623 : Rep :=
  mkMark 45 291 mark45 mark291 template270 [(target9842, maskMove563), (target10448, maskMove1335)] (by decide +kernel)

def representative7624 : Rep :=
  mkMark 45 292 mark45 mark292 template270 [(target9832, maskMove563), (target10442, maskMove1335)] (by decide +kernel)

def representative7625 : Rep :=
  mkMark 45 293 mark45 mark293 template270 [(target9850, maskMove563), (target10453, maskMove1335)] (by decide +kernel)

def representative7626 : Rep :=
  mkMark 45 294 mark45 mark294 template270 [(target9851, maskMove563), (target10454, maskMove1335)] (by decide +kernel)

def representative7627 : Rep :=
  mkMark 45 295 mark45 mark295 template270 [(target9825, maskMove563), (target10385, maskMove1335)] (by decide +kernel)

def representative7628 : Rep :=
  mkMark 45 296 mark45 mark296 template270 [(target9854, maskMove563), (target10455, maskMove1335)] (by decide +kernel)

def representative7629 : Rep :=
  mkMark 45 297 mark45 mark297 template270 [(target9856, maskMove563), (target10457, maskMove1335)] (by decide +kernel)

def representative7630 : Rep :=
  mkMark 45 298 mark45 mark298 template270 [(target9845, maskMove564), (target10408, maskMove1335)] (by decide +kernel)

def representative7631 : Rep :=
  mkMark 45 299 mark45 mark299 template270 [(target9836, maskMove564), (target10397, maskMove1335)] (by decide +kernel)

def representative7632 : Rep :=
  mkMark 45 300 mark45 mark300 template270 [(target9852, maskMove563), (target10418, maskMove1335)] (by decide +kernel)

def representative7633 : Rep :=
  mkMark 45 301 mark45 mark301 template270 [(target9853, maskMove563), (target10435, maskMove1335)] (by decide +kernel)

def representative7634 : Rep :=
  mkMark 46 46 mark46 mark46 template209 [(target179, maskMove1)] (by decide +kernel)

def representative7635 : Rep :=
  mkMark 46 47 mark46 mark47 template210 [(target579, maskMove16)] (by decide +kernel)

def representative7636 : Rep :=
  mkMark 46 48 mark46 mark48 template209 [(target199, maskMove0)] (by decide +kernel)

def representative7637 : Rep :=
  mkMark 46 49 mark46 mark49 template210 [(target585, maskMove16)] (by decide +kernel)

def representative7638 : Rep :=
  mkMark 46 50 mark46 mark50 template209 [(target195, maskMove1)] (by decide +kernel)

def representative7639 : Rep :=
  mkMark 46 51 mark46 mark51 template210 [(target597, maskMove16)] (by decide +kernel)

def representative7640 : Rep :=
  mkMark 46 52 mark46 mark52 template210 [(target591, maskMove16)] (by decide +kernel)

def representative7641 : Rep :=
  mkMark 46 53 mark46 mark53 template211 [(target659, maskMove17)] (by decide +kernel)

def representative7642 : Rep :=
  mkMark 46 54 mark46 mark54 template211 [(target660, maskMove18)] (by decide +kernel)

def representative7643 : Rep :=
  mkMark 46 55 mark46 mark55 template211 [(target699, maskMove18)] (by decide +kernel)

def representative7644 : Rep :=
  mkMark 46 56 mark46 mark56 template211 [(target724, maskMove17)] (by decide +kernel)

def representative7645 : Rep :=
  mkMark 46 57 mark46 mark57 template211 [(target698, maskMove17)] (by decide +kernel)

def representative7646 : Rep :=
  mkMark 46 58 mark46 mark58 template211 [(target729, maskMove17)] (by decide +kernel)

def representative7647 : Rep :=
  mkMark 46 59 mark46 mark59 template211 [(target735, maskMove17)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7616, representative7617, representative7618, representative7619, representative7620, representative7621, representative7622, representative7623, representative7624, representative7625, representative7626, representative7627, representative7628, representative7629, representative7630, representative7631, representative7632, representative7633, representative7634, representative7635, representative7636, representative7637, representative7638, representative7639, representative7640, representative7641, representative7642, representative7643, representative7644, representative7645, representative7646, representative7647]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7616
