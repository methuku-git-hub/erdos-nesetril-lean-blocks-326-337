module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15776 : Rep :=
  mkMark 127 214 mark127 mark214 template377 [(target15614, maskMove480), (target15910, maskMove1212)] (by decide +kernel)

def representative15777 : Rep :=
  mkMark 127 215 mark127 mark215 template377 [(target15615, maskMove480), (target15911, maskMove1212)] (by decide +kernel)

def representative15778 : Rep :=
  mkMark 127 216 mark127 mark216 template378 [(target15646, maskMove482), (target15949, maskMove1216)] (by decide +kernel)

def representative15779 : Rep :=
  mkMark 127 217 mark127 mark217 template378 [(target15646, maskMove483), (target15960, maskMove1216)] (by decide +kernel)

def representative15780 : Rep :=
  mkMark 127 218 mark127 mark218 template378 [(target15656, maskMove483), (target15967, maskMove1216)] (by decide +kernel)

def representative15781 : Rep :=
  mkMark 127 219 mark127 mark219 template378 [(target15664, maskMove483), (target15973, maskMove1216)] (by decide +kernel)

def representative15782 : Rep :=
  mkMark 127 220 mark127 mark220 template378 [(target15636, maskMove483), (target15939, maskMove1216)] (by decide +kernel)

def representative15783 : Rep :=
  mkMark 127 221 mark127 mark221 template378 [(target15667, maskMove483), (target15977, maskMove1216)] (by decide +kernel)

def representative15784 : Rep :=
  mkMark 127 222 mark127 mark222 template378 [(target15668, maskMove482), (target15978, maskMove1216)] (by decide +kernel)

def representative15785 : Rep :=
  mkMark 127 223 mark127 mark223 template378 [(target15665, maskMove482), (target15974, maskMove1216)] (by decide +kernel)

def representative15786 : Rep :=
  mkMark 127 224 mark127 mark224 template378 [(target15665, maskMove483), (target15975, maskMove1216)] (by decide +kernel)

def representative15787 : Rep :=
  mkMark 127 225 mark127 mark225 template378 [(target15666, maskMove483), (target15976, maskMove1216)] (by decide +kernel)

def representative15788 : Rep :=
  mkMark 127 262 mark127 mark262 template379 [(target14586, maskMove598), (target15902, maskMove1378)] (by decide +kernel)

def representative15789 : Rep :=
  mkMark 127 263 mark127 mark263 template379 [(target14578, maskMove598), (target15884, maskMove1378)] (by decide +kernel)

def representative15790 : Rep :=
  mkMark 127 265 mark127 mark265 template379 [(target14585, maskMove598), (target15908, maskMove1378)] (by decide +kernel)

def representative15791 : Rep :=
  mkMark 127 266 mark127 mark266 template379 [(target14588, maskMove598), (target15913, maskMove1378)] (by decide +kernel)

def representative15792 : Rep :=
  mkMark 127 268 mark127 mark268 template379 [(target14587, maskMove598), (target15909, maskMove1378)] (by decide +kernel)

def representative15793 : Rep :=
  mkMark 127 270 mark127 mark270 template379 [(target14589, maskMove598), (target15911, maskMove1378)] (by decide +kernel)

def representative15794 : Rep :=
  mkMark 127 271 mark127 mark271 template380 [(target14670, maskMove604), (target15967, maskMove1384)] (by decide +kernel)

def representative15795 : Rep :=
  mkMark 127 272 mark127 mark272 template380 [(target14659, maskMove604), (target15949, maskMove1384)] (by decide +kernel)

def representative15796 : Rep :=
  mkMark 127 274 mark127 mark274 template380 [(target14669, maskMove604), (target15973, maskMove1384)] (by decide +kernel)

def representative15797 : Rep :=
  mkMark 127 275 mark127 mark275 template380 [(target14666, maskMove604), (target15939, maskMove1384)] (by decide +kernel)

def representative15798 : Rep :=
  mkMark 127 276 mark127 mark276 template380 [(target14672, maskMove604), (target15978, maskMove1384)] (by decide +kernel)

def representative15799 : Rep :=
  mkMark 127 278 mark127 mark278 template380 [(target14671, maskMove604), (target15974, maskMove1384)] (by decide +kernel)

def representative15800 : Rep :=
  mkMark 127 280 mark127 mark280 template380 [(target14673, maskMove604), (target15976, maskMove1384)] (by decide +kernel)

def representative15801 : Rep :=
  mkMark 127 281 mark127 mark281 template381 [(target15895, maskMove626), (target16003, maskMove1400)] (by decide +kernel)

def representative15802 : Rep :=
  mkMark 127 282 mark127 mark282 template381 [(target15884, maskMove626), (target16003, maskMove1402)] (by decide +kernel)

def representative15803 : Rep :=
  mkMark 127 284 mark127 mark284 template381 [(target15908, maskMove626), (target16010, maskMove1402)] (by decide +kernel)

def representative15804 : Rep :=
  mkMark 127 285 mark127 mark285 template381 [(target15912, maskMove626), (target16012, maskMove1402)] (by decide +kernel)

def representative15805 : Rep :=
  mkMark 127 287 mark127 mark287 template381 [(target15910, maskMove626), (target16007, maskMove1406)] (by decide +kernel)

def representative15806 : Rep :=
  mkMark 127 288 mark127 mark288 template381 [(target15909, maskMove626), (target16007, maskMove1407)] (by decide +kernel)

def representative15807 : Rep :=
  mkMark 127 290 mark127 mark290 template381 [(target15911, maskMove626), (target16011, maskMove1402)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15776, representative15777, representative15778, representative15779, representative15780, representative15781, representative15782, representative15783, representative15784, representative15785, representative15786, representative15787, representative15788, representative15789, representative15790, representative15791, representative15792, representative15793, representative15794, representative15795, representative15796, representative15797, representative15798, representative15799, representative15800, representative15801, representative15802, representative15803, representative15804, representative15805, representative15806, representative15807]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15776
