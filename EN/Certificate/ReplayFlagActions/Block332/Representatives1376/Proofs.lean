module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1376 : Rep :=
  mkMark 8 68 mark8 mark68 template45 [(target850, maskMove19)] (by decide +kernel)

def representative1377 : Rep :=
  mkMark 8 69 mark8 mark69 template46 [(target971, maskMove20)] (by decide +kernel)

def representative1378 : Rep :=
  mkMark 8 70 mark8 mark70 template46 [(target1008, maskMove20)] (by decide +kernel)

def representative1379 : Rep :=
  mkMark 8 71 mark8 mark71 template46 [(target1021, maskMove20)] (by decide +kernel)

def representative1380 : Rep :=
  mkMark 8 72 mark8 mark72 template46 [(target1028, maskMove20)] (by decide +kernel)

def representative1381 : Rep :=
  mkMark 8 73 mark8 mark73 template46 [(target1014, maskMove20)] (by decide +kernel)

def representative1382 : Rep :=
  mkMark 8 74 mark8 mark74 template46 [(target1034, maskMove20)] (by decide +kernel)

def representative1383 : Rep :=
  mkMark 8 75 mark8 mark75 template46 [(target1048, maskMove20)] (by decide +kernel)

def representative1384 : Rep :=
  mkMark 8 76 mark8 mark76 template46 [(target1041, maskMove20)] (by decide +kernel)

def representative1385 : Rep :=
  mkMark 8 77 mark8 mark77 template46 [(target1054, maskMove20)] (by decide +kernel)

def representative1386 : Rep :=
  mkMark 8 78 mark8 mark78 template91 [(target33, maskMove0)] (by decide +kernel)

def representative1387 : Rep :=
  mkMark 8 79 mark8 mark79 template92 [(target520, maskMove22)] (by decide +kernel)

def representative1388 : Rep :=
  mkMark 8 80 mark8 mark80 template91 [(target91, maskMove0)] (by decide +kernel)

def representative1389 : Rep :=
  mkMark 8 81 mark8 mark81 template92 [(target550, maskMove22)] (by decide +kernel)

def representative1390 : Rep :=
  mkMark 8 82 mark8 mark82 template91 [(target108, maskMove0)] (by decide +kernel)

def representative1391 : Rep :=
  mkMark 8 83 mark8 mark83 template92 [(target484, maskMove22)] (by decide +kernel)

def representative1392 : Rep :=
  mkMark 8 84 mark8 mark84 template91 [(target128, maskMove0)] (by decide +kernel)

def representative1393 : Rep :=
  mkMark 8 85 mark8 mark85 template92 [(target556, maskMove22)] (by decide +kernel)

def representative1394 : Rep :=
  mkMark 8 86 mark8 mark86 template91 [(target149, maskMove0)] (by decide +kernel)

def representative1395 : Rep :=
  mkMark 8 87 mark8 mark87 template92 [(target574, maskMove22)] (by decide +kernel)

def representative1396 : Rep :=
  mkMark 8 88 mark8 mark88 template91 [(target170, maskMove0)] (by decide +kernel)

def representative1397 : Rep :=
  mkMark 8 89 mark8 mark89 template92 [(target562, maskMove22)] (by decide +kernel)

def representative1398 : Rep :=
  mkMark 8 90 mark8 mark90 template92 [(target568, maskMove22)] (by decide +kernel)

def representative1399 : Rep :=
  mkMark 8 91 mark8 mark91 template93 [(target654, maskMove23)] (by decide +kernel)

def representative1400 : Rep :=
  mkMark 8 92 mark8 mark92 template93 [(target688, maskMove24)] (by decide +kernel)

def representative1401 : Rep :=
  mkMark 8 93 mark8 mark93 template93 [(target647, maskMove24)] (by decide +kernel)

def representative1402 : Rep :=
  mkMark 8 94 mark8 mark94 template93 [(target700, maskMove24)] (by decide +kernel)

def representative1403 : Rep :=
  mkMark 8 95 mark8 mark95 template93 [(target693, maskMove23)] (by decide +kernel)

def representative1404 : Rep :=
  mkMark 8 96 mark8 mark96 template93 [(target720, maskMove24)] (by decide +kernel)

def representative1405 : Rep :=
  mkMark 8 97 mark8 mark97 template93 [(target707, maskMove24)] (by decide +kernel)

def representative1406 : Rep :=
  mkMark 8 98 mark8 mark98 template93 [(target714, maskMove24)] (by decide +kernel)

def representative1407 : Rep :=
  mkMark 8 99 mark8 mark99 template94 [(target778, maskMove25)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1376
