module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets21
public import EN.Certificate.ReplayFlagActions.Block334.Targets22
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives5760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5760 : Rep :=
  mkMark 305 320 mark305 mark320 template251 [(target6622, maskMove495), (target6675, maskMove879)] (by decide +kernel)

def representative5761 : Rep :=
  mkMark 305 323 mark305 mark323 template251 [(target6621, maskMove495), (target6674, maskMove879)] (by decide +kernel)

def representative5762 : Rep :=
  mkMark 305 324 mark305 mark324 template251 [(target6623, maskMove493), (target6677, maskMove876)] (by decide +kernel)

def representative5763 : Rep :=
  mkMark 305 327 mark305 mark327 template252 [(target6642, maskMove502), (target6688, maskMove886)] (by decide +kernel)

def representative5764 : Rep :=
  mkMark 305 328 mark305 mark328 template252 [(target6645, maskMove502), (target6690, maskMove886)] (by decide +kernel)

def representative5765 : Rep :=
  mkMark 305 331 mark305 mark331 template252 [(target6643, maskMove502), (target6685, maskMove886)] (by decide +kernel)

def representative5766 : Rep :=
  mkMark 305 332 mark305 mark332 template252 [(target6647, maskMove502), (target6694, maskMove886)] (by decide +kernel)

def representative5767 : Rep :=
  mkMark 305 335 mark305 mark335 template252 [(target6646, maskMove502), (target6691, maskMove886)] (by decide +kernel)

def representative5768 : Rep :=
  mkMark 305 336 mark305 mark336 template252 [(target6648, maskMove502), (target6693, maskMove886)] (by decide +kernel)

def representative5769 : Rep :=
  mkMark 306 306 mark306 mark306 template250 [(target6592, maskMove486), (target6655, maskMove869)] (by decide +kernel)

def representative5770 : Rep :=
  mkMark 306 307 mark306 mark307 template250 [(target6593, maskMove486), (target6656, maskMove869)] (by decide +kernel)

def representative5771 : Rep :=
  mkMark 306 309 mark306 mark309 template250 [(target6594, maskMove488), (target6645, maskMove870)] (by decide +kernel)

def representative5772 : Rep :=
  mkMark 306 310 mark306 mark310 template250 [(target6595, maskMove486), (target6660, maskMove869)] (by decide +kernel)

def representative5773 : Rep :=
  mkMark 306 311 mark306 mark311 template250 [(target6596, maskMove486), (target6661, maskMove869)] (by decide +kernel)

def representative5774 : Rep :=
  mkMark 306 313 mark306 mark313 template250 [(target6595, maskMove488), (target6658, maskMove870)] (by decide +kernel)

def representative5775 : Rep :=
  mkMark 306 314 mark306 mark314 template250 [(target6596, maskMove488), (target6659, maskMove870)] (by decide +kernel)

def representative5776 : Rep :=
  mkMark 306 317 mark306 mark317 template251 [(target6630, maskMove493), (target6678, maskMove876)] (by decide +kernel)

def representative5777 : Rep :=
  mkMark 306 318 mark306 mark318 template251 [(target6631, maskMove493), (target6679, maskMove876)] (by decide +kernel)

def representative5778 : Rep :=
  mkMark 306 320 mark306 mark320 template251 [(target6632, maskMove493), (target6682, maskMove879)] (by decide +kernel)

def representative5779 : Rep :=
  mkMark 306 321 mark306 mark321 template251 [(target6633, maskMove493), (target6683, maskMove880)] (by decide +kernel)

def representative5780 : Rep :=
  mkMark 306 323 mark306 mark323 template251 [(target6627, maskMove495), (target6677, maskMove878)] (by decide +kernel)

def representative5781 : Rep :=
  mkMark 306 324 mark306 mark324 template251 [(target6634, maskMove493), (target6680, maskMove876)] (by decide +kernel)

def representative5782 : Rep :=
  mkMark 306 325 mark306 mark325 template251 [(target6635, maskMove493), (target6681, maskMove876)] (by decide +kernel)

