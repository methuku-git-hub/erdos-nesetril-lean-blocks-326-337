module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1856 : Rep :=
  mkMark 48 57 mark48 mark57 template106 [(target203, maskMove32)] (by decide +kernel)

def representative1857 : Rep :=
  mkMark 48 60 mark48 mark60 template106 [(target208, maskMove32)] (by decide +kernel)

def representative1858 : Rep :=
  mkMark 48 61 mark48 mark61 template107 [(target244, maskMove35)] (by decide +kernel)

def representative1859 : Rep :=
  mkMark 48 62 mark48 mark62 template107 [(target276, maskMove35)] (by decide +kernel)

def representative1860 : Rep :=
  mkMark 48 63 mark48 mark63 template107 [(target287, maskMove35)] (by decide +kernel)

def representative1861 : Rep :=
  mkMark 48 65 mark48 mark65 template107 [(target281, maskMove35)] (by decide +kernel)

def representative1862 : Rep :=
  mkMark 48 66 mark48 mark66 template107 [(target292, maskMove35)] (by decide +kernel)

def representative1863 : Rep :=
  mkMark 48 67 mark48 mark67 template107 [(target298, maskMove35)] (by decide +kernel)

def representative1864 : Rep :=
  mkMark 48 69 mark48 mark69 template107 [(target303, maskMove35)] (by decide +kernel)

def representative1865 : Rep :=
  mkMark 48 70 mark48 mark70 template139 [(target260, maskMove36)] (by decide +kernel)

def representative1866 : Rep :=
  mkMark 48 71 mark48 mark71 template139 [(target360, maskMove36)] (by decide +kernel)

def representative1867 : Rep :=
  mkMark 48 72 mark48 mark72 template139 [(target366, maskMove36)] (by decide +kernel)

def representative1868 : Rep :=
  mkMark 48 74 mark48 mark74 template139 [(target292, maskMove36)] (by decide +kernel)

def representative1869 : Rep :=
  mkMark 48 75 mark48 mark75 template139 [(target337, maskMove36)] (by decide +kernel)

def representative1870 : Rep :=
  mkMark 48 77 mark48 mark77 template139 [(target314, maskMove36)] (by decide +kernel)

def representative1871 : Rep :=
  mkMark 48 78 mark48 mark78 template139 [(target371, maskMove36)] (by decide +kernel)

def representative1872 : Rep :=
  mkMark 48 79 mark48 mark79 template108 [(target398, maskMove38)] (by decide +kernel)

def representative1873 : Rep :=
  mkMark 48 80 mark48 mark80 template108 [(target413, maskMove38)] (by decide +kernel)

def representative1874 : Rep :=
  mkMark 48 81 mark48 mark81 template108 [(target425, maskMove38)] (by decide +kernel)

def representative1875 : Rep :=
  mkMark 48 83 mark48 mark83 template108 [(target418, maskMove39)] (by decide +kernel)

def representative1876 : Rep :=
  mkMark 48 84 mark48 mark84 template108 [(target430, maskMove38)] (by decide +kernel)

def representative1877 : Rep :=
  mkMark 48 85 mark48 mark85 template108 [(target440, maskMove38)] (by decide +kernel)

def representative1878 : Rep :=
  mkMark 48 87 mark48 mark87 template108 [(target434, maskMove41)] (by decide +kernel)

def representative1879 : Rep :=
  mkMark 48 88 mark48 mark88 template108 [(target445, maskMove38)] (by decide +kernel)

def representative1880 : Rep :=
  mkMark 48 91 mark48 mark91 template109 [(target29, maskMove1)] (by decide +kernel)

def representative1881 : Rep :=
  mkMark 48 92 mark48 mark92 template110 [(target213, maskMove42)] (by decide +kernel)

def representative1882 : Rep :=
  mkMark 48 93 mark48 mark93 template109 [(target46, maskMove0)] (by decide +kernel)

def representative1883 : Rep :=
  mkMark 48 94 mark48 mark94 template110 [(target192, maskMove42)] (by decide +kernel)

def representative1884 : Rep :=
  mkMark 48 95 mark48 mark95 template109 [(target44, maskMove3)] (by decide +kernel)

def representative1885 : Rep :=
  mkMark 48 96 mark48 mark96 template110 [(target218, maskMove43)] (by decide +kernel)

def representative1886 : Rep :=
  mkMark 48 97 mark48 mark97 template109 [(target61, maskMove1)] (by decide +kernel)

