module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19936 : Rep :=
  mkMark 177 301 mark177 mark301 template482 [(target14749, maskMove785), (target15019, maskMove1592)] (by decide +kernel)

def representative19937 : Rep :=
  mkMark 179 179 mark179 mark179 template473 [(target5042, maskMove663), (target6979, maskMove1465)] (by decide +kernel)

def representative19938 : Rep :=
  mkMark 179 180 mark179 mark180 template473 [(target5047, maskMove663), (target6984, maskMove1465)] (by decide +kernel)

def representative19939 : Rep :=
  mkMark 179 181 mark179 mark181 template474 [(target5327, maskMove666), (target7039, maskMove1470)] (by decide +kernel)

def representative19940 : Rep :=
  mkMark 179 182 mark179 mark182 template474 [(target5346, maskMove666), (target7051, maskMove1470)] (by decide +kernel)

def representative19941 : Rep :=
  mkMark 179 184 mark179 mark184 template474 [(target5344, maskMove666), (target7050, maskMove1468)] (by decide +kernel)

def representative19942 : Rep :=
  mkMark 179 185 mark179 mark185 template474 [(target5345, maskMove666), (target7045, maskMove1468)] (by decide +kernel)

def representative19943 : Rep :=
  mkMark 179 186 mark179 mark186 template474 [(target5343, maskMove666), (target7049, maskMove1470)] (by decide +kernel)

def representative19944 : Rep :=
  mkMark 179 188 mark179 mark188 template474 [(target5335, maskMove666), (target7043, maskMove1470)] (by decide +kernel)

def representative19945 : Rep :=
  mkMark 179 189 mark179 mark189 template474 [(target5347, maskMove666), (target7052, maskMove1470)] (by decide +kernel)

def representative19946 : Rep :=
  mkMark 179 190 mark179 mark190 template475 [(target8977, maskMove675), (target12555, maskMove1480)] (by decide +kernel)

def representative19947 : Rep :=
  mkMark 179 191 mark179 mark191 template475 [(target9005, maskMove675), (target12565, maskMove1480)] (by decide +kernel)

def representative19948 : Rep :=
  mkMark 179 192 mark179 mark192 template475 [(target9006, maskMove675), (target12566, maskMove1480)] (by decide +kernel)

def representative19949 : Rep :=
  mkMark 179 193 mark179 mark193 template475 [(target9002, maskMove675), (target12564, maskMove1479)] (by decide +kernel)

def representative19950 : Rep :=
  mkMark 179 194 mark179 mark194 template475 [(target8986, maskMove675), (target12562, maskMove1480)] (by decide +kernel)

def representative19951 : Rep :=
  mkMark 179 195 mark179 mark195 template475 [(target8994, maskMove675), (target12563, maskMove1480)] (by decide +kernel)

def representative19952 : Rep :=
  mkMark 179 196 mark179 mark196 template475 [(target9007, maskMove675), (target12569, maskMove1480)] (by decide +kernel)

def representative19953 : Rep :=
  mkMark 179 197 mark179 mark197 template475 [(target9003, maskMove675), (target12567, maskMove1480)] (by decide +kernel)

def representative19954 : Rep :=
  mkMark 179 198 mark179 mark198 template476 [(target9988, maskMove677), (target12641, maskMove1482)] (by decide +kernel)

def representative19955 : Rep :=
  mkMark 179 199 mark179 mark199 template476 [(target10011, maskMove677), (target12671, maskMove1482)] (by decide +kernel)

def representative19956 : Rep :=
  mkMark 179 200 mark179 mark200 template476 [(target10012, maskMove677), (target12679, maskMove1482)] (by decide +kernel)

def representative19957 : Rep :=
  mkMark 179 201 mark179 mark201 template476 [(target10009, maskMove677), (target12662, maskMove1482)] (by decide +kernel)

def representative19958 : Rep :=
  mkMark 179 202 mark179 mark202 template476 [(target10010, maskMove677), (target12652, maskMove1482)] (by decide +kernel)

def representative19959 : Rep :=
  mkMark 179 203 mark179 mark203 template476 [(target9998, maskMove677), (target12687, maskMove1482)] (by decide +kernel)

def representative19960 : Rep :=
  mkMark 179 204 mark179 mark204 template476 [(target10008, maskMove677), (target12688, maskMove1482)] (by decide +kernel)

def representative19961 : Rep :=
  mkMark 179 205 mark179 mark205 template476 [(target10015, maskMove677), (target12691, maskMove1482)] (by decide +kernel)

def representative19962 : Rep :=
  mkMark 179 206 mark179 mark206 template476 [(target10013, maskMove677), (target12690, maskMove1482)] (by decide +kernel)

def representative19963 : Rep :=
  mkMark 179 207 mark179 mark207 template477 [(target9093, maskMove684), (target12638, maskMove1490)] (by decide +kernel)

def representative19964 : Rep :=
  mkMark 179 208 mark179 mark208 template477 [(target9123, maskMove684), (target12663, maskMove1490)] (by decide +kernel)

def representative19965 : Rep :=
  mkMark 179 209 mark179 mark209 template477 [(target9124, maskMove684), (target12664, maskMove1490)] (by decide +kernel)

def representative19966 : Rep :=
  mkMark 179 210 mark179 mark210 template477 [(target9122, maskMove684), (target12662, maskMove1490)] (by decide +kernel)

def representative19967 : Rep :=
  mkMark 179 211 mark179 mark211 template477 [(target9112, maskMove684), (target12660, maskMove1490)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19936, representative19937, representative19938, representative19939, representative19940, representative19941, representative19942, representative19943, representative19944, representative19945, representative19946, representative19947, representative19948, representative19949, representative19950, representative19951, representative19952, representative19953, representative19954, representative19955, representative19956, representative19957, representative19958, representative19959, representative19960, representative19961, representative19962, representative19963, representative19964, representative19965, representative19966, representative19967]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19936
