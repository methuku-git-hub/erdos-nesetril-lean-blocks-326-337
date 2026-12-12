module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1888 : Rep :=
  mkMark 9 288 mark9 mark288 template89 [(target4928, maskMove536), (target5540, maskMove1286)] (by decide +kernel)

def representative1889 : Rep :=
  mkMark 9 289 mark9 mark289 template89 [(target4929, maskMove536), (target5541, maskMove1286)] (by decide +kernel)

def representative1890 : Rep :=
  mkMark 9 290 mark9 mark290 template89 [(target4930, maskMove536), (target5542, maskMove1286)] (by decide +kernel)

def representative1891 : Rep :=
  mkMark 9 291 mark9 mark291 template90 [(target4960, maskMove538), (target5557, maskMove1292)] (by decide +kernel)

def representative1892 : Rep :=
  mkMark 9 292 mark9 mark292 template90 [(target4967, maskMove538), (target5563, maskMove1292)] (by decide +kernel)

def representative1893 : Rep :=
  mkMark 9 293 mark9 mark293 template90 [(target4968, maskMove538), (target5564, maskMove1292)] (by decide +kernel)

def representative1894 : Rep :=
  mkMark 9 294 mark9 mark294 template90 [(target4969, maskMove538), (target5565, maskMove1292)] (by decide +kernel)

def representative1895 : Rep :=
  mkMark 9 295 mark9 mark295 template90 [(target4952, maskMove538), (target5553, maskMove1292)] (by decide +kernel)

def representative1896 : Rep :=
  mkMark 9 296 mark9 mark296 template90 [(target4975, maskMove538), (target5569, maskMove1292)] (by decide +kernel)

def representative1897 : Rep :=
  mkMark 9 297 mark9 mark297 template90 [(target4976, maskMove538), (target5570, maskMove1292)] (by decide +kernel)

def representative1898 : Rep :=
  mkMark 9 298 mark9 mark298 template90 [(target4971, maskMove538), (target5560, maskMove1295)] (by decide +kernel)

def representative1899 : Rep :=
  mkMark 9 299 mark9 mark299 template90 [(target4972, maskMove538), (target5566, maskMove1292)] (by decide +kernel)

def representative1900 : Rep :=
  mkMark 9 300 mark9 mark300 template90 [(target4973, maskMove538), (target5567, maskMove1292)] (by decide +kernel)

def representative1901 : Rep :=
  mkMark 9 301 mark9 mark301 template90 [(target4974, maskMove538), (target5568, maskMove1292)] (by decide +kernel)

def representative1902 : Rep :=
  mkMark 12 12 mark12 mark12 template37 [(target189, maskMove0)] (by decide +kernel)

def representative1903 : Rep :=
  mkMark 12 13 mark12 mark13 template38 [(target305, maskMove2)] (by decide +kernel)

def representative1904 : Rep :=
  mkMark 12 14 mark12 mark14 template38 [(target310, maskMove2)] (by decide +kernel)

def representative1905 : Rep :=
  mkMark 12 15 mark12 mark15 template37 [(target210, maskMove0)] (by decide +kernel)

def representative1906 : Rep :=
  mkMark 12 16 mark12 mark16 template38 [(target317, maskMove2)] (by decide +kernel)

def representative1907 : Rep :=
  mkMark 12 19 mark12 mark19 template39 [(target51, maskMove0)] (by decide +kernel)

def representative1908 : Rep :=
  mkMark 12 20 mark12 mark20 template40 [(target345, maskMove6)] (by decide +kernel)

def representative1909 : Rep :=
  mkMark 12 21 mark12 mark21 template39 [(target130, maskMove0)] (by decide +kernel)

def representative1910 : Rep :=
  mkMark 12 22 mark12 mark22 template40 [(target365, maskMove6)] (by decide +kernel)

def representative1911 : Rep :=
  mkMark 12 25 mark12 mark25 template39 [(target188, maskMove0)] (by decide +kernel)

def representative1912 : Rep :=
  mkMark 12 26 mark12 mark26 template40 [(target386, maskMove6)] (by decide +kernel)

def representative1913 : Rep :=
  mkMark 12 27 mark12 mark27 template39 [(target209, maskMove0)] (by decide +kernel)

def representative1914 : Rep :=
  mkMark 12 28 mark12 mark28 template40 [(target380, maskMove8)] (by decide +kernel)

def representative1915 : Rep :=
  mkMark 12 31 mark12 mark31 template40 [(target390, maskMove8)] (by decide +kernel)

def representative1916 : Rep :=
  mkMark 12 32 mark12 mark32 template41 [(target406, maskMove10)] (by decide +kernel)

def representative1917 : Rep :=
  mkMark 12 33 mark12 mark33 template41 [(target430, maskMove10)] (by decide +kernel)

def representative1918 : Rep :=
  mkMark 12 35 mark12 mark35 template41 [(target448, maskMove10)] (by decide +kernel)

def representative1919 : Rep :=
  mkMark 12 36 mark12 mark36 template41 [(target430, maskMove13)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1888, representative1889, representative1890, representative1891, representative1892, representative1893, representative1894, representative1895, representative1896, representative1897, representative1898, representative1899, representative1900, representative1901, representative1902, representative1903, representative1904, representative1905, representative1906, representative1907, representative1908, representative1909, representative1910, representative1911, representative1912, representative1913, representative1914, representative1915, representative1916, representative1917, representative1918, representative1919]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1888
