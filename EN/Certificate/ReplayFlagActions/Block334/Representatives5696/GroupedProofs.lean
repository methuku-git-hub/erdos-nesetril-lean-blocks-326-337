module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets16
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

namespace Representatives5696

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

def representative5696 : Rep :=
  mkMark 295 302 mark295 mark302 template246 [(target4900, maskMove476), (target6613, maskMove863)] (by decide +kernel)

def representative5697 : Rep :=
  mkMark 295 305 mark295 mark305 template247 [(target6489, maskMove477), (target6624, maskMove865)] (by decide +kernel)

def representative5698 : Rep :=
  mkMark 295 306 mark295 mark306 template247 [(target6479, maskMove477), (target6625, maskMove865)] (by decide +kernel)

def representative5699 : Rep :=
  mkMark 295 309 mark295 mark309 template247 [(target6490, maskMove477), (target6621, maskMove865)] (by decide +kernel)

def representative5700 : Rep :=
  mkMark 295 310 mark295 mark310 template247 [(target6486, maskMove477), (target6629, maskMove865)] (by decide +kernel)

def representative5701 : Rep :=
  mkMark 295 313 mark295 mark313 template247 [(target6487, maskMove479), (target6627, maskMove865)] (by decide +kernel)

def representative5702 : Rep :=
  mkMark 295 327 mark295 mark327 template248 [(target6600, maskMove496), (target6662, maskMove883)] (by decide +kernel)

def representative5703 : Rep :=
  mkMark 295 328 mark295 mark328 template248 [(target6602, maskMove496), (target6663, maskMove883)] (by decide +kernel)

def representative5704 : Rep :=
  mkMark 295 331 mark295 mark331 template248 [(target6601, maskMove496), (target6646, maskMove883)] (by decide +kernel)

def representative5705 : Rep :=
  mkMark 295 336 mark295 mark336 template248 [(target6603, maskMove496), (target6657, maskMove883)] (by decide +kernel)

def representative5706 : Rep :=
  mkMark 296 296 mark296 mark296 template246 [(target4891, maskMove475), (target6614, maskMove862)] (by decide +kernel)

def representative5707 : Rep :=
  mkMark 296 297 mark296 mark297 template246 [(target4894, maskMove475), (target6615, maskMove862)] (by decide +kernel)

def representative5708 : Rep :=
  mkMark 296 299 mark296 mark299 template246 [(target4892, maskMove475), (target6618, maskMove862)] (by decide +kernel)

def representative5709 : Rep :=
  mkMark 296 300 mark296 mark300 template246 [(target4895, maskMove475), (target6619, maskMove862)] (by decide +kernel)

def representative5710 : Rep :=
  mkMark 296 302 mark296 mark302 template246 [(target4893, maskMove476), (target6616, maskMove863)] (by decide +kernel)

def representative5711 : Rep :=
  mkMark 296 303 mark296 mark303 template246 [(target4896, maskMove476), (target6617, maskMove863)] (by decide +kernel)

def representative5712 : Rep :=
  mkMark 296 305 mark296 mark305 template247 [(target6479, maskMove477), (target6625, maskMove865)] (by decide +kernel)

def representative5713 : Rep :=
  mkMark 296 306 mark296 mark306 template247 [(target6473, maskMove477), (target6630, maskMove865)] (by decide +kernel)

def representative5714 : Rep :=
  mkMark 296 307 mark296 mark307 template247 [(target6476, maskMove477), (target6631, maskMove865)] (by decide +kernel)

def representative5715 : Rep :=
  mkMark 296 309 mark296 mark309 template247 [(target6479, maskMove479), (target6622, maskMove865)] (by decide +kernel)

def representative5716 : Rep :=
  mkMark 296 310 mark296 mark310 template247 [(target6474, maskMove477), (target6636, maskMove865)] (by decide +kernel)

def representative5717 : Rep :=
  mkMark 296 311 mark296 mark311 template247 [(target6477, maskMove477), (target6637, maskMove865)] (by decide +kernel)

