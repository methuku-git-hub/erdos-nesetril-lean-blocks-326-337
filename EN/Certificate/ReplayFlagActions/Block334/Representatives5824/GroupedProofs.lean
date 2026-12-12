module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets22
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives5824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5824 : Rep :=
  mkMark 313 325 mark313 mark325 template251 [(target6641, maskMove494), (target6683, maskMove882)] (by decide +kernel)

def representative5825 : Rep :=
  mkMark 313 327 mark313 mark327 template252 [(target6649, maskMove502), (target6695, maskMove886)] (by decide +kernel)

def representative5826 : Rep :=
  mkMark 313 328 mark313 mark328 template252 [(target6660, maskMove502), (target6700, maskMove888)] (by decide +kernel)

def representative5827 : Rep :=
  mkMark 313 329 mark313 mark329 template252 [(target6661, maskMove503), (target6701, maskMove889)] (by decide +kernel)

def representative5828 : Rep :=
  mkMark 313 331 mark313 mark331 template252 [(target6649, maskMove504), (target6687, maskMove888)] (by decide +kernel)

def representative5829 : Rep :=
  mkMark 313 332 mark313 mark332 template252 [(target6669, maskMove502), (target6704, maskMove886)] (by decide +kernel)

def representative5830 : Rep :=
  mkMark 313 333 mark313 mark333 template252 [(target6670, maskMove503), (target6705, maskMove887)] (by decide +kernel)

def representative5831 : Rep :=
  mkMark 313 335 mark313 mark335 template252 [(target6664, maskMove502), (target6695, maskMove890)] (by decide +kernel)

def representative5832 : Rep :=
  mkMark 313 336 mark313 mark336 template252 [(target6669, maskMove504), (target6700, maskMove892)] (by decide +kernel)

def representative5833 : Rep :=
  mkMark 313 337 mark313 mark337 template252 [(target6670, maskMove505), (target6701, maskMove893)] (by decide +kernel)

def representative5834 : Rep :=
  mkMark 327 327 mark327 mark327 template253 [(target6684, maskMove506), (target6706, maskMove894)] (by decide +kernel)

def representative5835 : Rep :=
  mkMark 327 328 mark327 mark328 template253 [(target6686, maskMove506), (target6708, maskMove894)] (by decide +kernel)

def representative5836 : Rep :=
  mkMark 327 331 mark327 mark331 template253 [(target6685, maskMove507), (target6707, maskMove895)] (by decide +kernel)

def representative5837 : Rep :=
  mkMark 327 336 mark327 mark336 template253 [(target6687, maskMove507), (target6710, maskMove895)] (by decide +kernel)

def representative5838 : Rep :=
  mkMark 328 328 mark328 mark328 template253 [(target6696, maskMove506), (target6711, maskMove894)] (by decide +kernel)

def representative5839 : Rep :=
  mkMark 328 329 mark328 mark329 template253 [(target6697, maskMove506), (target6712, maskMove894)] (by decide +kernel)

def representative5840 : Rep :=
  mkMark 328 331 mark328 mark331 template253 [(target6690, maskMove507), (target6708, maskMove897)] (by decide +kernel)

def representative5841 : Rep :=
  mkMark 328 332 mark328 mark332 template253 [(target6698, maskMove506), (target6713, maskMove894)] (by decide +kernel)

def representative5842 : Rep :=
  mkMark 328 333 mark328 mark333 template253 [(target6699, maskMove506), (target6714, maskMove894)] (by decide +kernel)

def representative5843 : Rep :=
  mkMark 328 335 mark328 mark335 template253 [(target6693, maskMove508), (target6710, maskMove900)] (by decide +kernel)

def representative5844 : Rep :=
  mkMark 328 336 mark328 mark336 template253 [(target6700, maskMove507), (target6713, maskMove897)] (by decide +kernel)

def representative5845 : Rep :=
  mkMark 328 337 mark328 mark337 template253 [(target6701, maskMove507), (target6714, maskMove897)] (by decide +kernel)

def representative5846 : Rep :=
  mkMark 331 331 mark331 mark331 template253 [(target6689, maskMove506), (target6707, maskMove899)] (by decide +kernel)

def representative5847 : Rep :=
  mkMark 331 335 mark331 mark335 template253 [(target6692, maskMove506), (target6709, maskMove896)] (by decide +kernel)

def representative5848 : Rep :=
  mkMark 331 336 mark331 mark336 template253 [(target6695, maskMove506), (target6710, maskMove898)] (by decide +kernel)

def representative5849 : Rep :=
  mkMark 336 336 mark336 mark336 template253 [(target6704, maskMove506), (target6713, maskMove901)] (by decide +kernel)

def representative5850 : Rep :=
  mkMark 336 337 mark336 mark337 template253 [(target6705, maskMove506), (target6714, maskMove901)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5824, representative5825, representative5826, representative5827, representative5828, representative5829, representative5830, representative5831, representative5832, representative5833, representative5834, representative5835, representative5836, representative5837, representative5838, representative5839, representative5840, representative5841, representative5842, representative5843, representative5844, representative5845, representative5846, representative5847, representative5848, representative5849, representative5850]

end Representatives5824

end EN.Certificate.ReplayFlagActions.Block334
