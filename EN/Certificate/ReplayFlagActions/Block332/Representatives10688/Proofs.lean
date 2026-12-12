module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10688 : Rep :=
  mkMark 58 262 mark58 mark262 template294 [(target9115, maskMove552), (target10698, maskMove1321)] (by decide +kernel)

def representative10689 : Rep :=
  mkMark 58 263 mark58 mark263 template294 [(target9096, maskMove552), (target10687, maskMove1321)] (by decide +kernel)

def representative10690 : Rep :=
  mkMark 58 264 mark58 mark264 template294 [(target9106, maskMove552), (target10708, maskMove1321)] (by decide +kernel)

def representative10691 : Rep :=
  mkMark 58 265 mark58 mark265 template294 [(target9123, maskMove552), (target10725, maskMove1321)] (by decide +kernel)

def representative10692 : Rep :=
  mkMark 58 266 mark58 mark266 template294 [(target9141, maskMove552), (target10740, maskMove1321)] (by decide +kernel)

def representative10693 : Rep :=
  mkMark 58 267 mark58 mark267 template294 [(target9145, maskMove552), (target10742, maskMove1321)] (by decide +kernel)

def representative10694 : Rep :=
  mkMark 58 268 mark58 mark268 template294 [(target9136, maskMove552), (target10728, maskMove1321)] (by decide +kernel)

def representative10695 : Rep :=
  mkMark 58 269 mark58 mark269 template294 [(target9143, maskMove552), (target10731, maskMove1321)] (by decide +kernel)

def representative10696 : Rep :=
  mkMark 58 270 mark58 mark270 template294 [(target9144, maskMove552), (target10737, maskMove1321)] (by decide +kernel)

def representative10697 : Rep :=
  mkMark 58 271 mark58 mark271 template295 [(target9173, maskMove554), (target10779, maskMove1323)] (by decide +kernel)

def representative10698 : Rep :=
  mkMark 58 272 mark58 mark272 template295 [(target9161, maskMove555), (target10768, maskMove1323)] (by decide +kernel)

def representative10699 : Rep :=
  mkMark 58 273 mark58 mark273 template295 [(target9171, maskMove555), (target10789, maskMove1323)] (by decide +kernel)

def representative10700 : Rep :=
  mkMark 58 274 mark58 mark274 template295 [(target9179, maskMove555), (target10806, maskMove1323)] (by decide +kernel)

def representative10701 : Rep :=
  mkMark 58 275 mark58 mark275 template295 [(target9163, maskMove554), (target10756, maskMove1323)] (by decide +kernel)

def representative10702 : Rep :=
  mkMark 58 276 mark58 mark276 template295 [(target9187, maskMove555), (target10829, maskMove1323)] (by decide +kernel)

def representative10703 : Rep :=
  mkMark 58 277 mark58 mark277 template295 [(target9191, maskMove555), (target10831, maskMove1323)] (by decide +kernel)

def representative10704 : Rep :=
  mkMark 58 278 mark58 mark278 template295 [(target9184, maskMove555), (target10812, maskMove1323)] (by decide +kernel)

def representative10705 : Rep :=
  mkMark 58 279 mark58 mark279 template295 [(target9189, maskMove555), (target10817, maskMove1323)] (by decide +kernel)

def representative10706 : Rep :=
  mkMark 58 280 mark58 mark280 template295 [(target9190, maskMove555), (target10826, maskMove1323)] (by decide +kernel)

def representative10707 : Rep :=
  mkMark 58 281 mark58 mark281 template296 [(target10319, maskMove562), (target10845, maskMove1331)] (by decide +kernel)

def representative10708 : Rep :=
  mkMark 58 282 mark58 mark282 template296 [(target10308, maskMove562), (target10845, maskMove1332)] (by decide +kernel)

def representative10709 : Rep :=
  mkMark 58 283 mark58 mark283 template296 [(target10329, maskMove562), (target10854, maskMove1332)] (by decide +kernel)

def representative10710 : Rep :=
  mkMark 58 284 mark58 mark284 template296 [(target10346, maskMove562), (target10859, maskMove1331)] (by decide +kernel)

def representative10711 : Rep :=
  mkMark 58 285 mark58 mark285 template296 [(target10371, maskMove562), (target10861, maskMove1331)] (by decide +kernel)

def representative10712 : Rep :=
  mkMark 58 286 mark58 mark286 template296 [(target10373, maskMove562), (target10862, maskMove1331)] (by decide +kernel)

def representative10713 : Rep :=
  mkMark 58 287 mark58 mark287 template296 [(target10359, maskMove562), (target10845, maskMove1333)] (by decide +kernel)

def representative10714 : Rep :=
  mkMark 58 288 mark58 mark288 template296 [(target10353, maskMove562), (target10845, maskMove1334)] (by decide +kernel)

def representative10715 : Rep :=
  mkMark 58 289 mark58 mark289 template296 [(target10364, maskMove562), (target10854, maskMove1334)] (by decide +kernel)

def representative10716 : Rep :=
  mkMark 58 290 mark58 mark290 template296 [(target10368, maskMove562), (target10859, maskMove1333)] (by decide +kernel)

def representative10717 : Rep :=
  mkMark 58 291 mark58 mark291 template297 [(target10410, maskMove565), (target10880, maskMove1336)] (by decide +kernel)

def representative10718 : Rep :=
  mkMark 58 292 mark58 mark292 template297 [(target10399, maskMove565), (target10880, maskMove1337)] (by decide +kernel)

def representative10719 : Rep :=
  mkMark 58 293 mark58 mark293 template297 [(target10420, maskMove565), (target10889, maskMove1337)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10688, representative10689, representative10690, representative10691, representative10692, representative10693, representative10694, representative10695, representative10696, representative10697, representative10698, representative10699, representative10700, representative10701, representative10702, representative10703, representative10704, representative10705, representative10706, representative10707, representative10708, representative10709, representative10710, representative10711, representative10712, representative10713, representative10714, representative10715, representative10716, representative10717, representative10718, representative10719]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10688
