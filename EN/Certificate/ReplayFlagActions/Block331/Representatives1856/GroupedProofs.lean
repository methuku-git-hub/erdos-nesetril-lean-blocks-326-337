module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets02
public import EN.Certificate.ReplayFlagActions.Block331.Targets03
public import EN.Certificate.ReplayFlagActions.Block331.Targets04
public import EN.Certificate.ReplayFlagActions.Block331.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayFlagActions.Block331.Targets01
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1856 : Rep :=
  mkMark 28 88 mark28 mark88 template111 [(target1380, maskMove166), (target2255, maskMove427)] (by decide +kernel)

def representative1857 : Rep :=
  mkMark 28 89 mark28 mark89 template111 [(target1354, maskMove166), (target2237, maskMove427)] (by decide +kernel)

def representative1858 : Rep :=
  mkMark 28 90 mark28 mark90 template111 [(target1368, maskMove166), (target2207, maskMove427)] (by decide +kernel)

def representative1859 : Rep :=
  mkMark 28 91 mark28 mark91 template111 [(target1403, maskMove166), (target2285, maskMove427)] (by decide +kernel)

def representative1860 : Rep :=
  mkMark 28 92 mark28 mark92 template112 [(target1427, maskMove169), (target2367, maskMove430)] (by decide +kernel)

def representative1861 : Rep :=
  mkMark 28 93 mark28 mark93 template112 [(target1442, maskMove169), (target2413, maskMove430)] (by decide +kernel)

def representative1862 : Rep :=
  mkMark 28 94 mark28 mark94 template112 [(target1434, maskMove169), (target2398, maskMove430)] (by decide +kernel)

def representative1863 : Rep :=
  mkMark 28 95 mark28 mark95 template112 [(target1434, maskMove170), (target2378, maskMove430)] (by decide +kernel)

def representative1864 : Rep :=
  mkMark 28 96 mark28 mark96 template112 [(target1445, maskMove171), (target2414, maskMove431)] (by decide +kernel)

def representative1865 : Rep :=
  mkMark 28 97 mark28 mark97 template112 [(target1437, maskMove171), (target2404, maskMove431)] (by decide +kernel)

def representative1866 : Rep :=
  mkMark 28 98 mark28 mark98 template112 [(target1437, maskMove172), (target2385, maskMove431)] (by decide +kernel)

def representative1867 : Rep :=
  mkMark 28 99 mark28 mark99 template112 [(target1448, maskMove169), (target2417, maskMove430)] (by decide +kernel)

def representative1868 : Rep :=
  mkMark 28 100 mark28 mark100 template103 [(target2102, maskMove216), (target2424, maskMove476)] (by decide +kernel)

def representative1869 : Rep :=
  mkMark 28 101 mark28 mark101 template103 [(target2107, maskMove216), (target2427, maskMove476)] (by decide +kernel)

def representative1870 : Rep :=
  mkMark 28 102 mark28 mark102 template103 [(target2109, maskMove216), (target2429, maskMove476)] (by decide +kernel)

def representative1871 : Rep :=
  mkMark 28 103 mark28 mark103 template103 [(target2112, maskMove217), (target2430, maskMove479)] (by decide +kernel)

def representative1872 : Rep :=
  mkMark 28 104 mark28 mark104 template103 [(target2113, maskMove218), (target2431, maskMove481)] (by decide +kernel)

def representative1873 : Rep :=
  mkMark 28 105 mark28 mark105 template103 [(target2117, maskMove216), (target2433, maskMove476)] (by decide +kernel)

def representative1874 : Rep :=
  mkMark 28 106 mark28 mark106 template103 [(target2119, maskMove216), (target2435, maskMove476)] (by decide +kernel)

def representative1875 : Rep :=
  mkMark 28 107 mark28 mark107 template104 [(target2172, maskMove221), (target2446, maskMove487)] (by decide +kernel)

def representative1876 : Rep :=
  mkMark 28 108 mark28 mark108 template104 [(target2216, maskMove221), (target2458, maskMove487)] (by decide +kernel)

def representative1877 : Rep :=
  mkMark 28 109 mark28 mark109 template104 [(target2220, maskMove221), (target2462, maskMove487)] (by decide +kernel)

def representative1878 : Rep :=
  mkMark 28 110 mark28 mark110 template104 [(target2196, maskMove221), (target2446, maskMove491)] (by decide +kernel)

def representative1879 : Rep :=
  mkMark 28 111 mark28 mark111 template104 [(target2229, maskMove221), (target2466, maskMove487)] (by decide +kernel)

def representative1880 : Rep :=
  mkMark 28 112 mark28 mark112 template104 [(target2234, maskMove221), (target2472, maskMove487)] (by decide +kernel)

def representative1881 : Rep :=
  mkMark 28 113 mark28 mark113 template104 [(target2242, maskMove221), (target2466, maskMove491)] (by decide +kernel)

def representative1882 : Rep :=
  mkMark 28 114 mark28 mark114 template104 [(target2247, maskMove221), (target2472, maskMove491)] (by decide +kernel)

def representative1883 : Rep :=
  mkMark 28 115 mark28 mark115 template105 [(target2179, maskMove234), (target2449, maskMove503)] (by decide +kernel)

def representative1884 : Rep :=
  mkMark 28 116 mark28 mark116 template105 [(target2263, maskMove234), (target2474, maskMove503)] (by decide +kernel)

def representative1885 : Rep :=
  mkMark 28 117 mark28 mark117 template105 [(target2266, maskMove234), (target2478, maskMove503)] (by decide +kernel)

def representative1886 : Rep :=
  mkMark 28 118 mark28 mark118 template105 [(target2228, maskMove234), (target2465, maskMove503)] (by decide +kernel)

