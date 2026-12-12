module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18592 : Rep :=
  mkMark 160 176 mark160 mark176 template427 [(target1386, maskMove50)] (by decide +kernel)

def representative18593 : Rep :=
  mkMark 160 177 mark160 mark177 template427 [(target1399, maskMove52)] (by decide +kernel)

def representative18594 : Rep :=
  mkMark 160 178 mark160 mark178 template427 [(target1405, maskMove52)] (by decide +kernel)

def representative18595 : Rep :=
  mkMark 160 179 mark160 mark179 template427 [(target1376, maskMove52)] (by decide +kernel)

def representative18596 : Rep :=
  mkMark 160 180 mark160 mark180 template427 [(target1421, maskMove52)] (by decide +kernel)

def representative18597 : Rep :=
  mkMark 160 181 mark160 mark181 template428 [(target1453, maskMove54)] (by decide +kernel)

def representative18598 : Rep :=
  mkMark 160 182 mark160 mark182 template428 [(target1525, maskMove54)] (by decide +kernel)

def representative18599 : Rep :=
  mkMark 160 183 mark160 mark183 template428 [(target1531, maskMove55)] (by decide +kernel)

def representative18600 : Rep :=
  mkMark 160 184 mark160 mark184 template428 [(target1497, maskMove54)] (by decide +kernel)

def representative18601 : Rep :=
  mkMark 160 185 mark160 mark185 template428 [(target1475, maskMove54)] (by decide +kernel)

def representative18602 : Rep :=
  mkMark 160 186 mark160 mark186 template428 [(target1549, maskMove54)] (by decide +kernel)

def representative18603 : Rep :=
  mkMark 160 187 mark160 mark187 template428 [(target1554, maskMove54)] (by decide +kernel)

def representative18604 : Rep :=
  mkMark 160 188 mark160 mark188 template428 [(target1543, maskMove54)] (by decide +kernel)

def representative18605 : Rep :=
  mkMark 160 189 mark160 mark189 template428 [(target1560, maskMove54)] (by decide +kernel)

def representative18606 : Rep :=
  mkMark 160 190 mark160 mark190 template429 [(target2012, maskMove56)] (by decide +kernel)

def representative18607 : Rep :=
  mkMark 160 191 mark160 mark191 template429 [(target2054, maskMove56)] (by decide +kernel)

def representative18608 : Rep :=
  mkMark 160 192 mark160 mark192 template429 [(target2120, maskMove56)] (by decide +kernel)

def representative18609 : Rep :=
  mkMark 160 193 mark160 mark193 template429 [(target2090, maskMove56)] (by decide +kernel)

def representative18610 : Rep :=
  mkMark 160 194 mark160 mark194 template429 [(target2144, maskMove56)] (by decide +kernel)

def representative18611 : Rep :=
  mkMark 160 195 mark160 mark195 template429 [(target2150, maskMove56)] (by decide +kernel)

def representative18612 : Rep :=
  mkMark 160 196 mark160 mark196 template429 [(target2156, maskMove56)] (by decide +kernel)

def representative18613 : Rep :=
  mkMark 160 197 mark160 mark197 template429 [(target2162, maskMove56)] (by decide +kernel)

def representative18614 : Rep :=
  mkMark 160 198 mark160 mark198 template430 [(target2218, maskMove57)] (by decide +kernel)

def representative18615 : Rep :=
  mkMark 160 199 mark160 mark199 template430 [(target2256, maskMove57)] (by decide +kernel)

def representative18616 : Rep :=
  mkMark 160 200 mark160 mark200 template430 [(target2295, maskMove58)] (by decide +kernel)

def representative18617 : Rep :=
  mkMark 160 201 mark160 mark201 template430 [(target2282, maskMove57)] (by decide +kernel)

def representative18618 : Rep :=
  mkMark 160 202 mark160 mark202 template430 [(target2229, maskMove58)] (by decide +kernel)

def representative18619 : Rep :=
  mkMark 160 203 mark160 mark203 template430 [(target2310, maskMove57)] (by decide +kernel)

def representative18620 : Rep :=
  mkMark 160 204 mark160 mark204 template430 [(target2316, maskMove57)] (by decide +kernel)

def representative18621 : Rep :=
  mkMark 160 205 mark160 mark205 template430 [(target2321, maskMove58)] (by decide +kernel)

def representative18622 : Rep :=
  mkMark 160 206 mark160 mark206 template430 [(target2327, maskMove57)] (by decide +kernel)

def representative18623 : Rep :=
  mkMark 160 207 mark160 mark207 template431 [(target2375, maskMove59)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18592, representative18593, representative18594, representative18595, representative18596, representative18597, representative18598, representative18599, representative18600, representative18601, representative18602, representative18603, representative18604, representative18605, representative18606, representative18607, representative18608, representative18609, representative18610, representative18611, representative18612, representative18613, representative18614, representative18615, representative18616, representative18617, representative18618, representative18619, representative18620, representative18621, representative18622, representative18623]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18592
