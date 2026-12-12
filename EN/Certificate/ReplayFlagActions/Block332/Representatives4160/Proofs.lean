module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4160 : Rep :=
  mkMark 26 195 mark26 mark195 template151 [(target4474, maskMove366), (target5796, maskMove1102)] (by decide +kernel)

def representative4161 : Rep :=
  mkMark 26 196 mark26 mark196 template151 [(target4491, maskMove366), (target5797, maskMove1102)] (by decide +kernel)

def representative4162 : Rep :=
  mkMark 26 197 mark26 mark197 template151 [(target4492, maskMove366), (target5799, maskMove1102)] (by decide +kernel)

def representative4163 : Rep :=
  mkMark 26 198 mark26 mark198 template152 [(target4770, maskMove369), (target5808, maskMove1106)] (by decide +kernel)

def representative4164 : Rep :=
  mkMark 26 199 mark26 mark199 template152 [(target4802, maskMove369), (target5817, maskMove1106)] (by decide +kernel)

def representative4165 : Rep :=
  mkMark 26 200 mark26 mark200 template152 [(target4807, maskMove369), (target5822, maskMove1106)] (by decide +kernel)

def representative4166 : Rep :=
  mkMark 26 201 mark26 mark201 template152 [(target4806, maskMove369), (target5821, maskMove1106)] (by decide +kernel)

def representative4167 : Rep :=
  mkMark 26 202 mark26 mark202 template152 [(target4799, maskMove369), (target5809, maskMove1107)] (by decide +kernel)

def representative4168 : Rep :=
  mkMark 26 203 mark26 mark203 template152 [(target4779, maskMove369), (target5823, maskMove1106)] (by decide +kernel)

def representative4169 : Rep :=
  mkMark 26 204 mark26 mark204 template152 [(target4787, maskMove369), (target5825, maskMove1106)] (by decide +kernel)

def representative4170 : Rep :=
  mkMark 26 205 mark26 mark205 template152 [(target4808, maskMove369), (target5826, maskMove1106)] (by decide +kernel)

def representative4171 : Rep :=
  mkMark 26 206 mark26 mark206 template152 [(target4809, maskMove369), (target5828, maskMove1106)] (by decide +kernel)

def representative4172 : Rep :=
  mkMark 26 207 mark26 mark207 template153 [(target4502, maskMove375), (target5811, maskMove1116)] (by decide +kernel)

def representative4173 : Rep :=
  mkMark 26 208 mark26 mark208 template153 [(target4537, maskMove375), (target5830, maskMove1116)] (by decide +kernel)

def representative4174 : Rep :=
  mkMark 26 209 mark26 mark209 template153 [(target4542, maskMove375), (target5836, maskMove1116)] (by decide +kernel)

def representative4175 : Rep :=
  mkMark 26 210 mark26 mark210 template153 [(target4541, maskMove375), (target5835, maskMove1116)] (by decide +kernel)

def representative4176 : Rep :=
  mkMark 26 211 mark26 mark211 template153 [(target4519, maskMove375), (target5819, maskMove1116)] (by decide +kernel)

def representative4177 : Rep :=
  mkMark 26 212 mark26 mark212 template153 [(target4526, maskMove375), (target5827, maskMove1117)] (by decide +kernel)

def representative4178 : Rep :=
  mkMark 26 213 mark26 mark213 template153 [(target4511, maskMove375), (target5814, maskMove1117)] (by decide +kernel)

def representative4179 : Rep :=
  mkMark 26 214 mark26 mark214 template153 [(target4543, maskMove375), (target5833, maskMove1117)] (by decide +kernel)

def representative4180 : Rep :=
  mkMark 26 215 mark26 mark215 template153 [(target4544, maskMove375), (target5837, maskMove1116)] (by decide +kernel)

def representative4181 : Rep :=
  mkMark 26 216 mark26 mark216 template154 [(target4820, maskMove378), (target5911, maskMove1120)] (by decide +kernel)

def representative4182 : Rep :=
  mkMark 26 217 mark26 mark217 template154 [(target4865, maskMove378), (target5916, maskMove1120)] (by decide +kernel)

def representative4183 : Rep :=
  mkMark 26 218 mark26 mark218 template154 [(target4870, maskMove378), (target5921, maskMove1120)] (by decide +kernel)

def representative4184 : Rep :=
  mkMark 26 219 mark26 mark219 template154 [(target4869, maskMove378), (target5920, maskMove1120)] (by decide +kernel)

def representative4185 : Rep :=
  mkMark 26 220 mark26 mark220 template154 [(target4860, maskMove378), (target5912, maskMove1121)] (by decide +kernel)

def representative4186 : Rep :=
  mkMark 26 221 mark26 mark221 template154 [(target4839, maskMove378), (target5918, maskMove1122)] (by decide +kernel)

def representative4187 : Rep :=
  mkMark 26 222 mark26 mark222 template154 [(target4847, maskMove378), (target5923, maskMove1120)] (by decide +kernel)

def representative4188 : Rep :=
  mkMark 26 223 mark26 mark223 template154 [(target4830, maskMove378), (target5914, maskMove1124)] (by decide +kernel)

def representative4189 : Rep :=
  mkMark 26 224 mark26 mark224 template154 [(target4871, maskMove378), (target5919, maskMove1123)] (by decide +kernel)

def representative4190 : Rep :=
  mkMark 26 225 mark26 mark225 template154 [(target4872, maskMove378), (target5924, maskMove1120)] (by decide +kernel)

def representative4191 : Rep :=
  mkMark 26 262 mark26 mark262 template155 [(target5582, maskMove527), (target5936, maskMove1272)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4160, representative4161, representative4162, representative4163, representative4164, representative4165, representative4166, representative4167, representative4168, representative4169, representative4170, representative4171, representative4172, representative4173, representative4174, representative4175, representative4176, representative4177, representative4178, representative4179, representative4180, representative4181, representative4182, representative4183, representative4184, representative4185, representative4186, representative4187, representative4188, representative4189, representative4190, representative4191]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4160
