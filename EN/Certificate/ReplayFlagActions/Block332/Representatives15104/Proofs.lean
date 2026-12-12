module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15104 : Rep :=
  mkMark 120 167 mark120 mark167 template352 [(target12049, maskMove418), (target14033, maskMove1163)] (by decide +kernel)

def representative15105 : Rep :=
  mkMark 120 168 mark120 mark168 template352 [(target12058, maskMove416), (target14025, maskMove1162)] (by decide +kernel)

def representative15106 : Rep :=
  mkMark 120 169 mark120 mark169 template352 [(target12058, maskMove417), (target14019, maskMove1162)] (by decide +kernel)

def representative15107 : Rep :=
  mkMark 120 170 mark120 mark170 template352 [(target12054, maskMove416), (target14040, maskMove1162)] (by decide +kernel)

def representative15108 : Rep :=
  mkMark 120 171 mark120 mark171 template352 [(target12056, maskMove416), (target14041, maskMove1162)] (by decide +kernel)

def representative15109 : Rep :=
  mkMark 120 172 mark120 mark172 template352 [(target12060, maskMove416), (target14042, maskMove1162)] (by decide +kernel)

def representative15110 : Rep :=
  mkMark 120 173 mark120 mark173 template353 [(target13890, maskMove446), (target14543, maskMove1176)] (by decide +kernel)

def representative15111 : Rep :=
  mkMark 120 174 mark120 mark174 template353 [(target13901, maskMove444), (target14557, maskMove1176)] (by decide +kernel)

def representative15112 : Rep :=
  mkMark 120 175 mark120 mark175 template353 [(target13902, maskMove445), (target14558, maskMove1177)] (by decide +kernel)

def representative15113 : Rep :=
  mkMark 120 176 mark120 mark176 template353 [(target13896, maskMove444), (target14550, maskMove1176)] (by decide +kernel)

def representative15114 : Rep :=
  mkMark 120 177 mark120 mark177 template353 [(target13899, maskMove446), (target14568, maskMove1176)] (by decide +kernel)

def representative15115 : Rep :=
  mkMark 120 178 mark120 mark178 template353 [(target13900, maskMove446), (target14569, maskMove1176)] (by decide +kernel)

def representative15116 : Rep :=
  mkMark 120 179 mark120 mark179 template353 [(target13894, maskMove446), (target14564, maskMove1176)] (by decide +kernel)

def representative15117 : Rep :=
  mkMark 120 180 mark120 mark180 template353 [(target13905, maskMove446), (target14573, maskMove1176)] (by decide +kernel)

def representative15118 : Rep :=
  mkMark 120 181 mark120 mark181 template354 [(target13977, maskMove450), (target14611, maskMove1182)] (by decide +kernel)

def representative15119 : Rep :=
  mkMark 120 182 mark120 mark182 template354 [(target13993, maskMove450), (target14633, maskMove1182)] (by decide +kernel)

def representative15120 : Rep :=
  mkMark 120 183 mark120 mark183 template354 [(target13994, maskMove451), (target14634, maskMove1183)] (by decide +kernel)

def representative15121 : Rep :=
  mkMark 120 184 mark120 mark184 template354 [(target13987, maskMove450), (target14626, maskMove1182)] (by decide +kernel)

def representative15122 : Rep :=
  mkMark 120 185 mark120 mark185 template354 [(target13982, maskMove450), (target14619, maskMove1182)] (by decide +kernel)

def representative15123 : Rep :=
  mkMark 120 186 mark120 mark186 template354 [(target14000, maskMove450), (target14644, maskMove1182)] (by decide +kernel)

def representative15124 : Rep :=
  mkMark 120 187 mark120 mark187 template354 [(target14001, maskMove450), (target14645, maskMove1182)] (by decide +kernel)

def representative15125 : Rep :=
  mkMark 120 188 mark120 mark188 template354 [(target13998, maskMove450), (target14640, maskMove1182)] (by decide +kernel)

def representative15126 : Rep :=
  mkMark 120 189 mark120 mark189 template354 [(target14004, maskMove450), (target14649, maskMove1182)] (by decide +kernel)

def representative15127 : Rep :=
  mkMark 120 190 mark120 mark190 template355 [(target9554, maskMove464), (target15494, maskMove1200)] (by decide +kernel)

def representative15128 : Rep :=
  mkMark 120 191 mark120 mark191 template355 [(target9537, maskMove464), (target15477, maskMove1200)] (by decide +kernel)

def representative15129 : Rep :=
  mkMark 120 192 mark120 mark192 template355 [(target9549, maskMove464), (target15486, maskMove1200)] (by decide +kernel)

def representative15130 : Rep :=
  mkMark 120 193 mark120 mark193 template355 [(target9552, maskMove464), (target15501, maskMove1200)] (by decide +kernel)

def representative15131 : Rep :=
  mkMark 120 194 mark120 mark194 template355 [(target9546, maskMove464), (target15514, maskMove1200)] (by decide +kernel)

def representative15132 : Rep :=
  mkMark 120 195 mark120 mark195 template355 [(target9550, maskMove464), (target15516, maskMove1200)] (by decide +kernel)

def representative15133 : Rep :=
  mkMark 120 196 mark120 mark196 template355 [(target9547, maskMove464), (target15505, maskMove1200)] (by decide +kernel)

def representative15134 : Rep :=
  mkMark 120 197 mark120 mark197 template355 [(target9553, maskMove464), (target15509, maskMove1200)] (by decide +kernel)

def representative15135 : Rep :=
  mkMark 120 198 mark120 mark198 template356 [(target12146, maskMove467), (target15558, maskMove1203)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15104, representative15105, representative15106, representative15107, representative15108, representative15109, representative15110, representative15111, representative15112, representative15113, representative15114, representative15115, representative15116, representative15117, representative15118, representative15119, representative15120, representative15121, representative15122, representative15123, representative15124, representative15125, representative15126, representative15127, representative15128, representative15129, representative15130, representative15131, representative15132, representative15133, representative15134, representative15135]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15104
