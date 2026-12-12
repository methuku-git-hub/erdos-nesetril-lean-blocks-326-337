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
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative960 : Rep :=
  mkMark 13 23 mark13 mark23 template39 [(target882, maskMove75), (target1314, maskMove340)] (by decide +kernel)

def representative961 : Rep :=
  mkMark 13 24 mark13 mark24 template38 [(target203, maskMove4)] (by decide +kernel)

def representative962 : Rep :=
  mkMark 13 25 mark13 mark25 template39 [(target884, maskMove75), (target1316, maskMove340)] (by decide +kernel)

def representative963 : Rep :=
  mkMark 13 26 mark13 mark26 template39 [(target886, maskMove75), (target1309, maskMove340)] (by decide +kernel)

def representative964 : Rep :=
  mkMark 13 27 mark13 mark27 template40 [(target900, maskMove77), (target1337, maskMove342)] (by decide +kernel)

def representative965 : Rep :=
  mkMark 13 28 mark13 mark28 template40 [(target908, maskMove77), (target1381, maskMove342)] (by decide +kernel)

def representative966 : Rep :=
  mkMark 13 29 mark13 mark29 template40 [(target910, maskMove79), (target1384, maskMove343)] (by decide +kernel)

def representative967 : Rep :=
  mkMark 13 30 mark13 mark30 template40 [(target910, maskMove80), (target1355, maskMove342)] (by decide +kernel)

def representative968 : Rep :=
  mkMark 13 31 mark13 mark31 template40 [(target914, maskMove77), (target1398, maskMove342)] (by decide +kernel)

def representative969 : Rep :=
  mkMark 13 32 mark13 mark32 template40 [(target916, maskMove77), (target1401, maskMove342)] (by decide +kernel)

def representative970 : Rep :=
  mkMark 13 33 mark13 mark33 template40 [(target916, maskMove78), (target1393, maskMove342)] (by decide +kernel)

def representative971 : Rep :=
  mkMark 13 34 mark13 mark34 template41 [(target134, maskMove4)] (by decide +kernel)

def representative972 : Rep :=
  mkMark 13 35 mark13 mark35 template42 [(target968, maskMove99), (target1760, maskMove354)] (by decide +kernel)

def representative973 : Rep :=
  mkMark 13 36 mark13 mark36 template41 [(target168, maskMove4)] (by decide +kernel)

def representative974 : Rep :=
  mkMark 13 37 mark13 mark37 template42 [(target956, maskMove99), (target1772, maskMove354)] (by decide +kernel)

def representative975 : Rep :=
  mkMark 13 38 mark13 mark38 template41 [(target176, maskMove5)] (by decide +kernel)

def representative976 : Rep :=
  mkMark 13 39 mark13 mark39 template42 [(target978, maskMove99), (target1788, maskMove354)] (by decide +kernel)

def representative977 : Rep :=
  mkMark 13 40 mark13 mark40 template41 [(target195, maskMove4)] (by decide +kernel)

def representative978 : Rep :=
  mkMark 13 41 mark13 mark41 template42 [(target990, maskMove99), (target1794, maskMove354)] (by decide +kernel)

def representative979 : Rep :=
  mkMark 13 42 mark13 mark42 template41 [(target202, maskMove5)] (by decide +kernel)

def representative980 : Rep :=
  mkMark 13 43 mark13 mark43 template42 [(target994, maskMove99), (target1796, maskMove354)] (by decide +kernel)

def representative981 : Rep :=
  mkMark 13 44 mark13 mark44 template42 [(target992, maskMove99), (target1798, maskMove354)] (by decide +kernel)

def representative982 : Rep :=
  mkMark 13 45 mark13 mark45 template43 [(target1015, maskMove100), (target1823, maskMove355)] (by decide +kernel)

def representative983 : Rep :=
  mkMark 13 46 mark13 mark46 template43 [(target1015, maskMove101), (target1844, maskMove355)] (by decide +kernel)

def representative984 : Rep :=
  mkMark 13 47 mark13 mark47 template43 [(target1031, maskMove101), (target1863, maskMove356)] (by decide +kernel)

def representative985 : Rep :=
  mkMark 13 48 mark13 mark48 template43 [(target1031, maskMove100), (target1830, maskMove356)] (by decide +kernel)

def representative986 : Rep :=
  mkMark 13 49 mark13 mark49 template43 [(target1043, maskMove100), (target1868, maskMove355)] (by decide +kernel)

def representative987 : Rep :=
  mkMark 13 50 mark13 mark50 template43 [(target1046, maskMove100), (target1871, maskMove355)] (by decide +kernel)

def representative988 : Rep :=
  mkMark 13 51 mark13 mark51 template43 [(target1046, maskMove101), (target1874, maskMove355)] (by decide +kernel)

def representative989 : Rep :=
  mkMark 13 52 mark13 mark52 template44 [(target1080, maskMove110), (target1922, maskMove365)] (by decide +kernel)

def representative990 : Rep :=
  mkMark 13 53 mark13 mark53 template44 [(target1101, maskMove110), (target1945, maskMove365)] (by decide +kernel)

