module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15744 : Rep :=
  mkMark 127 180 mark127 mark180 template373 [(target13951, maskMove448), (target14589, maskMove1178)] (by decide +kernel)

def representative15745 : Rep :=
  mkMark 127 181 mark127 mark181 template374 [(target14046, maskMove452), (target14659, maskMove1184)] (by decide +kernel)

def representative15746 : Rep :=
  mkMark 127 182 mark127 mark182 template374 [(target14068, maskMove452), (target14670, maskMove1184)] (by decide +kernel)

def representative15747 : Rep :=
  mkMark 127 184 mark127 mark184 template374 [(target14067, maskMove452), (target14669, maskMove1184)] (by decide +kernel)

def representative15748 : Rep :=
  mkMark 127 185 mark127 mark185 template374 [(target14061, maskMove452), (target14666, maskMove1184)] (by decide +kernel)

def representative15749 : Rep :=
  mkMark 127 186 mark127 mark186 template374 [(target14070, maskMove452), (target14672, maskMove1184)] (by decide +kernel)

def representative15750 : Rep :=
  mkMark 127 188 mark127 mark188 template374 [(target14069, maskMove452), (target14671, maskMove1184)] (by decide +kernel)

def representative15751 : Rep :=
  mkMark 127 189 mark127 mark189 template374 [(target14072, maskMove452), (target14673, maskMove1184)] (by decide +kernel)

def representative15752 : Rep :=
  mkMark 127 190 mark127 mark190 template375 [(target13947, maskMove465), (target15605, maskMove1201)] (by decide +kernel)

def representative15753 : Rep :=
  mkMark 127 191 mark127 mark191 template375 [(target13933, maskMove465), (target15595, maskMove1202)] (by decide +kernel)

def representative15754 : Rep :=
  mkMark 127 192 mark127 mark192 template375 [(target13940, maskMove465), (target15605, maskMove1202)] (by decide +kernel)

def representative15755 : Rep :=
  mkMark 127 193 mark127 mark193 template375 [(target13946, maskMove465), (target15613, maskMove1202)] (by decide +kernel)

def representative15756 : Rep :=
  mkMark 127 194 mark127 mark194 template375 [(target13949, maskMove465), (target15617, maskMove1202)] (by decide +kernel)

def representative15757 : Rep :=
  mkMark 127 195 mark127 mark195 template375 [(target13950, maskMove465), (target15618, maskMove1202)] (by decide +kernel)

def representative15758 : Rep :=
  mkMark 127 196 mark127 mark196 template375 [(target13948, maskMove465), (target15614, maskMove1202)] (by decide +kernel)

def representative15759 : Rep :=
  mkMark 127 197 mark127 mark197 template375 [(target13951, maskMove465), (target15615, maskMove1202)] (by decide +kernel)

def representative15760 : Rep :=
  mkMark 127 198 mark127 mark198 template376 [(target14068, maskMove468), (target15656, maskMove1204)] (by decide +kernel)

def representative15761 : Rep :=
  mkMark 127 199 mark127 mark199 template376 [(target14046, maskMove468), (target15646, maskMove1205)] (by decide +kernel)

def representative15762 : Rep :=
  mkMark 127 200 mark127 mark200 template376 [(target14054, maskMove468), (target15656, maskMove1205)] (by decide +kernel)

def representative15763 : Rep :=
  mkMark 127 201 mark127 mark201 template376 [(target14067, maskMove468), (target15664, maskMove1205)] (by decide +kernel)

def representative15764 : Rep :=
  mkMark 127 202 mark127 mark202 template376 [(target14061, maskMove468), (target15636, maskMove1205)] (by decide +kernel)

def representative15765 : Rep :=
  mkMark 127 203 mark127 mark203 template376 [(target14070, maskMove468), (target15668, maskMove1205)] (by decide +kernel)

def representative15766 : Rep :=
  mkMark 127 204 mark127 mark204 template376 [(target14071, maskMove468), (target15669, maskMove1205)] (by decide +kernel)

def representative15767 : Rep :=
  mkMark 127 205 mark127 mark205 template376 [(target14069, maskMove468), (target15665, maskMove1205)] (by decide +kernel)

def representative15768 : Rep :=
  mkMark 127 206 mark127 mark206 template376 [(target14072, maskMove468), (target15666, maskMove1205)] (by decide +kernel)

def representative15769 : Rep :=
  mkMark 127 207 mark127 mark207 template377 [(target15595, maskMove479), (target15884, maskMove1212)] (by decide +kernel)

def representative15770 : Rep :=
  mkMark 127 208 mark127 mark208 template377 [(target15595, maskMove480), (target15895, maskMove1212)] (by decide +kernel)

def representative15771 : Rep :=
  mkMark 127 209 mark127 mark209 template377 [(target15605, maskMove480), (target15902, maskMove1212)] (by decide +kernel)

def representative15772 : Rep :=
  mkMark 127 210 mark127 mark210 template377 [(target15613, maskMove480), (target15908, maskMove1212)] (by decide +kernel)

def representative15773 : Rep :=
  mkMark 127 211 mark127 mark211 template377 [(target15616, maskMove480), (target15912, maskMove1212)] (by decide +kernel)

def representative15774 : Rep :=
  mkMark 127 212 mark127 mark212 template377 [(target15617, maskMove479), (target15913, maskMove1212)] (by decide +kernel)

def representative15775 : Rep :=
  mkMark 127 213 mark127 mark213 template377 [(target15614, maskMove479), (target15909, maskMove1212)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15744, representative15745, representative15746, representative15747, representative15748, representative15749, representative15750, representative15751, representative15752, representative15753, representative15754, representative15755, representative15756, representative15757, representative15758, representative15759, representative15760, representative15761, representative15762, representative15763, representative15764, representative15765, representative15766, representative15767, representative15768, representative15769, representative15770, representative15771, representative15772, representative15773, representative15774, representative15775]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15744
