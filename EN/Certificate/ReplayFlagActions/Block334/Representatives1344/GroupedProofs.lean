module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets02
public import EN.Certificate.ReplayFlagActions.Block334.Targets03
public import EN.Certificate.ReplayFlagActions.Block334.Targets04
public import EN.Certificate.ReplayFlagActions.Block334.Targets05
public import EN.Certificate.ReplayFlagActions.Block334.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.Targets00
public import EN.Certificate.ReplayFlagActions.Block334.Targets01
public import EN.Certificate.ReplayFlagActions.Block334.Targets07
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1344 : Rep :=
  mkMark 37 61 mark37 mark61 template85 [(target1184, maskMove151), (target1663, maskMove523)] (by decide +kernel)

def representative1345 : Rep :=
  mkMark 37 62 mark37 mark62 template85 [(target1185, maskMove151), (target1665, maskMove523)] (by decide +kernel)

def representative1346 : Rep :=
  mkMark 37 63 mark37 mark63 template85 [(target1187, maskMove151), (target1666, maskMove523)] (by decide +kernel)

def representative1347 : Rep :=
  mkMark 37 65 mark37 mark65 template85 [(target1186, maskMove151), (target1664, maskMove523)] (by decide +kernel)

def representative1348 : Rep :=
  mkMark 37 66 mark37 mark66 template85 [(target1188, maskMove151), (target1667, maskMove523)] (by decide +kernel)

def representative1349 : Rep :=
  mkMark 37 67 mark37 mark67 template85 [(target1189, maskMove151), (target1668, maskMove523)] (by decide +kernel)

def representative1350 : Rep :=
  mkMark 37 69 mark37 mark69 template85 [(target1190, maskMove151), (target1669, maskMove523)] (by decide +kernel)

def representative1351 : Rep :=
  mkMark 37 79 mark37 mark79 template86 [(target1212, maskMove160), (target1696, maskMove529)] (by decide +kernel)

def representative1352 : Rep :=
  mkMark 37 80 mark37 mark80 template86 [(target1213, maskMove160), (target1698, maskMove529)] (by decide +kernel)

def representative1353 : Rep :=
  mkMark 37 81 mark37 mark81 template86 [(target1214, maskMove160), (target1699, maskMove529)] (by decide +kernel)

def representative1354 : Rep :=
  mkMark 37 83 mark37 mark83 template86 [(target1213, maskMove163), (target1697, maskMove529)] (by decide +kernel)

def representative1355 : Rep :=
  mkMark 37 88 mark37 mark88 template86 [(target1215, maskMove160), (target1700, maskMove529)] (by decide +kernel)

def representative1356 : Rep :=
  mkMark 37 132 mark37 mark132 template87 [(target1646, maskMove229), (target1927, maskMove591)] (by decide +kernel)

def representative1357 : Rep :=
  mkMark 37 133 mark37 mark133 template87 [(target1647, maskMove229), (target1928, maskMove591)] (by decide +kernel)

def representative1358 : Rep :=
  mkMark 37 135 mark37 mark135 template87 [(target1648, maskMove229), (target1929, maskMove591)] (by decide +kernel)

def representative1359 : Rep :=
  mkMark 37 139 mark37 mark139 template87 [(target1649, maskMove229), (target1930, maskMove591)] (by decide +kernel)

def representative1360 : Rep :=
  mkMark 37 141 mark37 mark141 template88 [(target1663, maskMove232), (target1960, maskMove594)] (by decide +kernel)

def representative1361 : Rep :=
  mkMark 37 142 mark37 mark142 template88 [(target1665, maskMove232), (target1962, maskMove594)] (by decide +kernel)

def representative1362 : Rep :=
  mkMark 37 144 mark37 mark144 template88 [(target1666, maskMove232), (target1963, maskMove594)] (by decide +kernel)

def representative1363 : Rep :=
  mkMark 37 145 mark37 mark145 template88 [(target1664, maskMove232), (target1961, maskMove594)] (by decide +kernel)

def representative1364 : Rep :=
  mkMark 37 146 mark37 mark146 template88 [(target1667, maskMove232), (target1964, maskMove594)] (by decide +kernel)

def representative1365 : Rep :=
  mkMark 37 148 mark37 mark148 template88 [(target1668, maskMove232), (target1965, maskMove594)] (by decide +kernel)

def representative1366 : Rep :=
  mkMark 37 149 mark37 mark149 template88 [(target1669, maskMove232), (target1966, maskMove594)] (by decide +kernel)

def representative1367 : Rep :=
  mkMark 37 161 mark37 mark161 template89 [(target1696, maskMove241), (target2012, maskMove606)] (by decide +kernel)

def representative1368 : Rep :=
  mkMark 37 162 mark37 mark162 template89 [(target1698, maskMove241), (target2014, maskMove606)] (by decide +kernel)

def representative1369 : Rep :=
  mkMark 37 164 mark37 mark164 template89 [(target1699, maskMove241), (target2015, maskMove606)] (by decide +kernel)

def representative1370 : Rep :=
  mkMark 37 165 mark37 mark165 template89 [(target1697, maskMove241), (target2013, maskMove606)] (by decide +kernel)

def representative1371 : Rep :=
  mkMark 37 170 mark37 mark170 template89 [(target1700, maskMove241), (target2016, maskMove606)] (by decide +kernel)

def representative1372 : Rep :=
  mkMark 37 295 mark37 mark295 template90 [(target1927, maskMove380), (target2037, maskMove738)] (by decide +kernel)

def representative1373 : Rep :=
  mkMark 37 296 mark37 mark296 template90 [(target1928, maskMove380), (target2038, maskMove738)] (by decide +kernel)

