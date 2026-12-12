module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayFlagActions.Block331.Targets01
public import EN.Certificate.ReplayFlagActions.Block331.Targets02
public import EN.Certificate.ReplayFlagActions.Block331.Targets04
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1344 : Rep :=
  mkMark 19 36 mark19 mark36 template77 [(target191, maskMove6)] (by decide +kernel)

def representative1345 : Rep :=
  mkMark 19 37 mark19 mark37 template78 [(target989, maskMove102), (target1793, maskMove357)] (by decide +kernel)

def representative1346 : Rep :=
  mkMark 19 38 mark19 mark38 template77 [(target199, maskMove7)] (by decide +kernel)

def representative1347 : Rep :=
  mkMark 19 39 mark19 mark39 template78 [(target993, maskMove102), (target1795, maskMove357)] (by decide +kernel)

def representative1348 : Rep :=
  mkMark 19 40 mark19 mark40 template77 [(target164, maskMove6)] (by decide +kernel)

def representative1349 : Rep :=
  mkMark 19 41 mark19 mark41 template78 [(target955, maskMove102), (target1771, maskMove357)] (by decide +kernel)

def representative1350 : Rep :=
  mkMark 19 42 mark19 mark42 template77 [(target172, maskMove7)] (by decide +kernel)

def representative1351 : Rep :=
  mkMark 19 43 mark19 mark43 template78 [(target977, maskMove102), (target1787, maskMove357)] (by decide +kernel)

def representative1352 : Rep :=
  mkMark 19 44 mark19 mark44 template78 [(target991, maskMove102), (target1797, maskMove357)] (by decide +kernel)

def representative1353 : Rep :=
  mkMark 19 45 mark19 mark45 template79 [(target1079, maskMove107), (target1921, maskMove362)] (by decide +kernel)

def representative1354 : Rep :=
  mkMark 19 46 mark19 mark46 template79 [(target1140, maskMove107), (target1997, maskMove362)] (by decide +kernel)

def representative1355 : Rep :=
  mkMark 19 47 mark19 mark47 template79 [(target1146, maskMove107), (target2000, maskMove362)] (by decide +kernel)

def representative1356 : Rep :=
  mkMark 19 48 mark19 mark48 template79 [(target1143, maskMove107), (target1987, maskMove362)] (by decide +kernel)

def representative1357 : Rep :=
  mkMark 19 49 mark19 mark49 template79 [(target1100, maskMove107), (target1944, maskMove362)] (by decide +kernel)

def representative1358 : Rep :=
  mkMark 19 50 mark19 mark50 template79 [(target1117, maskMove107), (target1975, maskMove362)] (by decide +kernel)

def representative1359 : Rep :=
  mkMark 19 51 mark19 mark51 template79 [(target1149, maskMove107), (target2003, maskMove362)] (by decide +kernel)

def representative1360 : Rep :=
  mkMark 19 52 mark19 mark52 template80 [(target1014, maskMove113), (target1822, maskMove368)] (by decide +kernel)

def representative1361 : Rep :=
  mkMark 19 53 mark19 mark53 template80 [(target1042, maskMove114), (target1867, maskMove368)] (by decide +kernel)

def representative1362 : Rep :=
  mkMark 19 54 mark19 mark54 template80 [(target1045, maskMove113), (target1870, maskMove368)] (by decide +kernel)

def representative1363 : Rep :=
  mkMark 19 55 mark19 mark55 template80 [(target1013, maskMove114), (target1843, maskMove368)] (by decide +kernel)

def representative1364 : Rep :=
  mkMark 19 56 mark19 mark56 template80 [(target1029, maskMove114), (target1861, maskMove369)] (by decide +kernel)

def representative1365 : Rep :=
  mkMark 19 57 mark19 mark57 template80 [(target1030, maskMove113), (target1828, maskMove369)] (by decide +kernel)

def representative1366 : Rep :=
  mkMark 19 58 mark19 mark58 template80 [(target1044, maskMove114), (target1873, maskMove369)] (by decide +kernel)

def representative1367 : Rep :=
  mkMark 19 59 mark19 mark59 template81 [(target1205, maskMove117), (target2036, maskMove372)] (by decide +kernel)

def representative1368 : Rep :=
  mkMark 19 60 mark19 mark60 template81 [(target1243, maskMove117), (target2086, maskMove372)] (by decide +kernel)

def representative1369 : Rep :=
  mkMark 19 61 mark19 mark61 template81 [(target1247, maskMove117), (target2089, maskMove372)] (by decide +kernel)

def representative1370 : Rep :=
  mkMark 19 62 mark19 mark62 template81 [(target1245, maskMove117), (target2081, maskMove372)] (by decide +kernel)

def representative1371 : Rep :=
  mkMark 19 63 mark19 mark63 template81 [(target1219, maskMove117), (target2055, maskMove372)] (by decide +kernel)

def representative1372 : Rep :=
  mkMark 19 64 mark19 mark64 template81 [(target1231, maskMove117), (target2073, maskMove373)] (by decide +kernel)

def representative1373 : Rep :=
  mkMark 19 65 mark19 mark65 template81 [(target1221, maskMove118), (target2041, maskMove373)] (by decide +kernel)

def representative1374 : Rep :=
  mkMark 19 66 mark19 mark66 template81 [(target1249, maskMove117), (target2091, maskMove373)] (by decide +kernel)

