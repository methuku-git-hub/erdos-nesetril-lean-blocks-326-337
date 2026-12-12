module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12096 : Rep :=
  mkMark 65 144 mark65 mark144 template305 [(target8491, maskMove255), (target11233, maskMove1003)] (by decide +kernel)

def representative12097 : Rep :=
  mkMark 65 145 mark65 mark145 template305 [(target8499, maskMove255), (target11239, maskMove1003)] (by decide +kernel)

def representative12098 : Rep :=
  mkMark 65 146 mark65 mark146 template305 [(target8482, maskMove255), (target11218, maskMove1004)] (by decide +kernel)

def representative12099 : Rep :=
  mkMark 65 147 mark65 mark147 template305 [(target8506, maskMove255), (target11247, maskMove1003)] (by decide +kernel)

def representative12100 : Rep :=
  mkMark 65 148 mark65 mark148 template305 [(target8508, maskMove255), (target11249, maskMove1003)] (by decide +kernel)

def representative12101 : Rep :=
  mkMark 65 149 mark65 mark149 template305 [(target8507, maskMove255), (target11243, maskMove1003)] (by decide +kernel)

def representative12102 : Rep :=
  mkMark 65 150 mark65 mark150 template305 [(target8510, maskMove255), (target11250, maskMove1003)] (by decide +kernel)

def representative12103 : Rep :=
  mkMark 65 151 mark65 mark151 template305 [(target8512, maskMove255), (target11252, maskMove1003)] (by decide +kernel)

def representative12104 : Rep :=
  mkMark 65 152 mark65 mark152 template306 [(target786, maskMove19)] (by decide +kernel)

def representative12105 : Rep :=
  mkMark 65 153 mark65 mark153 template307 [(target7306, maskMove339), (target9441, maskMove1085)] (by decide +kernel)

def representative12106 : Rep :=
  mkMark 65 154 mark65 mark154 template306 [(target828, maskMove19)] (by decide +kernel)

def representative12107 : Rep :=
  mkMark 65 155 mark65 mark155 template307 [(target7318, maskMove339), (target9449, maskMove1085)] (by decide +kernel)

def representative12108 : Rep :=
  mkMark 65 156 mark65 mark156 template306 [(target864, maskMove19)] (by decide +kernel)

def representative12109 : Rep :=
  mkMark 65 157 mark65 mark157 template307 [(target7319, maskMove339), (target9462, maskMove1085)] (by decide +kernel)

def representative12110 : Rep :=
  mkMark 65 158 mark65 mark158 template306 [(target894, maskMove19)] (by decide +kernel)

def representative12111 : Rep :=
  mkMark 65 159 mark65 mark159 template307 [(target7317, maskMove339), (target9456, maskMove1085)] (by decide +kernel)

def representative12112 : Rep :=
  mkMark 65 160 mark65 mark160 template306 [(target918, maskMove19)] (by decide +kernel)

def representative12113 : Rep :=
  mkMark 65 161 mark65 mark161 template307 [(target7314, maskMove339), (target9469, maskMove1085)] (by decide +kernel)

def representative12114 : Rep :=
  mkMark 65 162 mark65 mark162 template306 [(target930, maskMove19)] (by decide +kernel)

def representative12115 : Rep :=
  mkMark 65 163 mark65 mark163 template307 [(target7316, maskMove339), (target9470, maskMove1085)] (by decide +kernel)

def representative12116 : Rep :=
  mkMark 65 164 mark65 mark164 template307 [(target7320, maskMove339), (target9471, maskMove1085)] (by decide +kernel)

def representative12117 : Rep :=
  mkMark 65 165 mark65 mark165 template308 [(target7527, maskMove342), (target9483, maskMove1087)] (by decide +kernel)

def representative12118 : Rep :=
  mkMark 65 166 mark65 mark166 template308 [(target7543, maskMove342), (target9502, maskMove1087)] (by decide +kernel)

def representative12119 : Rep :=
  mkMark 65 167 mark65 mark167 template308 [(target7549, maskMove342), (target9517, maskMove1087)] (by decide +kernel)

def representative12120 : Rep :=
  mkMark 65 168 mark65 mark168 template308 [(target7536, maskMove342), (target9510, maskMove1087)] (by decide +kernel)

def representative12121 : Rep :=
  mkMark 65 169 mark65 mark169 template308 [(target7536, maskMove343), (target9493, maskMove1087)] (by decide +kernel)

def representative12122 : Rep :=
  mkMark 65 170 mark65 mark170 template308 [(target7554, maskMove342), (target9525, maskMove1087)] (by decide +kernel)

def representative12123 : Rep :=
  mkMark 65 171 mark65 mark171 template308 [(target7556, maskMove342), (target9526, maskMove1087)] (by decide +kernel)

def representative12124 : Rep :=
  mkMark 65 172 mark65 mark172 template308 [(target7557, maskMove342), (target9528, maskMove1087)] (by decide +kernel)

def representative12125 : Rep :=
  mkMark 65 173 mark65 mark173 template309 [(target7395, maskMove354), (target9992, maskMove1094)] (by decide +kernel)

def representative12126 : Rep :=
  mkMark 65 174 mark65 mark174 template309 [(target7408, maskMove354), (target10002, maskMove1094)] (by decide +kernel)

def representative12127 : Rep :=
  mkMark 65 175 mark65 mark175 template309 [(target7410, maskMove354), (target10019, maskMove1094)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12096, representative12097, representative12098, representative12099, representative12100, representative12101, representative12102, representative12103, representative12104, representative12105, representative12106, representative12107, representative12108, representative12109, representative12110, representative12111, representative12112, representative12113, representative12114, representative12115, representative12116, representative12117, representative12118, representative12119, representative12120, representative12121, representative12122, representative12123, representative12124, representative12125, representative12126, representative12127]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12096
