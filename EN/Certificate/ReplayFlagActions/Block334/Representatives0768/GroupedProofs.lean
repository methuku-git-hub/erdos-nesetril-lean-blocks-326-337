module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets03
public import EN.Certificate.ReplayFlagActions.Block334.Targets05
public import EN.Certificate.ReplayFlagActions.Block334.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative768 : Rep :=
  mkMark 10 136 mark10 mark136 template56 [(target1254, maskMove225), (target1809, maskMove586)] (by decide +kernel)

def representative769 : Rep :=
  mkMark 10 137 mark10 mark137 template56 [(target1255, maskMove225), (target1810, maskMove586)] (by decide +kernel)

def representative770 : Rep :=
  mkMark 10 138 mark10 mark138 template56 [(target1256, maskMove225), (target1811, maskMove586)] (by decide +kernel)

def representative771 : Rep :=
  mkMark 10 139 mark10 mark139 template56 [(target1257, maskMove225), (target1812, maskMove586)] (by decide +kernel)

def representative772 : Rep :=
  mkMark 10 140 mark10 mark140 template56 [(target1258, maskMove225), (target1813, maskMove586)] (by decide +kernel)

def representative773 : Rep :=
  mkMark 10 141 mark10 mark141 template57 [(target1276, maskMove227), (target1831, maskMove588)] (by decide +kernel)

def representative774 : Rep :=
  mkMark 10 142 mark10 mark142 template57 [(target1287, maskMove227), (target1838, maskMove588)] (by decide +kernel)

def representative775 : Rep :=
  mkMark 10 143 mark10 mark143 template57 [(target1288, maskMove227), (target1839, maskMove588)] (by decide +kernel)

def representative776 : Rep :=
  mkMark 10 144 mark10 mark144 template57 [(target1289, maskMove227), (target1840, maskMove590)] (by decide +kernel)

def representative777 : Rep :=
  mkMark 10 145 mark10 mark145 template57 [(target1282, maskMove227), (target1831, maskMove590)] (by decide +kernel)

def representative778 : Rep :=
  mkMark 10 146 mark10 mark146 template57 [(target1291, maskMove227), (target1841, maskMove588)] (by decide +kernel)

def representative779 : Rep :=
  mkMark 10 147 mark10 mark147 template57 [(target1292, maskMove227), (target1842, maskMove588)] (by decide +kernel)

def representative780 : Rep :=
  mkMark 10 148 mark10 mark148 template57 [(target1293, maskMove227), (target1843, maskMove588)] (by decide +kernel)

def representative781 : Rep :=
  mkMark 10 149 mark10 mark149 template57 [(target1294, maskMove227), (target1841, maskMove590)] (by decide +kernel)

def representative782 : Rep :=
  mkMark 10 150 mark10 mark150 template57 [(target1295, maskMove227), (target1842, maskMove590)] (by decide +kernel)

def representative783 : Rep :=
  mkMark 10 151 mark10 mark151 template58 [(target1347, maskMove234), (target1858, maskMove597)] (by decide +kernel)

def representative784 : Rep :=
  mkMark 10 152 mark10 mark152 template58 [(target1354, maskMove234), (target1865, maskMove597)] (by decide +kernel)

def representative785 : Rep :=
  mkMark 10 153 mark10 mark153 template58 [(target1355, maskMove234), (target1866, maskMove597)] (by decide +kernel)

def representative786 : Rep :=
  mkMark 10 154 mark10 mark154 template58 [(target1356, maskMove234), (target1868, maskMove597)] (by decide +kernel)

def representative787 : Rep :=
  mkMark 10 155 mark10 mark155 template58 [(target1359, maskMove234), (target1870, maskMove597)] (by decide +kernel)

def representative788 : Rep :=
  mkMark 10 156 mark10 mark156 template58 [(target1360, maskMove234), (target1871, maskMove597)] (by decide +kernel)

def representative789 : Rep :=
  mkMark 10 157 mark10 mark157 template58 [(target1361, maskMove234), (target1872, maskMove597)] (by decide +kernel)

def representative790 : Rep :=
  mkMark 10 158 mark10 mark158 template58 [(target1358, maskMove234), (target1869, maskMove597)] (by decide +kernel)

def representative791 : Rep :=
  mkMark 10 159 mark10 mark159 template58 [(target1362, maskMove234), (target1873, maskMove597)] (by decide +kernel)

def representative792 : Rep :=
  mkMark 10 160 mark10 mark160 template58 [(target1363, maskMove234), (target1874, maskMove597)] (by decide +kernel)

def representative793 : Rep :=
  mkMark 10 161 mark10 mark161 template59 [(target1385, maskMove236), (target1896, maskMove599)] (by decide +kernel)

def representative794 : Rep :=
  mkMark 10 162 mark10 mark162 template59 [(target1397, maskMove236), (target1904, maskMove599)] (by decide +kernel)

def representative795 : Rep :=
  mkMark 10 163 mark10 mark163 template59 [(target1398, maskMove236), (target1905, maskMove599)] (by decide +kernel)

def representative796 : Rep :=
  mkMark 10 164 mark10 mark164 template59 [(target1399, maskMove236), (target1906, maskMove601)] (by decide +kernel)

def representative797 : Rep :=
  mkMark 10 165 mark10 mark165 template59 [(target1392, maskMove236), (target1896, maskMove601)] (by decide +kernel)

def representative798 : Rep :=
  mkMark 10 166 mark10 mark166 template59 [(target1402, maskMove236), (target1908, maskMove599)] (by decide +kernel)

