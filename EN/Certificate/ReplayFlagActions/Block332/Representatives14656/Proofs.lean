module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14656 : Rep :=
  mkMark 116 137 mark116 mark137 template348 [(target9802, maskMove270), (target15252, maskMove1017)] (by decide +kernel)

def representative14657 : Rep :=
  mkMark 116 139 mark116 mark139 template348 [(target9819, maskMove270), (target15251, maskMove1017)] (by decide +kernel)

def representative14658 : Rep :=
  mkMark 116 140 mark116 mark140 template348 [(target9809, maskMove270), (target15250, maskMove1017)] (by decide +kernel)

def representative14659 : Rep :=
  mkMark 116 142 mark116 mark142 template349 [(target10909, maskMove274), (target15290, maskMove1025)] (by decide +kernel)

def representative14660 : Rep :=
  mkMark 116 143 mark116 mark143 template349 [(target10902, maskMove274), (target15280, maskMove1025)] (by decide +kernel)

def representative14661 : Rep :=
  mkMark 116 145 mark116 mark145 template349 [(target10911, maskMove274), (target15291, maskMove1025)] (by decide +kernel)

def representative14662 : Rep :=
  mkMark 116 146 mark116 mark146 template349 [(target10910, maskMove274), (target15271, maskMove1025)] (by decide +kernel)

def representative14663 : Rep :=
  mkMark 116 147 mark116 mark147 template349 [(target10912, maskMove274), (target15295, maskMove1025)] (by decide +kernel)

def representative14664 : Rep :=
  mkMark 116 149 mark116 mark149 template349 [(target10915, maskMove274), (target15293, maskMove1025)] (by decide +kernel)

def representative14665 : Rep :=
  mkMark 116 150 mark116 mark150 template349 [(target10913, maskMove274), (target15292, maskMove1025)] (by decide +kernel)

def representative14666 : Rep :=
  mkMark 116 152 mark116 mark152 template350 [(target1611, maskMove28)] (by decide +kernel)

def representative14667 : Rep :=
  mkMark 116 153 mark116 mark153 template351 [(target9219, maskMove408), (target13907, maskMove1158)] (by decide +kernel)

def representative14668 : Rep :=
  mkMark 116 154 mark116 mark154 template350 [(target1575, maskMove28)] (by decide +kernel)

def representative14669 : Rep :=
  mkMark 116 155 mark116 mark155 template351 [(target9204, maskMove408), (target13909, maskMove1158)] (by decide +kernel)

def representative14670 : Rep :=
  mkMark 116 158 mark116 mark158 template350 [(target1616, maskMove28)] (by decide +kernel)

def representative14671 : Rep :=
  mkMark 116 159 mark116 mark159 template351 [(target9217, maskMove408), (target13908, maskMove1158)] (by decide +kernel)

def representative14672 : Rep :=
  mkMark 116 160 mark116 mark160 template350 [(target1621, maskMove28)] (by decide +kernel)

def representative14673 : Rep :=
  mkMark 116 161 mark116 mark161 template351 [(target9211, maskMove408), (target13911, maskMove1158)] (by decide +kernel)

def representative14674 : Rep :=
  mkMark 116 164 mark116 mark164 template351 [(target9218, maskMove408), (target13912, maskMove1158)] (by decide +kernel)

def representative14675 : Rep :=
  mkMark 116 165 mark116 mark165 template352 [(target12068, maskMove416), (target14006, maskMove1162)] (by decide +kernel)

def representative14676 : Rep :=
  mkMark 116 166 mark116 mark166 template352 [(target12052, maskMove416), (target14009, maskMove1162)] (by decide +kernel)

def representative14677 : Rep :=
  mkMark 116 168 mark116 mark168 template352 [(target12066, maskMove416), (target14008, maskMove1162)] (by decide +kernel)

def representative14678 : Rep :=
  mkMark 116 169 mark116 mark169 template352 [(target12066, maskMove417), (target14007, maskMove1162)] (by decide +kernel)

def representative14679 : Rep :=
  mkMark 116 170 mark116 mark170 template352 [(target12059, maskMove416), (target14012, maskMove1162)] (by decide +kernel)

def representative14680 : Rep :=
  mkMark 116 172 mark116 mark172 template352 [(target12069, maskMove416), (target14013, maskMove1162)] (by decide +kernel)

def representative14681 : Rep :=
  mkMark 116 173 mark116 mark173 template353 [(target13888, maskMove444), (target14539, maskMove1176)] (by decide +kernel)

def representative14682 : Rep :=
  mkMark 116 174 mark116 mark174 template353 [(target13890, maskMove444), (target14541, maskMove1176)] (by decide +kernel)

def representative14683 : Rep :=
  mkMark 116 176 mark116 mark176 template353 [(target13889, maskMove444), (target14540, maskMove1176)] (by decide +kernel)

def representative14684 : Rep :=
  mkMark 116 177 mark116 mark177 template353 [(target13890, maskMove446), (target14543, maskMove1176)] (by decide +kernel)

def representative14685 : Rep :=
  mkMark 116 179 mark116 mark179 template353 [(target13889, maskMove446), (target14542, maskMove1176)] (by decide +kernel)

def representative14686 : Rep :=
  mkMark 116 180 mark116 mark180 template353 [(target13892, maskMove444), (target14546, maskMove1176)] (by decide +kernel)

def representative14687 : Rep :=
  mkMark 116 181 mark116 mark181 template354 [(target13972, maskMove450), (target14606, maskMove1182)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14656, representative14657, representative14658, representative14659, representative14660, representative14661, representative14662, representative14663, representative14664, representative14665, representative14666, representative14667, representative14668, representative14669, representative14670, representative14671, representative14672, representative14673, representative14674, representative14675, representative14676, representative14677, representative14678, representative14679, representative14680, representative14681, representative14682, representative14683, representative14684, representative14685, representative14686, representative14687]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14656
