module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8928 : Rep :=
  mkMark 51 126 mark51 mark126 template251 [(target4432, maskMove236), (target7891, maskMove982)] (by decide +kernel)

def representative8929 : Rep :=
  mkMark 51 127 mark51 mark127 template251 [(target4444, maskMove236), (target7896, maskMove982)] (by decide +kernel)

def representative8930 : Rep :=
  mkMark 51 128 mark51 mark128 template251 [(target4440, maskMove237), (target7882, maskMove981)] (by decide +kernel)

def representative8931 : Rep :=
  mkMark 51 129 mark51 mark129 template251 [(target4448, maskMove236), (target7905, maskMove982)] (by decide +kernel)

def representative8932 : Rep :=
  mkMark 51 130 mark51 mark130 template251 [(target4452, maskMove236), (target7907, maskMove982)] (by decide +kernel)

def representative8933 : Rep :=
  mkMark 51 131 mark51 mark131 template251 [(target4449, maskMove237), (target7900, maskMove982)] (by decide +kernel)

def representative8934 : Rep :=
  mkMark 51 132 mark51 mark132 template251 [(target4453, maskMove236), (target7905, maskMove981)] (by decide +kernel)

def representative8935 : Rep :=
  mkMark 51 133 mark51 mark133 template252 [(target6418, maskMove246), (target8426, maskMove994)] (by decide +kernel)

def representative8936 : Rep :=
  mkMark 51 134 mark51 mark134 template252 [(target6409, maskMove247), (target8417, maskMove994)] (by decide +kernel)

def representative8937 : Rep :=
  mkMark 51 135 mark51 mark135 template252 [(target6425, maskMove246), (target8434, maskMove994)] (by decide +kernel)

def representative8938 : Rep :=
  mkMark 51 136 mark51 mark136 template252 [(target6430, maskMove246), (target8441, maskMove994)] (by decide +kernel)

def representative8939 : Rep :=
  mkMark 51 137 mark51 mark137 template252 [(target6417, maskMove247), (target8453, maskMove994)] (by decide +kernel)

def representative8940 : Rep :=
  mkMark 51 138 mark51 mark138 template252 [(target6432, maskMove247), (target8455, maskMove994)] (by decide +kernel)

def representative8941 : Rep :=
  mkMark 51 139 mark51 mark139 template252 [(target6433, maskMove246), (target8447, maskMove994)] (by decide +kernel)

def representative8942 : Rep :=
  mkMark 51 140 mark51 mark140 template252 [(target6424, maskMove247), (target8444, maskMove994)] (by decide +kernel)

def representative8943 : Rep :=
  mkMark 51 141 mark51 mark141 template252 [(target6434, maskMove247), (target8450, maskMove994)] (by decide +kernel)

def representative8944 : Rep :=
  mkMark 51 142 mark51 mark142 template253 [(target6451, maskMove249), (target8488, maskMove997)] (by decide +kernel)

def representative8945 : Rep :=
  mkMark 51 143 mark51 mark143 template253 [(target6442, maskMove249), (target8478, maskMove997)] (by decide +kernel)

def representative8946 : Rep :=
  mkMark 51 144 mark51 mark144 template253 [(target6458, maskMove249), (target8497, maskMove997)] (by decide +kernel)

def representative8947 : Rep :=
  mkMark 51 145 mark51 mark145 template253 [(target6463, maskMove249), (target8505, maskMove997)] (by decide +kernel)

def representative8948 : Rep :=
  mkMark 51 146 mark51 mark146 template253 [(target6452, maskMove250), (target8467, maskMove997)] (by decide +kernel)

def representative8949 : Rep :=
  mkMark 51 147 mark51 mark147 template253 [(target6468, maskMove249), (target8527, maskMove997)] (by decide +kernel)

def representative8950 : Rep :=
  mkMark 51 148 mark51 mark148 template253 [(target6473, maskMove249), (target8529, maskMove997)] (by decide +kernel)

def representative8951 : Rep :=
  mkMark 51 149 mark51 mark149 template253 [(target6472, maskMove249), (target8517, maskMove997)] (by decide +kernel)

def representative8952 : Rep :=
  mkMark 51 150 mark51 mark150 template253 [(target6469, maskMove250), (target8512, maskMove997)] (by decide +kernel)

def representative8953 : Rep :=
  mkMark 51 151 mark51 mark151 template253 [(target6474, maskMove249), (target8522, maskMove997)] (by decide +kernel)

def representative8954 : Rep :=
  mkMark 51 152 mark51 mark152 template254 [(target540, maskMove16)] (by decide +kernel)

def representative8955 : Rep :=
  mkMark 51 153 mark51 mark153 template255 [(target6155, maskMove330), (target8777, maskMove1080)] (by decide +kernel)

def representative8956 : Rep :=
  mkMark 51 154 mark51 mark154 template254 [(target504, maskMove16)] (by decide +kernel)

def representative8957 : Rep :=
  mkMark 51 155 mark51 mark155 template255 [(target6132, maskMove330), (target8784, maskMove1080)] (by decide +kernel)

def representative8958 : Rep :=
  mkMark 51 156 mark51 mark156 template254 [(target570, maskMove16)] (by decide +kernel)

def representative8959 : Rep :=
  mkMark 51 157 mark51 mark157 template255 [(target6157, maskMove330), (target8790, maskMove1080)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8928, representative8929, representative8930, representative8931, representative8932, representative8933, representative8934, representative8935, representative8936, representative8937, representative8938, representative8939, representative8940, representative8941, representative8942, representative8943, representative8944, representative8945, representative8946, representative8947, representative8948, representative8949, representative8950, representative8951, representative8952, representative8953, representative8954, representative8955, representative8956, representative8957, representative8958, representative8959]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8928
