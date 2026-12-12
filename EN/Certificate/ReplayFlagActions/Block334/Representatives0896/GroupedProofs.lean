module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets02
public import EN.Certificate.ReplayFlagActions.Block334.Targets03
public import EN.Certificate.ReplayFlagActions.Block334.Targets04
public import EN.Certificate.ReplayFlagActions.Block334.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.Targets00
public import EN.Certificate.ReplayFlagActions.Block334.Targets06
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative896 : Rep :=
  mkMark 15 74 mark15 mark74 template54 [(target1103, maskMove154), (target1574, maskMove525)] (by decide +kernel)

def representative897 : Rep :=
  mkMark 15 75 mark15 mark75 template54 [(target1105, maskMove154), (target1575, maskMove525)] (by decide +kernel)

def representative898 : Rep :=
  mkMark 15 77 mark15 mark77 template54 [(target1104, maskMove154), (target1573, maskMove525)] (by decide +kernel)

def representative899 : Rep :=
  mkMark 15 78 mark15 mark78 template54 [(target1106, maskMove154), (target1576, maskMove525)] (by decide +kernel)

def representative900 : Rep :=
  mkMark 15 79 mark15 mark79 template55 [(target1118, maskMove155), (target1595, maskMove526)] (by decide +kernel)

def representative901 : Rep :=
  mkMark 15 80 mark15 mark80 template55 [(target1125, maskMove155), (target1612, maskMove526)] (by decide +kernel)

def representative902 : Rep :=
  mkMark 15 81 mark15 mark81 template55 [(target1132, maskMove155), (target1619, maskMove526)] (by decide +kernel)

def representative903 : Rep :=
  mkMark 15 83 mark15 mark83 template55 [(target1125, maskMove156), (target1604, maskMove526)] (by decide +kernel)

def representative904 : Rep :=
  mkMark 15 84 mark15 mark84 template55 [(target1137, maskMove155), (target1621, maskMove526)] (by decide +kernel)

def representative905 : Rep :=
  mkMark 15 85 mark15 mark85 template55 [(target1138, maskMove155), (target1622, maskMove526)] (by decide +kernel)

def representative906 : Rep :=
  mkMark 15 87 mark15 mark87 template55 [(target1137, maskMove156), (target1620, maskMove526)] (by decide +kernel)

def representative907 : Rep :=
  mkMark 15 88 mark15 mark88 template55 [(target1139, maskMove155), (target1623, maskMove526)] (by decide +kernel)

def representative908 : Rep :=
  mkMark 15 132 mark15 mark132 template56 [(target1246, maskMove225), (target1800, maskMove586)] (by decide +kernel)

def representative909 : Rep :=
  mkMark 15 133 mark15 mark133 template56 [(target1253, maskMove225), (target1807, maskMove586)] (by decide +kernel)

def representative910 : Rep :=
  mkMark 15 135 mark15 mark135 template56 [(target1260, maskMove225), (target1814, maskMove586)] (by decide +kernel)

def representative911 : Rep :=
  mkMark 15 136 mark15 mark136 template56 [(target1264, maskMove225), (target1815, maskMove586)] (by decide +kernel)

def representative912 : Rep :=
  mkMark 15 138 mark15 mark138 template56 [(target1265, maskMove225), (target1816, maskMove586)] (by decide +kernel)

def representative913 : Rep :=
  mkMark 15 139 mark15 mark139 template56 [(target1266, maskMove225), (target1817, maskMove586)] (by decide +kernel)

def representative914 : Rep :=
  mkMark 15 141 mark15 mark141 template57 [(target1278, maskMove227), (target1832, maskMove588)] (by decide +kernel)

def representative915 : Rep :=
  mkMark 15 142 mark15 mark142 template57 [(target1290, maskMove227), (target1840, maskMove588)] (by decide +kernel)

def representative916 : Rep :=
  mkMark 15 144 mark15 mark144 template57 [(target1297, maskMove227), (target1845, maskMove588)] (by decide +kernel)

def representative917 : Rep :=
  mkMark 15 145 mark15 mark145 template57 [(target1284, maskMove227), (target1833, maskMove590)] (by decide +kernel)

def representative918 : Rep :=
  mkMark 15 146 mark15 mark146 template57 [(target1301, maskMove227), (target1846, maskMove588)] (by decide +kernel)

def representative919 : Rep :=
  mkMark 15 148 mark15 mark148 template57 [(target1302, maskMove227), (target1847, maskMove588)] (by decide +kernel)

def representative920 : Rep :=
  mkMark 15 149 mark15 mark149 template57 [(target1303, maskMove227), (target1848, maskMove588)] (by decide +kernel)

def representative921 : Rep :=
  mkMark 15 151 mark15 mark151 template58 [(target1349, maskMove234), (target1859, maskMove597)] (by decide +kernel)

def representative922 : Rep :=
  mkMark 15 152 mark15 mark152 template58 [(target1357, maskMove234), (target1867, maskMove597)] (by decide +kernel)

def representative923 : Rep :=
  mkMark 15 154 mark15 mark154 template58 [(target1365, maskMove234), (target1875, maskMove597)] (by decide +kernel)

def representative924 : Rep :=
  mkMark 15 155 mark15 mark155 template58 [(target1371, maskMove234), (target1877, maskMove597)] (by decide +kernel)

def representative925 : Rep :=
  mkMark 15 157 mark15 mark157 template58 [(target1372, maskMove234), (target1878, maskMove597)] (by decide +kernel)