def representative5783 : Rep :=
  mkMark 306 327 mark306 mark327 template252 [(target6645, maskMove502), (target6690, maskMove886)] (by decide +kernel)

def representative5784 : Rep :=
  mkMark 306 328 mark306 mark328 template252 [(target6655, maskMove502), (target6696, maskMove886)] (by decide +kernel)

def representative5785 : Rep :=
  mkMark 306 329 mark306 mark329 template252 [(target6656, maskMove502), (target6697, maskMove886)] (by decide +kernel)

def representative5786 : Rep :=
  mkMark 306 331 mark306 mark331 template252 [(target6645, maskMove504), (target6686, maskMove886)] (by decide +kernel)

def representative5787 : Rep :=
  mkMark 306 332 mark306 mark332 template252 [(target6658, maskMove502), (target6700, maskMove886)] (by decide +kernel)

def representative5788 : Rep :=
  mkMark 306 333 mark306 mark333 template252 [(target6659, maskMove502), (target6701, maskMove886)] (by decide +kernel)

def representative5789 : Rep :=
  mkMark 306 335 mark306 mark335 template252 [(target6657, maskMove502), (target6693, maskMove890)] (by decide +kernel)

def representative5790 : Rep :=
  mkMark 306 336 mark306 mark336 template252 [(target6658, maskMove504), (target6698, maskMove886)] (by decide +kernel)

def representative5791 : Rep :=
  mkMark 306 337 mark306 mark337 template252 [(target6659, maskMove504), (target6699, maskMove886)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5760, representative5761, representative5762, representative5763, representative5764, representative5765, representative5766, representative5767, representative5768, representative5769, representative5770, representative5771, representative5772, representative5773, representative5774, representative5775, representative5776, representative5777, representative5778, representative5779, representative5780, representative5781, representative5782, representative5783, representative5784, representative5785, representative5786, representative5787, representative5788, representative5789, representative5790, representative5791]

end Representatives5760

namespace Representatives5792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5792 : Rep :=
  mkMark 309 309 mark309 mark309 template250 [(target6593, maskMove485), (target6643, maskMove869)] (by decide +kernel)

def representative5793 : Rep :=
  mkMark 309 310 mark309 mark310 template250 [(target6596, maskMove483), (target6649, maskMove869)] (by decide +kernel)

def representative5794 : Rep :=
  mkMark 309 313 mark309 mark313 template250 [(target6596, maskMove484), (target6648, maskMove869)] (by decide +kernel)

def representative5795 : Rep :=
  mkMark 309 317 mark309 mark317 template251 [(target6625, maskMove493), (target6675, maskMove877)] (by decide +kernel)

def representative5796 : Rep :=
  mkMark 309 323 mark309 mark323 template251 [(target6626, maskMove493), (target6676, maskMove881)] (by decide +kernel)

def representative5797 : Rep :=
  mkMark 309 324 mark309 mark324 template251 [(target6628, maskMove493), (target6677, maskMove877)] (by decide +kernel)

def representative5798 : Rep :=
  mkMark 309 327 mark309 mark327 template252 [(target6644, maskMove502), (target6689, maskMove886)] (by decide +kernel)

def representative5799 : Rep :=
  mkMark 309 328 mark309 mark328 template252 [(target6651, maskMove502), (target6690, maskMove888)] (by decide +kernel)

def representative5800 : Rep :=
  mkMark 309 331 mark309 mark331 template252 [(target6644, maskMove504), (target6685, maskMove888)] (by decide +kernel)

def representative5801 : Rep :=
  mkMark 309 332 mark309 mark332 template252 [(target6653, maskMove502), (target6695, maskMove888)] (by decide +kernel)

def representative5802 : Rep :=
  mkMark 309 335 mark309 mark335 template252 [(target6652, maskMove502), (target6692, maskMove888)] (by decide +kernel)