def representative5718 : Rep :=
  mkMark 296 313 mark296 mark313 template247 [(target6474, maskMove479), (target6632, maskMove865)] (by decide +kernel)

def representative5719 : Rep :=
  mkMark 296 314 mark296 mark314 template247 [(target6477, maskMove479), (target6633, maskMove865)] (by decide +kernel)

def representative5720 : Rep :=
  mkMark 296 316 mark296 mark316 template249 [(target6486, maskMove491), (target6629, maskMove874)] (by decide +kernel)

def representative5721 : Rep :=
  mkMark 296 317 mark296 mark317 template249 [(target6480, maskMove491), (target6638, maskMove872)] (by decide +kernel)

def representative5722 : Rep :=
  mkMark 296 318 mark296 mark318 template249 [(target6483, maskMove491), (target6639, maskMove872)] (by decide +kernel)

def representative5723 : Rep :=
  mkMark 296 320 mark296 mark320 template249 [(target6474, maskMove491), (target6636, maskMove874)] (by decide +kernel)

def representative5724 : Rep :=
  mkMark 296 321 mark296 mark321 template249 [(target6477, maskMove492), (target6637, maskMove875)] (by decide +kernel)

def representative5725 : Rep :=
  mkMark 296 323 mark296 mark323 template249 [(target6487, maskMove491), (target6623, maskMove872)] (by decide +kernel)

def representative5726 : Rep :=
  mkMark 296 324 mark296 mark324 template249 [(target6481, maskMove491), (target6634, maskMove872)] (by decide +kernel)

def representative5727 : Rep :=
  mkMark 296 325 mark296 mark325 template249 [(target6484, maskMove491), (target6635, maskMove873)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5696, representative5697, representative5698, representative5699, representative5700, representative5701, representative5702, representative5703, representative5704, representative5705, representative5706, representative5707, representative5708, representative5709, representative5710, representative5711, representative5712, representative5713, representative5714, representative5715, representative5716, representative5717, representative5718, representative5719, representative5720, representative5721, representative5722, representative5723, representative5724, representative5725, representative5726, representative5727]

end Representatives5696

namespace Representatives5728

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

def representative5728 : Rep :=
  mkMark 296 327 mark296 mark327 template248 [(target6602, maskMove496), (target6663, maskMove883)] (by decide +kernel)

def representative5729 : Rep :=
  mkMark 296 328 mark296 mark328 template248 [(target6605, maskMove496), (target6665, maskMove883)] (by decide +kernel)

def representative5730 : Rep :=
  mkMark 296 329 mark296 mark329 template248 [(target6606, maskMove496), (target6666, maskMove883)] (by decide +kernel)

def representative5731 : Rep :=
  mkMark 296 331 mark296 mark331 template248 [(target6602, maskMove498), (target6647, maskMove883)] (by decide +kernel)

def representative5732 : Rep :=
  mkMark 296 332 mark296 mark332 template248 [(target6607, maskMove496), (target6667, maskMove883)] (by decide +kernel)

def representative5733 : Rep :=
  mkMark 296 333 mark296 mark333 template248 [(target6608, maskMove496), (target6668, maskMove883)] (by decide +kernel)

def representative5734 : Rep :=
  mkMark 296 335 mark296 mark335 template248 [(target6603, maskMove501), (target6648, maskMove885)] (by decide +kernel)

def representative5735 : Rep :=
  mkMark 296 336 mark296 mark336 template248 [(target6607, maskMove498), (target6658, maskMove883)] (by decide +kernel)

def representative5736 : Rep :=
  mkMark 296 337 mark296 mark337 template248 [(target6608, maskMove498), (target6659, maskMove884)] (by decide +kernel)

def representative5737 : Rep :=
  mkMark 302 302 mark302 mark302 template246 [(target4898, maskMove475), (target6618, maskMove864)] (by decide +kernel)

def representative5738 : Rep :=
  mkMark 302 303 mark302 mark303 template246 [(target4899, maskMove475), (target6619, maskMove864)] (by decide +kernel)

