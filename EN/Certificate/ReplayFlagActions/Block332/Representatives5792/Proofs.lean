module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5792 : Rep :=
  mkMark 37 157 mark37 mark157 template188 [(target3883, maskMove300), (target5189, maskMove1058)] (by decide +kernel)

def representative5793 : Rep :=
  mkMark 37 158 mark37 mark158 template187 [(target450, maskMove10)] (by decide +kernel)

def representative5794 : Rep :=
  mkMark 37 159 mark37 mark159 template188 [(target3878, maskMove298), (target5182, maskMove1057)] (by decide +kernel)

def representative5795 : Rep :=
  mkMark 37 160 mark37 mark160 template187 [(target456, maskMove10)] (by decide +kernel)

def representative5796 : Rep :=
  mkMark 37 161 mark37 mark161 template188 [(target3885, maskMove298), (target5196, maskMove1057)] (by decide +kernel)

def representative5797 : Rep :=
  mkMark 37 162 mark37 mark162 template187 [(target462, maskMove10)] (by decide +kernel)

def representative5798 : Rep :=
  mkMark 37 163 mark37 mark163 template188 [(target3886, maskMove298), (target5197, maskMove1057)] (by decide +kernel)

def representative5799 : Rep :=
  mkMark 37 164 mark37 mark164 template188 [(target3887, maskMove298), (target5199, maskMove1057)] (by decide +kernel)

def representative5800 : Rep :=
  mkMark 37 165 mark37 mark165 template189 [(target3891, maskMove305), (target5241, maskMove1061)] (by decide +kernel)

def representative5801 : Rep :=
  mkMark 37 166 mark37 mark166 template189 [(target3900, maskMove305), (target5268, maskMove1061)] (by decide +kernel)

def representative5802 : Rep :=
  mkMark 37 167 mark37 mark167 template189 [(target3901, maskMove308), (target5269, maskMove1062)] (by decide +kernel)

def representative5803 : Rep :=
  mkMark 37 168 mark37 mark168 template189 [(target3896, maskMove305), (target5262, maskMove1061)] (by decide +kernel)

def representative5804 : Rep :=
  mkMark 37 169 mark37 mark169 template189 [(target3896, maskMove306), (target5249, maskMove1061)] (by decide +kernel)

def representative5805 : Rep :=
  mkMark 37 170 mark37 mark170 template189 [(target3903, maskMove305), (target5276, maskMove1061)] (by decide +kernel)

def representative5806 : Rep :=
  mkMark 37 171 mark37 mark171 template189 [(target3904, maskMove305), (target5277, maskMove1061)] (by decide +kernel)

def representative5807 : Rep :=
  mkMark 37 172 mark37 mark172 template189 [(target3905, maskMove305), (target5279, maskMove1061)] (by decide +kernel)

def representative5808 : Rep :=
  mkMark 37 173 mark37 mark173 template190 [(target3908, maskMove321), (target5331, maskMove1073)] (by decide +kernel)

def representative5809 : Rep :=
  mkMark 37 174 mark37 mark174 template190 [(target3917, maskMove317), (target5353, maskMove1073)] (by decide +kernel)

def representative5810 : Rep :=
  mkMark 37 175 mark37 mark175 template190 [(target3918, maskMove319), (target5354, maskMove1074)] (by decide +kernel)

def representative5811 : Rep :=
  mkMark 37 176 mark37 mark176 template190 [(target3913, maskMove317), (target5346, maskMove1073)] (by decide +kernel)

def representative5812 : Rep :=
  mkMark 37 177 mark37 mark177 template190 [(target3915, maskMove321), (target5366, maskMove1073)] (by decide +kernel)

def representative5813 : Rep :=
  mkMark 37 178 mark37 mark178 template190 [(target3916, maskMove321), (target5367, maskMove1073)] (by decide +kernel)

def representative5814 : Rep :=
  mkMark 37 179 mark37 mark179 template190 [(target3911, maskMove321), (target5359, maskMove1073)] (by decide +kernel)

def representative5815 : Rep :=
  mkMark 37 180 mark37 mark180 template190 [(target3919, maskMove321), (target5369, maskMove1073)] (by decide +kernel)

def representative5816 : Rep :=
  mkMark 37 181 mark37 mark181 template191 [(target3925, maskMove326), (target5419, maskMove1078)] (by decide +kernel)

def representative5817 : Rep :=
  mkMark 37 182 mark37 mark182 template191 [(target3938, maskMove326), (target5450, maskMove1078)] (by decide +kernel)

def representative5818 : Rep :=
  mkMark 37 183 mark37 mark183 template191 [(target3939, maskMove328), (target5451, maskMove1079)] (by decide +kernel)

def representative5819 : Rep :=
  mkMark 37 184 mark37 mark184 template191 [(target3933, maskMove326), (target5443, maskMove1078)] (by decide +kernel)

def representative5820 : Rep :=
  mkMark 37 185 mark37 mark185 template191 [(target3929, maskMove326), (target5428, maskMove1078)] (by decide +kernel)

def representative5821 : Rep :=
  mkMark 37 186 mark37 mark186 template191 [(target3942, maskMove326), (target5462, maskMove1078)] (by decide +kernel)

def representative5822 : Rep :=
  mkMark 37 187 mark37 mark187 template191 [(target3943, maskMove326), (target5463, maskMove1078)] (by decide +kernel)

def representative5823 : Rep :=
  mkMark 37 188 mark37 mark188 template191 [(target3941, maskMove326), (target5455, maskMove1078)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5792, representative5793, representative5794, representative5795, representative5796, representative5797, representative5798, representative5799, representative5800, representative5801, representative5802, representative5803, representative5804, representative5805, representative5806, representative5807, representative5808, representative5809, representative5810, representative5811, representative5812, representative5813, representative5814, representative5815, representative5816, representative5817, representative5818, representative5819, representative5820, representative5821, representative5822, representative5823]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5792
