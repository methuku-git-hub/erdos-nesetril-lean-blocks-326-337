module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9760 : Rep :=
  mkMark 54 250 mark54 mark250 template292 [(target9653, maskMove514), (target10696, maskMove1257)] (by decide +kernel)

def representative9761 : Rep :=
  mkMark 54 251 mark54 mark251 template292 [(target9654, maskMove514), (target10697, maskMove1257)] (by decide +kernel)

def representative9762 : Rep :=
  mkMark 54 252 mark54 mark252 template293 [(target9720, maskMove516), (target10760, maskMove1259)] (by decide +kernel)

def representative9763 : Rep :=
  mkMark 54 253 mark54 mark253 template293 [(target9719, maskMove516), (target10771, maskMove1259)] (by decide +kernel)

def representative9764 : Rep :=
  mkMark 54 254 mark54 mark254 template293 [(target9721, maskMove516), (target10773, maskMove1259)] (by decide +kernel)

def representative9765 : Rep :=
  mkMark 54 255 mark54 mark255 template293 [(target9723, maskMove516), (target10774, maskMove1259)] (by decide +kernel)

def representative9766 : Rep :=
  mkMark 54 256 mark54 mark256 template293 [(target9708, maskMove516), (target10748, maskMove1259)] (by decide +kernel)

def representative9767 : Rep :=
  mkMark 54 257 mark54 mark257 template293 [(target9727, maskMove516), (target10779, maskMove1259)] (by decide +kernel)

def representative9768 : Rep :=
  mkMark 54 258 mark54 mark258 template293 [(target9729, maskMove516), (target10780, maskMove1259)] (by decide +kernel)

def representative9769 : Rep :=
  mkMark 54 259 mark54 mark259 template293 [(target9724, maskMove516), (target10775, maskMove1259)] (by decide +kernel)

def representative9770 : Rep :=
  mkMark 54 260 mark54 mark260 template293 [(target9725, maskMove516), (target10777, maskMove1259)] (by decide +kernel)

def representative9771 : Rep :=
  mkMark 54 261 mark54 mark261 template293 [(target9726, maskMove516), (target10778, maskMove1259)] (by decide +kernel)

def representative9772 : Rep :=
  mkMark 54 262 mark54 mark262 template294 [(target9092, maskMove552), (target10679, maskMove1321)] (by decide +kernel)

def representative9773 : Rep :=
  mkMark 54 263 mark54 mark263 template294 [(target9090, maskMove552), (target10678, maskMove1321)] (by decide +kernel)

def representative9774 : Rep :=
  mkMark 54 264 mark54 mark264 template294 [(target9091, maskMove552), (target10680, maskMove1321)] (by decide +kernel)

def representative9775 : Rep :=
  mkMark 54 265 mark54 mark265 template294 [(target9093, maskMove552), (target10682, maskMove1321)] (by decide +kernel)

def representative9776 : Rep :=
  mkMark 54 266 mark54 mark266 template294 [(target9096, maskMove552), (target10687, maskMove1321)] (by decide +kernel)

def representative9777 : Rep :=
  mkMark 54 267 mark54 mark267 template294 [(target9100, maskMove552), (target10689, maskMove1321)] (by decide +kernel)

def representative9778 : Rep :=
  mkMark 54 268 mark54 mark268 template294 [(target9095, maskMove552), (target10683, maskMove1321)] (by decide +kernel)

def representative9779 : Rep :=
  mkMark 54 269 mark54 mark269 template294 [(target9098, maskMove552), (target10684, maskMove1321)] (by decide +kernel)

def representative9780 : Rep :=
  mkMark 54 270 mark54 mark270 template294 [(target9099, maskMove552), (target10686, maskMove1321)] (by decide +kernel)

def representative9781 : Rep :=
  mkMark 54 271 mark54 mark271 template295 [(target9157, maskMove555), (target10760, maskMove1323)] (by decide +kernel)

def representative9782 : Rep :=
  mkMark 54 272 mark54 mark272 template295 [(target9154, maskMove555), (target10759, maskMove1323)] (by decide +kernel)

def representative9783 : Rep :=
  mkMark 54 273 mark54 mark273 template295 [(target9156, maskMove555), (target10761, maskMove1323)] (by decide +kernel)

def representative9784 : Rep :=
  mkMark 54 274 mark54 mark274 template295 [(target9158, maskMove555), (target10763, maskMove1323)] (by decide +kernel)

def representative9785 : Rep :=
  mkMark 54 275 mark54 mark275 template295 [(target9155, maskMove555), (target10747, maskMove1323)] (by decide +kernel)

def representative9786 : Rep :=
  mkMark 54 276 mark54 mark276 template295 [(target9161, maskMove555), (target10768, maskMove1323)] (by decide +kernel)

def representative9787 : Rep :=
  mkMark 54 277 mark54 mark277 template295 [(target9165, maskMove555), (target10770, maskMove1323)] (by decide +kernel)

def representative9788 : Rep :=
  mkMark 54 278 mark54 mark278 template295 [(target9160, maskMove555), (target10764, maskMove1323)] (by decide +kernel)

def representative9789 : Rep :=
  mkMark 54 279 mark54 mark279 template295 [(target9163, maskMove555), (target10765, maskMove1323)] (by decide +kernel)

def representative9790 : Rep :=
  mkMark 54 280 mark54 mark280 template295 [(target9164, maskMove555), (target10767, maskMove1323)] (by decide +kernel)

def representative9791 : Rep :=
  mkMark 54 281 mark54 mark281 template296 [(target10300, maskMove562), (target10836, maskMove1331)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9760, representative9761, representative9762, representative9763, representative9764, representative9765, representative9766, representative9767, representative9768, representative9769, representative9770, representative9771, representative9772, representative9773, representative9774, representative9775, representative9776, representative9777, representative9778, representative9779, representative9780, representative9781, representative9782, representative9783, representative9784, representative9785, representative9786, representative9787, representative9788, representative9789, representative9790, representative9791]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9760