def representative1887 : Rep :=
  mkMark 28 119 mark28 mark119 template105 [(target2233, maskMove235), (target2471, maskMove505)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end Representatives1856

namespace Representatives1888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1888 : Rep :=
  mkMark 28 120 mark28 mark120 template105 [(target2204, maskMove234), (target2453, maskMove507)] (by decide +kernel)

def representative1889 : Rep :=
  mkMark 28 121 mark28 mark121 template105 [(target2274, maskMove234), (target2481, maskMove507)] (by decide +kernel)

def representative1890 : Rep :=
  mkMark 28 122 mark28 mark122 template105 [(target2279, maskMove234), (target2485, maskMove509)] (by decide +kernel)

def representative1891 : Rep :=
  mkMark 28 123 mark28 mark123 template106 [(target2364, maskMove240), (target2492, maskMove515)] (by decide +kernel)

def representative1892 : Rep :=
  mkMark 28 124 mark28 mark124 template106 [(target2392, maskMove240), (target2496, maskMove515)] (by decide +kernel)

def representative1893 : Rep :=
  mkMark 28 125 mark28 mark125 template106 [(target2395, maskMove240), (target2498, maskMove515)] (by decide +kernel)

def representative1894 : Rep :=
  mkMark 28 126 mark28 mark126 template106 [(target2375, maskMove240), (target2492, maskMove518)] (by decide +kernel)

def representative1895 : Rep :=
  mkMark 28 127 mark28 mark127 template106 [(target2400, maskMove241), (target2500, maskMove520)] (by decide +kernel)

def representative1896 : Rep :=
  mkMark 28 128 mark28 mark128 template106 [(target2402, maskMove242), (target2502, maskMove522)] (by decide +kernel)

def representative1897 : Rep :=
  mkMark 28 129 mark28 mark129 template106 [(target2382, maskMove241), (target2493, maskMove531)] (by decide +kernel)

def representative1898 : Rep :=
  mkMark 28 130 mark28 mark130 template106 [(target2408, maskMove240), (target2500, maskMove524)] (by decide +kernel)

def representative1899 : Rep :=
  mkMark 28 131 mark28 mark131 template106 [(target2411, maskMove240), (target2502, maskMove526)] (by decide +kernel)

def representative1900 : Rep :=
  mkMark 28 132 mark28 mark132 template107 [(target213, maskMove8)] (by decide +kernel)

def representative1901 : Rep :=
  mkMark 28 133 mark28 mark133 template107 [(target222, maskMove8)] (by decide +kernel)

def representative1902 : Rep :=
  mkMark 28 134 mark28 mark134 template107 [(target231, maskMove8)] (by decide +kernel)

def representative1903 : Rep :=
  mkMark 28 135 mark28 mark135 template107 [(target236, maskMove14)] (by decide +kernel)

def representative1904 : Rep :=
  mkMark 28 136 mark28 mark136 template107 [(target241, maskMove16)] (by decide +kernel)

def representative1905 : Rep :=
  mkMark 30 30 mark30 mark30 template97 [(target923, maskMove91), (target1432, maskMove349)] (by decide +kernel)

def representative1906 : Rep :=
  mkMark 30 31 mark30 mark31 template97 [(target925, maskMove93), (target1438, maskMove349)] (by decide +kernel)

def representative1907 : Rep :=
  mkMark 30 33 mark30 mark33 template97 [(target925, maskMove98), (target1436, maskMove352)] (by decide +kernel)

def representative1908 : Rep :=
  mkMark 30 34 mark30 mark34 template98 [(target214, maskMove13)] (by decide +kernel)

def representative1909 : Rep :=
  mkMark 30 35 mark30 mark35 template99 [(target1285, maskMove104), (target2102, maskMove359)] (by decide +kernel)

def representative1910 : Rep :=
  mkMark 30 36 mark30 mark36 template98 [(target233, maskMove11)] (by decide +kernel)

def representative1911 : Rep :=
  mkMark 30 37 mark30 mark37 template99 [(target1290, maskMove104), (target2109, maskMove358)] (by decide +kernel)

def representative1912 : Rep :=
  mkMark 30 38 mark30 mark38 template98 [(target232, maskMove13)] (by decide +kernel)

def representative1913 : Rep :=
  mkMark 30 39 mark30 mark39 template99 [(target1299, maskMove103), (target2111, maskMove359)] (by decide +kernel)

def representative1914 : Rep :=
  mkMark 30 40 mark30 mark40 template98 [(target244, maskMove15)] (by decide +kernel)

def representative1915 : Rep :=
  mkMark 30 41 mark30 mark41 template99 [(target1292, maskMove106), (target2113, maskMove360)] (by decide +kernel)

def representative1916 : Rep :=
  mkMark 30 42 mark30 mark42 template98 [(target242, maskMove18)] (by decide +kernel)

def representative1917 : Rep :=
  mkMark 30 43 mark30 mark43 template99 [(target1301, maskMove105), (target2115, maskMove359)] (by decide +kernel)

def representative1918 : Rep :=
  mkMark 30 44 mark30 mark44 template99 [(target1303, maskMove104), (target2119, maskMove359)] (by decide +kernel)

def representative1919 : Rep :=
  mkMark 30 45 mark30 mark45 template100 [(target1331, maskMove109), (target2172, maskMove364)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1888, representative1889, representative1890, representative1891, representative1892, representative1893, representative1894, representative1895, representative1896, representative1897, representative1898, representative1899, representative1900, representative1901, representative1902, representative1903, representative1904, representative1905, representative1906, representative1907, representative1908, representative1909, representative1910, representative1911, representative1912, representative1913, representative1914, representative1915, representative1916, representative1917, representative1918, representative1919]

end Representatives1888

end EN.Certificate.ReplayFlagActions.Block331