def representative799 : Rep :=
  mkMark 10 167 mark10 mark167 template59 [(target1403, maskMove236), (target1909, maskMove599)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end Representatives0768

namespace Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative800 : Rep :=
  mkMark 10 168 mark10 mark168 template59 [(target1404, maskMove236), (target1910, maskMove599)] (by decide +kernel)

def representative801 : Rep :=
  mkMark 10 169 mark10 mark169 template59 [(target1401, maskMove236), (target1907, maskMove599)] (by decide +kernel)

def representative802 : Rep :=
  mkMark 10 170 mark10 mark170 template59 [(target1405, maskMove236), (target1908, maskMove601)] (by decide +kernel)

def representative803 : Rep :=
  mkMark 10 171 mark10 mark171 template59 [(target1406, maskMove236), (target1909, maskMove601)] (by decide +kernel)

def representative804 : Rep :=
  mkMark 10 255 mark10 mark255 template78 [(target1245, maskMove338), (target1801, maskMove695)] (by decide +kernel)

def representative805 : Rep :=
  mkMark 10 256 mark10 mark256 template78 [(target1259, maskMove338), (target1818, maskMove695)] (by decide +kernel)

def representative806 : Rep :=
  mkMark 10 257 mark10 mark257 template78 [(target1252, maskMove338), (target1808, maskMove695)] (by decide +kernel)

def representative807 : Rep :=
  mkMark 10 259 mark10 mark259 template78 [(target1262, maskMove338), (target1820, maskMove695)] (by decide +kernel)

def representative808 : Rep :=
  mkMark 10 260 mark10 mark260 template78 [(target1261, maskMove338), (target1819, maskMove695)] (by decide +kernel)

def representative809 : Rep :=
  mkMark 10 262 mark10 mark262 template78 [(target1263, maskMove338), (target1821, maskMove695)] (by decide +kernel)

def representative810 : Rep :=
  mkMark 10 264 mark10 mark264 template79 [(target1277, maskMove339), (target1833, maskMove696)] (by decide +kernel)

def representative811 : Rep :=
  mkMark 10 265 mark10 mark265 template79 [(target1296, maskMove339), (target1844, maskMove697)] (by decide +kernel)

def representative812 : Rep :=
  mkMark 10 266 mark10 mark266 template79 [(target1289, maskMove339), (target1840, maskMove697)] (by decide +kernel)

def representative813 : Rep :=
  mkMark 10 268 mark10 mark268 template79 [(target1283, maskMove339), (target1832, maskMove697)] (by decide +kernel)

def representative814 : Rep :=
  mkMark 10 269 mark10 mark269 template79 [(target1299, maskMove339), (target1849, maskMove697)] (by decide +kernel)

def representative815 : Rep :=
  mkMark 10 270 mark10 mark270 template79 [(target1298, maskMove339), (target1848, maskMove697)] (by decide +kernel)

def representative816 : Rep :=
  mkMark 10 272 mark10 mark272 template79 [(target1300, maskMove339), (target1846, maskMove697)] (by decide +kernel)

def representative817 : Rep :=
  mkMark 10 274 mark10 mark274 template80 [(target1348, maskMove343), (target1860, maskMove701)] (by decide +kernel)

def representative818 : Rep :=
  mkMark 10 275 mark10 mark275 template80 [(target1364, maskMove343), (target1880, maskMove701)] (by decide +kernel)

def representative819 : Rep :=
  mkMark 10 276 mark10 mark276 template80 [(target1356, maskMove343), (target1868, maskMove701)] (by decide +kernel)

def representative820 : Rep :=
  mkMark 10 278 mark10 mark278 template80 [(target1368, maskMove343), (target1883, maskMove701)] (by decide +kernel)

def representative821 : Rep :=
  mkMark 10 279 mark10 mark279 template80 [(target1367, maskMove343), (target1882, maskMove701)] (by decide +kernel)

def representative822 : Rep :=
  mkMark 10 281 mark10 mark281 template80 [(target1366, maskMove343), (target1881, maskMove701)] (by decide +kernel)

def representative823 : Rep :=
  mkMark 10 282 mark10 mark282 template80 [(target1369, maskMove343), (target1884, maskMove701)] (by decide +kernel)

def representative824 : Rep :=
  mkMark 10 284 mark10 mark284 template81 [(target1386, maskMove344), (target1898, maskMove702)] (by decide +kernel)

def representative825 : Rep :=
  mkMark 10 285 mark10 mark285 template81 [(target1407, maskMove344), (target1911, maskMove703)] (by decide +kernel)

def representative826 : Rep :=
  mkMark 10 286 mark10 mark286 template81 [(target1399, maskMove344), (target1906, maskMove703)] (by decide +kernel)

def representative827 : Rep :=
  mkMark 10 288 mark10 mark288 template81 [(target1393, maskMove344), (target1897, maskMove703)] (by decide +kernel)

def representative828 : Rep :=
  mkMark 10 289 mark10 mark289 template81 [(target1411, maskMove344), (target1917, maskMove703)] (by decide +kernel)

def representative829 : Rep :=
  mkMark 10 290 mark10 mark290 template81 [(target1410, maskMove344), (target1916, maskMove703)] (by decide +kernel)

def representative830 : Rep :=
  mkMark 10 292 mark10 mark292 template81 [(target1409, maskMove344), (target1913, maskMove703)] (by decide +kernel)

def representative831 : Rep :=
  mkMark 10 293 mark10 mark293 template81 [(target1412, maskMove344), (target1914, maskMove703)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end Representatives0800

end EN.Certificate.ReplayFlagActions.Block334
