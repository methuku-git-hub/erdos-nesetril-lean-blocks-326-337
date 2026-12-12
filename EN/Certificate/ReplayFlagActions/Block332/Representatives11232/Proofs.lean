module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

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

def representative11232 : Rep :=
  mkMark 61 140 mark61 mark140 template304 [(target8352, maskMove253), (target11160, maskMove1000)] (by decide +kernel)

def representative11233 : Rep :=
  mkMark 61 141 mark61 mark141 template304 [(target8354, maskMove253), (target11161, maskMove1000)] (by decide +kernel)

def representative11234 : Rep :=
  mkMark 61 142 mark61 mark142 template305 [(target8456, maskMove255), (target11209, maskMove1003)] (by decide +kernel)

def representative11235 : Rep :=
  mkMark 61 143 mark61 mark143 template305 [(target8457, maskMove255), (target11211, maskMove1003)] (by decide +kernel)

def representative11236 : Rep :=
  mkMark 61 144 mark61 mark144 template305 [(target8459, maskMove255), (target11212, maskMove1003)] (by decide +kernel)

def representative11237 : Rep :=
  mkMark 61 145 mark61 mark145 template305 [(target8460, maskMove255), (target11213, maskMove1003)] (by decide +kernel)

def representative11238 : Rep :=
  mkMark 61 146 mark61 mark146 template305 [(target8458, maskMove255), (target11210, maskMove1003)] (by decide +kernel)

def representative11239 : Rep :=
  mkMark 61 147 mark61 mark147 template305 [(target8461, maskMove255), (target11215, maskMove1003)] (by decide +kernel)

def representative11240 : Rep :=
  mkMark 61 148 mark61 mark148 template305 [(target8463, maskMove255), (target11217, maskMove1003)] (by decide +kernel)

def representative11241 : Rep :=
  mkMark 61 149 mark61 mark149 template305 [(target8462, maskMove255), (target11214, maskMove1003)] (by decide +kernel)

def representative11242 : Rep :=
  mkMark 61 150 mark61 mark150 template305 [(target8465, maskMove255), (target11218, maskMove1003)] (by decide +kernel)

def representative11243 : Rep :=
  mkMark 61 151 mark61 mark151 template305 [(target8467, maskMove255), (target11220, maskMove1003)] (by decide +kernel)

def representative11244 : Rep :=
  mkMark 61 152 mark61 mark152 template306 [(target762, maskMove19)] (by decide +kernel)

def representative11245 : Rep :=
  mkMark 61 153 mark61 mark153 template307 [(target7305, maskMove339), (target9436, maskMove1085)] (by decide +kernel)

def representative11246 : Rep :=
  mkMark 61 154 mark61 mark154 template306 [(target768, maskMove19)] (by decide +kernel)

def representative11247 : Rep :=
  mkMark 61 155 mark61 mark155 template307 [(target7310, maskMove339), (target9437, maskMove1085)] (by decide +kernel)

def representative11248 : Rep :=
  mkMark 61 156 mark61 mark156 template306 [(target774, maskMove19)] (by decide +kernel)

def representative11249 : Rep :=
  mkMark 61 157 mark61 mark157 template307 [(target7311, maskMove339), (target9439, maskMove1085)] (by decide +kernel)

def representative11250 : Rep :=
  mkMark 61 158 mark61 mark158 template306 [(target780, maskMove19)] (by decide +kernel)

def representative11251 : Rep :=
  mkMark 61 159 mark61 mark159 template307 [(target7309, maskMove339), (target9438, maskMove1085)] (by decide +kernel)

def representative11252 : Rep :=
  mkMark 61 160 mark61 mark160 template306 [(target786, maskMove19)] (by decide +kernel)

def representative11253 : Rep :=
  mkMark 61 161 mark61 mark161 template307 [(target7306, maskMove339), (target9441, maskMove1085)] (by decide +kernel)

def representative11254 : Rep :=
  mkMark 61 162 mark61 mark162 template306 [(target798, maskMove19)] (by decide +kernel)

def representative11255 : Rep :=
  mkMark 61 163 mark61 mark163 template307 [(target7308, maskMove339), (target9442, maskMove1085)] (by decide +kernel)

def representative11256 : Rep :=
  mkMark 61 164 mark61 mark164 template307 [(target7312, maskMove339), (target9443, maskMove1085)] (by decide +kernel)

def representative11257 : Rep :=
  mkMark 61 165 mark61 mark165 template308 [(target7523, maskMove342), (target9477, maskMove1087)] (by decide +kernel)

def representative11258 : Rep :=
  mkMark 61 166 mark61 mark166 template308 [(target7525, maskMove342), (target9479, maskMove1087)] (by decide +kernel)

def representative11259 : Rep :=
  mkMark 61 167 mark61 mark167 template308 [(target7526, maskMove342), (target9481, maskMove1087)] (by decide +kernel)

def representative11260 : Rep :=
  mkMark 61 168 mark61 mark168 template308 [(target7524, maskMove342), (target9480, maskMove1087)] (by decide +kernel)

def representative11261 : Rep :=
  mkMark 61 169 mark61 mark169 template308 [(target7524, maskMove343), (target9478, maskMove1087)] (by decide +kernel)

def representative11262 : Rep :=
  mkMark 61 170 mark61 mark170 template308 [(target7527, maskMove342), (target9483, maskMove1087)] (by decide +kernel)

def representative11263 : Rep :=
  mkMark 61 171 mark61 mark171 template308 [(target7529, maskMove342), (target9484, maskMove1087)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11232, representative11233, representative11234, representative11235, representative11236, representative11237, representative11238, representative11239, representative11240, representative11241, representative11242, representative11243, representative11244, representative11245, representative11246, representative11247, representative11248, representative11249, representative11250, representative11251, representative11252, representative11253, representative11254, representative11255, representative11256, representative11257, representative11258, representative11259, representative11260, representative11261, representative11262, representative11263]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11232
