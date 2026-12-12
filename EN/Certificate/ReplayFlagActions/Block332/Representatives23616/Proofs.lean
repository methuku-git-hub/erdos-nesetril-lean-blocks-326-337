module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayFlagActions.Block332.Targets52
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23616 : Rep :=
  mkMark 271 272 mark271 mark272 template540 [(target19597, maskMove822), (target19694, maskMove1635)] (by decide +kernel)

def representative23617 : Rep :=
  mkMark 271 274 mark271 mark274 template540 [(target19604, maskMove822), (target19695, maskMove1635)] (by decide +kernel)

def representative23618 : Rep :=
  mkMark 271 275 mark271 mark275 template540 [(target19595, maskMove821), (target19687, maskMove1636)] (by decide +kernel)

def representative23619 : Rep :=
  mkMark 271 276 mark271 mark276 template540 [(target19607, maskMove820), (target19698, maskMove1635)] (by decide +kernel)

def representative23620 : Rep :=
  mkMark 271 278 mark271 mark278 template540 [(target19605, maskMove821), (target19696, maskMove1636)] (by decide +kernel)

def representative23621 : Rep :=
  mkMark 271 280 mark271 mark280 template540 [(target19606, maskMove821), (target19697, maskMove1636)] (by decide +kernel)

def representative23622 : Rep :=
  mkMark 271 281 mark271 mark281 template541 [(target19782, maskMove831), (target19908, maskMove1640)] (by decide +kernel)

def representative23623 : Rep :=
  mkMark 271 282 mark271 mark282 template541 [(target19783, maskMove831), (target19909, maskMove1640)] (by decide +kernel)

def representative23624 : Rep :=
  mkMark 271 284 mark271 mark284 template541 [(target19784, maskMove831), (target19910, maskMove1640)] (by decide +kernel)

def representative23625 : Rep :=
  mkMark 271 285 mark271 mark285 template541 [(target19790, maskMove831), (target19916, maskMove1640)] (by decide +kernel)

def representative23626 : Rep :=
  mkMark 271 287 mark271 mark287 template541 [(target19785, maskMove831), (target19911, maskMove1640)] (by decide +kernel)

def representative23627 : Rep :=
  mkMark 271 288 mark271 mark288 template541 [(target19786, maskMove831), (target19912, maskMove1640)] (by decide +kernel)

def representative23628 : Rep :=
  mkMark 271 290 mark271 mark290 template541 [(target19787, maskMove831), (target19913, maskMove1640)] (by decide +kernel)

def representative23629 : Rep :=
  mkMark 271 291 mark271 mark291 template542 [(target19850, maskMove837), (target19952, maskMove1646)] (by decide +kernel)

def representative23630 : Rep :=
  mkMark 271 292 mark271 mark292 template542 [(target19851, maskMove837), (target19953, maskMove1646)] (by decide +kernel)

def representative23631 : Rep :=
  mkMark 271 294 mark271 mark294 template542 [(target19852, maskMove837), (target19954, maskMove1646)] (by decide +kernel)

def representative23632 : Rep :=
  mkMark 271 295 mark271 mark295 template542 [(target19834, maskMove837), (target19939, maskMove1646)] (by decide +kernel)

def representative23633 : Rep :=
  mkMark 271 296 mark271 mark296 template542 [(target19858, maskMove837), (target19960, maskMove1646)] (by decide +kernel)

def representative23634 : Rep :=
  mkMark 271 298 mark271 mark298 template542 [(target19853, maskMove837), (target19955, maskMove1646)] (by decide +kernel)

def representative23635 : Rep :=
  mkMark 271 299 mark271 mark299 template542 [(target19854, maskMove837), (target19956, maskMove1646)] (by decide +kernel)

def representative23636 : Rep :=
  mkMark 271 301 mark271 mark301 template542 [(target19855, maskMove837), (target19957, maskMove1646)] (by decide +kernel)

def representative23637 : Rep :=
  mkMark 272 272 mark272 mark272 template540 [(target19593, maskMove822), (target19699, maskMove1635)] (by decide +kernel)

def representative23638 : Rep :=
  mkMark 272 273 mark272 mark273 template540 [(target19594, maskMove822), (target19700, maskMove1635)] (by decide +kernel)

def representative23639 : Rep :=
  mkMark 272 274 mark272 mark274 template540 [(target19595, maskMove822), (target19701, maskMove1635)] (by decide +kernel)

def representative23640 : Rep :=
  mkMark 272 275 mark272 mark275 template540 [(target19596, maskMove823), (target19688, maskMove1636)] (by decide +kernel)

def representative23641 : Rep :=
  mkMark 272 276 mark272 mark276 template540 [(target19599, maskMove822), (target19705, maskMove1635)] (by decide +kernel)

def representative23642 : Rep :=
  mkMark 272 277 mark272 mark277 template540 [(target19601, maskMove822), (target19706, maskMove1635)] (by decide +kernel)

def representative23643 : Rep :=
  mkMark 272 278 mark272 mark278 template540 [(target19598, maskMove823), (target19702, maskMove1636)] (by decide +kernel)

def representative23644 : Rep :=
  mkMark 272 279 mark272 mark279 template540 [(target19600, maskMove823), (target19703, maskMove1636)] (by decide +kernel)

def representative23645 : Rep :=
  mkMark 272 280 mark272 mark280 template540 [(target19602, maskMove823), (target19704, maskMove1636)] (by decide +kernel)

def representative23646 : Rep :=
  mkMark 272 281 mark272 mark281 template541 [(target19783, maskMove831), (target19909, maskMove1640)] (by decide +kernel)

def representative23647 : Rep :=
  mkMark 272 282 mark272 mark282 template541 [(target19791, maskMove831), (target19917, maskMove1640)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23616, representative23617, representative23618, representative23619, representative23620, representative23621, representative23622, representative23623, representative23624, representative23625, representative23626, representative23627, representative23628, representative23629, representative23630, representative23631, representative23632, representative23633, representative23634, representative23635, representative23636, representative23637, representative23638, representative23639, representative23640, representative23641, representative23642, representative23643, representative23644, representative23645, representative23646, representative23647]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23616
