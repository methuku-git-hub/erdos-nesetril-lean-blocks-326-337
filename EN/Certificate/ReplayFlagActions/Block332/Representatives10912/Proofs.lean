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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10912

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

def representative10912 : Rep :=
  mkMark 59 262 mark59 mark262 template294 [(target9119, maskMove552), (target10700, maskMove1321)] (by decide +kernel)

def representative10913 : Rep :=
  mkMark 59 263 mark59 mark263 template294 [(target9100, maskMove552), (target10689, maskMove1321)] (by decide +kernel)

def representative10914 : Rep :=
  mkMark 59 264 mark59 mark264 template294 [(target9110, maskMove552), (target10710, maskMove1321)] (by decide +kernel)

def representative10915 : Rep :=
  mkMark 59 265 mark59 mark265 template294 [(target9127, maskMove552), (target10727, maskMove1321)] (by decide +kernel)

def representative10916 : Rep :=
  mkMark 59 266 mark59 mark266 template294 [(target9145, maskMove552), (target10742, maskMove1321)] (by decide +kernel)

def representative10917 : Rep :=
  mkMark 59 267 mark59 mark267 template294 [(target9153, maskMove552), (target10745, maskMove1321)] (by decide +kernel)

def representative10918 : Rep :=
  mkMark 59 268 mark59 mark268 template294 [(target9140, maskMove552), (target10730, maskMove1321)] (by decide +kernel)

def representative10919 : Rep :=
  mkMark 59 269 mark59 mark269 template294 [(target9151, maskMove552), (target10733, maskMove1321)] (by decide +kernel)

def representative10920 : Rep :=
  mkMark 59 270 mark59 mark270 template294 [(target9152, maskMove552), (target10739, maskMove1321)] (by decide +kernel)

def representative10921 : Rep :=
  mkMark 59 271 mark59 mark271 template295 [(target9175, maskMove554), (target10781, maskMove1323)] (by decide +kernel)

def representative10922 : Rep :=
  mkMark 59 272 mark59 mark272 template295 [(target9165, maskMove555), (target10770, maskMove1323)] (by decide +kernel)

def representative10923 : Rep :=
  mkMark 59 273 mark59 mark273 template295 [(target9175, maskMove555), (target10791, maskMove1323)] (by decide +kernel)

def representative10924 : Rep :=
  mkMark 59 274 mark59 mark274 template295 [(target9183, maskMove555), (target10808, maskMove1323)] (by decide +kernel)

def representative10925 : Rep :=
  mkMark 59 275 mark59 mark275 template295 [(target9165, maskMove554), (target10758, maskMove1323)] (by decide +kernel)

def representative10926 : Rep :=
  mkMark 59 276 mark59 mark276 template295 [(target9191, maskMove555), (target10831, maskMove1323)] (by decide +kernel)

def representative10927 : Rep :=
  mkMark 59 277 mark59 mark277 template295 [(target9195, maskMove555), (target10834, maskMove1323)] (by decide +kernel)

def representative10928 : Rep :=
  mkMark 59 278 mark59 mark278 template295 [(target9186, maskMove555), (target10814, maskMove1323)] (by decide +kernel)

def representative10929 : Rep :=
  mkMark 59 279 mark59 mark279 template295 [(target9191, maskMove554), (target10819, maskMove1323)] (by decide +kernel)

def representative10930 : Rep :=
  mkMark 59 280 mark59 mark280 template295 [(target9194, maskMove554), (target10828, maskMove1323)] (by decide +kernel)

def representative10931 : Rep :=
  mkMark 59 281 mark59 mark281 template296 [(target10321, maskMove562), (target10846, maskMove1331)] (by decide +kernel)

def representative10932 : Rep :=
  mkMark 59 282 mark59 mark282 template296 [(target10310, maskMove562), (target10847, maskMove1332)] (by decide +kernel)

def representative10933 : Rep :=
  mkMark 59 283 mark59 mark283 template296 [(target10331, maskMove562), (target10856, maskMove1332)] (by decide +kernel)

def representative10934 : Rep :=
  mkMark 59 284 mark59 mark284 template296 [(target10348, maskMove562), (target10860, maskMove1331)] (by decide +kernel)

def representative10935 : Rep :=
  mkMark 59 285 mark59 mark285 template296 [(target10373, maskMove562), (target10862, maskMove1331)] (by decide +kernel)

def representative10936 : Rep :=
  mkMark 59 286 mark59 mark286 template296 [(target10376, maskMove562), (target10863, maskMove1331)] (by decide +kernel)

def representative10937 : Rep :=
  mkMark 59 287 mark59 mark287 template296 [(target10361, maskMove562), (target10846, maskMove1333)] (by decide +kernel)

def representative10938 : Rep :=
  mkMark 59 288 mark59 mark288 template296 [(target10355, maskMove562), (target10847, maskMove1334)] (by decide +kernel)

def representative10939 : Rep :=
  mkMark 59 289 mark59 mark289 template296 [(target10366, maskMove562), (target10856, maskMove1334)] (by decide +kernel)

def representative10940 : Rep :=
  mkMark 59 290 mark59 mark290 template296 [(target10370, maskMove562), (target10860, maskMove1333)] (by decide +kernel)

def representative10941 : Rep :=
  mkMark 59 291 mark59 mark291 template297 [(target10412, maskMove565), (target10881, maskMove1336)] (by decide +kernel)

def representative10942 : Rep :=
  mkMark 59 292 mark59 mark292 template297 [(target10401, maskMove565), (target10882, maskMove1337)] (by decide +kernel)

def representative10943 : Rep :=
  mkMark 59 293 mark59 mark293 template297 [(target10422, maskMove565), (target10891, maskMove1337)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10912, representative10913, representative10914, representative10915, representative10916, representative10917, representative10918, representative10919, representative10920, representative10921, representative10922, representative10923, representative10924, representative10925, representative10926, representative10927, representative10928, representative10929, representative10930, representative10931, representative10932, representative10933, representative10934, representative10935, representative10936, representative10937, representative10938, representative10939, representative10940, representative10941, representative10942, representative10943]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10912
