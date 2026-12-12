module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13760 : Rep :=
  mkMark 73 184 mark73 mark184 template333 [(target7683, maskMove362), (target10404, maskMove1097)] (by decide +kernel)

def representative13761 : Rep :=
  mkMark 73 185 mark73 mark185 template333 [(target7675, maskMove362), (target10391, maskMove1097)] (by decide +kernel)

def representative13762 : Rep :=
  mkMark 73 186 mark73 mark186 template333 [(target7687, maskMove362), (target10408, maskMove1097)] (by decide +kernel)

def representative13763 : Rep :=
  mkMark 73 187 mark73 mark187 template333 [(target7688, maskMove362), (target10409, maskMove1097)] (by decide +kernel)

def representative13764 : Rep :=
  mkMark 73 188 mark73 mark188 template333 [(target7685, maskMove362), (target10406, maskMove1097)] (by decide +kernel)

def representative13765 : Rep :=
  mkMark 73 189 mark73 mark189 template333 [(target7689, maskMove362), (target10411, maskMove1097)] (by decide +kernel)

def representative13766 : Rep :=
  mkMark 73 190 mark73 mark190 template334 [(target9587, maskMove389), (target11473, maskMove1136)] (by decide +kernel)

def representative13767 : Rep :=
  mkMark 73 191 mark73 mark191 template334 [(target9597, maskMove389), (target11482, maskMove1135)] (by decide +kernel)

def representative13768 : Rep :=
  mkMark 73 192 mark73 mark192 template334 [(target9608, maskMove389), (target11484, maskMove1136)] (by decide +kernel)

def representative13769 : Rep :=
  mkMark 73 193 mark73 mark193 template334 [(target9607, maskMove389), (target11483, maskMove1136)] (by decide +kernel)

def representative13770 : Rep :=
  mkMark 73 194 mark73 mark194 template334 [(target9609, maskMove389), (target11486, maskMove1136)] (by decide +kernel)

def representative13771 : Rep :=
  mkMark 73 195 mark73 mark195 template334 [(target9611, maskMove389), (target11487, maskMove1136)] (by decide +kernel)

def representative13772 : Rep :=
  mkMark 73 196 mark73 mark196 template334 [(target9612, maskMove389), (target11489, maskMove1136)] (by decide +kernel)

def representative13773 : Rep :=
  mkMark 73 197 mark73 mark197 template334 [(target9613, maskMove389), (target11490, maskMove1136)] (by decide +kernel)

def representative13774 : Rep :=
  mkMark 73 198 mark73 mark198 template335 [(target9710, maskMove391), (target11520, maskMove1140)] (by decide +kernel)

def representative13775 : Rep :=
  mkMark 73 199 mark73 mark199 template335 [(target9731, maskMove391), (target11529, maskMove1139)] (by decide +kernel)

def representative13776 : Rep :=
  mkMark 73 200 mark73 mark200 template335 [(target9742, maskMove391), (target11530, maskMove1142)] (by decide +kernel)

def representative13777 : Rep :=
  mkMark 73 201 mark73 mark201 template335 [(target9741, maskMove391), (target11530, maskMove1140)] (by decide +kernel)

def representative13778 : Rep :=
  mkMark 73 202 mark73 mark202 template335 [(target9721, maskMove391), (target11520, maskMove1142)] (by decide +kernel)

def representative13779 : Rep :=
  mkMark 73 203 mark73 mark203 template335 [(target9743, maskMove391), (target11532, maskMove1140)] (by decide +kernel)

def representative13780 : Rep :=
  mkMark 73 204 mark73 mark204 template335 [(target9745, maskMove391), (target11533, maskMove1140)] (by decide +kernel)

def representative13781 : Rep :=
  mkMark 73 205 mark73 mark205 template335 [(target9746, maskMove391), (target11532, maskMove1142)] (by decide +kernel)

def representative13782 : Rep :=
  mkMark 73 206 mark73 mark206 template335 [(target9747, maskMove391), (target11533, maskMove1142)] (by decide +kernel)

def representative13783 : Rep :=
  mkMark 73 207 mark73 mark207 template336 [(target10224, maskMove404), (target11656, maskMove1151)] (by decide +kernel)

def representative13784 : Rep :=
  mkMark 73 208 mark73 mark208 template336 [(target10235, maskMove404), (target11666, maskMove1150)] (by decide +kernel)

def representative13785 : Rep :=
  mkMark 73 209 mark73 mark209 template336 [(target10247, maskMove404), (target11668, maskMove1151)] (by decide +kernel)

def representative13786 : Rep :=
  mkMark 73 210 mark73 mark210 template336 [(target10246, maskMove404), (target11667, maskMove1151)] (by decide +kernel)

def representative13787 : Rep :=
  mkMark 73 211 mark73 mark211 template336 [(target10249, maskMove404), (target11671, maskMove1151)] (by decide +kernel)

def representative13788 : Rep :=
  mkMark 73 212 mark73 mark212 template336 [(target10251, maskMove404), (target11672, maskMove1151)] (by decide +kernel)

def representative13789 : Rep :=
  mkMark 73 213 mark73 mark213 template336 [(target10248, maskMove404), (target11669, maskMove1151)] (by decide +kernel)

def representative13790 : Rep :=
  mkMark 73 214 mark73 mark214 template336 [(target10252, maskMove404), (target11674, maskMove1151)] (by decide +kernel)

def representative13791 : Rep :=
  mkMark 73 215 mark73 mark215 template336 [(target10253, maskMove404), (target11675, maskMove1151)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13760, representative13761, representative13762, representative13763, representative13764, representative13765, representative13766, representative13767, representative13768, representative13769, representative13770, representative13771, representative13772, representative13773, representative13774, representative13775, representative13776, representative13777, representative13778, representative13779, representative13780, representative13781, representative13782, representative13783, representative13784, representative13785, representative13786, representative13787, representative13788, representative13789, representative13790, representative13791]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13760