def representative926 : Rep :=
  mkMark 15 158 mark15 mark158 template58 [(target1370, maskMove234), (target1876, maskMove597)] (by decide +kernel)

def representative927 : Rep :=
  mkMark 15 159 mark15 mark159 template58 [(target1373, maskMove234), (target1879, maskMove597)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end Representatives0896

namespace Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative928 : Rep :=
  mkMark 15 161 mark15 mark161 template59 [(target1387, maskMove236), (target1897, maskMove599)] (by decide +kernel)

def representative929 : Rep :=
  mkMark 15 162 mark15 mark162 template59 [(target1400, maskMove236), (target1906, maskMove599)] (by decide +kernel)

def representative930 : Rep :=
  mkMark 15 164 mark15 mark164 template59 [(target1408, maskMove236), (target1912, maskMove599)] (by decide +kernel)

def representative931 : Rep :=
  mkMark 15 165 mark15 mark165 template59 [(target1394, maskMove236), (target1898, maskMove601)] (by decide +kernel)

def representative932 : Rep :=
  mkMark 15 166 mark15 mark166 template59 [(target1414, maskMove236), (target1914, maskMove599)] (by decide +kernel)

def representative933 : Rep :=
  mkMark 15 168 mark15 mark168 template59 [(target1415, maskMove236), (target1915, maskMove599)] (by decide +kernel)

def representative934 : Rep :=
  mkMark 15 169 mark15 mark169 template59 [(target1413, maskMove236), (target1913, maskMove599)] (by decide +kernel)

def representative935 : Rep :=
  mkMark 15 170 mark15 mark170 template59 [(target1416, maskMove236), (target1916, maskMove599)] (by decide +kernel)

def representative936 : Rep :=
  mkMark 15 295 mark15 mark295 template60 [(target1724, maskMove375), (target1944, maskMove734)] (by decide +kernel)

def representative937 : Rep :=
  mkMark 15 296 mark15 mark296 template60 [(target1729, maskMove375), (target1949, maskMove734)] (by decide +kernel)

def representative938 : Rep :=
  mkMark 15 299 mark15 mark299 template60 [(target1734, maskMove375), (target1955, maskMove734)] (by decide +kernel)

def representative939 : Rep :=
  mkMark 15 302 mark15 mark302 template60 [(target1735, maskMove375), (target1954, maskMove734)] (by decide +kernel)

def representative940 : Rep :=
  mkMark 15 305 mark15 mark305 template61 [(target1743, maskMove377), (target1969, maskMove736)] (by decide +kernel)

def representative941 : Rep :=
  mkMark 15 306 mark15 mark306 template61 [(target1748, maskMove377), (target1975, maskMove736)] (by decide +kernel)

def representative942 : Rep :=
  mkMark 15 309 mark15 mark309 template61 [(target1743, maskMove379), (target1963, maskMove736)] (by decide +kernel)

def representative943 : Rep :=
  mkMark 15 310 mark15 mark310 template61 [(target1751, maskMove377), (target1984, maskMove736)] (by decide +kernel)

def representative944 : Rep :=
  mkMark 15 313 mark15 mark313 template61 [(target1751, maskMove379), (target1982, maskMove736)] (by decide +kernel)

def representative945 : Rep :=
  mkMark 15 316 mark15 mark316 template62 [(target1758, maskMove383), (target1996, maskMove746)] (by decide +kernel)

def representative946 : Rep :=
  mkMark 15 317 mark15 mark317 template62 [(target1764, maskMove383), (target2003, maskMove746)] (by decide +kernel)

def representative947 : Rep :=
  mkMark 15 320 mark15 mark320 template62 [(target1771, maskMove383), (target2009, maskMove746)] (by decide +kernel)

def representative948 : Rep :=
  mkMark 15 323 mark15 mark323 template62 [(target1770, maskMove383), (target1999, maskMove748)] (by decide +kernel)

def representative949 : Rep :=
  mkMark 15 324 mark15 mark324 template62 [(target1772, maskMove383), (target2006, maskMove748)] (by decide +kernel)

def representative950 : Rep :=
  mkMark 15 327 mark15 mark327 template63 [(target1781, maskMove385), (target2019, maskMove750)] (by decide +kernel)

def representative951 : Rep :=
  mkMark 15 328 mark15 mark328 template63 [(target1787, maskMove385), (target2026, maskMove750)] (by decide +kernel)

def representative952 : Rep :=
  mkMark 15 331 mark15 mark331 template63 [(target1781, maskMove387), (target2015, maskMove750)] (by decide +kernel)

def representative953 : Rep :=
  mkMark 15 332 mark15 mark332 template63 [(target1792, maskMove385), (target2034, maskMove750)] (by decide +kernel)

def representative954 : Rep :=
  mkMark 15 335 mark15 mark335 template63 [(target1791, maskMove385), (target2022, maskMove752)] (by decide +kernel)

def representative955 : Rep :=
  mkMark 15 336 mark15 mark336 template63 [(target1792, maskMove387), (target2029, maskMove752)] (by decide +kernel)

def representative956 : Rep :=
  mkMark 16 16 mark16 mark16 template28 [(target34, maskMove6)] (by decide +kernel)

def representative957 : Rep :=
  mkMark 16 17 mark16 mark17 template29 [(target134, maskMove12)] (by decide +kernel)

def representative958 : Rep :=
  mkMark 16 18 mark16 mark18 template28 [(target50, maskMove6)] (by decide +kernel)

def representative959 : Rep :=
  mkMark 16 19 mark16 mark19 template29 [(target139, maskMove12)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end Representatives0928

end EN.Certificate.ReplayFlagActions.Block334
