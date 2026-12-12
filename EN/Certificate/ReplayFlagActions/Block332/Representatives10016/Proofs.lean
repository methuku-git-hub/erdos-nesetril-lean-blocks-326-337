module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10016 : Rep :=
  mkMark 55 274 mark55 mark274 template295 [(target9168, maskMove555), (target10784, maskMove1323)] (by decide +kernel)

def representative10017 : Rep :=
  mkMark 55 275 mark55 mark275 template295 [(target9157, maskMove554), (target10749, maskMove1323)] (by decide +kernel)

def representative10018 : Rep :=
  mkMark 55 276 mark55 mark276 template295 [(target9171, maskMove555), (target10789, maskMove1323)] (by decide +kernel)

def representative10019 : Rep :=
  mkMark 55 277 mark55 mark277 template295 [(target9175, maskMove555), (target10791, maskMove1323)] (by decide +kernel)

def representative10020 : Rep :=
  mkMark 55 278 mark55 mark278 template295 [(target9170, maskMove555), (target10785, maskMove1323)] (by decide +kernel)

def representative10021 : Rep :=
  mkMark 55 279 mark55 mark279 template295 [(target9173, maskMove555), (target10786, maskMove1323)] (by decide +kernel)

def representative10022 : Rep :=
  mkMark 55 280 mark55 mark280 template295 [(target9174, maskMove555), (target10788, maskMove1323)] (by decide +kernel)

def representative10023 : Rep :=
  mkMark 55 281 mark55 mark281 template296 [(target10312, maskMove562), (target10838, maskMove1331)] (by decide +kernel)

def representative10024 : Rep :=
  mkMark 55 282 mark55 mark282 template296 [(target10301, maskMove562), (target10837, maskMove1332)] (by decide +kernel)

def representative10025 : Rep :=
  mkMark 55 283 mark55 mark283 template296 [(target10322, maskMove562), (target10848, maskMove1332)] (by decide +kernel)

def representative10026 : Rep :=
  mkMark 55 284 mark55 mark284 template296 [(target10324, maskMove562), (target10850, maskMove1332)] (by decide +kernel)

def representative10027 : Rep :=
  mkMark 55 285 mark55 mark285 template296 [(target10329, maskMove562), (target10854, maskMove1332)] (by decide +kernel)

def representative10028 : Rep :=
  mkMark 55 286 mark55 mark286 template296 [(target10331, maskMove562), (target10856, maskMove1332)] (by decide +kernel)

def representative10029 : Rep :=
  mkMark 55 287 mark55 mark287 template296 [(target10326, maskMove562), (target10843, maskMove1333)] (by decide +kernel)

def representative10030 : Rep :=
  mkMark 55 288 mark55 mark288 template296 [(target10325, maskMove562), (target10842, maskMove1334)] (by decide +kernel)

def representative10031 : Rep :=
  mkMark 55 289 mark55 mark289 template296 [(target10327, maskMove562), (target10851, maskMove1332)] (by decide +kernel)

def representative10032 : Rep :=
  mkMark 55 290 mark55 mark290 template296 [(target10328, maskMove562), (target10853, maskMove1332)] (by decide +kernel)

def representative10033 : Rep :=
  mkMark 55 291 mark55 mark291 template297 [(target10403, maskMove565), (target10873, maskMove1336)] (by decide +kernel)

def representative10034 : Rep :=
  mkMark 55 292 mark55 mark292 template297 [(target10392, maskMove565), (target10872, maskMove1337)] (by decide +kernel)

def representative10035 : Rep :=
  mkMark 55 293 mark55 mark293 template297 [(target10413, maskMove565), (target10883, maskMove1337)] (by decide +kernel)

def representative10036 : Rep :=
  mkMark 55 294 mark55 mark294 template297 [(target10415, maskMove565), (target10885, maskMove1337)] (by decide +kernel)

def representative10037 : Rep :=
  mkMark 55 295 mark55 mark295 template297 [(target10380, maskMove565), (target10866, maskMove1337)] (by decide +kernel)

def representative10038 : Rep :=
  mkMark 55 296 mark55 mark296 template297 [(target10420, maskMove565), (target10889, maskMove1337)] (by decide +kernel)

def representative10039 : Rep :=
  mkMark 55 297 mark55 mark297 template297 [(target10422, maskMove565), (target10891, maskMove1337)] (by decide +kernel)

def representative10040 : Rep :=
  mkMark 55 298 mark55 mark298 template297 [(target10417, maskMove565), (target10878, maskMove1338)] (by decide +kernel)

def representative10041 : Rep :=
  mkMark 55 299 mark55 mark299 template297 [(target10416, maskMove565), (target10877, maskMove1339)] (by decide +kernel)

def representative10042 : Rep :=
  mkMark 55 300 mark55 mark300 template297 [(target10418, maskMove565), (target10886, maskMove1337)] (by decide +kernel)

def representative10043 : Rep :=
  mkMark 55 301 mark55 mark301 template297 [(target10419, maskMove565), (target10888, maskMove1337)] (by decide +kernel)

def representative10044 : Rep :=
  mkMark 56 56 mark56 mark56 template271 [(target3743, maskMove142), (target6390, maskMove886)] (by decide +kernel)

def representative10045 : Rep :=
  mkMark 56 57 mark56 mark57 template271 [(target3738, maskMove143), (target6378, maskMove887)] (by decide +kernel)

def representative10046 : Rep :=
  mkMark 56 58 mark56 mark58 template271 [(target3744, maskMove142), (target6391, maskMove886)] (by decide +kernel)

def representative10047 : Rep :=
  mkMark 56 59 mark56 mark59 template271 [(target3746, maskMove142), (target6392, maskMove886)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10016, representative10017, representative10018, representative10019, representative10020, representative10021, representative10022, representative10023, representative10024, representative10025, representative10026, representative10027, representative10028, representative10029, representative10030, representative10031, representative10032, representative10033, representative10034, representative10035, representative10036, representative10037, representative10038, representative10039, representative10040, representative10041, representative10042, representative10043, representative10044, representative10045, representative10046, representative10047]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10016
