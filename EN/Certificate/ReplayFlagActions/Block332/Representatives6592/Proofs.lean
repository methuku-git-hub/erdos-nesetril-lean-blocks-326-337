module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6592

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

def representative6592 : Rep :=
  mkMark 41 280 mark41 mark280 template268 [(target8398, maskMove553), (target10141, maskMove1322)] (by decide +kernel)

def representative6593 : Rep :=
  mkMark 41 281 mark41 mark281 template269 [(target9796, maskMove560), (target10356, maskMove1330)] (by decide +kernel)

def representative6594 : Rep :=
  mkMark 41 282 mark41 mark282 template269 [(target9786, maskMove560), (target10350, maskMove1330)] (by decide +kernel)

def representative6595 : Rep :=
  mkMark 41 283 mark41 mark283 template269 [(target9797, maskMove560), (target10357, maskMove1330)] (by decide +kernel)

def representative6596 : Rep :=
  mkMark 41 284 mark41 mark284 template269 [(target9798, maskMove560), (target10358, maskMove1330)] (by decide +kernel)

def representative6597 : Rep :=
  mkMark 41 285 mark41 mark285 template269 [(target9802, maskMove560), (target10359, maskMove1330)] (by decide +kernel)

def representative6598 : Rep :=
  mkMark 41 286 mark41 mark286 template269 [(target9804, maskMove560), (target10361, maskMove1330)] (by decide +kernel)

def representative6599 : Rep :=
  mkMark 41 287 mark41 mark287 template269 [(target9799, maskMove560), (target10316, maskMove1330)] (by decide +kernel)

def representative6600 : Rep :=
  mkMark 41 288 mark41 mark288 template269 [(target9790, maskMove561), (target10305, maskMove1330)] (by decide +kernel)

def representative6601 : Rep :=
  mkMark 41 289 mark41 mark289 template269 [(target9800, maskMove560), (target10326, maskMove1330)] (by decide +kernel)

def representative6602 : Rep :=
  mkMark 41 290 mark41 mark290 template269 [(target9801, maskMove560), (target10343, maskMove1330)] (by decide +kernel)

def representative6603 : Rep :=
  mkMark 41 291 mark41 mark291 template270 [(target9841, maskMove563), (target10447, maskMove1335)] (by decide +kernel)

def representative6604 : Rep :=
  mkMark 41 292 mark41 mark292 template270 [(target9831, maskMove563), (target10441, maskMove1335)] (by decide +kernel)

def representative6605 : Rep :=
  mkMark 41 293 mark41 mark293 template270 [(target9842, maskMove563), (target10448, maskMove1335)] (by decide +kernel)

def representative6606 : Rep :=
  mkMark 41 294 mark41 mark294 template270 [(target9843, maskMove563), (target10449, maskMove1335)] (by decide +kernel)

def representative6607 : Rep :=
  mkMark 41 295 mark41 mark295 template270 [(target9824, maskMove563), (target10384, maskMove1335)] (by decide +kernel)

def representative6608 : Rep :=
  mkMark 41 296 mark41 mark296 template270 [(target9847, maskMove563), (target10450, maskMove1335)] (by decide +kernel)

def representative6609 : Rep :=
  mkMark 41 297 mark41 mark297 template270 [(target9849, maskMove563), (target10452, maskMove1335)] (by decide +kernel)

def representative6610 : Rep :=
  mkMark 41 298 mark41 mark298 template270 [(target9844, maskMove563), (target10407, maskMove1335)] (by decide +kernel)

def representative6611 : Rep :=
  mkMark 41 299 mark41 mark299 template270 [(target9835, maskMove564), (target10396, maskMove1335)] (by decide +kernel)

def representative6612 : Rep :=
  mkMark 41 300 mark41 mark300 template270 [(target9845, maskMove563), (target10417, maskMove1335)] (by decide +kernel)

def representative6613 : Rep :=
  mkMark 41 301 mark41 mark301 template270 [(target9846, maskMove563), (target10434, maskMove1335)] (by decide +kernel)

def representative6614 : Rep :=
  mkMark 42 42 mark42 mark42 template209 [(target83, maskMove0)] (by decide +kernel)

def representative6615 : Rep :=
  mkMark 42 43 mark42 mark43 template210 [(target471, maskMove16)] (by decide +kernel)

def representative6616 : Rep :=
  mkMark 42 44 mark42 mark44 template209 [(target100, maskMove1)] (by decide +kernel)

def representative6617 : Rep :=
  mkMark 42 45 mark42 mark45 template210 [(target483, maskMove16)] (by decide +kernel)

def representative6618 : Rep :=
  mkMark 42 46 mark42 mark46 template209 [(target120, maskMove0)] (by decide +kernel)

def representative6619 : Rep :=
  mkMark 42 47 mark42 mark47 template210 [(target489, maskMove16)] (by decide +kernel)

def representative6620 : Rep :=
  mkMark 42 48 mark42 mark48 template209 [(target141, maskMove0)] (by decide +kernel)

def representative6621 : Rep :=
  mkMark 42 49 mark42 mark49 template210 [(target495, maskMove16)] (by decide +kernel)

def representative6622 : Rep :=
  mkMark 42 50 mark42 mark50 template209 [(target162, maskMove0)] (by decide +kernel)

def representative6623 : Rep :=
  mkMark 42 51 mark42 mark51 template210 [(target507, maskMove16)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6592, representative6593, representative6594, representative6595, representative6596, representative6597, representative6598, representative6599, representative6600, representative6601, representative6602, representative6603, representative6604, representative6605, representative6606, representative6607, representative6608, representative6609, representative6610, representative6611, representative6612, representative6613, representative6614, representative6615, representative6616, representative6617, representative6618, representative6619, representative6620, representative6621, representative6622, representative6623]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6592
