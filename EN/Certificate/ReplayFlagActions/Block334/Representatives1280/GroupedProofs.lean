module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets03
public import EN.Certificate.ReplayFlagActions.Block334.Targets05
public import EN.Certificate.ReplayFlagActions.Block334.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.Targets00
public import EN.Certificate.ReplayFlagActions.Block334.Targets01
public import EN.Certificate.ReplayFlagActions.Block334.Targets02
public import EN.Certificate.ReplayFlagActions.Block334.Targets04
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1280 : Rep :=
  mkMark 17 264 mark17 mark264 template79 [(target1280, maskMove339), (target1835, maskMove696)] (by decide +kernel)

def representative1281 : Rep :=
  mkMark 17 265 mark17 mark265 template79 [(target1299, maskMove339), (target1849, maskMove697)] (by decide +kernel)

def representative1282 : Rep :=
  mkMark 17 266 mark17 mark266 template79 [(target1293, maskMove339), (target1843, maskMove696)] (by decide +kernel)

def representative1283 : Rep :=
  mkMark 17 268 mark17 mark268 template79 [(target1286, maskMove339), (target1837, maskMove697)] (by decide +kernel)

def representative1284 : Rep :=
  mkMark 17 269 mark17 mark269 template79 [(target1309, maskMove339), (target1856, maskMove696)] (by decide +kernel)

def representative1285 : Rep :=
  mkMark 17 270 mark17 mark270 template79 [(target1306, maskMove339), (target1852, maskMove696)] (by decide +kernel)

def representative1286 : Rep :=
  mkMark 17 272 mark17 mark272 template79 [(target1310, maskMove339), (target1855, maskMove697)] (by decide +kernel)

def representative1287 : Rep :=
  mkMark 17 274 mark17 mark274 template80 [(target1352, maskMove343), (target1863, maskMove701)] (by decide +kernel)

def representative1288 : Rep :=
  mkMark 17 275 mark17 mark275 template80 [(target1368, maskMove343), (target1883, maskMove701)] (by decide +kernel)

def representative1289 : Rep :=
  mkMark 17 276 mark17 mark276 template80 [(target1361, maskMove343), (target1872, maskMove701)] (by decide +kernel)

def representative1290 : Rep :=
  mkMark 17 278 mark17 mark278 template80 [(target1381, maskMove343), (target1892, maskMove701)] (by decide +kernel)

def representative1291 : Rep :=
  mkMark 17 279 mark17 mark279 template80 [(target1378, maskMove343), (target1889, maskMove701)] (by decide +kernel)

def representative1292 : Rep :=
  mkMark 17 281 mark17 mark281 template80 [(target1375, maskMove343), (target1886, maskMove701)] (by decide +kernel)

def representative1293 : Rep :=
  mkMark 17 282 mark17 mark282 template80 [(target1382, maskMove343), (target1893, maskMove701)] (by decide +kernel)

def representative1294 : Rep :=
  mkMark 17 284 mark17 mark284 template81 [(target1390, maskMove344), (target1901, maskMove702)] (by decide +kernel)

def representative1295 : Rep :=
  mkMark 17 285 mark17 mark285 template81 [(target1411, maskMove344), (target1917, maskMove703)] (by decide +kernel)

def representative1296 : Rep :=
  mkMark 17 286 mark17 mark286 template81 [(target1404, maskMove344), (target1910, maskMove702)] (by decide +kernel)

def representative1297 : Rep :=
  mkMark 17 288 mark17 mark288 template81 [(target1396, maskMove344), (target1903, maskMove703)] (by decide +kernel)

def representative1298 : Rep :=
  mkMark 17 289 mark17 mark289 template81 [(target1424, maskMove344), (target1926, maskMove702)] (by decide +kernel)

def representative1299 : Rep :=
  mkMark 17 290 mark17 mark290 template81 [(target1421, maskMove344), (target1922, maskMove702)] (by decide +kernel)

