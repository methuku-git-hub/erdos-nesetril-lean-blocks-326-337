module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21664 : Rep :=
  mkMark 199 279 mark199 mark279 template519 [(target18319, maskMove796), (target18615, maskMove1603)] (by decide +kernel)

def representative21665 : Rep :=
  mkMark 199 280 mark199 mark280 template519 [(target18319, maskMove795), (target18616, maskMove1603)] (by decide +kernel)

def representative21666 : Rep :=
  mkMark 199 281 mark199 mark281 template520 [(target18483, maskMove806), (target18678, maskMove1611)] (by decide +kernel)

def representative21667 : Rep :=
  mkMark 199 282 mark199 mark282 template520 [(target18506, maskMove806), (target18690, maskMove1611)] (by decide +kernel)

def representative21668 : Rep :=
  mkMark 199 283 mark199 mark283 template520 [(target18508, maskMove806), (target18691, maskMove1612)] (by decide +kernel)

def representative21669 : Rep :=
  mkMark 199 284 mark199 mark284 template520 [(target18507, maskMove806), (target18691, maskMove1611)] (by decide +kernel)

def representative21670 : Rep :=
  mkMark 199 285 mark199 mark285 template520 [(target18513, maskMove806), (target18694, maskMove1611)] (by decide +kernel)

def representative21671 : Rep :=
  mkMark 199 286 mark199 mark286 template520 [(target18514, maskMove806), (target18695, maskMove1611)] (by decide +kernel)

def representative21672 : Rep :=
  mkMark 199 287 mark199 mark287 template520 [(target18509, maskMove806), (target18683, maskMove1613)] (by decide +kernel)

def representative21673 : Rep :=
  mkMark 199 288 mark199 mark288 template520 [(target18510, maskMove806), (target18692, maskMove1611)] (by decide +kernel)

def representative21674 : Rep :=
  mkMark 199 289 mark199 mark289 template520 [(target18512, maskMove806), (target18693, maskMove1612)] (by decide +kernel)

def representative21675 : Rep :=
  mkMark 199 290 mark199 mark290 template520 [(target18511, maskMove806), (target18693, maskMove1611)] (by decide +kernel)

def representative21676 : Rep :=
  mkMark 199 291 mark199 mark291 template521 [(target18587, maskMove809), (target18717, maskMove1616)] (by decide +kernel)

def representative21677 : Rep :=
  mkMark 199 292 mark199 mark292 template521 [(target18610, maskMove809), (target18729, maskMove1616)] (by decide +kernel)

def representative21678 : Rep :=
  mkMark 199 293 mark199 mark293 template521 [(target18612, maskMove809), (target18730, maskMove1617)] (by decide +kernel)

def representative21679 : Rep :=
  mkMark 199 294 mark199 mark294 template521 [(target18611, maskMove809), (target18730, maskMove1616)] (by decide +kernel)

def representative21680 : Rep :=
  mkMark 199 295 mark199 mark295 template521 [(target18574, maskMove809), (target18711, maskMove1616)] (by decide +kernel)

def representative21681 : Rep :=
  mkMark 199 296 mark199 mark296 template521 [(target18617, maskMove809), (target18733, maskMove1616)] (by decide +kernel)

def representative21682 : Rep :=
  mkMark 199 297 mark199 mark297 template521 [(target18618, maskMove809), (target18734, maskMove1616)] (by decide +kernel)

def representative21683 : Rep :=
  mkMark 199 298 mark199 mark298 template521 [(target18613, maskMove809), (target18722, maskMove1618)] (by decide +kernel)

def representative21684 : Rep :=
  mkMark 199 299 mark199 mark299 template521 [(target18614, maskMove809), (target18731, maskMove1616)] (by decide +kernel)

def representative21685 : Rep :=
  mkMark 199 300 mark199 mark300 template521 [(target18616, maskMove809), (target18732, maskMove1617)] (by decide +kernel)

def representative21686 : Rep :=
  mkMark 199 301 mark199 mark301 template521 [(target18615, maskMove809), (target18732, maskMove1616)] (by decide +kernel)

def representative21687 : Rep :=
  mkMark 200 200 mark200 mark200 template512 [(target14067, maskMove692), (target16349, maskMove1498)] (by decide +kernel)

def representative21688 : Rep :=
  mkMark 200 201 mark200 mark201 template512 [(target14054, maskMove692), (target16343, maskMove1498)] (by decide +kernel)

def representative21689 : Rep :=
  mkMark 200 202 mark200 mark202 template512 [(target14068, maskMove693), (target16326, maskMove1499)] (by decide +kernel)

def representative21690 : Rep :=
  mkMark 200 203 mark200 mark203 template512 [(target14069, maskMove692), (target16350, maskMove1498)] (by decide +kernel)

def representative21691 : Rep :=
  mkMark 200 204 mark200 mark204 template512 [(target14072, maskMove692), (target16351, maskMove1498)] (by decide +kernel)

def representative21692 : Rep :=
  mkMark 200 205 mark200 mark205 template512 [(target14070, maskMove693), (target16353, maskMove1499)] (by decide +kernel)

def representative21693 : Rep :=
  mkMark 200 206 mark200 mark206 template512 [(target14071, maskMove693), (target16354, maskMove1499)] (by decide +kernel)

def representative21694 : Rep :=
  mkMark 200 207 mark200 mark207 template513 [(target15523, maskMove695), (target16740, maskMove1501)] (by decide +kernel)

def representative21695 : Rep :=
  mkMark 200 208 mark200 mark208 template513 [(target15534, maskMove695), (target16763, maskMove1501)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21664, representative21665, representative21666, representative21667, representative21668, representative21669, representative21670, representative21671, representative21672, representative21673, representative21674, representative21675, representative21676, representative21677, representative21678, representative21679, representative21680, representative21681, representative21682, representative21683, representative21684, representative21685, representative21686, representative21687, representative21688, representative21689, representative21690, representative21691, representative21692, representative21693, representative21694, representative21695]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21664
