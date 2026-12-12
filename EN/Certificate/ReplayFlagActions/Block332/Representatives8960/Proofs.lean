module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8960 : Rep :=
  mkMark 51 158 mark51 mark158 template254 [(target594, maskMove16)] (by decide +kernel)

def representative8961 : Rep :=
  mkMark 51 159 mark51 mark159 template255 [(target6149, maskMove330), (target8795, maskMove1080)] (by decide +kernel)

def representative8962 : Rep :=
  mkMark 51 160 mark51 mark160 template254 [(target612, maskMove16)] (by decide +kernel)

def representative8963 : Rep :=
  mkMark 51 161 mark51 mark161 template255 [(target6139, maskMove330), (target8801, maskMove1080)] (by decide +kernel)

def representative8964 : Rep :=
  mkMark 51 162 mark51 mark162 template254 [(target624, maskMove16)] (by decide +kernel)

def representative8965 : Rep :=
  mkMark 51 163 mark51 mark163 template255 [(target6158, maskMove330), (target8803, maskMove1080)] (by decide +kernel)

def representative8966 : Rep :=
  mkMark 51 164 mark51 mark164 template255 [(target6152, maskMove330), (target8798, maskMove1080)] (by decide +kernel)

def representative8967 : Rep :=
  mkMark 51 165 mark51 mark165 template256 [(target7117, maskMove333), (target8822, maskMove1082)] (by decide +kernel)

def representative8968 : Rep :=
  mkMark 51 166 mark51 mark166 template256 [(target7100, maskMove333), (target8830, maskMove1082)] (by decide +kernel)

def representative8969 : Rep :=
  mkMark 51 167 mark51 mark167 template256 [(target7125, maskMove333), (target8837, maskMove1082)] (by decide +kernel)

def representative8970 : Rep :=
  mkMark 51 168 mark51 mark168 template256 [(target7122, maskMove333), (target8843, maskMove1082)] (by decide +kernel)

def representative8971 : Rep :=
  mkMark 51 169 mark51 mark169 template256 [(target7122, maskMove334), (target8813, maskMove1082)] (by decide +kernel)

def representative8972 : Rep :=
  mkMark 51 170 mark51 mark170 template256 [(target7107, maskMove333), (target8852, maskMove1082)] (by decide +kernel)

def representative8973 : Rep :=
  mkMark 51 171 mark51 mark171 template256 [(target7127, maskMove333), (target8854, maskMove1082)] (by decide +kernel)

def representative8974 : Rep :=
  mkMark 51 172 mark51 mark172 template256 [(target7128, maskMove333), (target8849, maskMove1082)] (by decide +kernel)

def representative8975 : Rep :=
  mkMark 51 173 mark51 mark173 template257 [(target7283, maskMove349), (target8982, maskMove1089)] (by decide +kernel)

def representative8976 : Rep :=
  mkMark 51 174 mark51 mark174 template257 [(target7291, maskMove348), (target8991, maskMove1089)] (by decide +kernel)

def representative8977 : Rep :=
  mkMark 51 175 mark51 mark175 template257 [(target7301, maskMove348), (target8999, maskMove1089)] (by decide +kernel)

def representative8978 : Rep :=
  mkMark 51 176 mark51 mark176 template257 [(target7297, maskMove348), (target9006, maskMove1089)] (by decide +kernel)

def representative8979 : Rep :=
  mkMark 51 177 mark51 mark177 template257 [(target7288, maskMove349), (target9021, maskMove1089)] (by decide +kernel)

def representative8980 : Rep :=
  mkMark 51 178 mark51 mark178 template257 [(target7300, maskMove349), (target9023, maskMove1089)] (by decide +kernel)

def representative8981 : Rep :=
  mkMark 51 179 mark51 mark179 template257 [(target7295, maskMove349), (target9012, maskMove1089)] (by decide +kernel)

def representative8982 : Rep :=
  mkMark 51 180 mark51 mark180 template257 [(target7303, maskMove349), (target9018, maskMove1089)] (by decide +kernel)

def representative8983 : Rep :=
  mkMark 51 181 mark51 mark181 template258 [(target7353, maskMove351), (target9044, maskMove1091)] (by decide +kernel)

def representative8984 : Rep :=
  mkMark 51 182 mark51 mark182 template258 [(target7362, maskMove351), (target9053, maskMove1091)] (by decide +kernel)

def representative8985 : Rep :=
  mkMark 51 183 mark51 mark183 template258 [(target7380, maskMove351), (target9061, maskMove1091)] (by decide +kernel)

def representative8986 : Rep :=
  mkMark 51 184 mark51 mark184 template258 [(target7374, maskMove351), (target9068, maskMove1091)] (by decide +kernel)

def representative8987 : Rep :=
  mkMark 51 185 mark51 mark185 template258 [(target7368, maskMove351), (target9034, maskMove1091)] (by decide +kernel)

def representative8988 : Rep :=
  mkMark 51 186 mark51 mark186 template258 [(target7385, maskMove351), (target9086, maskMove1091)] (by decide +kernel)

def representative8989 : Rep :=
  mkMark 51 187 mark51 mark187 template258 [(target7390, maskMove351), (target9088, maskMove1091)] (by decide +kernel)

def representative8990 : Rep :=
  mkMark 51 188 mark51 mark188 template258 [(target7388, maskMove351), (target9074, maskMove1091)] (by decide +kernel)

def representative8991 : Rep :=
  mkMark 51 189 mark51 mark189 template258 [(target7392, maskMove351), (target9083, maskMove1091)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8960, representative8961, representative8962, representative8963, representative8964, representative8965, representative8966, representative8967, representative8968, representative8969, representative8970, representative8971, representative8972, representative8973, representative8974, representative8975, representative8976, representative8977, representative8978, representative8979, representative8980, representative8981, representative8982, representative8983, representative8984, representative8985, representative8986, representative8987, representative8988, representative8989, representative8990, representative8991]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8960
