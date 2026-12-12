module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative576 : Rep :=
  mkMark 3 159 mark3 mark159 template16 [(target1175, maskMove44)] (by decide +kernel)

def representative577 : Rep :=
  mkMark 3 160 mark3 mark160 template15 [(target191, maskMove0)] (by decide +kernel)

def representative578 : Rep :=
  mkMark 3 161 mark3 mark161 template16 [(target1186, maskMove44)] (by decide +kernel)

def representative579 : Rep :=
  mkMark 3 164 mark3 mark164 template16 [(target1192, maskMove44)] (by decide +kernel)

def representative580 : Rep :=
  mkMark 3 165 mark3 mark165 template17 [(target1248, maskMove46)] (by decide +kernel)

def representative581 : Rep :=
  mkMark 3 166 mark3 mark166 template17 [(target1281, maskMove46)] (by decide +kernel)

def representative582 : Rep :=
  mkMark 3 168 mark3 mark168 template17 [(target1271, maskMove46)] (by decide +kernel)

def representative583 : Rep :=
  mkMark 3 169 mark3 mark169 template17 [(target1276, maskMove46)] (by decide +kernel)

def representative584 : Rep :=
  mkMark 3 170 mark3 mark170 template17 [(target1288, maskMove46)] (by decide +kernel)

def representative585 : Rep :=
  mkMark 3 172 mark3 mark172 template17 [(target1295, maskMove46)] (by decide +kernel)

def representative586 : Rep :=
  mkMark 3 173 mark3 mark173 template18 [(target1350, maskMove50)] (by decide +kernel)

def representative587 : Rep :=
  mkMark 3 174 mark3 mark174 template18 [(target1372, maskMove50)] (by decide +kernel)

def representative588 : Rep :=
  mkMark 3 176 mark3 mark176 template18 [(target1367, maskMove50)] (by decide +kernel)

def representative589 : Rep :=
  mkMark 3 177 mark3 mark177 template18 [(target1383, maskMove50)] (by decide +kernel)

def representative590 : Rep :=
  mkMark 3 179 mark3 mark179 template18 [(target1379, maskMove50)] (by decide +kernel)

def representative591 : Rep :=
  mkMark 3 180 mark3 mark180 template18 [(target1390, maskMove50)] (by decide +kernel)

def representative592 : Rep :=
  mkMark 3 181 mark3 mark181 template19 [(target1434, maskMove54)] (by decide +kernel)

def representative593 : Rep :=
  mkMark 3 182 mark3 mark182 template19 [(target1483, maskMove54)] (by decide +kernel)

def representative594 : Rep :=
  mkMark 3 184 mark3 mark184 template19 [(target1478, maskMove54)] (by decide +kernel)

def representative595 : Rep :=
  mkMark 3 185 mark3 mark185 template19 [(target1461, maskMove54)] (by decide +kernel)

def representative596 : Rep :=
  mkMark 3 186 mark3 mark186 template19 [(target1494, maskMove54)] (by decide +kernel)

def representative597 : Rep :=
  mkMark 3 188 mark3 mark188 template19 [(target1489, maskMove54)] (by decide +kernel)

def representative598 : Rep :=
  mkMark 3 189 mark3 mark189 template19 [(target1500, maskMove54)] (by decide +kernel)

def representative599 : Rep :=
  mkMark 3 190 mark3 mark190 template20 [(target1998, maskMove56)] (by decide +kernel)

def representative600 : Rep :=
  mkMark 3 191 mark3 mark191 template20 [(target2040, maskMove56)] (by decide +kernel)

def representative601 : Rep :=
  mkMark 3 192 mark3 mark192 template20 [(target2082, maskMove56)] (by decide +kernel)

def representative602 : Rep :=
  mkMark 3 193 mark3 mark193 template20 [(target2076, maskMove56)] (by decide +kernel)

def representative603 : Rep :=
  mkMark 3 194 mark3 mark194 template20 [(target2088, maskMove56)] (by decide +kernel)

def representative604 : Rep :=
  mkMark 3 195 mark3 mark195 template20 [(target2094, maskMove56)] (by decide +kernel)

def representative605 : Rep :=
  mkMark 3 196 mark3 mark196 template20 [(target2100, maskMove56)] (by decide +kernel)

def representative606 : Rep :=
  mkMark 3 197 mark3 mark197 template20 [(target2106, maskMove56)] (by decide +kernel)

def representative607 : Rep :=
  mkMark 3 198 mark3 mark198 template21 [(target2202, maskMove57)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0576
