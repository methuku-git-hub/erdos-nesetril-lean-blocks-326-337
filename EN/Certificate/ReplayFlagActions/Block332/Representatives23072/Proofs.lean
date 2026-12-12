module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23072 : Rep :=
  mkMark 218 281 mark218 mark281 template534 [(target19291, maskMove812), (target19513, maskMove1621)] (by decide +kernel)

def representative23073 : Rep :=
  mkMark 218 282 mark218 mark282 template534 [(target19316, maskMove812), (target19525, maskMove1622)] (by decide +kernel)

def representative23074 : Rep :=
  mkMark 218 283 mark218 mark283 template534 [(target19337, maskMove812), (target19531, maskMove1622)] (by decide +kernel)

def representative23075 : Rep :=
  mkMark 218 284 mark218 mark284 template534 [(target19327, maskMove812), (target19532, maskMove1621)] (by decide +kernel)

def representative23076 : Rep :=
  mkMark 218 285 mark218 mark285 template534 [(target19343, maskMove812), (target19538, maskMove1622)] (by decide +kernel)

def representative23077 : Rep :=
  mkMark 218 286 mark218 mark286 template534 [(target19344, maskMove812), (target19539, maskMove1622)] (by decide +kernel)

def representative23078 : Rep :=
  mkMark 218 287 mark218 mark287 template534 [(target19338, maskMove812), (target19518, maskMove1623)] (by decide +kernel)

def representative23079 : Rep :=
  mkMark 218 288 mark218 mark288 template534 [(target19339, maskMove812), (target19527, maskMove1624)] (by decide +kernel)

def representative23080 : Rep :=
  mkMark 218 289 mark218 mark289 template534 [(target19341, maskMove812), (target19533, maskMove1622)] (by decide +kernel)

def representative23081 : Rep :=
  mkMark 218 290 mark218 mark290 template534 [(target19340, maskMove812), (target19534, maskMove1622)] (by decide +kernel)

def representative23082 : Rep :=
  mkMark 218 291 mark218 mark291 template535 [(target19409, maskMove815), (target19558, maskMove1626)] (by decide +kernel)

def representative23083 : Rep :=
  mkMark 218 292 mark218 mark292 template535 [(target19434, maskMove815), (target19570, maskMove1627)] (by decide +kernel)

def representative23084 : Rep :=
  mkMark 218 293 mark218 mark293 template535 [(target19455, maskMove815), (target19576, maskMove1627)] (by decide +kernel)

def representative23085 : Rep :=
  mkMark 218 294 mark218 mark294 template535 [(target19445, maskMove815), (target19577, maskMove1626)] (by decide +kernel)

def representative23086 : Rep :=
  mkMark 218 295 mark218 mark295 template535 [(target19395, maskMove815), (target19550, maskMove1627)] (by decide +kernel)

def representative23087 : Rep :=
  mkMark 218 296 mark218 mark296 template535 [(target19461, maskMove815), (target19583, maskMove1627)] (by decide +kernel)

def representative23088 : Rep :=
  mkMark 218 297 mark218 mark297 template535 [(target19462, maskMove815), (target19584, maskMove1627)] (by decide +kernel)

def representative23089 : Rep :=
  mkMark 218 298 mark218 mark298 template535 [(target19456, maskMove815), (target19563, maskMove1628)] (by decide +kernel)

def representative23090 : Rep :=
  mkMark 218 299 mark218 mark299 template535 [(target19457, maskMove815), (target19572, maskMove1629)] (by decide +kernel)

def representative23091 : Rep :=
  mkMark 218 300 mark218 mark300 template535 [(target19459, maskMove815), (target19578, maskMove1627)] (by decide +kernel)

def representative23092 : Rep :=
  mkMark 218 301 mark218 mark301 template535 [(target19458, maskMove815), (target19579, maskMove1627)] (by decide +kernel)

def representative23093 : Rep :=
  mkMark 219 219 mark219 mark219 template530 [(target15966, maskMove703), (target17300, maskMove1507)] (by decide +kernel)

def representative23094 : Rep :=
  mkMark 219 220 mark219 mark220 template530 [(target15948, maskMove704), (target17280, maskMove1508)] (by decide +kernel)

def representative23095 : Rep :=
  mkMark 219 221 mark219 mark221 template530 [(target15969, maskMove703), (target17303, maskMove1507)] (by decide +kernel)

def representative23096 : Rep :=
  mkMark 219 222 mark219 mark222 template530 [(target15970, maskMove703), (target17304, maskMove1507)] (by decide +kernel)

def representative23097 : Rep :=
  mkMark 219 223 mark219 mark223 template530 [(target15968, maskMove704), (target17302, maskMove1508)] (by decide +kernel)

def representative23098 : Rep :=
  mkMark 219 224 mark219 mark224 template530 [(target15971, maskMove704), (target17306, maskMove1508)] (by decide +kernel)

def representative23099 : Rep :=
  mkMark 219 225 mark219 mark225 template530 [(target15972, maskMove704), (target17307, maskMove1508)] (by decide +kernel)

def representative23100 : Rep :=
  mkMark 219 255 mark219 mark255 template531 [(target18278, maskMove748), (target18845, maskMove1543)] (by decide +kernel)

def representative23101 : Rep :=
  mkMark 219 256 mark219 mark256 template531 [(target18267, maskMove747), (target18839, maskMove1544)] (by decide +kernel)

def representative23102 : Rep :=
  mkMark 219 257 mark219 mark257 template531 [(target18281, maskMove747), (target18848, maskMove1542)] (by decide +kernel)

def representative23103 : Rep :=
  mkMark 219 258 mark219 mark258 template531 [(target18281, maskMove748), (target18848, maskMove1543)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23072, representative23073, representative23074, representative23075, representative23076, representative23077, representative23078, representative23079, representative23080, representative23081, representative23082, representative23083, representative23084, representative23085, representative23086, representative23087, representative23088, representative23089, representative23090, representative23091, representative23092, representative23093, representative23094, representative23095, representative23096, representative23097, representative23098, representative23099, representative23100, representative23101, representative23102, representative23103]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23072