def representative1375 : Rep :=
  mkMark 19 67 mark19 mark67 template92 [(target129, maskMove6)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end Representatives1344

namespace Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1376 : Rep :=
  mkMark 19 68 mark19 mark68 template93 [(target971, maskMove156), (target1761, maskMove417)] (by decide +kernel)

def representative1377 : Rep :=
  mkMark 19 69 mark19 mark69 template92 [(target190, maskMove6)] (by decide +kernel)

def representative1378 : Rep :=
  mkMark 19 70 mark19 mark70 template93 [(target997, maskMove156), (target1799, maskMove417)] (by decide +kernel)

def representative1379 : Rep :=
  mkMark 19 71 mark19 mark71 template92 [(target199, maskMove6)] (by decide +kernel)

def representative1380 : Rep :=
  mkMark 19 72 mark19 mark72 template93 [(target993, maskMove156), (target1795, maskMove417)] (by decide +kernel)

def representative1381 : Rep :=
  mkMark 19 73 mark19 mark73 template92 [(target163, maskMove6)] (by decide +kernel)

def representative1382 : Rep :=
  mkMark 19 74 mark19 mark74 template93 [(target981, maskMove156), (target1789, maskMove417)] (by decide +kernel)

def representative1383 : Rep :=
  mkMark 19 75 mark19 mark75 template92 [(target173, maskMove7)] (by decide +kernel)

def representative1384 : Rep :=
  mkMark 19 76 mark19 mark76 template93 [(target959, maskMove156), (target1773, maskMove417)] (by decide +kernel)

def representative1385 : Rep :=
  mkMark 19 77 mark19 mark77 template93 [(target995, maskMove156), (target1801, maskMove417)] (by decide +kernel)

def representative1386 : Rep :=
  mkMark 19 78 mark19 mark78 template94 [(target1085, maskMove159), (target1924, maskMove420)] (by decide +kernel)

def representative1387 : Rep :=
  mkMark 19 79 mark19 mark79 template94 [(target1158, maskMove159), (target2007, maskMove420)] (by decide +kernel)

def representative1388 : Rep :=
  mkMark 19 80 mark19 mark80 template94 [(target1146, maskMove159), (target2000, maskMove420)] (by decide +kernel)

def representative1389 : Rep :=
  mkMark 19 81 mark19 mark81 template94 [(target1154, maskMove159), (target1990, maskMove420)] (by decide +kernel)

def representative1390 : Rep :=
  mkMark 19 82 mark19 mark82 template94 [(target1122, maskMove159), (target1977, maskMove420)] (by decide +kernel)

def representative1391 : Rep :=
  mkMark 19 83 mark19 mark83 template94 [(target1106, maskMove159), (target1947, maskMove420)] (by decide +kernel)

def representative1392 : Rep :=
  mkMark 19 84 mark19 mark84 template94 [(target1161, maskMove159), (target2010, maskMove420)] (by decide +kernel)

def representative1393 : Rep :=
  mkMark 19 85 mark19 mark85 template95 [(target1017, maskMove164), (target1825, maskMove425)] (by decide +kernel)

def representative1394 : Rep :=
  mkMark 19 86 mark19 mark86 template95 [(target1047, maskMove164), (target1878, maskMove425)] (by decide +kernel)

def representative1395 : Rep :=
  mkMark 19 87 mark19 mark87 template95 [(target1045, maskMove164), (target1870, maskMove425)] (by decide +kernel)

def representative1396 : Rep :=
  mkMark 19 88 mark19 mark88 template95 [(target1035, maskMove165), (target1864, maskMove426)] (by decide +kernel)

def representative1397 : Rep :=
  mkMark 19 89 mark19 mark89 template95 [(target1019, maskMove165), (target1846, maskMove425)] (by decide +kernel)

def representative1398 : Rep :=
  mkMark 19 90 mark19 mark90 template95 [(target1033, maskMove164), (target1832, maskMove426)] (by decide +kernel)

def representative1399 : Rep :=
  mkMark 19 91 mark19 mark91 template95 [(target1049, maskMove165), (target1876, maskMove426)] (by decide +kernel)

def representative1400 : Rep :=
  mkMark 19 92 mark19 mark92 template96 [(target1207, maskMove167), (target2039, maskMove428)] (by decide +kernel)

def representative1401 : Rep :=
  mkMark 19 93 mark19 mark93 template96 [(target1251, maskMove167), (target2096, maskMove428)] (by decide +kernel)

def representative1402 : Rep :=
  mkMark 19 94 mark19 mark94 template96 [(target1247, maskMove167), (target2089, maskMove428)] (by decide +kernel)

def representative1403 : Rep :=
  mkMark 19 95 mark19 mark95 template96 [(target1247, maskMove168), (target2084, maskMove428)] (by decide +kernel)

def representative1404 : Rep :=
  mkMark 19 96 mark19 mark96 template96 [(target1233, maskMove167), (target2076, maskMove429)] (by decide +kernel)

def representative1405 : Rep :=
  mkMark 19 97 mark19 mark97 template96 [(target1223, maskMove167), (target2058, maskMove428)] (by decide +kernel)

def representative1406 : Rep :=
  mkMark 19 98 mark19 mark98 template96 [(target1223, maskMove168), (target2044, maskMove429)] (by decide +kernel)

def representative1407 : Rep :=
  mkMark 19 99 mark19 mark99 template96 [(target1253, maskMove167), (target2093, maskMove429)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end Representatives1376

end EN.Certificate.ReplayFlagActions.Block331