def representative991 : Rep :=
  mkMark 13 54 mark13 mark54 template44 [(target1118, maskMove110), (target1976, maskMove365)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end Representatives0960

namespace Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative992 : Rep :=
  mkMark 13 55 mark13 mark55 template44 [(target1141, maskMove110), (target1998, maskMove365)] (by decide +kernel)

def representative993 : Rep :=
  mkMark 13 56 mark13 mark56 template44 [(target1147, maskMove110), (target2001, maskMove365)] (by decide +kernel)

def representative994 : Rep :=
  mkMark 13 57 mark13 mark57 template44 [(target1144, maskMove110), (target1988, maskMove365)] (by decide +kernel)

def representative995 : Rep :=
  mkMark 13 58 mark13 mark58 template44 [(target1150, maskMove110), (target2004, maskMove365)] (by decide +kernel)

def representative996 : Rep :=
  mkMark 13 59 mark13 mark59 template45 [(target1206, maskMove111), (target2037, maskMove366)] (by decide +kernel)

def representative997 : Rep :=
  mkMark 13 60 mark13 mark60 template45 [(target1220, maskMove111), (target2056, maskMove366)] (by decide +kernel)

def representative998 : Rep :=
  mkMark 13 61 mark13 mark61 template45 [(target1232, maskMove111), (target2075, maskMove367)] (by decide +kernel)

def representative999 : Rep :=
  mkMark 13 62 mark13 mark62 template45 [(target1222, maskMove112), (target2043, maskMove367)] (by decide +kernel)

def representative1000 : Rep :=
  mkMark 13 63 mark13 mark63 template45 [(target1244, maskMove111), (target2087, maskMove366)] (by decide +kernel)

def representative1001 : Rep :=
  mkMark 13 64 mark13 mark64 template45 [(target1248, maskMove111), (target2090, maskMove366)] (by decide +kernel)

def representative1002 : Rep :=
  mkMark 13 65 mark13 mark65 template45 [(target1246, maskMove111), (target2082, maskMove366)] (by decide +kernel)

def representative1003 : Rep :=
  mkMark 13 66 mark13 mark66 template45 [(target1250, maskMove111), (target2092, maskMove366)] (by decide +kernel)

def representative1004 : Rep :=
  mkMark 13 67 mark13 mark67 template56 [(target133, maskMove4)] (by decide +kernel)

def representative1005 : Rep :=
  mkMark 13 68 mark13 mark68 template57 [(target972, maskMove153), (target1762, maskMove414)] (by decide +kernel)

def representative1006 : Rep :=
  mkMark 13 69 mark13 mark69 template56 [(target167, maskMove4)] (by decide +kernel)

def representative1007 : Rep :=
  mkMark 13 70 mark13 mark70 template57 [(target982, maskMove153), (target1790, maskMove414)] (by decide +kernel)

def representative1008 : Rep :=
  mkMark 13 71 mark13 mark71 template56 [(target177, maskMove5)] (by decide +kernel)

def representative1009 : Rep :=
  mkMark 13 72 mark13 mark72 template57 [(target960, maskMove153), (target1774, maskMove414)] (by decide +kernel)

def representative1010 : Rep :=
  mkMark 13 73 mark13 mark73 template56 [(target194, maskMove4)] (by decide +kernel)

def representative1011 : Rep :=
  mkMark 13 74 mark13 mark74 template57 [(target998, maskMove153), (target1800, maskMove414)] (by decide +kernel)

def representative1012 : Rep :=
  mkMark 13 75 mark13 mark75 template56 [(target202, maskMove4)] (by decide +kernel)

def representative1013 : Rep :=
  mkMark 13 76 mark13 mark76 template57 [(target994, maskMove153), (target1796, maskMove414)] (by decide +kernel)

def representative1014 : Rep :=
  mkMark 13 77 mark13 mark77 template57 [(target996, maskMove153), (target1802, maskMove414)] (by decide +kernel)

def representative1015 : Rep :=
  mkMark 13 78 mark13 mark78 template58 [(target1018, maskMove154), (target1826, maskMove415)] (by decide +kernel)

def representative1016 : Rep :=
  mkMark 13 79 mark13 mark79 template58 [(target1036, maskMove155), (target1865, maskMove416)] (by decide +kernel)

def representative1017 : Rep :=
  mkMark 13 80 mark13 mark80 template58 [(target1021, maskMove155), (target1847, maskMove415)] (by decide +kernel)

def representative1018 : Rep :=
  mkMark 13 81 mark13 mark81 template58 [(target1034, maskMove154), (target1833, maskMove416)] (by decide +kernel)

def representative1019 : Rep :=
  mkMark 13 82 mark13 mark82 template58 [(target1048, maskMove154), (target1879, maskMove415)] (by decide +kernel)

def representative1020 : Rep :=
  mkMark 13 83 mark13 mark83 template58 [(target1046, maskMove154), (target1871, maskMove415)] (by decide +kernel)

def representative1021 : Rep :=
  mkMark 13 84 mark13 mark84 template58 [(target1050, maskMove154), (target1877, maskMove416)] (by decide +kernel)

def representative1022 : Rep :=
  mkMark 13 85 mark13 mark85 template59 [(target1086, maskMove161), (target1925, maskMove422)] (by decide +kernel)

def representative1023 : Rep :=
  mkMark 13 86 mark13 mark86 template59 [(target1123, maskMove161), (target1978, maskMove422)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end Representatives0992

end EN.Certificate.ReplayFlagActions.Block331
