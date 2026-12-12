module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10048 : Rep :=
  mkMark 56 60 mark56 mark60 template271 [(target3745, maskMove143), (target6393, maskMove887)] (by decide +kernel)

def representative10049 : Rep :=
  mkMark 56 61 mark56 mark61 template272 [(target4293, maskMove146), (target6600, maskMove889)] (by decide +kernel)

def representative10050 : Rep :=
  mkMark 56 62 mark56 mark62 template272 [(target4293, maskMove147), (target6610, maskMove889)] (by decide +kernel)

def representative10051 : Rep :=
  mkMark 56 63 mark56 mark63 template272 [(target4301, maskMove147), (target6627, maskMove889)] (by decide +kernel)

def representative10052 : Rep :=
  mkMark 56 64 mark56 mark64 template272 [(target4307, maskMove146), (target6634, maskMove889)] (by decide +kernel)

def representative10053 : Rep :=
  mkMark 56 65 mark56 mark65 template272 [(target4308, maskMove146), (target6635, maskMove889)] (by decide +kernel)

def representative10054 : Rep :=
  mkMark 56 66 mark56 mark66 template272 [(target4310, maskMove146), (target6637, maskMove889)] (by decide +kernel)

def representative10055 : Rep :=
  mkMark 56 67 mark56 mark67 template272 [(target4309, maskMove146), (target6636, maskMove889)] (by decide +kernel)

def representative10056 : Rep :=
  mkMark 56 68 mark56 mark68 template272 [(target4309, maskMove147), (target6638, maskMove889)] (by decide +kernel)

def representative10057 : Rep :=
  mkMark 56 69 mark56 mark69 template273 [(target4372, maskMove149), (target6660, maskMove892)] (by decide +kernel)

def representative10058 : Rep :=
  mkMark 56 70 mark56 mark70 template273 [(target4372, maskMove150), (target6669, maskMove892)] (by decide +kernel)

def representative10059 : Rep :=
  mkMark 56 71 mark56 mark71 template273 [(target4386, maskMove150), (target6684, maskMove892)] (by decide +kernel)

def representative10060 : Rep :=
  mkMark 56 72 mark56 mark72 template273 [(target4392, maskMove149), (target6689, maskMove892)] (by decide +kernel)

def representative10061 : Rep :=
  mkMark 56 73 mark56 mark73 template273 [(target4380, maskMove149), (target6669, maskMove893)] (by decide +kernel)

def representative10062 : Rep :=
  mkMark 56 74 mark56 mark74 template273 [(target4393, maskMove149), (target6690, maskMove892)] (by decide +kernel)

def representative10063 : Rep :=
  mkMark 56 75 mark56 mark75 template273 [(target4395, maskMove149), (target6691, maskMove892)] (by decide +kernel)

def representative10064 : Rep :=
  mkMark 56 76 mark56 mark76 template273 [(target4394, maskMove149), (target6690, maskMove893)] (by decide +kernel)

def representative10065 : Rep :=
  mkMark 56 77 mark56 mark77 template273 [(target4394, maskMove150), (target6692, maskMove892)] (by decide +kernel)

def representative10066 : Rep :=
  mkMark 56 94 mark56 mark94 template274 [(target4166, maskMove178), (target7772, maskMove926)] (by decide +kernel)

def representative10067 : Rep :=
  mkMark 56 95 mark56 mark95 template274 [(target4161, maskMove178), (target7768, maskMove924)] (by decide +kernel)

def representative10068 : Rep :=
  mkMark 56 96 mark56 mark96 template274 [(target4167, maskMove178), (target7773, maskMove922)] (by decide +kernel)

def representative10069 : Rep :=
  mkMark 56 97 mark56 mark97 template274 [(target4167, maskMove179), (target7773, maskMove928)] (by decide +kernel)

def representative10070 : Rep :=
  mkMark 56 98 mark56 mark98 template274 [(target4168, maskMove179), (target7773, maskMove930)] (by decide +kernel)

def representative10071 : Rep :=
  mkMark 56 99 mark56 mark99 template275 [(target6319, maskMove181), (target8104, maskMove932)] (by decide +kernel)

def representative10072 : Rep :=
  mkMark 56 100 mark56 mark100 template275 [(target6310, maskMove181), (target8123, maskMove932)] (by decide +kernel)

def representative10073 : Rep :=
  mkMark 56 101 mark56 mark101 template275 [(target6327, maskMove181), (target8131, maskMove932)] (by decide +kernel)

def representative10074 : Rep :=
  mkMark 56 102 mark56 mark102 template275 [(target6340, maskMove181), (target8138, maskMove932)] (by decide +kernel)

def representative10075 : Rep :=
  mkMark 56 103 mark56 mark103 template275 [(target6341, maskMove181), (target8140, maskMove932)] (by decide +kernel)

def representative10076 : Rep :=
  mkMark 56 104 mark56 mark104 template275 [(target6343, maskMove181), (target8141, maskMove932)] (by decide +kernel)

def representative10077 : Rep :=
  mkMark 56 105 mark56 mark105 template275 [(target6344, maskMove181), (target8139, maskMove932)] (by decide +kernel)

def representative10078 : Rep :=
  mkMark 56 106 mark56 mark106 template275 [(target6345, maskMove181), (target8143, maskMove932)] (by decide +kernel)

def representative10079 : Rep :=
  mkMark 56 107 mark56 mark107 template276 [(target6370, maskMove184), (target8165, maskMove934)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10048, representative10049, representative10050, representative10051, representative10052, representative10053, representative10054, representative10055, representative10056, representative10057, representative10058, representative10059, representative10060, representative10061, representative10062, representative10063, representative10064, representative10065, representative10066, representative10067, representative10068, representative10069, representative10070, representative10071, representative10072, representative10073, representative10074, representative10075, representative10076, representative10077, representative10078, representative10079]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10048
