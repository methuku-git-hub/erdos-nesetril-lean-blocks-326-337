module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1344 : Rep :=
  mkMark 8 36 mark8 mark36 template41 [(target424, maskMove11)] (by decide +kernel)

def representative1345 : Rep :=
  mkMark 8 37 mark8 mark37 template41 [(target436, maskMove10)] (by decide +kernel)

def representative1346 : Rep :=
  mkMark 8 38 mark8 mark38 template41 [(target443, maskMove10)] (by decide +kernel)

def representative1347 : Rep :=
  mkMark 8 39 mark8 mark39 template41 [(target443, maskMove11)] (by decide +kernel)

def representative1348 : Rep :=
  mkMark 8 40 mark8 mark40 template42 [(target34, maskMove0)] (by decide +kernel)

def representative1349 : Rep :=
  mkMark 8 41 mark8 mark41 template43 [(target478, maskMove16)] (by decide +kernel)

def representative1350 : Rep :=
  mkMark 8 42 mark8 mark42 template42 [(target92, maskMove0)] (by decide +kernel)

def representative1351 : Rep :=
  mkMark 8 43 mark8 mark43 template43 [(target472, maskMove16)] (by decide +kernel)

def representative1352 : Rep :=
  mkMark 8 44 mark8 mark44 template42 [(target108, maskMove1)] (by decide +kernel)

def representative1353 : Rep :=
  mkMark 8 45 mark8 mark45 template43 [(target484, maskMove16)] (by decide +kernel)

def representative1354 : Rep :=
  mkMark 8 46 mark8 mark46 template42 [(target129, maskMove0)] (by decide +kernel)

def representative1355 : Rep :=
  mkMark 8 47 mark8 mark47 template43 [(target490, maskMove16)] (by decide +kernel)

def representative1356 : Rep :=
  mkMark 8 48 mark8 mark48 template42 [(target150, maskMove0)] (by decide +kernel)

def representative1357 : Rep :=
  mkMark 8 49 mark8 mark49 template43 [(target496, maskMove16)] (by decide +kernel)

def representative1358 : Rep :=
  mkMark 8 50 mark8 mark50 template42 [(target171, maskMove0)] (by decide +kernel)

def representative1359 : Rep :=
  mkMark 8 51 mark8 mark51 template43 [(target508, maskMove16)] (by decide +kernel)

def representative1360 : Rep :=
  mkMark 8 52 mark8 mark52 template43 [(target502, maskMove16)] (by decide +kernel)

def representative1361 : Rep :=
  mkMark 8 53 mark8 mark53 template44 [(target640, maskMove17)] (by decide +kernel)

def representative1362 : Rep :=
  mkMark 8 54 mark8 mark54 template44 [(target635, maskMove18)] (by decide +kernel)

def representative1363 : Rep :=
  mkMark 8 55 mark8 mark55 template44 [(target647, maskMove18)] (by decide +kernel)

def representative1364 : Rep :=
  mkMark 8 56 mark8 mark56 template44 [(target661, maskMove18)] (by decide +kernel)

def representative1365 : Rep :=
  mkMark 8 57 mark8 mark57 template44 [(target654, maskMove18)] (by decide +kernel)

def representative1366 : Rep :=
  mkMark 8 58 mark8 mark58 template44 [(target668, maskMove18)] (by decide +kernel)

def representative1367 : Rep :=
  mkMark 8 59 mark8 mark59 template44 [(target682, maskMove18)] (by decide +kernel)

def representative1368 : Rep :=
  mkMark 8 60 mark8 mark60 template44 [(target675, maskMove18)] (by decide +kernel)

def representative1369 : Rep :=
  mkMark 8 61 mark8 mark61 template45 [(target772, maskMove19)] (by decide +kernel)

def representative1370 : Rep :=
  mkMark 8 62 mark8 mark62 template45 [(target814, maskMove19)] (by decide +kernel)

def representative1371 : Rep :=
  mkMark 8 63 mark8 mark63 template45 [(target820, maskMove19)] (by decide +kernel)

def representative1372 : Rep :=
  mkMark 8 64 mark8 mark64 template45 [(target826, maskMove19)] (by decide +kernel)

def representative1373 : Rep :=
  mkMark 8 65 mark8 mark65 template45 [(target832, maskMove19)] (by decide +kernel)

def representative1374 : Rep :=
  mkMark 8 66 mark8 mark66 template45 [(target844, maskMove19)] (by decide +kernel)

def representative1375 : Rep :=
  mkMark 8 67 mark8 mark67 template45 [(target838, maskMove19)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1344
