module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13344 : Rep :=
  mkMark 71 162 mark71 mark162 template329 [(target1075, maskMove20)] (by decide +kernel)

def representative13345 : Rep :=
  mkMark 71 163 mark71 mark163 template330 [(target7511, maskMove340), (target9626, maskMove1086)] (by decide +kernel)

def representative13346 : Rep :=
  mkMark 71 164 mark71 mark164 template330 [(target7512, maskMove340), (target9628, maskMove1086)] (by decide +kernel)

def representative13347 : Rep :=
  mkMark 71 165 mark71 mark165 template331 [(target7568, maskMove344), (target9712, maskMove1088)] (by decide +kernel)

def representative13348 : Rep :=
  mkMark 71 166 mark71 mark166 template331 [(target7583, maskMove344), (target9742, maskMove1088)] (by decide +kernel)

def representative13349 : Rep :=
  mkMark 71 167 mark71 mark167 template331 [(target7589, maskMove344), (target9757, maskMove1088)] (by decide +kernel)

def representative13350 : Rep :=
  mkMark 71 168 mark71 mark168 template331 [(target7576, maskMove344), (target9750, maskMove1088)] (by decide +kernel)

def representative13351 : Rep :=
  mkMark 71 169 mark71 mark169 template331 [(target7576, maskMove345), (target9723, maskMove1088)] (by decide +kernel)

def representative13352 : Rep :=
  mkMark 71 170 mark71 mark170 template331 [(target7590, maskMove344), (target9759, maskMove1088)] (by decide +kernel)

def representative13353 : Rep :=
  mkMark 71 171 mark71 mark171 template331 [(target7591, maskMove344), (target9760, maskMove1088)] (by decide +kernel)

def representative13354 : Rep :=
  mkMark 71 172 mark71 mark172 template331 [(target7592, maskMove344), (target9762, maskMove1088)] (by decide +kernel)

def representative13355 : Rep :=
  mkMark 71 173 mark71 mark173 template332 [(target7641, maskMove355), (target10226, maskMove1095)] (by decide +kernel)

def representative13356 : Rep :=
  mkMark 71 174 mark71 mark174 template332 [(target7647, maskMove355), (target10247, maskMove1095)] (by decide +kernel)

def representative13357 : Rep :=
  mkMark 71 175 mark71 mark175 template332 [(target7660, maskMove355), (target10264, maskMove1095)] (by decide +kernel)

def representative13358 : Rep :=
  mkMark 71 176 mark71 mark176 template332 [(target7655, maskMove355), (target10256, maskMove1095)] (by decide +kernel)

def representative13359 : Rep :=
  mkMark 71 177 mark71 mark177 template332 [(target7651, maskMove357), (target10267, maskMove1095)] (by decide +kernel)

def representative13360 : Rep :=
  mkMark 71 178 mark71 mark178 template332 [(target7661, maskMove355), (target10268, maskMove1095)] (by decide +kernel)

def representative13361 : Rep :=
  mkMark 71 179 mark71 mark179 template332 [(target7657, maskMove357), (target10265, maskMove1095)] (by decide +kernel)

def representative13362 : Rep :=
  mkMark 71 180 mark71 mark180 template332 [(target7662, maskMove355), (target10270, maskMove1095)] (by decide +kernel)

def representative13363 : Rep :=
  mkMark 71 181 mark71 mark181 template333 [(target7669, maskMove361), (target10382, maskMove1097)] (by decide +kernel)

def representative13364 : Rep :=
  mkMark 71 182 mark71 mark182 template333 [(target7684, maskMove361), (target10415, maskMove1097)] (by decide +kernel)

def representative13365 : Rep :=
  mkMark 71 183 mark71 mark183 template333 [(target7698, maskMove361), (target10432, maskMove1097)] (by decide +kernel)

def representative13366 : Rep :=
  mkMark 71 184 mark71 mark184 template333 [(target7692, maskMove361), (target10424, maskMove1097)] (by decide +kernel)

def representative13367 : Rep :=
  mkMark 71 185 mark71 mark185 template333 [(target7677, maskMove361), (target10394, maskMove1097)] (by decide +kernel)

def representative13368 : Rep :=
  mkMark 71 186 mark71 mark186 template333 [(target7700, maskMove361), (target10435, maskMove1097)] (by decide +kernel)

def representative13369 : Rep :=
  mkMark 71 187 mark71 mark187 template333 [(target7701, maskMove361), (target10436, maskMove1097)] (by decide +kernel)

def representative13370 : Rep :=
  mkMark 71 188 mark71 mark188 template333 [(target7699, maskMove361), (target10433, maskMove1097)] (by decide +kernel)

def representative13371 : Rep :=
  mkMark 71 189 mark71 mark189 template333 [(target7702, maskMove361), (target10438, maskMove1097)] (by decide +kernel)

def representative13372 : Rep :=
  mkMark 71 190 mark71 mark190 template334 [(target9589, maskMove389), (target11475, maskMove1135)] (by decide +kernel)

def representative13373 : Rep :=
  mkMark 71 191 mark71 mark191 template334 [(target9599, maskMove389), (target11484, maskMove1135)] (by decide +kernel)

def representative13374 : Rep :=
  mkMark 71 192 mark71 mark192 template334 [(target9623, maskMove389), (target11499, maskMove1135)] (by decide +kernel)

def representative13375 : Rep :=
  mkMark 71 193 mark71 mark193 template334 [(target9616, maskMove389), (target11493, maskMove1135)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13344, representative13345, representative13346, representative13347, representative13348, representative13349, representative13350, representative13351, representative13352, representative13353, representative13354, representative13355, representative13356, representative13357, representative13358, representative13359, representative13360, representative13361, representative13362, representative13363, representative13364, representative13365, representative13366, representative13367, representative13368, representative13369, representative13370, representative13371, representative13372, representative13373, representative13374, representative13375]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13344
