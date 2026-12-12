module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22880 : Rep :=
  mkMark 215 263 mark215 mark263 template526 [(target18877, maskMove798), (target19206, maskMove1604)] (by decide +kernel)

def representative22881 : Rep :=
  mkMark 215 264 mark215 mark264 template526 [(target18894, maskMove797), (target19215, maskMove1604)] (by decide +kernel)

def representative22882 : Rep :=
  mkMark 215 265 mark215 mark265 template526 [(target18887, maskMove797), (target19222, maskMove1604)] (by decide +kernel)

def representative22883 : Rep :=
  mkMark 215 266 mark215 mark266 template526 [(target18867, maskMove798), (target19230, maskMove1605)] (by decide +kernel)

def representative22884 : Rep :=
  mkMark 215 267 mark215 mark267 template526 [(target18897, maskMove798), (target19232, maskMove1604)] (by decide +kernel)

def representative22885 : Rep :=
  mkMark 215 268 mark215 mark268 template526 [(target18883, maskMove798), (target19208, maskMove1605)] (by decide +kernel)

def representative22886 : Rep :=
  mkMark 215 269 mark215 mark269 template526 [(target18899, maskMove798), (target19224, maskMove1605)] (by decide +kernel)

def representative22887 : Rep :=
  mkMark 215 270 mark215 mark270 template526 [(target18895, maskMove798), (target19217, maskMove1605)] (by decide +kernel)

def representative22888 : Rep :=
  mkMark 215 271 mark215 mark271 template527 [(target18922, maskMove801), (target19249, maskMove1607)] (by decide +kernel)

def representative22889 : Rep :=
  mkMark 215 272 mark215 mark272 template527 [(target18933, maskMove801), (target19260, maskMove1607)] (by decide +kernel)

def representative22890 : Rep :=
  mkMark 215 273 mark215 mark273 template527 [(target18952, maskMove801), (target19269, maskMove1607)] (by decide +kernel)

def representative22891 : Rep :=
  mkMark 215 274 mark215 mark274 template527 [(target18943, maskMove801), (target19276, maskMove1607)] (by decide +kernel)

def representative22892 : Rep :=
  mkMark 215 275 mark215 mark275 template527 [(target18910, maskMove801), (target19239, maskMove1607)] (by decide +kernel)

def representative22893 : Rep :=
  mkMark 215 276 mark215 mark276 template527 [(target18973, maskMove801), (target19284, maskMove1608)] (by decide +kernel)

def representative22894 : Rep :=
  mkMark 215 277 mark215 mark277 template527 [(target18976, maskMove801), (target19286, maskMove1607)] (by decide +kernel)

def representative22895 : Rep :=
  mkMark 215 278 mark215 mark278 template527 [(target18957, maskMove801), (target19262, maskMove1608)] (by decide +kernel)

def representative22896 : Rep :=
  mkMark 215 279 mark215 mark279 template527 [(target18967, maskMove801), (target19278, maskMove1608)] (by decide +kernel)

def representative22897 : Rep :=
  mkMark 215 280 mark215 mark280 template527 [(target18962, maskMove801), (target19271, maskMove1608)] (by decide +kernel)

def representative22898 : Rep :=
  mkMark 215 281 mark215 mark281 template528 [(target19087, maskMove810), (target19355, maskMove1620)] (by decide +kernel)

def representative22899 : Rep :=
  mkMark 215 282 mark215 mark282 template528 [(target19098, maskMove810), (target19363, maskMove1620)] (by decide +kernel)

def representative22900 : Rep :=
  mkMark 215 283 mark215 mark283 template528 [(target19114, maskMove810), (target19376, maskMove1620)] (by decide +kernel)

def representative22901 : Rep :=
  mkMark 215 284 mark215 mark284 template528 [(target19107, maskMove810), (target19370, maskMove1620)] (by decide +kernel)

def representative22902 : Rep :=
  mkMark 215 285 mark215 mark285 template528 [(target19123, maskMove810), (target19384, maskMove1620)] (by decide +kernel)

def representative22903 : Rep :=
  mkMark 215 286 mark215 mark286 template528 [(target19126, maskMove810), (target19387, maskMove1620)] (by decide +kernel)

def representative22904 : Rep :=
  mkMark 215 287 mark215 mark287 template528 [(target19087, maskMove811), (target19300, maskMove1620)] (by decide +kernel)

def representative22905 : Rep :=
  mkMark 215 288 mark215 mark288 template528 [(target19098, maskMove811), (target19325, maskMove1620)] (by decide +kernel)

def representative22906 : Rep :=
  mkMark 215 289 mark215 mark289 template528 [(target19114, maskMove811), (target19346, maskMove1620)] (by decide +kernel)

def representative22907 : Rep :=
  mkMark 215 290 mark215 mark290 template528 [(target19107, maskMove811), (target19336, maskMove1620)] (by decide +kernel)

def representative22908 : Rep :=
  mkMark 215 291 mark215 mark291 template529 [(target19149, maskMove813), (target19473, maskMove1625)] (by decide +kernel)

def representative22909 : Rep :=
  mkMark 215 292 mark215 mark292 template529 [(target19160, maskMove813), (target19481, maskMove1625)] (by decide +kernel)

def representative22910 : Rep :=
  mkMark 215 293 mark215 mark293 template529 [(target19176, maskMove813), (target19494, maskMove1625)] (by decide +kernel)

def representative22911 : Rep :=
  mkMark 215 294 mark215 mark294 template529 [(target19169, maskMove813), (target19488, maskMove1625)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22880, representative22881, representative22882, representative22883, representative22884, representative22885, representative22886, representative22887, representative22888, representative22889, representative22890, representative22891, representative22892, representative22893, representative22894, representative22895, representative22896, representative22897, representative22898, representative22899, representative22900, representative22901, representative22902, representative22903, representative22904, representative22905, representative22906, representative22907, representative22908, representative22909, representative22910, representative22911]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22880