def representative5803 : Rep :=
  mkMark 309 336 mark309 mark336 template252 [(target6653, maskMove504), (target6693, maskMove888)] (by decide +kernel)

def representative5804 : Rep :=
  mkMark 310 310 mark310 mark310 template250 [(target6597, maskMove486), (target6671, maskMove869)] (by decide +kernel)

def representative5805 : Rep :=
  mkMark 310 311 mark310 mark311 template250 [(target6598, maskMove481), (target6672, maskMove869)] (by decide +kernel)

def representative5806 : Rep :=
  mkMark 310 313 mark310 mark313 template250 [(target6598, maskMove487), (target6669, maskMove870)] (by decide +kernel)

def representative5807 : Rep :=
  mkMark 310 314 mark310 mark314 template250 [(target6599, maskMove487), (target6670, maskMove871)] (by decide +kernel)

def representative5808 : Rep :=
  mkMark 310 317 mark310 mark317 template251 [(target6632, maskMove493), (target6682, maskMove879)] (by decide +kernel)

def representative5809 : Rep :=
  mkMark 310 318 mark310 mark318 template251 [(target6633, maskMove494), (target6683, maskMove879)] (by decide +kernel)

def representative5810 : Rep :=
  mkMark 310 324 mark310 mark324 template251 [(target6636, maskMove495), (target6682, maskMove881)] (by decide +kernel)

def representative5811 : Rep :=
  mkMark 310 325 mark310 mark325 template251 [(target6637, maskMove495), (target6683, maskMove881)] (by decide +kernel)

def representative5812 : Rep :=
  mkMark 310 327 mark310 mark327 template252 [(target6647, maskMove502), (target6694, maskMove886)] (by decide +kernel)

def representative5813 : Rep :=
  mkMark 310 328 mark310 mark328 template252 [(target6658, maskMove502), (target6700, maskMove886)] (by decide +kernel)

def representative5814 : Rep :=
  mkMark 310 329 mark310 mark329 template252 [(target6659, maskMove503), (target6701, maskMove887)] (by decide +kernel)

def representative5815 : Rep :=
  mkMark 310 331 mark310 mark331 template252 [(target6648, maskMove504), (target6687, maskMove886)] (by decide +kernel)

def representative5816 : Rep :=
  mkMark 310 332 mark310 mark332 template252 [(target6665, maskMove502), (target6702, maskMove886)] (by decide +kernel)

def representative5817 : Rep :=
  mkMark 310 333 mark310 mark333 template252 [(target6666, maskMove502), (target6703, maskMove886)] (by decide +kernel)

def representative5818 : Rep :=
  mkMark 310 335 mark310 mark335 template252 [(target6663, maskMove502), (target6694, maskMove890)] (by decide +kernel)

def representative5819 : Rep :=
  mkMark 310 336 mark310 mark336 template252 [(target6667, maskMove502), (target6700, maskMove890)] (by decide +kernel)

def representative5820 : Rep :=
  mkMark 310 337 mark310 mark337 template252 [(target6668, maskMove502), (target6701, maskMove891)] (by decide +kernel)

def representative5821 : Rep :=
  mkMark 313 313 mark313 mark313 template250 [(target6598, maskMove490), (target6667, maskMove869)] (by decide +kernel)

def representative5822 : Rep :=
  mkMark 313 314 mark313 mark314 template250 [(target6599, maskMove489), (target6668, maskMove869)] (by decide +kernel)

def representative5823 : Rep :=
  mkMark 313 324 mark313 mark324 template251 [(target6640, maskMove493), (target6682, maskMove882)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5792, representative5793, representative5794, representative5795, representative5796, representative5797, representative5798, representative5799, representative5800, representative5801, representative5802, representative5803, representative5804, representative5805, representative5806, representative5807, representative5808, representative5809, representative5810, representative5811, representative5812, representative5813, representative5814, representative5815, representative5816, representative5817, representative5818, representative5819, representative5820, representative5821, representative5822, representative5823]

end Representatives5792

end EN.Certificate.ReplayFlagActions.Block334
