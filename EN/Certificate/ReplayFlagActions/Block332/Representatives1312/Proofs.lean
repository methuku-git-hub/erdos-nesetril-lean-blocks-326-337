module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1312 : Rep :=
  mkMark 7 296 mark7 mark296 template90 [(target4966, maskMove538), (target5562, maskMove1292)] (by decide +kernel)

def representative1313 : Rep :=
  mkMark 7 298 mark7 mark298 template90 [(target4963, maskMove538), (target5559, maskMove1292)] (by decide +kernel)

def representative1314 : Rep :=
  mkMark 7 299 mark7 mark299 template90 [(target4964, maskMove538), (target5560, maskMove1292)] (by decide +kernel)

def representative1315 : Rep :=
  mkMark 7 301 mark7 mark301 template90 [(target4965, maskMove538), (target5561, maskMove1292)] (by decide +kernel)

def representative1316 : Rep :=
  mkMark 8 8 mark8 mark8 template37 [(target94, maskMove0)] (by decide +kernel)

def representative1317 : Rep :=
  mkMark 8 9 mark8 mark9 template38 [(target276, maskMove2)] (by decide +kernel)

def representative1318 : Rep :=
  mkMark 8 10 mark8 mark10 template37 [(target110, maskMove0)] (by decide +kernel)

def representative1319 : Rep :=
  mkMark 8 11 mark8 mark11 template38 [(target281, maskMove2)] (by decide +kernel)

def representative1320 : Rep :=
  mkMark 8 12 mark8 mark12 template37 [(target131, maskMove0)] (by decide +kernel)

def representative1321 : Rep :=
  mkMark 8 13 mark8 mark13 template38 [(target288, maskMove2)] (by decide +kernel)

def representative1322 : Rep :=
  mkMark 8 14 mark8 mark14 template38 [(target288, maskMove3)] (by decide +kernel)

def representative1323 : Rep :=
  mkMark 8 15 mark8 mark15 template37 [(target152, maskMove0)] (by decide +kernel)

def representative1324 : Rep :=
  mkMark 8 16 mark8 mark16 template38 [(target294, maskMove2)] (by decide +kernel)

def representative1325 : Rep :=
  mkMark 8 17 mark8 mark17 template37 [(target173, maskMove0)] (by decide +kernel)

def representative1326 : Rep :=
  mkMark 8 18 mark8 mark18 template38 [(target300, maskMove2)] (by decide +kernel)

def representative1327 : Rep :=
  mkMark 8 19 mark8 mark19 template39 [(target35, maskMove0)] (by decide +kernel)

def representative1328 : Rep :=
  mkMark 8 20 mark8 mark20 template40 [(target339, maskMove6)] (by decide +kernel)

def representative1329 : Rep :=
  mkMark 8 21 mark8 mark21 template39 [(target93, maskMove0)] (by decide +kernel)

def representative1330 : Rep :=
  mkMark 8 22 mark8 mark22 template40 [(target352, maskMove6)] (by decide +kernel)

def representative1331 : Rep :=
  mkMark 8 23 mark8 mark23 template39 [(target109, maskMove0)] (by decide +kernel)

def representative1332 : Rep :=
  mkMark 8 24 mark8 mark24 template40 [(target358, maskMove6)] (by decide +kernel)

def representative1333 : Rep :=
  mkMark 8 25 mark8 mark25 template39 [(target130, maskMove0)] (by decide +kernel)

def representative1334 : Rep :=
  mkMark 8 26 mark8 mark26 template40 [(target365, maskMove6)] (by decide +kernel)

def representative1335 : Rep :=
  mkMark 8 27 mark8 mark27 template39 [(target151, maskMove0)] (by decide +kernel)

def representative1336 : Rep :=
  mkMark 8 28 mark8 mark28 template40 [(target370, maskMove8)] (by decide +kernel)

def representative1337 : Rep :=
  mkMark 8 29 mark8 mark29 template39 [(target172, maskMove0)] (by decide +kernel)

def representative1338 : Rep :=
  mkMark 8 30 mark8 mark30 template40 [(target374, maskMove9)] (by decide +kernel)

def representative1339 : Rep :=
  mkMark 8 31 mark8 mark31 template40 [(target381, maskMove6)] (by decide +kernel)

def representative1340 : Rep :=
  mkMark 8 32 mark8 mark32 template41 [(target401, maskMove10)] (by decide +kernel)

def representative1341 : Rep :=
  mkMark 8 33 mark8 mark33 template41 [(target418, maskMove10)] (by decide +kernel)

def representative1342 : Rep :=
  mkMark 8 34 mark8 mark34 template41 [(target424, maskMove10)] (by decide +kernel)

def representative1343 : Rep :=
  mkMark 8 35 mark8 mark35 template41 [(target430, maskMove10)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1312, representative1313, representative1314, representative1315, representative1316, representative1317, representative1318, representative1319, representative1320, representative1321, representative1322, representative1323, representative1324, representative1325, representative1326, representative1327, representative1328, representative1329, representative1330, representative1331, representative1332, representative1333, representative1334, representative1335, representative1336, representative1337, representative1338, representative1339, representative1340, representative1341, representative1342, representative1343]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1312