def representative1374 : Rep :=
  mkMark 37 302 mark37 mark302 template90 [(target1930, maskMove380), (target2039, maskMove738)] (by decide +kernel)

def representative1375 : Rep :=
  mkMark 37 305 mark37 mark305 template91 [(target1960, maskMove382), (target2046, maskMove741)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end Representatives1344

namespace Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1376 : Rep :=
  mkMark 37 306 mark37 mark306 template91 [(target1962, maskMove382), (target2048, maskMove741)] (by decide +kernel)

def representative1377 : Rep :=
  mkMark 37 309 mark37 mark309 template91 [(target1961, maskMove382), (target2047, maskMove741)] (by decide +kernel)

def representative1378 : Rep :=
  mkMark 37 310 mark37 mark310 template91 [(target1964, maskMove382), (target2049, maskMove741)] (by decide +kernel)

def representative1379 : Rep :=
  mkMark 37 313 mark37 mark313 template91 [(target1966, maskMove382), (target2050, maskMove741)] (by decide +kernel)

def representative1380 : Rep :=
  mkMark 37 327 mark37 mark327 template92 [(target2012, maskMove390), (target2059, maskMove760)] (by decide +kernel)

def representative1381 : Rep :=
  mkMark 37 328 mark37 mark328 template92 [(target2014, maskMove390), (target2061, maskMove760)] (by decide +kernel)

def representative1382 : Rep :=
  mkMark 37 331 mark37 mark331 template92 [(target2013, maskMove390), (target2060, maskMove760)] (by decide +kernel)

def representative1383 : Rep :=
  mkMark 37 336 mark37 mark336 template92 [(target2016, maskMove390), (target2062, maskMove760)] (by decide +kernel)

def representative1384 : Rep :=
  mkMark 38 38 mark38 mark38 template82 [(target1012, maskMove140), (target1223, maskMove516)] (by decide +kernel)

def representative1385 : Rep :=
  mkMark 38 39 mark38 mark39 template82 [(target1013, maskMove140), (target1224, maskMove516)] (by decide +kernel)

def representative1386 : Rep :=
  mkMark 38 41 mark38 mark41 template82 [(target1013, maskMove141), (target1218, maskMove517)] (by decide +kernel)

def representative1387 : Rep :=
  mkMark 38 42 mark38 mark42 template82 [(target1014, maskMove140), (target1225, maskMove516)] (by decide +kernel)

def representative1388 : Rep :=
  mkMark 38 43 mark38 mark43 template82 [(target1015, maskMove140), (target1226, maskMove516)] (by decide +kernel)

def representative1389 : Rep :=
  mkMark 38 45 mark38 mark45 template82 [(target1015, maskMove141), (target1221, maskMove518)] (by decide +kernel)

def representative1390 : Rep :=
  mkMark 38 46 mark38 mark46 template83 [(target145, maskMove20)] (by decide +kernel)

def representative1391 : Rep :=
  mkMark 38 47 mark38 mark47 template84 [(target1161, maskMove147), (target1647, maskMove521)] (by decide +kernel)

def representative1392 : Rep :=
  mkMark 38 48 mark38 mark48 template83 [(target150, maskMove20)] (by decide +kernel)

def representative1393 : Rep :=
  mkMark 38 49 mark38 mark49 template84 [(target1164, maskMove147), (target1650, maskMove521)] (by decide +kernel)

def representative1394 : Rep :=
  mkMark 38 50 mark38 mark50 template83 [(target155, maskMove24)] (by decide +kernel)

def representative1395 : Rep :=
  mkMark 38 51 mark38 mark51 template84 [(target1165, maskMove147), (target1652, maskMove521)] (by decide +kernel)

def representative1396 : Rep :=
  mkMark 38 54 mark38 mark54 template83 [(target160, maskMove20)] (by decide +kernel)

def representative1397 : Rep :=
  mkMark 38 55 mark38 mark55 template84 [(target1166, maskMove147), (target1653, maskMove521)] (by decide +kernel)

def representative1398 : Rep :=
  mkMark 38 56 mark38 mark56 template83 [(target164, maskMove30)] (by decide +kernel)

def representative1399 : Rep :=
  mkMark 38 57 mark38 mark57 template84 [(target1167, maskMove147), (target1655, maskMove521)] (by decide +kernel)

def representative1400 : Rep :=
  mkMark 38 60 mark38 mark60 template84 [(target1168, maskMove147), (target1656, maskMove521)] (by decide +kernel)

def representative1401 : Rep :=
  mkMark 38 61 mark38 mark61 template85 [(target1185, maskMove151), (target1665, maskMove523)] (by decide +kernel)

def representative1402 : Rep :=
  mkMark 38 62 mark38 mark62 template85 [(target1191, maskMove151), (target1674, maskMove523)] (by decide +kernel)

def representative1403 : Rep :=
  mkMark 38 63 mark38 mark63 template85 [(target1193, maskMove151), (target1676, maskMove523)] (by decide +kernel)

def representative1404 : Rep :=
  mkMark 38 65 mark38 mark65 template85 [(target1192, maskMove151), (target1670, maskMove523)] (by decide +kernel)

def representative1405 : Rep :=
  mkMark 38 66 mark38 mark66 template85 [(target1194, maskMove151), (target1677, maskMove523)] (by decide +kernel)

def representative1406 : Rep :=
  mkMark 38 67 mark38 mark67 template85 [(target1195, maskMove151), (target1679, maskMove523)] (by decide +kernel)

def representative1407 : Rep :=
  mkMark 38 69 mark38 mark69 template85 [(target1196, maskMove151), (target1680, maskMove523)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end Representatives1376

end EN.Certificate.ReplayFlagActions.Block334
