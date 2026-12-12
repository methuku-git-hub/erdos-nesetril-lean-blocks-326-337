module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19680 : Rep :=
  mkMark 174 245 mark174 mark245 template485 [(target9142, maskMove719), (target12694, maskMove1522)] (by decide +kernel)

def representative19681 : Rep :=
  mkMark 174 246 mark174 mark246 template485 [(target9137, maskMove719), (target12688, maskMove1522)] (by decide +kernel)

def representative19682 : Rep :=
  mkMark 174 247 mark174 mark247 template485 [(target9131, maskMove719), (target12681, maskMove1522)] (by decide +kernel)

def representative19683 : Rep :=
  mkMark 174 248 mark174 mark248 template485 [(target9116, maskMove719), (target12673, maskMove1522)] (by decide +kernel)

def representative19684 : Rep :=
  mkMark 174 249 mark174 mark249 template485 [(target9107, maskMove719), (target12654, maskMove1522)] (by decide +kernel)

def representative19685 : Rep :=
  mkMark 174 250 mark174 mark250 template485 [(target9149, maskMove719), (target12702, maskMove1522)] (by decide +kernel)

def representative19686 : Rep :=
  mkMark 174 251 mark174 mark251 template485 [(target9147, maskMove719), (target12700, maskMove1522)] (by decide +kernel)

def representative19687 : Rep :=
  mkMark 174 252 mark174 mark252 template486 [(target10230, maskMove722), (target13127, maskMove1524)] (by decide +kernel)

def representative19688 : Rep :=
  mkMark 174 253 mark174 mark253 template486 [(target10290, maskMove722), (target13161, maskMove1524)] (by decide +kernel)

def representative19689 : Rep :=
  mkMark 174 254 mark174 mark254 template486 [(target10286, maskMove722), (target13154, maskMove1524)] (by decide +kernel)

def representative19690 : Rep :=
  mkMark 174 255 mark174 mark255 template486 [(target10275, maskMove722), (target13145, maskMove1524)] (by decide +kernel)

def representative19691 : Rep :=
  mkMark 174 256 mark174 mark256 template486 [(target10281, maskMove722), (target13134, maskMove1524)] (by decide +kernel)

def representative19692 : Rep :=
  mkMark 174 257 mark174 mark257 template486 [(target10268, maskMove722), (target13162, maskMove1524)] (by decide +kernel)

def representative19693 : Rep :=
  mkMark 174 258 mark174 mark258 template486 [(target10251, maskMove722), (target13156, maskMove1525)] (by decide +kernel)

def representative19694 : Rep :=
  mkMark 174 259 mark174 mark259 template486 [(target10241, maskMove722), (target13138, maskMove1525)] (by decide +kernel)

def representative19695 : Rep :=
  mkMark 174 260 mark174 mark260 template486 [(target10293, maskMove722), (target13165, maskMove1524)] (by decide +kernel)

def representative19696 : Rep :=
  mkMark 174 261 mark174 mark261 template486 [(target10291, maskMove722), (target13164, maskMove1524)] (by decide +kernel)

def representative19697 : Rep :=
  mkMark 174 262 mark174 mark262 template479 [(target14543, maskMove757), (target14932, maskMove1558)] (by decide +kernel)

def representative19698 : Rep :=
  mkMark 174 263 mark174 mark263 template479 [(target14568, maskMove757), (target14939, maskMove1558)] (by decide +kernel)

def representative19699 : Rep :=
  mkMark 174 264 mark174 mark264 template479 [(target14569, maskMove757), (target14940, maskMove1558)] (by decide +kernel)

def representative19700 : Rep :=
  mkMark 174 265 mark174 mark265 template479 [(target14564, maskMove757), (target14935, maskMove1558)] (by decide +kernel)

def representative19701 : Rep :=
  mkMark 174 266 mark174 mark266 template479 [(target14557, maskMove757), (target14941, maskMove1558)] (by decide +kernel)

def representative19702 : Rep :=
  mkMark 174 267 mark174 mark267 template479 [(target14558, maskMove758), (target14942, maskMove1558)] (by decide +kernel)

def representative19703 : Rep :=
  mkMark 174 268 mark174 mark268 template479 [(target14571, maskMove757), (target14927, maskMove1558)] (by decide +kernel)

def representative19704 : Rep :=
  mkMark 174 269 mark174 mark269 template479 [(target14572, maskMove757), (target14928, maskMove1559)] (by decide +kernel)

def representative19705 : Rep :=
  mkMark 174 270 mark174 mark270 template479 [(target14570, maskMove757), (target14923, maskMove1560)] (by decide +kernel)

def representative19706 : Rep :=
  mkMark 174 271 mark174 mark271 template480 [(target14692, maskMove761), (target14982, maskMove1564)] (by decide +kernel)

def representative19707 : Rep :=
  mkMark 174 272 mark174 mark272 template480 [(target14722, maskMove761), (target14991, maskMove1564)] (by decide +kernel)

def representative19708 : Rep :=
  mkMark 174 273 mark174 mark273 template480 [(target14723, maskMove761), (target14992, maskMove1564)] (by decide +kernel)

def representative19709 : Rep :=
  mkMark 174 274 mark174 mark274 template480 [(target14718, maskMove761), (target14987, maskMove1564)] (by decide +kernel)

def representative19710 : Rep :=
  mkMark 174 275 mark174 mark275 template480 [(target14715, maskMove761), (target14950, maskMove1564)] (by decide +kernel)

def representative19711 : Rep :=
  mkMark 174 276 mark174 mark276 template480 [(target14708, maskMove761), (target14994, maskMove1564)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19680, representative19681, representative19682, representative19683, representative19684, representative19685, representative19686, representative19687, representative19688, representative19689, representative19690, representative19691, representative19692, representative19693, representative19694, representative19695, representative19696, representative19697, representative19698, representative19699, representative19700, representative19701, representative19702, representative19703, representative19704, representative19705, representative19706, representative19707, representative19708, representative19709, representative19710, representative19711]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19680
