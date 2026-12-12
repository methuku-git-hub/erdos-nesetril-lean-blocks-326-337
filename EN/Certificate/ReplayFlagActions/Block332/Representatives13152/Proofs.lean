module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13152 : Rep :=
  mkMark 70 170 mark70 mark170 template331 [(target7584, maskMove344), (target9744, maskMove1088)] (by decide +kernel)

def representative13153 : Rep :=
  mkMark 70 171 mark70 mark171 template331 [(target7586, maskMove344), (target9745, maskMove1088)] (by decide +kernel)

def representative13154 : Rep :=
  mkMark 70 172 mark70 mark172 template331 [(target7587, maskMove344), (target9747, maskMove1088)] (by decide +kernel)

def representative13155 : Rep :=
  mkMark 70 173 mark70 mark173 template332 [(target7639, maskMove355), (target10224, maskMove1095)] (by decide +kernel)

def representative13156 : Rep :=
  mkMark 70 174 mark70 mark174 template332 [(target7644, maskMove355), (target10245, maskMove1095)] (by decide +kernel)

def representative13157 : Rep :=
  mkMark 70 175 mark70 mark175 template332 [(target7647, maskMove355), (target10247, maskMove1095)] (by decide +kernel)

def representative13158 : Rep :=
  mkMark 70 176 mark70 mark176 template332 [(target7646, maskMove355), (target10246, maskMove1095)] (by decide +kernel)

def representative13159 : Rep :=
  mkMark 70 177 mark70 mark177 template332 [(target7649, maskMove355), (target10250, maskMove1095)] (by decide +kernel)

def representative13160 : Rep :=
  mkMark 70 178 mark70 mark178 template332 [(target7651, maskMove355), (target10251, maskMove1095)] (by decide +kernel)

def representative13161 : Rep :=
  mkMark 70 179 mark70 mark179 template332 [(target7648, maskMove355), (target10248, maskMove1095)] (by decide +kernel)

def representative13162 : Rep :=
  mkMark 70 180 mark70 mark180 template332 [(target7652, maskMove355), (target10253, maskMove1095)] (by decide +kernel)

def representative13163 : Rep :=
  mkMark 70 181 mark70 mark181 template333 [(target7667, maskMove361), (target10380, maskMove1097)] (by decide +kernel)

def representative13164 : Rep :=
  mkMark 70 182 mark70 mark182 template333 [(target7681, maskMove361), (target10413, maskMove1097)] (by decide +kernel)

def representative13165 : Rep :=
  mkMark 70 183 mark70 mark183 template333 [(target7684, maskMove361), (target10415, maskMove1097)] (by decide +kernel)

def representative13166 : Rep :=
  mkMark 70 184 mark70 mark184 template333 [(target7683, maskMove361), (target10414, maskMove1097)] (by decide +kernel)

def representative13167 : Rep :=
  mkMark 70 185 mark70 mark185 template333 [(target7675, maskMove361), (target10392, maskMove1097)] (by decide +kernel)

def representative13168 : Rep :=
  mkMark 70 186 mark70 mark186 template333 [(target7686, maskMove361), (target10418, maskMove1097)] (by decide +kernel)

def representative13169 : Rep :=
  mkMark 70 187 mark70 mark187 template333 [(target7688, maskMove361), (target10419, maskMove1097)] (by decide +kernel)

def representative13170 : Rep :=
  mkMark 70 188 mark70 mark188 template333 [(target7685, maskMove361), (target10416, maskMove1097)] (by decide +kernel)

def representative13171 : Rep :=
  mkMark 70 189 mark70 mark189 template333 [(target7689, maskMove361), (target10421, maskMove1097)] (by decide +kernel)

def representative13172 : Rep :=
  mkMark 70 190 mark70 mark190 template334 [(target9586, maskMove389), (target11473, maskMove1135)] (by decide +kernel)

def representative13173 : Rep :=
  mkMark 70 191 mark70 mark191 template334 [(target9596, maskMove389), (target11481, maskMove1135)] (by decide +kernel)

def representative13174 : Rep :=
  mkMark 70 192 mark70 mark192 template334 [(target9599, maskMove389), (target11484, maskMove1135)] (by decide +kernel)

def representative13175 : Rep :=
  mkMark 70 193 mark70 mark193 template334 [(target9598, maskMove389), (target11483, maskMove1135)] (by decide +kernel)

def representative13176 : Rep :=
  mkMark 70 194 mark70 mark194 template334 [(target9600, maskMove389), (target11485, maskMove1135)] (by decide +kernel)

def representative13177 : Rep :=
  mkMark 70 195 mark70 mark195 template334 [(target9602, maskMove389), (target11487, maskMove1135)] (by decide +kernel)

def representative13178 : Rep :=
  mkMark 70 196 mark70 mark196 template334 [(target9603, maskMove389), (target11488, maskMove1135)] (by decide +kernel)

def representative13179 : Rep :=
  mkMark 70 197 mark70 mark197 template334 [(target9604, maskMove389), (target11490, maskMove1135)] (by decide +kernel)

def representative13180 : Rep :=
  mkMark 70 198 mark70 mark198 template335 [(target9709, maskMove391), (target11520, maskMove1139)] (by decide +kernel)

def representative13181 : Rep :=
  mkMark 70 199 mark70 mark199 template335 [(target9730, maskMove391), (target11528, maskMove1139)] (by decide +kernel)

def representative13182 : Rep :=
  mkMark 70 200 mark70 mark200 template335 [(target9733, maskMove391), (target11530, maskMove1141)] (by decide +kernel)

def representative13183 : Rep :=
  mkMark 70 201 mark70 mark201 template335 [(target9732, maskMove391), (target11530, maskMove1139)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13152, representative13153, representative13154, representative13155, representative13156, representative13157, representative13158, representative13159, representative13160, representative13161, representative13162, representative13163, representative13164, representative13165, representative13166, representative13167, representative13168, representative13169, representative13170, representative13171, representative13172, representative13173, representative13174, representative13175, representative13176, representative13177, representative13178, representative13179, representative13180, representative13181, representative13182, representative13183]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13152