def representative5739 : Rep :=
  mkMark 302 305 mark302 mark305 template247 [(target6488, maskMove477), (target6628, maskMove865)] (by decide +kernel)

def representative5740 : Rep :=
  mkMark 302 306 mark302 mark306 template247 [(target6475, maskMove477), (target6634, maskMove865)] (by decide +kernel)

def representative5741 : Rep :=
  mkMark 302 307 mark302 mark307 template247 [(target6478, maskMove478), (target6635, maskMove866)] (by decide +kernel)

def representative5742 : Rep :=
  mkMark 302 309 mark302 mark309 template247 [(target6488, maskMove479), (target6623, maskMove865)] (by decide +kernel)

def representative5743 : Rep :=
  mkMark 302 310 mark302 mark310 template247 [(target6482, maskMove477), (target6640, maskMove865)] (by decide +kernel)

def representative5744 : Rep :=
  mkMark 302 311 mark302 mark311 template247 [(target6485, maskMove478), (target6641, maskMove865)] (by decide +kernel)

def representative5745 : Rep :=
  mkMark 302 313 mark302 mark313 template247 [(target6482, maskMove479), (target6636, maskMove867)] (by decide +kernel)

def representative5746 : Rep :=
  mkMark 302 314 mark302 mark314 template247 [(target6485, maskMove480), (target6637, maskMove868)] (by decide +kernel)

def representative5747 : Rep :=
  mkMark 302 327 mark302 mark327 template248 [(target6604, maskMove496), (target6664, maskMove883)] (by decide +kernel)

def representative5748 : Rep :=
  mkMark 302 328 mark302 mark328 template248 [(target6609, maskMove496), (target6669, maskMove883)] (by decide +kernel)

def representative5749 : Rep :=
  mkMark 302 329 mark302 mark329 template248 [(target6610, maskMove497), (target6670, maskMove884)] (by decide +kernel)

def representative5750 : Rep :=
  mkMark 302 331 mark302 mark331 template248 [(target6604, maskMove498), (target6649, maskMove883)] (by decide +kernel)

def representative5751 : Rep :=
  mkMark 302 336 mark302 mark336 template248 [(target6609, maskMove499), (target6660, maskMove883)] (by decide +kernel)

def representative5752 : Rep :=
  mkMark 302 337 mark302 mark337 template248 [(target6610, maskMove500), (target6661, maskMove884)] (by decide +kernel)

def representative5753 : Rep :=
  mkMark 305 305 mark305 mark305 template250 [(target6592, maskMove481), (target6650, maskMove869)] (by decide +kernel)

def representative5754 : Rep :=
  mkMark 305 306 mark305 mark306 template250 [(target6594, maskMove486), (target6651, maskMove869)] (by decide +kernel)

def representative5755 : Rep :=
  mkMark 305 309 mark305 mark309 template250 [(target6593, maskMove482), (target6644, maskMove870)] (by decide +kernel)

def representative5756 : Rep :=
  mkMark 305 310 mark305 mark310 template250 [(target6595, maskMove481), (target6654, maskMove869)] (by decide +kernel)

def representative5757 : Rep :=
  mkMark 305 313 mark305 mark313 template250 [(target6596, maskMove482), (target6653, maskMove870)] (by decide +kernel)

def representative5758 : Rep :=
  mkMark 305 316 mark305 mark316 template251 [(target6620, maskMove493), (target6673, maskMove879)] (by decide +kernel)

def representative5759 : Rep :=
  mkMark 305 317 mark305 mark317 template251 [(target6622, maskMove493), (target6675, maskMove876)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5728, representative5729, representative5730, representative5731, representative5732, representative5733, representative5734, representative5735, representative5736, representative5737, representative5738, representative5739, representative5740, representative5741, representative5742, representative5743, representative5744, representative5745, representative5746, representative5747, representative5748, representative5749, representative5750, representative5751, representative5752, representative5753, representative5754, representative5755, representative5756, representative5757, representative5758, representative5759]

end Representatives5728

end EN.Certificate.ReplayFlagActions.Block334