def representative1300 : Rep :=
  mkMark 17 292 mark17 mark292 template81 [(target1418, maskMove344), (target1919, maskMove702)] (by decide +kernel)

def representative1301 : Rep :=
  mkMark 17 293 mark17 mark293 template81 [(target1425, maskMove344), (target1925, maskMove703)] (by decide +kernel)

def representative1302 : Rep :=
  mkMark 17 295 mark17 mark295 template60 [(target1725, maskMove375), (target1946, maskMove734)] (by decide +kernel)

def representative1303 : Rep :=
  mkMark 17 296 mark17 mark296 template60 [(target1730, maskMove375), (target1952, maskMove734)] (by decide +kernel)

def representative1304 : Rep :=
  mkMark 17 297 mark17 mark297 template60 [(target1731, maskMove376), (target1953, maskMove735)] (by decide +kernel)

def representative1305 : Rep :=
  mkMark 17 299 mark17 mark299 template60 [(target1736, maskMove375), (target1958, maskMove734)] (by decide +kernel)

def representative1306 : Rep :=
  mkMark 17 300 mark17 mark300 template60 [(target1737, maskMove375), (target1959, maskMove734)] (by decide +kernel)

def representative1307 : Rep :=
  mkMark 17 302 mark17 mark302 template60 [(target1738, maskMove375), (target1956, maskMove734)] (by decide +kernel)

def representative1308 : Rep :=
  mkMark 17 303 mark17 mark303 template60 [(target1739, maskMove375), (target1957, maskMove735)] (by decide +kernel)

def representative1309 : Rep :=
  mkMark 17 305 mark17 mark305 template61 [(target1744, maskMove377), (target1972, maskMove736)] (by decide +kernel)

def representative1310 : Rep :=
  mkMark 17 306 mark17 mark306 template61 [(target1749, maskMove377), (target1979, maskMove736)] (by decide +kernel)

