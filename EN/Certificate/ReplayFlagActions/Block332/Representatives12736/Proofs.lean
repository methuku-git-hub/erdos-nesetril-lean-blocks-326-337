module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12736 : Rep :=
  mkMark 68 160 mark68 mark160 template306 [(target936, maskMove19)] (by decide +kernel)

def representative12737 : Rep :=
  mkMark 68 161 mark68 mark161 template307 [(target7321, maskMove339), (target9472, maskMove1085)] (by decide +kernel)

def representative12738 : Rep :=
  mkMark 68 162 mark68 mark162 template306 [(target954, maskMove19)] (by decide +kernel)

def representative12739 : Rep :=
  mkMark 68 163 mark68 mark163 template307 [(target7332, maskMove339), (target9475, maskMove1085)] (by decide +kernel)

def representative12740 : Rep :=
  mkMark 68 164 mark68 mark164 template307 [(target7345, maskMove339), (target9476, maskMove1085)] (by decide +kernel)

def representative12741 : Rep :=
  mkMark 68 165 mark68 mark165 template308 [(target7531, maskMove342), (target9487, maskMove1087)] (by decide +kernel)

def representative12742 : Rep :=
  mkMark 68 166 mark68 mark166 template308 [(target7547, maskMove342), (target9506, maskMove1087)] (by decide +kernel)

def representative12743 : Rep :=
  mkMark 68 167 mark68 mark167 template308 [(target7553, maskMove342), (target9521, maskMove1087)] (by decide +kernel)

def representative12744 : Rep :=
  mkMark 68 168 mark68 mark168 template308 [(target7540, maskMove342), (target9514, maskMove1087)] (by decide +kernel)

def representative12745 : Rep :=
  mkMark 68 169 mark68 mark169 template308 [(target7540, maskMove343), (target9497, maskMove1087)] (by decide +kernel)

def representative12746 : Rep :=
  mkMark 68 170 mark68 mark170 template308 [(target7558, maskMove342), (target9529, maskMove1087)] (by decide +kernel)

def representative12747 : Rep :=
  mkMark 68 171 mark68 mark171 template308 [(target7563, maskMove342), (target9533, maskMove1087)] (by decide +kernel)

def representative12748 : Rep :=
  mkMark 68 172 mark68 mark172 template308 [(target7564, maskMove342), (target9535, maskMove1087)] (by decide +kernel)

def representative12749 : Rep :=
  mkMark 68 173 mark68 mark173 template309 [(target7402, maskMove354), (target9996, maskMove1094)] (by decide +kernel)

def representative12750 : Rep :=
  mkMark 68 174 mark68 mark174 template309 [(target7437, maskMove354), (target10006, maskMove1094)] (by decide +kernel)

def representative12751 : Rep :=
  mkMark 68 175 mark68 mark175 template309 [(target7444, maskMove354), (target10023, maskMove1094)] (by decide +kernel)

def representative12752 : Rep :=
  mkMark 68 176 mark68 mark176 template309 [(target7441, maskMove354), (target10015, maskMove1094)] (by decide +kernel)

def representative12753 : Rep :=
  mkMark 68 177 mark68 mark177 template309 [(target7411, maskMove354), (target10041, maskMove1094)] (by decide +kernel)

def representative12754 : Rep :=
  mkMark 68 178 mark68 mark178 template309 [(target7432, maskMove354), (target10045, maskMove1094)] (by decide +kernel)

def representative12755 : Rep :=
  mkMark 68 179 mark68 mark179 template309 [(target7419, maskMove354), (target10030, maskMove1094)] (by decide +kernel)

def representative12756 : Rep :=
  mkMark 68 180 mark68 mark180 template309 [(target7447, maskMove354), (target10049, maskMove1094)] (by decide +kernel)

def representative12757 : Rep :=
  mkMark 68 181 mark68 mark181 template310 [(target7608, maskMove360), (target10110, maskMove1096)] (by decide +kernel)

def representative12758 : Rep :=
  mkMark 68 182 mark68 mark182 template310 [(target7626, maskMove359), (target10130, maskMove1096)] (by decide +kernel)

def representative12759 : Rep :=
  mkMark 68 183 mark68 mark183 template310 [(target7636, maskMove359), (target10146, maskMove1096)] (by decide +kernel)

def representative12760 : Rep :=
  mkMark 68 184 mark68 mark184 template310 [(target7632, maskMove359), (target10138, maskMove1096)] (by decide +kernel)

def representative12761 : Rep :=
  mkMark 68 185 mark68 mark185 template310 [(target7618, maskMove359), (target10120, maskMove1096)] (by decide +kernel)

def representative12762 : Rep :=
  mkMark 68 186 mark68 mark186 template310 [(target7617, maskMove360), (target10164, maskMove1096)] (by decide +kernel)

def representative12763 : Rep :=
  mkMark 68 187 mark68 mark187 template310 [(target7635, maskMove360), (target10168, maskMove1096)] (by decide +kernel)

def representative12764 : Rep :=
  mkMark 68 188 mark68 mark188 template310 [(target7625, maskMove360), (target10153, maskMove1096)] (by decide +kernel)

def representative12765 : Rep :=
  mkMark 68 189 mark68 mark189 template310 [(target7637, maskMove359), (target10172, maskMove1096)] (by decide +kernel)

def representative12766 : Rep :=
  mkMark 68 190 mark68 mark190 template311 [(target8952, maskMove387), (target11393, maskMove1134)] (by decide +kernel)

def representative12767 : Rep :=
  mkMark 68 191 mark68 mark191 template311 [(target8964, maskMove388), (target11402, maskMove1134)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12736, representative12737, representative12738, representative12739, representative12740, representative12741, representative12742, representative12743, representative12744, representative12745, representative12746, representative12747, representative12748, representative12749, representative12750, representative12751, representative12752, representative12753, representative12754, representative12755, representative12756, representative12757, representative12758, representative12759, representative12760, representative12761, representative12762, representative12763, representative12764, representative12765, representative12766, representative12767]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12736
