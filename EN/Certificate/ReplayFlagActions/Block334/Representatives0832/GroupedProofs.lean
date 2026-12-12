module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets05
public import EN.Certificate.ReplayFlagActions.Block334.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.Targets00
public import EN.Certificate.ReplayFlagActions.Block334.Targets01
public import EN.Certificate.ReplayFlagActions.Block334.Targets02
public import EN.Certificate.ReplayFlagActions.Block334.Targets04
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative832 : Rep :=
  mkMark 10 295 mark10 mark295 template60 [(target1723, maskMove375), (target1943, maskMove734)] (by decide +kernel)

def representative833 : Rep :=
  mkMark 10 296 mark10 mark296 template60 [(target1727, maskMove375), (target1947, maskMove734)] (by decide +kernel)

def representative834 : Rep :=
  mkMark 10 297 mark10 mark297 template60 [(target1728, maskMove375), (target1948, maskMove734)] (by decide +kernel)

def representative835 : Rep :=
  mkMark 10 299 mark10 mark299 template60 [(target1730, maskMove375), (target1952, maskMove734)] (by decide +kernel)

def representative836 : Rep :=
  mkMark 10 300 mark10 mark300 template60 [(target1731, maskMove375), (target1953, maskMove734)] (by decide +kernel)

def representative837 : Rep :=
  mkMark 10 302 mark10 mark302 template60 [(target1732, maskMove375), (target1950, maskMove734)] (by decide +kernel)

def representative838 : Rep :=
  mkMark 10 303 mark10 mark303 template60 [(target1733, maskMove375), (target1951, maskMove734)] (by decide +kernel)

def representative839 : Rep :=
  mkMark 10 305 mark10 mark305 template61 [(target1742, maskMove377), (target1968, maskMove736)] (by decide +kernel)

def representative840 : Rep :=
  mkMark 10 306 mark10 mark306 template61 [(target1746, maskMove377), (target1973, maskMove736)] (by decide +kernel)

def representative841 : Rep :=
  mkMark 10 307 mark10 mark307 template61 [(target1747, maskMove377), (target1974, maskMove736)] (by decide +kernel)

def representative842 : Rep :=
  mkMark 10 309 mark10 mark309 template61 [(target1742, maskMove379), (target1962, maskMove736)] (by decide +kernel)

def representative843 : Rep :=
  mkMark 10 310 mark10 mark310 template61 [(target1749, maskMove377), (target1979, maskMove736)] (by decide +kernel)

def representative844 : Rep :=
  mkMark 10 311 mark10 mark311 template61 [(target1750, maskMove377), (target1980, maskMove736)] (by decide +kernel)

def representative845 : Rep :=
  mkMark 10 313 mark10 mark313 template61 [(target1749, maskMove379), (target1976, maskMove736)] (by decide +kernel)

def representative846 : Rep :=
  mkMark 10 314 mark10 mark314 template61 [(target1750, maskMove379), (target1977, maskMove736)] (by decide +kernel)

def representative847 : Rep :=
  mkMark 10 316 mark10 mark316 template62 [(target1757, maskMove383), (target1995, maskMove746)] (by decide +kernel)

def representative848 : Rep :=
  mkMark 10 317 mark10 mark317 template62 [(target1762, maskMove383), (target2001, maskMove746)] (by decide +kernel)

def representative849 : Rep :=
  mkMark 10 318 mark10 mark318 template62 [(target1763, maskMove383), (target2002, maskMove746)] (by decide +kernel)

def representative850 : Rep :=
  mkMark 10 320 mark10 mark320 template62 [(target1766, maskMove383), (target2007, maskMove746)] (by decide +kernel)

def representative851 : Rep :=
  mkMark 10 321 mark10 mark321 template62 [(target1767, maskMove383), (target2008, maskMove746)] (by decide +kernel)

def representative852 : Rep :=
  mkMark 10 323 mark10 mark323 template62 [(target1765, maskMove383), (target1998, maskMove748)] (by decide +kernel)

def representative853 : Rep :=
  mkMark 10 324 mark10 mark324 template62 [(target1768, maskMove383), (target2004, maskMove746)] (by decide +kernel)

def representative854 : Rep :=
  mkMark 10 325 mark10 mark325 template62 [(target1769, maskMove383), (target2005, maskMove746)] (by decide +kernel)

def representative855 : Rep :=
  mkMark 10 327 mark10 mark327 template63 [(target1780, maskMove385), (target2018, maskMove750)] (by decide +kernel)

def representative856 : Rep :=
  mkMark 10 328 mark10 mark328 template63 [(target1785, maskMove385), (target2024, maskMove750)] (by decide +kernel)

def representative857 : Rep :=
  mkMark 10 329 mark10 mark329 template63 [(target1786, maskMove385), (target2025, maskMove750)] (by decide +kernel)

def representative858 : Rep :=
  mkMark 10 331 mark10 mark331 template63 [(target1780, maskMove387), (target2014, maskMove750)] (by decide +kernel)

def representative859 : Rep :=
  mkMark 10 332 mark10 mark332 template63 [(target1789, maskMove385), (target2030, maskMove750)] (by decide +kernel)

def representative860 : Rep :=
  mkMark 10 333 mark10 mark333 template63 [(target1790, maskMove385), (target2031, maskMove750)] (by decide +kernel)

def representative861 : Rep :=
  mkMark 10 335 mark10 mark335 template63 [(target1788, maskMove385), (target2021, maskMove752)] (by decide +kernel)

