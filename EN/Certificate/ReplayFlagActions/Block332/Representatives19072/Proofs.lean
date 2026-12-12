module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19072 : Rep :=
  mkMark 166 213 mark166 mark213 template463 [(target9501, maskMove681), (target12280, maskMove1485)] (by decide +kernel)

def representative19073 : Rep :=
  mkMark 166 214 mark166 mark214 template463 [(target9506, maskMove681), (target12284, maskMove1485)] (by decide +kernel)

def representative19074 : Rep :=
  mkMark 166 215 mark166 mark215 template463 [(target9504, maskMove681), (target12283, maskMove1485)] (by decide +kernel)

def representative19075 : Rep :=
  mkMark 166 216 mark166 mark216 template464 [(target9710, maskMove683), (target12361, maskMove1488)] (by decide +kernel)

def representative19076 : Rep :=
  mkMark 166 217 mark166 mark217 template464 [(target9740, maskMove683), (target12390, maskMove1488)] (by decide +kernel)

def representative19077 : Rep :=
  mkMark 166 218 mark166 mark218 template464 [(target9742, maskMove683), (target12391, maskMove1488)] (by decide +kernel)

def representative19078 : Rep :=
  mkMark 166 219 mark166 mark219 template464 [(target9721, maskMove683), (target12381, maskMove1488)] (by decide +kernel)

def representative19079 : Rep :=
  mkMark 166 220 mark166 mark220 template464 [(target9731, maskMove683), (target12371, maskMove1488)] (by decide +kernel)

def representative19080 : Rep :=
  mkMark 166 221 mark166 mark221 template464 [(target9744, maskMove683), (target12393, maskMove1488)] (by decide +kernel)

def representative19081 : Rep :=
  mkMark 166 222 mark166 mark222 template464 [(target9745, maskMove683), (target12394, maskMove1488)] (by decide +kernel)

def representative19082 : Rep :=
  mkMark 166 223 mark166 mark223 template464 [(target9743, maskMove683), (target12392, maskMove1488)] (by decide +kernel)

def representative19083 : Rep :=
  mkMark 166 224 mark166 mark224 template464 [(target9748, maskMove683), (target12396, maskMove1488)] (by decide +kernel)

def representative19084 : Rep :=
  mkMark 166 225 mark166 mark225 template464 [(target9746, maskMove683), (target12395, maskMove1488)] (by decide +kernel)

def representative19085 : Rep :=
  mkMark 166 226 mark166 mark226 template469 [(target8817, maskMove706), (target11904, maskMove1510)] (by decide +kernel)

def representative19086 : Rep :=
  mkMark 166 227 mark166 mark227 template469 [(target8832, maskMove706), (target11927, maskMove1510)] (by decide +kernel)

def representative19087 : Rep :=
  mkMark 166 228 mark166 mark228 template469 [(target8825, maskMove706), (target11921, maskMove1510)] (by decide +kernel)

def representative19088 : Rep :=
  mkMark 166 229 mark166 mark229 template469 [(target8808, maskMove706), (target11913, maskMove1510)] (by decide +kernel)

def representative19089 : Rep :=
  mkMark 166 230 mark166 mark230 template469 [(target8837, maskMove706), (target11929, maskMove1510)] (by decide +kernel)

def representative19090 : Rep :=
  mkMark 166 231 mark166 mark231 template469 [(target8836, maskMove706), (target11928, maskMove1510)] (by decide +kernel)

def representative19091 : Rep :=
  mkMark 166 232 mark166 mark232 template469 [(target8838, maskMove706), (target11931, maskMove1510)] (by decide +kernel)

def representative19092 : Rep :=
  mkMark 166 233 mark166 mark233 template469 [(target8834, maskMove706), (target11930, maskMove1510)] (by decide +kernel)

def representative19093 : Rep :=
  mkMark 166 234 mark166 mark234 template470 [(target8913, maskMove708), (target11992, maskMove1512)] (by decide +kernel)

def representative19094 : Rep :=
  mkMark 166 235 mark166 mark235 template470 [(target8928, maskMove709), (target12024, maskMove1512)] (by decide +kernel)

def representative19095 : Rep :=
  mkMark 166 236 mark166 mark236 template470 [(target8921, maskMove709), (target12018, maskMove1512)] (by decide +kernel)

def representative19096 : Rep :=
  mkMark 166 237 mark166 mark237 template470 [(target8912, maskMove709), (target12010, maskMove1512)] (by decide +kernel)

def representative19097 : Rep :=
  mkMark 166 238 mark166 mark238 template470 [(target8922, maskMove708), (target12001, maskMove1512)] (by decide +kernel)

def representative19098 : Rep :=
  mkMark 166 239 mark166 mark239 template470 [(target8933, maskMove709), (target12026, maskMove1512)] (by decide +kernel)

def representative19099 : Rep :=
  mkMark 166 240 mark166 mark240 template470 [(target8932, maskMove709), (target12025, maskMove1512)] (by decide +kernel)

def representative19100 : Rep :=
  mkMark 166 241 mark166 mark241 template470 [(target8934, maskMove709), (target12028, maskMove1512)] (by decide +kernel)

def representative19101 : Rep :=
  mkMark 166 242 mark166 mark242 template470 [(target8930, maskMove709), (target12027, maskMove1512)] (by decide +kernel)

def representative19102 : Rep :=
  mkMark 166 243 mark166 mark243 template471 [(target9481, maskMove716), (target12260, maskMove1519)] (by decide +kernel)

def representative19103 : Rep :=
  mkMark 166 244 mark166 mark244 template471 [(target9515, maskMove716), (target12286, maskMove1519)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19072, representative19073, representative19074, representative19075, representative19076, representative19077, representative19078, representative19079, representative19080, representative19081, representative19082, representative19083, representative19084, representative19085, representative19086, representative19087, representative19088, representative19089, representative19090, representative19091, representative19092, representative19093, representative19094, representative19095, representative19096, representative19097, representative19098, representative19099, representative19100, representative19101, representative19102, representative19103]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19072
