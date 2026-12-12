module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16128 : Rep :=
  mkMark 131 162 mark131 mark162 template370 [(target1729, maskMove36)] (by decide +kernel)

def representative16129 : Rep :=
  mkMark 131 163 mark131 mark163 template371 [(target13725, maskMove414), (target13967, maskMove1160)] (by decide +kernel)

def representative16130 : Rep :=
  mkMark 131 164 mark131 mark164 template371 [(target13726, maskMove414), (target13968, maskMove1160)] (by decide +kernel)

def representative16131 : Rep :=
  mkMark 131 165 mark131 mark165 template372 [(target13732, maskMove419), (target14057, maskMove1164)] (by decide +kernel)

def representative16132 : Rep :=
  mkMark 131 166 mark131 mark166 template372 [(target13731, maskMove426), (target14076, maskMove1164)] (by decide +kernel)

def representative16133 : Rep :=
  mkMark 131 167 mark131 mark167 template372 [(target13732, maskMove428), (target14077, maskMove1165)] (by decide +kernel)

def representative16134 : Rep :=
  mkMark 131 168 mark131 mark168 template372 [(target13736, maskMove426), (target14070, maskMove1164)] (by decide +kernel)

def representative16135 : Rep :=
  mkMark 131 169 mark131 mark169 template372 [(target13736, maskMove427), (target14064, maskMove1164)] (by decide +kernel)

def representative16136 : Rep :=
  mkMark 131 170 mark131 mark170 template372 [(target13739, maskMove423), (target14087, maskMove1164)] (by decide +kernel)

def representative16137 : Rep :=
  mkMark 131 171 mark131 mark171 template372 [(target13740, maskMove426), (target14088, maskMove1164)] (by decide +kernel)

def representative16138 : Rep :=
  mkMark 131 172 mark131 mark172 template372 [(target13741, maskMove426), (target14089, maskMove1164)] (by decide +kernel)

def representative16139 : Rep :=
  mkMark 131 173 mark131 mark173 template373 [(target13937, maskMove448), (target14583, maskMove1178)] (by decide +kernel)

def representative16140 : Rep :=
  mkMark 131 174 mark131 mark174 template373 [(target13957, maskMove448), (target14593, maskMove1180)] (by decide +kernel)

def representative16141 : Rep :=
  mkMark 131 175 mark131 mark175 template373 [(target13958, maskMove449), (target14594, maskMove1181)] (by decide +kernel)

def representative16142 : Rep :=
  mkMark 131 176 mark131 mark176 template373 [(target13950, maskMove448), (target14588, maskMove1180)] (by decide +kernel)

def representative16143 : Rep :=
  mkMark 131 177 mark131 mark177 template373 [(target13966, maskMove448), (target14603, maskMove1178)] (by decide +kernel)

def representative16144 : Rep :=
  mkMark 131 178 mark131 mark178 template373 [(target13967, maskMove449), (target14604, maskMove1179)] (by decide +kernel)

def representative16145 : Rep :=
  mkMark 131 179 mark131 mark179 template373 [(target13962, maskMove448), (target14599, maskMove1178)] (by decide +kernel)

def representative16146 : Rep :=
  mkMark 131 180 mark131 mark180 template373 [(target13971, maskMove448), (target14605, maskMove1180)] (by decide +kernel)

def representative16147 : Rep :=
  mkMark 131 181 mark131 mark181 template374 [(target14050, maskMove452), (target14664, maskMove1184)] (by decide +kernel)

def representative16148 : Rep :=
  mkMark 131 182 mark131 mark182 template374 [(target14078, maskMove452), (target14677, maskMove1186)] (by decide +kernel)

def representative16149 : Rep :=
  mkMark 131 183 mark131 mark183 template374 [(target14079, maskMove453), (target14678, maskMove1187)] (by decide +kernel)

def representative16150 : Rep :=
  mkMark 131 184 mark131 mark184 template374 [(target14071, maskMove452), (target14672, maskMove1186)] (by decide +kernel)

def representative16151 : Rep :=
  mkMark 131 185 mark131 mark185 template374 [(target14065, maskMove452), (target14668, maskMove1186)] (by decide +kernel)

def representative16152 : Rep :=
  mkMark 131 186 mark131 mark186 template374 [(target14087, maskMove452), (target14684, maskMove1184)] (by decide +kernel)

def representative16153 : Rep :=
  mkMark 131 187 mark131 mark187 template374 [(target14088, maskMove453), (target14685, maskMove1185)] (by decide +kernel)

def representative16154 : Rep :=
  mkMark 131 188 mark131 mark188 template374 [(target14083, maskMove452), (target14681, maskMove1184)] (by decide +kernel)

def representative16155 : Rep :=
  mkMark 131 189 mark131 mark189 template374 [(target14092, maskMove452), (target14686, maskMove1186)] (by decide +kernel)

def representative16156 : Rep :=
  mkMark 131 190 mark131 mark190 template375 [(target13956, maskMove465), (target15609, maskMove1201)] (by decide +kernel)

def representative16157 : Rep :=
  mkMark 131 191 mark131 mark191 template375 [(target13936, maskMove466), (target15599, maskMove1202)] (by decide +kernel)

def representative16158 : Rep :=
  mkMark 131 192 mark131 mark192 template375 [(target13943, maskMove466), (target15609, maskMove1202)] (by decide +kernel)

def representative16159 : Rep :=
  mkMark 131 193 mark131 mark193 template375 [(target13949, maskMove466), (target15616, maskMove1202)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16128, representative16129, representative16130, representative16131, representative16132, representative16133, representative16134, representative16135, representative16136, representative16137, representative16138, representative16139, representative16140, representative16141, representative16142, representative16143, representative16144, representative16145, representative16146, representative16147, representative16148, representative16149, representative16150, representative16151, representative16152, representative16153, representative16154, representative16155, representative16156, representative16157, representative16158, representative16159]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16128
