module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5920 : Rep :=
  mkMark 37 285 mark37 mark285 template198 [(target5983, maskMove543), (target6099, maskMove1300)] (by decide +kernel)

def representative5921 : Rep :=
  mkMark 37 286 mark37 mark286 template198 [(target5984, maskMove543), (target6100, maskMove1300)] (by decide +kernel)

def representative5922 : Rep :=
  mkMark 37 287 mark37 mark287 template198 [(target5979, maskMove543), (target6087, maskMove1304)] (by decide +kernel)

def representative5923 : Rep :=
  mkMark 37 288 mark37 mark288 template198 [(target5986, maskMove543), (target6094, maskMove1304)] (by decide +kernel)

def representative5924 : Rep :=
  mkMark 37 289 mark37 mark289 template198 [(target5987, maskMove543), (target6095, maskMove1306)] (by decide +kernel)

def representative5925 : Rep :=
  mkMark 37 290 mark37 mark290 template198 [(target5988, maskMove543), (target6098, maskMove1304)] (by decide +kernel)

def representative5926 : Rep :=
  mkMark 37 291 mark37 mark291 template199 [(target6002, maskMove548), (target6111, maskMove1312)] (by decide +kernel)

def representative5927 : Rep :=
  mkMark 37 292 mark37 mark292 template199 [(target6010, maskMove548), (target6118, maskMove1312)] (by decide +kernel)

def representative5928 : Rep :=
  mkMark 37 293 mark37 mark293 template199 [(target6011, maskMove549), (target6119, maskMove1314)] (by decide +kernel)

def representative5929 : Rep :=
  mkMark 37 294 mark37 mark294 template199 [(target6016, maskMove548), (target6122, maskMove1312)] (by decide +kernel)

def representative5930 : Rep :=
  mkMark 37 295 mark37 mark295 template199 [(target6004, maskMove550), (target6104, maskMove1312)] (by decide +kernel)

def representative5931 : Rep :=
  mkMark 37 296 mark37 mark296 template199 [(target6023, maskMove548), (target6123, maskMove1312)] (by decide +kernel)

def representative5932 : Rep :=
  mkMark 37 297 mark37 mark297 template199 [(target6024, maskMove548), (target6124, maskMove1312)] (by decide +kernel)

def representative5933 : Rep :=
  mkMark 37 298 mark37 mark298 template199 [(target6021, maskMove548), (target6111, maskMove1316)] (by decide +kernel)

def representative5934 : Rep :=
  mkMark 37 299 mark37 mark299 template199 [(target6026, maskMove548), (target6118, maskMove1316)] (by decide +kernel)

def representative5935 : Rep :=
  mkMark 37 300 mark37 mark300 template199 [(target6027, maskMove548), (target6119, maskMove1318)] (by decide +kernel)

def representative5936 : Rep :=
  mkMark 37 301 mark37 mark301 template199 [(target6028, maskMove548), (target6122, maskMove1316)] (by decide +kernel)

def representative5937 : Rep :=
  mkMark 39 39 mark39 mark39 template177 [(target3378, maskMove108), (target3865, maskMove863)] (by decide +kernel)

def representative5938 : Rep :=
  mkMark 39 40 mark39 mark40 template178 [(target409, maskMove15)] (by decide +kernel)

def representative5939 : Rep :=
  mkMark 39 41 mark39 mark41 template179 [(target3660, maskMove118), (target4554, maskMove870)] (by decide +kernel)

def representative5940 : Rep :=
  mkMark 39 42 mark39 mark42 template178 [(target441, maskMove11)] (by decide +kernel)

def representative5941 : Rep :=
  mkMark 39 43 mark39 mark43 template179 [(target3666, maskMove118), (target4562, maskMove869)] (by decide +kernel)

def representative5942 : Rep :=
  mkMark 39 44 mark39 mark44 template178 [(target439, maskMove14)] (by decide +kernel)

def representative5943 : Rep :=
  mkMark 39 45 mark39 mark45 template179 [(target3673, maskMove117), (target4568, maskMove870)] (by decide +kernel)

def representative5944 : Rep :=
  mkMark 39 46 mark39 mark46 template178 [(target451, maskMove15)] (by decide +kernel)

def representative5945 : Rep :=
  mkMark 39 47 mark39 mark47 template179 [(target3677, maskMove118), (target4572, maskMove870)] (by decide +kernel)

def representative5946 : Rep :=
  mkMark 39 48 mark39 mark48 template178 [(target464, maskMove13)] (by decide +kernel)

def representative5947 : Rep :=
  mkMark 39 49 mark39 mark49 template179 [(target3680, maskMove118), (target4576, maskMove869)] (by decide +kernel)

def representative5948 : Rep :=
  mkMark 39 50 mark39 mark50 template178 [(target463, maskMove15)] (by decide +kernel)

def representative5949 : Rep :=
  mkMark 39 51 mark39 mark51 template179 [(target3683, maskMove117), (target4577, maskMove870)] (by decide +kernel)

def representative5950 : Rep :=
  mkMark 39 52 mark39 mark52 template179 [(target3684, maskMove118), (target4579, maskMove870)] (by decide +kernel)

def representative5951 : Rep :=
  mkMark 39 53 mark39 mark53 template180 [(target3721, maskMove121), (target4617, maskMove873)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5920, representative5921, representative5922, representative5923, representative5924, representative5925, representative5926, representative5927, representative5928, representative5929, representative5930, representative5931, representative5932, representative5933, representative5934, representative5935, representative5936, representative5937, representative5938, representative5939, representative5940, representative5941, representative5942, representative5943, representative5944, representative5945, representative5946, representative5947, representative5948, representative5949, representative5950, representative5951]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5920
