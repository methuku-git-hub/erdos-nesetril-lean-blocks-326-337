module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11680 : Rep :=
  mkMark 63 154 mark63 mark154 template306 [(target816, maskMove19)] (by decide +kernel)

def representative11681 : Rep :=
  mkMark 63 155 mark63 mark155 template307 [(target7339, maskMove339), (target9447, maskMove1085)] (by decide +kernel)

def representative11682 : Rep :=
  mkMark 63 156 mark63 mark156 template306 [(target852, maskMove19)] (by decide +kernel)

def representative11683 : Rep :=
  mkMark 63 157 mark63 mark157 template307 [(target7342, maskMove339), (target9460, maskMove1085)] (by decide +kernel)

def representative11684 : Rep :=
  mkMark 63 158 mark63 mark158 template306 [(target858, maskMove19)] (by decide +kernel)

def representative11685 : Rep :=
  mkMark 63 159 mark63 mark159 template307 [(target7335, maskMove339), (target9454, maskMove1085)] (by decide +kernel)

def representative11686 : Rep :=
  mkMark 63 160 mark63 mark160 template306 [(target864, maskMove19)] (by decide +kernel)

def representative11687 : Rep :=
  mkMark 63 161 mark63 mark161 template307 [(target7319, maskMove339), (target9462, maskMove1085)] (by decide +kernel)

def representative11688 : Rep :=
  mkMark 63 162 mark63 mark162 template306 [(target876, maskMove19)] (by decide +kernel)

def representative11689 : Rep :=
  mkMark 63 163 mark63 mark163 template307 [(target7330, maskMove339), (target9463, maskMove1085)] (by decide +kernel)

def representative11690 : Rep :=
  mkMark 63 164 mark63 mark164 template307 [(target7343, maskMove339), (target9464, maskMove1085)] (by decide +kernel)

def representative11691 : Rep :=
  mkMark 63 165 mark63 mark165 template308 [(target7526, maskMove342), (target9481, maskMove1087)] (by decide +kernel)

def representative11692 : Rep :=
  mkMark 63 166 mark63 mark166 template308 [(target7542, maskMove342), (target9500, maskMove1087)] (by decide +kernel)

def representative11693 : Rep :=
  mkMark 63 167 mark63 mark167 template308 [(target7548, maskMove342), (target9515, maskMove1087)] (by decide +kernel)

def representative11694 : Rep :=
  mkMark 63 168 mark63 mark168 template308 [(target7535, maskMove342), (target9508, maskMove1087)] (by decide +kernel)

def representative11695 : Rep :=
  mkMark 63 169 mark63 mark169 template308 [(target7535, maskMove343), (target9491, maskMove1087)] (by decide +kernel)

def representative11696 : Rep :=
  mkMark 63 170 mark63 mark170 template308 [(target7549, maskMove342), (target9517, maskMove1087)] (by decide +kernel)

def representative11697 : Rep :=
  mkMark 63 171 mark63 mark171 template308 [(target7551, maskMove342), (target9518, maskMove1087)] (by decide +kernel)

def representative11698 : Rep :=
  mkMark 63 172 mark63 mark172 template308 [(target7552, maskMove342), (target9520, maskMove1087)] (by decide +kernel)

def representative11699 : Rep :=
  mkMark 63 173 mark63 mark173 template309 [(target7401, maskMove354), (target9989, maskMove1094)] (by decide +kernel)

def representative11700 : Rep :=
  mkMark 63 174 mark63 mark174 template309 [(target7436, maskMove354), (target9999, maskMove1094)] (by decide +kernel)

def representative11701 : Rep :=
  mkMark 63 175 mark63 mark175 template309 [(target7443, maskMove354), (target10016, maskMove1094)] (by decide +kernel)

def representative11702 : Rep :=
  mkMark 63 176 mark63 mark176 template309 [(target7440, maskMove354), (target10008, maskMove1094)] (by decide +kernel)

def representative11703 : Rep :=
  mkMark 63 177 mark63 mark177 template309 [(target7410, maskMove354), (target10019, maskMove1094)] (by decide +kernel)

def representative11704 : Rep :=
  mkMark 63 178 mark63 mark178 template309 [(target7431, maskMove354), (target10020, maskMove1094)] (by decide +kernel)

def representative11705 : Rep :=
  mkMark 63 179 mark63 mark179 template309 [(target7418, maskMove354), (target10017, maskMove1094)] (by decide +kernel)

def representative11706 : Rep :=
  mkMark 63 180 mark63 mark180 template309 [(target7445, maskMove354), (target10022, maskMove1094)] (by decide +kernel)

def representative11707 : Rep :=
  mkMark 63 181 mark63 mark181 template310 [(target7607, maskMove359), (target10103, maskMove1096)] (by decide +kernel)

def representative11708 : Rep :=
  mkMark 63 182 mark63 mark182 template310 [(target7621, maskMove359), (target10123, maskMove1096)] (by decide +kernel)

def representative11709 : Rep :=
  mkMark 63 183 mark63 mark183 template310 [(target7633, maskMove359), (target10139, maskMove1096)] (by decide +kernel)

def representative11710 : Rep :=
  mkMark 63 184 mark63 mark184 template310 [(target7628, maskMove359), (target10132, maskMove1096)] (by decide +kernel)

def representative11711 : Rep :=
  mkMark 63 185 mark63 mark185 template310 [(target7612, maskMove359), (target10113, maskMove1096)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11680, representative11681, representative11682, representative11683, representative11684, representative11685, representative11686, representative11687, representative11688, representative11689, representative11690, representative11691, representative11692, representative11693, representative11694, representative11695, representative11696, representative11697, representative11698, representative11699, representative11700, representative11701, representative11702, representative11703, representative11704, representative11705, representative11706, representative11707, representative11708, representative11709, representative11710, representative11711]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11680
