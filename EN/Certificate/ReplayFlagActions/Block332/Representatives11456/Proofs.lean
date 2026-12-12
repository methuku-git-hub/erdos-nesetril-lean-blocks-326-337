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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11456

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

def representative11456 : Rep :=
  mkMark 62 146 mark62 mark146 template305 [(target8469, maskMove255), (target11211, maskMove1004)] (by decide +kernel)

def representative11457 : Rep :=
  mkMark 62 147 mark62 mark147 template305 [(target8472, maskMove255), (target11226, maskMove1003)] (by decide +kernel)

def representative11458 : Rep :=
  mkMark 62 148 mark62 mark148 template305 [(target8474, maskMove255), (target11228, maskMove1003)] (by decide +kernel)

def representative11459 : Rep :=
  mkMark 62 149 mark62 mark149 template305 [(target8473, maskMove255), (target11225, maskMove1003)] (by decide +kernel)

def representative11460 : Rep :=
  mkMark 62 150 mark62 mark150 template305 [(target8476, maskMove255), (target11226, maskMove1004)] (by decide +kernel)

def representative11461 : Rep :=
  mkMark 62 151 mark62 mark151 template305 [(target8478, maskMove255), (target11228, maskMove1004)] (by decide +kernel)

def representative11462 : Rep :=
  mkMark 62 152 mark62 mark152 template306 [(target768, maskMove19)] (by decide +kernel)

def representative11463 : Rep :=
  mkMark 62 153 mark62 mark153 template307 [(target7310, maskMove339), (target9437, maskMove1085)] (by decide +kernel)

def representative11464 : Rep :=
  mkMark 62 154 mark62 mark154 template306 [(target810, maskMove19)] (by decide +kernel)

def representative11465 : Rep :=
  mkMark 62 155 mark62 mark155 template307 [(target7338, maskMove339), (target9445, maskMove1085)] (by decide +kernel)

def representative11466 : Rep :=
  mkMark 62 156 mark62 mark156 template306 [(target816, maskMove19)] (by decide +kernel)

def representative11467 : Rep :=
  mkMark 62 157 mark62 mark157 template307 [(target7339, maskMove339), (target9447, maskMove1085)] (by decide +kernel)

def representative11468 : Rep :=
  mkMark 62 158 mark62 mark158 template306 [(target822, maskMove19)] (by decide +kernel)

def representative11469 : Rep :=
  mkMark 62 159 mark62 mark159 template307 [(target7334, maskMove339), (target9446, maskMove1085)] (by decide +kernel)

def representative11470 : Rep :=
  mkMark 62 160 mark62 mark160 template306 [(target828, maskMove19)] (by decide +kernel)

def representative11471 : Rep :=
  mkMark 62 161 mark62 mark161 template307 [(target7318, maskMove339), (target9449, maskMove1085)] (by decide +kernel)

def representative11472 : Rep :=
  mkMark 62 162 mark62 mark162 template306 [(target840, maskMove19)] (by decide +kernel)

def representative11473 : Rep :=
  mkMark 62 163 mark62 mark163 template307 [(target7329, maskMove339), (target9450, maskMove1085)] (by decide +kernel)

def representative11474 : Rep :=
  mkMark 62 164 mark62 mark164 template307 [(target7340, maskMove339), (target9451, maskMove1085)] (by decide +kernel)

def representative11475 : Rep :=
  mkMark 62 165 mark62 mark165 template308 [(target7525, maskMove342), (target9479, maskMove1087)] (by decide +kernel)

def representative11476 : Rep :=
  mkMark 62 166 mark62 mark166 template308 [(target7541, maskMove342), (target9498, maskMove1087)] (by decide +kernel)

def representative11477 : Rep :=
  mkMark 62 167 mark62 mark167 template308 [(target7542, maskMove342), (target9500, maskMove1087)] (by decide +kernel)

def representative11478 : Rep :=
  mkMark 62 168 mark62 mark168 template308 [(target7533, maskMove342), (target9499, maskMove1087)] (by decide +kernel)

def representative11479 : Rep :=
  mkMark 62 169 mark62 mark169 template308 [(target7533, maskMove343), (target9489, maskMove1087)] (by decide +kernel)

def representative11480 : Rep :=
  mkMark 62 170 mark62 mark170 template308 [(target7543, maskMove342), (target9502, maskMove1087)] (by decide +kernel)

def representative11481 : Rep :=
  mkMark 62 171 mark62 mark171 template308 [(target7545, maskMove342), (target9503, maskMove1087)] (by decide +kernel)

def representative11482 : Rep :=
  mkMark 62 172 mark62 mark172 template308 [(target7546, maskMove342), (target9505, maskMove1087)] (by decide +kernel)

def representative11483 : Rep :=
  mkMark 62 173 mark62 mark173 template309 [(target7399, maskMove354), (target9987, maskMove1094)] (by decide +kernel)

def representative11484 : Rep :=
  mkMark 62 174 mark62 mark174 template309 [(target7434, maskMove354), (target9997, maskMove1094)] (by decide +kernel)

def representative11485 : Rep :=
  mkMark 62 175 mark62 mark175 template309 [(target7436, maskMove354), (target9999, maskMove1094)] (by decide +kernel)

def representative11486 : Rep :=
  mkMark 62 176 mark62 mark176 template309 [(target7435, maskMove354), (target9998, maskMove1094)] (by decide +kernel)

def representative11487 : Rep :=
  mkMark 62 177 mark62 mark177 template309 [(target7408, maskMove354), (target10002, maskMove1094)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11456, representative11457, representative11458, representative11459, representative11460, representative11461, representative11462, representative11463, representative11464, representative11465, representative11466, representative11467, representative11468, representative11469, representative11470, representative11471, representative11472, representative11473, representative11474, representative11475, representative11476, representative11477, representative11478, representative11479, representative11480, representative11481, representative11482, representative11483, representative11484, representative11485, representative11486, representative11487]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11456
