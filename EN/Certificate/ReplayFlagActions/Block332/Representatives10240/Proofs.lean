module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10240 : Rep :=
  mkMark 56 268 mark56 mark268 template294 [(target9122, maskMove552), (target10721, maskMove1321)] (by decide +kernel)

def representative10241 : Rep :=
  mkMark 56 269 mark56 mark269 template294 [(target9125, maskMove552), (target10722, maskMove1321)] (by decide +kernel)

def representative10242 : Rep :=
  mkMark 56 270 mark56 mark270 template294 [(target9126, maskMove552), (target10724, maskMove1321)] (by decide +kernel)

def representative10243 : Rep :=
  mkMark 56 271 mark56 mark271 template295 [(target9169, maskMove554), (target10774, maskMove1323)] (by decide +kernel)

def representative10244 : Rep :=
  mkMark 56 272 mark56 mark272 template295 [(target9158, maskMove555), (target10763, maskMove1323)] (by decide +kernel)

def representative10245 : Rep :=
  mkMark 56 273 mark56 mark273 template295 [(target9168, maskMove555), (target10784, maskMove1323)] (by decide +kernel)

def representative10246 : Rep :=
  mkMark 56 274 mark56 mark274 template295 [(target9176, maskMove555), (target10801, maskMove1323)] (by decide +kernel)

def representative10247 : Rep :=
  mkMark 56 275 mark56 mark275 template295 [(target9159, maskMove554), (target10751, maskMove1323)] (by decide +kernel)

def representative10248 : Rep :=
  mkMark 56 276 mark56 mark276 template295 [(target9179, maskMove555), (target10806, maskMove1323)] (by decide +kernel)

def representative10249 : Rep :=
  mkMark 56 277 mark56 mark277 template295 [(target9183, maskMove555), (target10808, maskMove1323)] (by decide +kernel)

def representative10250 : Rep :=
  mkMark 56 278 mark56 mark278 template295 [(target9178, maskMove555), (target10802, maskMove1323)] (by decide +kernel)

def representative10251 : Rep :=
  mkMark 56 279 mark56 mark279 template295 [(target9181, maskMove555), (target10803, maskMove1323)] (by decide +kernel)

def representative10252 : Rep :=
  mkMark 56 280 mark56 mark280 template295 [(target9182, maskMove555), (target10805, maskMove1323)] (by decide +kernel)

def representative10253 : Rep :=
  mkMark 56 281 mark56 mark281 template296 [(target10314, maskMove562), (target10839, maskMove1331)] (by decide +kernel)

def representative10254 : Rep :=
  mkMark 56 282 mark56 mark282 template296 [(target10303, maskMove562), (target10839, maskMove1332)] (by decide +kernel)

def representative10255 : Rep :=
  mkMark 56 283 mark56 mark283 template296 [(target10324, maskMove562), (target10850, maskMove1332)] (by decide +kernel)

def representative10256 : Rep :=
  mkMark 56 284 mark56 mark284 template296 [(target10341, maskMove562), (target10857, maskMove1331)] (by decide +kernel)

def representative10257 : Rep :=
  mkMark 56 285 mark56 mark285 template296 [(target10346, maskMove562), (target10859, maskMove1331)] (by decide +kernel)

def representative10258 : Rep :=
  mkMark 56 286 mark56 mark286 template296 [(target10348, maskMove562), (target10860, maskMove1331)] (by decide +kernel)

def representative10259 : Rep :=
  mkMark 56 287 mark56 mark287 template296 [(target10343, maskMove562), (target10844, maskMove1333)] (by decide +kernel)

def representative10260 : Rep :=
  mkMark 56 288 mark56 mark288 template296 [(target10342, maskMove562), (target10844, maskMove1334)] (by decide +kernel)

def representative10261 : Rep :=
  mkMark 56 289 mark56 mark289 template296 [(target10344, maskMove562), (target10853, maskMove1334)] (by decide +kernel)

def representative10262 : Rep :=
  mkMark 56 290 mark56 mark290 template296 [(target10345, maskMove562), (target10858, maskMove1331)] (by decide +kernel)

def representative10263 : Rep :=
  mkMark 56 291 mark56 mark291 template297 [(target10405, maskMove565), (target10874, maskMove1336)] (by decide +kernel)

def representative10264 : Rep :=
  mkMark 56 292 mark56 mark292 template297 [(target10394, maskMove565), (target10874, maskMove1337)] (by decide +kernel)

def representative10265 : Rep :=
  mkMark 56 293 mark56 mark293 template297 [(target10415, maskMove565), (target10885, maskMove1337)] (by decide +kernel)

def representative10266 : Rep :=
  mkMark 56 294 mark56 mark294 template297 [(target10432, maskMove565), (target10892, maskMove1336)] (by decide +kernel)

def representative10267 : Rep :=
  mkMark 56 295 mark56 mark295 template297 [(target10382, maskMove565), (target10867, maskMove1336)] (by decide +kernel)

def representative10268 : Rep :=
  mkMark 56 296 mark56 mark296 template297 [(target10437, maskMove565), (target10894, maskMove1336)] (by decide +kernel)

def representative10269 : Rep :=
  mkMark 56 297 mark56 mark297 template297 [(target10439, maskMove565), (target10895, maskMove1336)] (by decide +kernel)

def representative10270 : Rep :=
  mkMark 56 298 mark56 mark298 template297 [(target10434, maskMove565), (target10879, maskMove1338)] (by decide +kernel)

def representative10271 : Rep :=
  mkMark 56 299 mark56 mark299 template297 [(target10433, maskMove565), (target10879, maskMove1339)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10240, representative10241, representative10242, representative10243, representative10244, representative10245, representative10246, representative10247, representative10248, representative10249, representative10250, representative10251, representative10252, representative10253, representative10254, representative10255, representative10256, representative10257, representative10258, representative10259, representative10260, representative10261, representative10262, representative10263, representative10264, representative10265, representative10266, representative10267, representative10268, representative10269, representative10270, representative10271]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10240