def representative862 : Rep :=
  mkMark 10 336 mark10 mark336 template63 [(target1789, maskMove387), (target2027, maskMove750)] (by decide +kernel)

def representative863 : Rep :=
  mkMark 10 337 mark10 mark337 template63 [(target1790, maskMove387), (target2028, maskMove750)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end Representatives0832

namespace Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative864 : Rep :=
  mkMark 15 15 mark15 mark15 template46 [(target984, maskMove131), (target1151, maskMove509)] (by decide +kernel)

def representative865 : Rep :=
  mkMark 15 16 mark15 mark16 template47 [(target129, maskMove12)] (by decide +kernel)

def representative866 : Rep :=
  mkMark 15 17 mark15 mark17 template46 [(target985, maskMove131), (target1153, maskMove509)] (by decide +kernel)

def representative867 : Rep :=
  mkMark 15 24 mark15 mark24 template49 [(target112, maskMove12)] (by decide +kernel)

def representative868 : Rep :=
  mkMark 15 25 mark15 mark25 template48 [(target993, maskMove133), (target1177, maskMove511)] (by decide +kernel)

def representative869 : Rep :=
  mkMark 15 36 mark15 mark36 template48 [(target997, maskMove133), (target1178, maskMove511)] (by decide +kernel)

def representative870 : Rep :=
  mkMark 15 37 mark15 mark37 template50 [(target1000, maskMove136), (target1186, maskMove514)] (by decide +kernel)

def representative871 : Rep :=
  mkMark 15 38 mark15 mark38 template50 [(target1004, maskMove136), (target1197, maskMove514)] (by decide +kernel)

def representative872 : Rep :=
  mkMark 15 41 mark15 mark41 template50 [(target1004, maskMove139), (target1192, maskMove514)] (by decide +kernel)

def representative873 : Rep :=
  mkMark 15 42 mark15 mark42 template50 [(target1007, maskMove136), (target1199, maskMove514)] (by decide +kernel)

def representative874 : Rep :=
  mkMark 15 45 mark15 mark45 template50 [(target1007, maskMove139), (target1198, maskMove514)] (by decide +kernel)

def representative875 : Rep :=
  mkMark 15 46 mark15 mark46 template51 [(target91, maskMove17)] (by decide +kernel)

def representative876 : Rep :=
  mkMark 15 47 mark15 mark47 template52 [(target1019, maskMove145), (target1447, maskMove519)] (by decide +kernel)

def representative877 : Rep :=
  mkMark 15 48 mark15 mark48 template51 [(target111, maskMove12)] (by decide +kernel)

def representative878 : Rep :=
  mkMark 15 49 mark15 mark49 template52 [(target1025, maskMove145), (target1453, maskMove519)] (by decide +kernel)

def representative879 : Rep :=
  mkMark 15 50 mark15 mark50 template51 [(target110, maskMove16)] (by decide +kernel)

def representative880 : Rep :=
  mkMark 15 51 mark15 mark51 template52 [(target1031, maskMove145), (target1458, maskMove519)] (by decide +kernel)

def representative881 : Rep :=
  mkMark 15 54 mark15 mark54 template51 [(target127, maskMove12)] (by decide +kernel)

def representative882 : Rep :=
  mkMark 15 55 mark15 mark55 template52 [(target1036, maskMove145), (target1459, maskMove519)] (by decide +kernel)

def representative883 : Rep :=
  mkMark 15 56 mark15 mark56 template51 [(target126, maskMove16)] (by decide +kernel)

def representative884 : Rep :=
  mkMark 15 57 mark15 mark57 template52 [(target1037, maskMove145), (target1460, maskMove519)] (by decide +kernel)

def representative885 : Rep :=
  mkMark 15 60 mark15 mark60 template52 [(target1038, maskMove145), (target1461, maskMove519)] (by decide +kernel)

def representative886 : Rep :=
  mkMark 15 61 mark15 mark61 template53 [(target1049, maskMove146), (target1477, maskMove520)] (by decide +kernel)

def representative887 : Rep :=
  mkMark 15 62 mark15 mark62 template53 [(target1056, maskMove146), (target1488, maskMove520)] (by decide +kernel)

def representative888 : Rep :=
  mkMark 15 63 mark15 mark63 template53 [(target1066, maskMove146), (target1493, maskMove520)] (by decide +kernel)

def representative889 : Rep :=
  mkMark 15 65 mark15 mark65 template53 [(target1061, maskMove146), (target1483, maskMove520)] (by decide +kernel)

def representative890 : Rep :=
  mkMark 15 66 mark15 mark66 template53 [(target1071, maskMove146), (target1494, maskMove520)] (by decide +kernel)

def representative891 : Rep :=
  mkMark 15 67 mark15 mark67 template53 [(target1072, maskMove146), (target1495, maskMove520)] (by decide +kernel)

def representative892 : Rep :=
  mkMark 15 69 mark15 mark69 template53 [(target1073, maskMove146), (target1496, maskMove520)] (by decide +kernel)

def representative893 : Rep :=
  mkMark 15 70 mark15 mark70 template54 [(target1083, maskMove154), (target1559, maskMove525)] (by decide +kernel)

def representative894 : Rep :=
  mkMark 15 71 mark15 mark71 template54 [(target1090, maskMove154), (target1566, maskMove525)] (by decide +kernel)

def representative895 : Rep :=
  mkMark 15 72 mark15 mark72 template54 [(target1097, maskMove154), (target1572, maskMove525)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end Representatives0864

end EN.Certificate.ReplayFlagActions.Block334