def representative1887 : Rep :=
  mkMark 48 98 mark48 mark98 template110 [(target224, maskMove42)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end Representatives1856

namespace Representatives1888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1888 : Rep :=
  mkMark 48 99 mark48 mark99 template109 [(target74, maskMove0)] (by decide +kernel)

def representative1889 : Rep :=
  mkMark 48 100 mark48 mark100 template110 [(target202, maskMove44)] (by decide +kernel)

def representative1890 : Rep :=
  mkMark 48 101 mark48 mark101 template109 [(target72, maskMove9)] (by decide +kernel)

def representative1891 : Rep :=
  mkMark 48 102 mark48 mark102 template110 [(target228, maskMove45)] (by decide +kernel)

def representative1892 : Rep :=
  mkMark 48 103 mark48 mark103 template110 [(target233, maskMove42)] (by decide +kernel)

def representative1893 : Rep :=
  mkMark 48 104 mark48 mark104 template111 [(target254, maskMove46)] (by decide +kernel)

def representative1894 : Rep :=
  mkMark 48 105 mark48 mark105 template111 [(target325, maskMove46)] (by decide +kernel)

def representative1895 : Rep :=
  mkMark 48 106 mark48 mark106 template111 [(target286, maskMove46)] (by decide +kernel)

def representative1896 : Rep :=
  mkMark 48 107 mark48 mark107 template111 [(target330, maskMove47)] (by decide +kernel)

def representative1897 : Rep :=
  mkMark 48 108 mark48 mark108 template111 [(target308, maskMove46)] (by decide +kernel)

def representative1898 : Rep :=
  mkMark 48 109 mark48 mark109 template111 [(target342, maskMove46)] (by decide +kernel)

def representative1899 : Rep :=
  mkMark 48 110 mark48 mark110 template111 [(target336, maskMove46)] (by decide +kernel)

def representative1900 : Rep :=
  mkMark 48 111 mark48 mark111 template111 [(target348, maskMove46)] (by decide +kernel)

def representative1901 : Rep :=
  mkMark 48 112 mark48 mark112 template111 [(target354, maskMove46)] (by decide +kernel)

def representative1902 : Rep :=
  mkMark 48 113 mark48 mark113 template140 [(target265, maskMove48)] (by decide +kernel)

def representative1903 : Rep :=
  mkMark 48 114 mark48 mark114 template140 [(target376, maskMove48)] (by decide +kernel)

def representative1904 : Rep :=
  mkMark 48 115 mark48 mark115 template140 [(target365, maskMove48)] (by decide +kernel)

def representative1905 : Rep :=
  mkMark 48 116 mark48 mark116 template140 [(target381, maskMove49)] (by decide +kernel)

def representative1906 : Rep :=
  mkMark 48 117 mark48 mark117 template140 [(target342, maskMove48)] (by decide +kernel)

def representative1907 : Rep :=
  mkMark 48 118 mark48 mark118 template140 [(target297, maskMove48)] (by decide +kernel)

def representative1908 : Rep :=
  mkMark 48 119 mark48 mark119 template140 [(target347, maskMove49)] (by decide +kernel)

def representative1909 : Rep :=
  mkMark 48 120 mark48 mark120 template140 [(target319, maskMove48)] (by decide +kernel)

def representative1910 : Rep :=
  mkMark 48 121 mark48 mark121 template140 [(target387, maskMove48)] (by decide +kernel)

def representative1911 : Rep :=
  mkMark 48 122 mark48 mark122 template112 [(target403, maskMove50)] (by decide +kernel)

def representative1912 : Rep :=
  mkMark 48 123 mark48 mark123 template112 [(target450, maskMove50)] (by decide +kernel)

def representative1913 : Rep :=
  mkMark 48 124 mark48 mark124 template112 [(target423, maskMove50)] (by decide +kernel)

def representative1914 : Rep :=
  mkMark 48 125 mark48 mark125 template112 [(target455, maskMove52)] (by decide +kernel)

def representative1915 : Rep :=
  mkMark 48 126 mark48 mark126 template112 [(target423, maskMove51)] (by decide +kernel)

def representative1916 : Rep :=
  mkMark 48 127 mark48 mark127 template112 [(target461, maskMove50)] (by decide +kernel)

def representative1917 : Rep :=
  mkMark 48 128 mark48 mark128 template112 [(target438, maskMove54)] (by decide +kernel)

def representative1918 : Rep :=
  mkMark 48 129 mark48 mark129 template112 [(target465, maskMove56)] (by decide +kernel)

def representative1919 : Rep :=
  mkMark 48 130 mark48 mark130 template112 [(target438, maskMove55)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1888, representative1889, representative1890, representative1891, representative1892, representative1893, representative1894, representative1895, representative1896, representative1897, representative1898, representative1899, representative1900, representative1901, representative1902, representative1903, representative1904, representative1905, representative1906, representative1907, representative1908, representative1909, representative1910, representative1911, representative1912, representative1913, representative1914, representative1915, representative1916, representative1917, representative1918, representative1919]

end Representatives1888

end EN.Certificate.ReplayFlagActions.Block334
