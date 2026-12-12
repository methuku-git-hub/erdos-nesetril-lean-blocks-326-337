module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10720 : Rep :=
  mkMark 58 294 mark58 mark294 template297 [(target10437, maskMove565), (target10894, maskMove1336)] (by decide +kernel)

def representative10721 : Rep :=
  mkMark 58 295 mark58 mark295 template297 [(target10387, maskMove565), (target10868, maskMove1336)] (by decide +kernel)

def representative10722 : Rep :=
  mkMark 58 296 mark58 mark296 template297 [(target10462, maskMove565), (target10896, maskMove1336)] (by decide +kernel)

def representative10723 : Rep :=
  mkMark 58 297 mark58 mark297 template297 [(target10464, maskMove565), (target10897, maskMove1336)] (by decide +kernel)

def representative10724 : Rep :=
  mkMark 58 298 mark58 mark298 template297 [(target10450, maskMove565), (target10880, maskMove1338)] (by decide +kernel)

def representative10725 : Rep :=
  mkMark 58 299 mark58 mark299 template297 [(target10444, maskMove565), (target10880, maskMove1339)] (by decide +kernel)

def representative10726 : Rep :=
  mkMark 58 300 mark58 mark300 template297 [(target10455, maskMove565), (target10889, maskMove1339)] (by decide +kernel)

def representative10727 : Rep :=
  mkMark 58 301 mark58 mark301 template297 [(target10459, maskMove565), (target10894, maskMove1338)] (by decide +kernel)

def representative10728 : Rep :=
  mkMark 59 59 mark59 mark59 template271 [(target3753, maskMove142), (target6399, maskMove886)] (by decide +kernel)

def representative10729 : Rep :=
  mkMark 59 60 mark59 mark60 template271 [(target3752, maskMove143), (target6400, maskMove887)] (by decide +kernel)

def representative10730 : Rep :=
  mkMark 59 61 mark59 mark61 template272 [(target4296, maskMove146), (target6603, maskMove889)] (by decide +kernel)

def representative10731 : Rep :=
  mkMark 59 62 mark59 mark62 template272 [(target4298, maskMove147), (target6613, maskMove889)] (by decide +kernel)

def representative10732 : Rep :=
  mkMark 59 63 mark59 mark63 template272 [(target4306, maskMove147), (target6630, maskMove889)] (by decide +kernel)

def representative10733 : Rep :=
  mkMark 59 64 mark59 mark64 template272 [(target4310, maskMove146), (target6637, maskMove889)] (by decide +kernel)

def representative10734 : Rep :=
  mkMark 59 65 mark59 mark65 template272 [(target4313, maskMove146), (target6643, maskMove889)] (by decide +kernel)

def representative10735 : Rep :=
  mkMark 59 66 mark59 mark66 template272 [(target4316, maskMove146), (target6649, maskMove889)] (by decide +kernel)

def representative10736 : Rep :=
  mkMark 59 67 mark59 mark67 template272 [(target4314, maskMove146), (target6647, maskMove889)] (by decide +kernel)

def representative10737 : Rep :=
  mkMark 59 68 mark59 mark68 template272 [(target4315, maskMove147), (target6650, maskMove889)] (by decide +kernel)

def representative10738 : Rep :=
  mkMark 59 69 mark59 mark69 template273 [(target4375, maskMove149), (target6662, maskMove892)] (by decide +kernel)

def representative10739 : Rep :=
  mkMark 59 70 mark59 mark70 template273 [(target4377, maskMove150), (target6672, maskMove892)] (by decide +kernel)

def representative10740 : Rep :=
  mkMark 59 71 mark59 mark71 template273 [(target4391, maskMove150), (target6686, maskMove892)] (by decide +kernel)

def representative10741 : Rep :=
  mkMark 59 72 mark59 mark72 template273 [(target4395, maskMove149), (target6691, maskMove892)] (by decide +kernel)

def representative10742 : Rep :=
  mkMark 59 73 mark59 mark73 template273 [(target4383, maskMove149), (target6672, maskMove893)] (by decide +kernel)

def representative10743 : Rep :=
  mkMark 59 74 mark59 mark74 template273 [(target4398, maskMove149), (target6696, maskMove892)] (by decide +kernel)

def representative10744 : Rep :=
  mkMark 59 75 mark59 mark75 template273 [(target4403, maskMove149), (target6700, maskMove892)] (by decide +kernel)

def representative10745 : Rep :=
  mkMark 59 76 mark59 mark76 template273 [(target4400, maskMove149), (target6696, maskMove893)] (by decide +kernel)

def representative10746 : Rep :=
  mkMark 59 77 mark59 mark77 template273 [(target4402, maskMove150), (target6701, maskMove892)] (by decide +kernel)

def representative10747 : Rep :=
  mkMark 59 96 mark59 mark96 template274 [(target4171, maskMove178), (target7775, maskMove923)] (by decide +kernel)

def representative10748 : Rep :=
  mkMark 59 98 mark59 mark98 template274 [(target4170, maskMove179), (target7775, maskMove928)] (by decide +kernel)

def representative10749 : Rep :=
  mkMark 59 99 mark59 mark99 template275 [(target6322, maskMove181), (target8107, maskMove932)] (by decide +kernel)

def representative10750 : Rep :=
  mkMark 59 100 mark59 mark100 template275 [(target6313, maskMove181), (target8126, maskMove932)] (by decide +kernel)

def representative10751 : Rep :=
  mkMark 59 101 mark59 mark101 template275 [(target6330, maskMove181), (target8134, maskMove932)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10720, representative10721, representative10722, representative10723, representative10724, representative10725, representative10726, representative10727, representative10728, representative10729, representative10730, representative10731, representative10732, representative10733, representative10734, representative10735, representative10736, representative10737, representative10738, representative10739, representative10740, representative10741, representative10742, representative10743, representative10744, representative10745, representative10746, representative10747, representative10748, representative10749, representative10750, representative10751]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10720