def representative1311 : Rep :=
  mkMark 17 307 mark17 mark307 template61 [(target1750, maskMove378), (target1980, maskMove737)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end Representatives1280

namespace Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000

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

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1312 : Rep :=
  mkMark 17 309 mark17 mark309 template61 [(target1745, maskMove379), (target1966, maskMove736)] (by decide +kernel)

def representative1313 : Rep :=
  mkMark 17 310 mark17 mark310 template61 [(target1752, maskMove377), (target1992, maskMove736)] (by decide +kernel)

def representative1314 : Rep :=
  mkMark 17 311 mark17 mark311 template61 [(target1753, maskMove377), (target1993, maskMove736)] (by decide +kernel)

def representative1315 : Rep :=
  mkMark 17 313 mark17 mark313 template61 [(target1754, maskMove377), (target1988, maskMove736)] (by decide +kernel)

def representative1316 : Rep :=
  mkMark 17 314 mark17 mark314 template61 [(target1755, maskMove377), (target1989, maskMove737)] (by decide +kernel)

def representative1317 : Rep :=
  mkMark 17 316 mark17 mark316 template62 [(target1760, maskMove383), (target2000, maskMove746)] (by decide +kernel)

def representative1318 : Rep :=
  mkMark 17 317 mark17 mark317 template62 [(target1766, maskMove383), (target2007, maskMove746)] (by decide +kernel)

def representative1319 : Rep :=
  mkMark 17 318 mark17 mark318 template62 [(target1767, maskMove384), (target2008, maskMove747)] (by decide +kernel)

def representative1320 : Rep :=
  mkMark 17 320 mark17 mark320 template62 [(target1774, maskMove383), (target2010, maskMove746)] (by decide +kernel)

def representative1321 : Rep :=
  mkMark 17 321 mark17 mark321 template62 [(target1775, maskMove383), (target2011, maskMove746)] (by decide +kernel)

def representative1322 : Rep :=
  mkMark 17 323 mark17 mark323 template62 [(target1773, maskMove383), (target2000, maskMove748)] (by decide +kernel)

def representative1323 : Rep :=
  mkMark 17 324 mark17 mark324 template62 [(target1776, maskMove383), (target2007, maskMove748)] (by decide +kernel)

def representative1324 : Rep :=
  mkMark 17 325 mark17 mark325 template62 [(target1777, maskMove383), (target2008, maskMove749)] (by decide +kernel)

def representative1325 : Rep :=
  mkMark 17 327 mark17 mark327 template63 [(target1783, maskMove385), (target2023, maskMove750)] (by decide +kernel)

def representative1326 : Rep :=
  mkMark 17 328 mark17 mark328 template63 [(target1789, maskMove385), (target2030, maskMove750)] (by decide +kernel)

def representative1327 : Rep :=
  mkMark 17 329 mark17 mark329 template63 [(target1790, maskMove386), (target2031, maskMove751)] (by decide +kernel)

def representative1328 : Rep :=
  mkMark 17 331 mark17 mark331 template63 [(target1784, maskMove387), (target2016, maskMove750)] (by decide +kernel)

def representative1329 : Rep :=
  mkMark 17 332 mark17 mark332 template63 [(target1794, maskMove385), (target2035, maskMove750)] (by decide +kernel)

def representative1330 : Rep :=
  mkMark 17 333 mark17 mark333 template63 [(target1795, maskMove385), (target2036, maskMove750)] (by decide +kernel)

def representative1331 : Rep :=
  mkMark 17 335 mark17 mark335 template63 [(target1793, maskMove385), (target2023, maskMove752)] (by decide +kernel)

def representative1332 : Rep :=
  mkMark 17 336 mark17 mark336 template63 [(target1796, maskMove385), (target2030, maskMove752)] (by decide +kernel)

def representative1333 : Rep :=
  mkMark 17 337 mark17 mark337 template63 [(target1797, maskMove385), (target2031, maskMove753)] (by decide +kernel)

def representative1334 : Rep :=
  mkMark 37 37 mark37 mark37 template82 [(target1010, maskMove140), (target1212, maskMove516)] (by decide +kernel)

def representative1335 : Rep :=
  mkMark 37 38 mark37 mark38 template82 [(target1011, maskMove140), (target1214, maskMove516)] (by decide +kernel)

def representative1336 : Rep :=
  mkMark 37 41 mark37 mark41 template82 [(target1011, maskMove142), (target1213, maskMove517)] (by decide +kernel)

def representative1337 : Rep :=
  mkMark 37 46 mark37 mark46 template83 [(target141, maskMove27)] (by decide +kernel)

def representative1338 : Rep :=
  mkMark 37 47 mark37 mark47 template84 [(target1160, maskMove147), (target1646, maskMove521)] (by decide +kernel)

def representative1339 : Rep :=
  mkMark 37 48 mark37 mark48 template83 [(target145, maskMove20)] (by decide +kernel)

def representative1340 : Rep :=
  mkMark 37 49 mark37 mark49 template84 [(target1161, maskMove147), (target1647, maskMove521)] (by decide +kernel)

def representative1341 : Rep :=
  mkMark 37 50 mark37 mark50 template83 [(target144, maskMove26)] (by decide +kernel)

def representative1342 : Rep :=
  mkMark 37 51 mark37 mark51 template84 [(target1162, maskMove147), (target1648, maskMove521)] (by decide +kernel)

def representative1343 : Rep :=
  mkMark 37 60 mark37 mark60 template84 [(target1163, maskMove147), (target1649, maskMove521)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1312, representative1313, representative1314, representative1315, representative1316, representative1317, representative1318, representative1319, representative1320, representative1321, representative1322, representative1323, representative1324, representative1325, representative1326, representative1327, representative1328, representative1329, representative1330, representative1331, representative1332, representative1333, representative1334, representative1335, representative1336, representative1337, representative1338, representative1339, representative1340, representative1341, representative1342, representative1343]

end Representatives1312

end EN.Certificate.ReplayFlagActions.Block334
