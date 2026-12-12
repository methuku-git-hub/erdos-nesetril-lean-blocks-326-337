module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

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

def representative20640 : Rep :=
  mkMark 189 278 mark189 mark278 template493 [(target14918, maskMove765), (target15155, maskMove1566)] (by decide +kernel)

def representative20641 : Rep :=
  mkMark 189 280 mark189 mark280 template493 [(target14913, maskMove765), (target15151, maskMove1566)] (by decide +kernel)

def representative20642 : Rep :=
  mkMark 189 281 mark189 mark281 template494 [(target14953, maskMove781), (target15170, maskMove1586)] (by decide +kernel)

def representative20643 : Rep :=
  mkMark 189 282 mark189 mark282 template494 [(target14979, maskMove781), (target15190, maskMove1586)] (by decide +kernel)

def representative20644 : Rep :=
  mkMark 189 284 mark189 mark284 template494 [(target14962, maskMove781), (target15182, maskMove1586)] (by decide +kernel)

def representative20645 : Rep :=
  mkMark 189 285 mark189 mark285 template494 [(target14996, maskMove781), (target15194, maskMove1586)] (by decide +kernel)

def representative20646 : Rep :=
  mkMark 189 287 mark189 mark287 template494 [(target14985, maskMove781), (target15170, maskMove1588)] (by decide +kernel)

def representative20647 : Rep :=
  mkMark 189 288 mark189 mark288 template494 [(target15002, maskMove781), (target15190, maskMove1588)] (by decide +kernel)

def representative20648 : Rep :=
  mkMark 189 290 mark189 mark290 template494 [(target14999, maskMove781), (target15182, maskMove1588)] (by decide +kernel)

def representative20649 : Rep :=
  mkMark 189 291 mark189 mark291 template495 [(target15013, maskMove786), (target15212, maskMove1594)] (by decide +kernel)

def representative20650 : Rep :=
  mkMark 189 292 mark189 mark292 template495 [(target15029, maskMove786), (target15232, maskMove1594)] (by decide +kernel)

def representative20651 : Rep :=
  mkMark 189 294 mark189 mark294 template495 [(target15022, maskMove786), (target15224, maskMove1594)] (by decide +kernel)

def representative20652 : Rep :=
  mkMark 189 295 mark189 mark295 template495 [(target15013, maskMove788), (target15201, maskMove1594)] (by decide +kernel)

def representative20653 : Rep :=
  mkMark 189 296 mark189 mark296 template495 [(target15043, maskMove786), (target15236, maskMove1594)] (by decide +kernel)

def representative20654 : Rep :=
  mkMark 189 298 mark189 mark298 template495 [(target15033, maskMove786), (target15212, maskMove1596)] (by decide +kernel)

def representative20655 : Rep :=
  mkMark 189 299 mark189 mark299 template495 [(target15043, maskMove788), (target15232, maskMove1596)] (by decide +kernel)

def representative20656 : Rep :=
  mkMark 189 301 mark189 mark301 template495 [(target15038, maskMove788), (target15224, maskMove1596)] (by decide +kernel)

def representative20657 : Rep :=
  mkMark 190 190 mark190 mark190 template500 [(target6933, maskMove689), (target16121, maskMove1495)] (by decide +kernel)

def representative20658 : Rep :=
  mkMark 190 191 mark190 mark191 template500 [(target6908, maskMove689), (target16122, maskMove1495)] (by decide +kernel)

def representative20659 : Rep :=
  mkMark 190 192 mark190 mark192 template500 [(target6934, maskMove689), (target16124, maskMove1495)] (by decide +kernel)

def representative20660 : Rep :=
  mkMark 190 193 mark190 mark193 template500 [(target6926, maskMove689), (target16123, maskMove1495)] (by decide +kernel)

def representative20661 : Rep :=
  mkMark 190 194 mark190 mark194 template500 [(target6915, maskMove689), (target16125, maskMove1495)] (by decide +kernel)

def representative20662 : Rep :=
  mkMark 190 195 mark190 mark195 template500 [(target6935, maskMove689), (target16126, maskMove1495)] (by decide +kernel)

def representative20663 : Rep :=
  mkMark 190 196 mark190 mark196 template500 [(target6921, maskMove690), (target16127, maskMove1496)] (by decide +kernel)

def representative20664 : Rep :=
  mkMark 190 197 mark190 mark197 template500 [(target6930, maskMove690), (target16128, maskMove1496)] (by decide +kernel)

def representative20665 : Rep :=
  mkMark 190 198 mark190 mark198 template501 [(target12173, maskMove691), (target16193, maskMove1497)] (by decide +kernel)

def representative20666 : Rep :=
  mkMark 190 199 mark190 mark199 template501 [(target12125, maskMove691), (target16195, maskMove1497)] (by decide +kernel)

def representative20667 : Rep :=
  mkMark 190 200 mark190 mark200 template501 [(target12174, maskMove691), (target16197, maskMove1497)] (by decide +kernel)

def representative20668 : Rep :=
  mkMark 190 201 mark190 mark201 template501 [(target12159, maskMove691), (target16196, maskMove1497)] (by decide +kernel)

def representative20669 : Rep :=
  mkMark 190 202 mark190 mark202 template501 [(target12175, maskMove691), (target16194, maskMove1497)] (by decide +kernel)

def representative20670 : Rep :=
  mkMark 190 203 mark190 mark203 template501 [(target12135, maskMove691), (target16198, maskMove1497)] (by decide +kernel)

def representative20671 : Rep :=
  mkMark 190 204 mark190 mark204 template501 [(target12176, maskMove691), (target16199, maskMove1497)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20640, representative20641, representative20642, representative20643, representative20644, representative20645, representative20646, representative20647, representative20648, representative20649, representative20650, representative20651, representative20652, representative20653, representative20654, representative20655, representative20656, representative20657, representative20658, representative20659, representative20660, representative20661, representative20662, representative20663, representative20664, representative20665, representative20666, representative20667, representative20668, representative20669, representative20670, representative20671]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20640
