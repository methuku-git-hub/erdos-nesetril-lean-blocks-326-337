module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4864 : Rep :=
  mkMark 31 190 mark31 mark190 template151 [(target4457, maskMove366), (target5780, maskMove1103)] (by decide +kernel)

def representative4865 : Rep :=
  mkMark 31 191 mark31 mark191 template151 [(target4479, maskMove366), (target5788, maskMove1102)] (by decide +kernel)

def representative4866 : Rep :=
  mkMark 31 192 mark31 mark192 template151 [(target4481, maskMove366), (target5796, maskMove1103)] (by decide +kernel)

def representative4867 : Rep :=
  mkMark 31 193 mark31 mark193 template151 [(target4480, maskMove366), (target5795, maskMove1102)] (by decide +kernel)

def representative4868 : Rep :=
  mkMark 31 194 mark31 mark194 template151 [(target4465, maskMove366), (target5785, maskMove1103)] (by decide +kernel)

def representative4869 : Rep :=
  mkMark 31 195 mark31 mark195 template151 [(target4472, maskMove366), (target5794, maskMove1103)] (by decide +kernel)

def representative4870 : Rep :=
  mkMark 31 196 mark31 mark196 template151 [(target4482, maskMove366), (target5797, maskMove1103)] (by decide +kernel)

def representative4871 : Rep :=
  mkMark 31 197 mark31 mark197 template151 [(target4483, maskMove366), (target5798, maskMove1103)] (by decide +kernel)

def representative4872 : Rep :=
  mkMark 31 198 mark31 mark198 template152 [(target4767, maskMove369), (target5811, maskMove1106)] (by decide +kernel)

def representative4873 : Rep :=
  mkMark 31 199 mark31 mark199 template152 [(target4793, maskMove369), (target5819, maskMove1106)] (by decide +kernel)

def representative4874 : Rep :=
  mkMark 31 200 mark31 mark200 template152 [(target4795, maskMove369), (target5827, maskMove1107)] (by decide +kernel)

def representative4875 : Rep :=
  mkMark 31 201 mark31 mark201 template152 [(target4794, maskMove369), (target5824, maskMove1106)] (by decide +kernel)

def representative4876 : Rep :=
  mkMark 31 202 mark31 mark202 template152 [(target4792, maskMove369), (target5814, maskMove1107)] (by decide +kernel)

def representative4877 : Rep :=
  mkMark 31 203 mark31 mark203 template152 [(target4776, maskMove369), (target5830, maskMove1106)] (by decide +kernel)

def representative4878 : Rep :=
  mkMark 31 204 mark31 mark204 template152 [(target4784, maskMove369), (target5836, maskMove1106)] (by decide +kernel)

def representative4879 : Rep :=
  mkMark 31 205 mark31 mark205 template152 [(target4796, maskMove369), (target5833, maskMove1107)] (by decide +kernel)

def representative4880 : Rep :=
  mkMark 31 206 mark31 mark206 template152 [(target4797, maskMove369), (target5838, maskMove1106)] (by decide +kernel)

def representative4881 : Rep :=
  mkMark 31 207 mark31 mark207 template153 [(target4500, maskMove375), (target5808, maskMove1116)] (by decide +kernel)

def representative4882 : Rep :=
  mkMark 31 208 mark31 mark208 template153 [(target4531, maskMove375), (target5823, maskMove1116)] (by decide +kernel)

def representative4883 : Rep :=
  mkMark 31 209 mark31 mark209 template153 [(target4533, maskMove375), (target5825, maskMove1116)] (by decide +kernel)

def representative4884 : Rep :=
  mkMark 31 210 mark31 mark210 template153 [(target4532, maskMove375), (target5824, maskMove1116)] (by decide +kernel)

def representative4885 : Rep :=
  mkMark 31 211 mark31 mark211 template153 [(target4517, maskMove375), (target5817, maskMove1116)] (by decide +kernel)

def representative4886 : Rep :=
  mkMark 31 212 mark31 mark212 template153 [(target4524, maskMove375), (target5822, maskMove1116)] (by decide +kernel)

def representative4887 : Rep :=
  mkMark 31 213 mark31 mark213 template153 [(target4509, maskMove375), (target5809, maskMove1117)] (by decide +kernel)

def representative4888 : Rep :=
  mkMark 31 214 mark31 mark214 template153 [(target4534, maskMove375), (target5826, maskMove1116)] (by decide +kernel)

def representative4889 : Rep :=
  mkMark 31 215 mark31 mark215 template153 [(target4535, maskMove375), (target5827, maskMove1116)] (by decide +kernel)

def representative4890 : Rep :=
  mkMark 31 216 mark31 mark216 template154 [(target4817, maskMove378), (target5911, maskMove1122)] (by decide +kernel)

def representative4891 : Rep :=
  mkMark 31 217 mark31 mark217 template154 [(target4853, maskMove378), (target5918, maskMove1120)] (by decide +kernel)

def representative4892 : Rep :=
  mkMark 31 218 mark31 mark218 template154 [(target4855, maskMove378), (target5923, maskMove1122)] (by decide +kernel)

def representative4893 : Rep :=
  mkMark 31 219 mark31 mark219 template154 [(target4854, maskMove378), (target5922, maskMove1120)] (by decide +kernel)

def representative4894 : Rep :=
  mkMark 31 220 mark31 mark220 template154 [(target4852, maskMove378), (target5914, maskMove1121)] (by decide +kernel)

def representative4895 : Rep :=
  mkMark 31 221 mark31 mark221 template154 [(target4836, maskMove378), (target5916, maskMove1122)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4864, representative4865, representative4866, representative4867, representative4868, representative4869, representative4870, representative4871, representative4872, representative4873, representative4874, representative4875, representative4876, representative4877, representative4878, representative4879, representative4880, representative4881, representative4882, representative4883, representative4884, representative4885, representative4886, representative4887, representative4888, representative4889, representative4890, representative4891, representative4892, representative4893, representative4894, representative4895]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4864
