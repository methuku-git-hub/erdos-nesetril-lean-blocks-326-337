module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5216 : Rep :=
  mkMark 33 161 mark33 mark161 template188 [(target3882, maskMove298), (target5188, maskMove1057)] (by decide +kernel)

def representative5217 : Rep :=
  mkMark 33 162 mark33 mark162 template187 [(target438, maskMove10)] (by decide +kernel)

def representative5218 : Rep :=
  mkMark 33 163 mark33 mark163 template188 [(target3883, maskMove298), (target5189, maskMove1057)] (by decide +kernel)

def representative5219 : Rep :=
  mkMark 33 164 mark33 mark164 template188 [(target3884, maskMove298), (target5191, maskMove1057)] (by decide +kernel)

def representative5220 : Rep :=
  mkMark 33 165 mark33 mark165 template189 [(target3890, maskMove305), (target5239, maskMove1061)] (by decide +kernel)

def representative5221 : Rep :=
  mkMark 33 166 mark33 mark166 template189 [(target3898, maskMove305), (target5265, maskMove1061)] (by decide +kernel)

def representative5222 : Rep :=
  mkMark 33 167 mark33 mark167 template189 [(target3899, maskMove305), (target5266, maskMove1061)] (by decide +kernel)

def representative5223 : Rep :=
  mkMark 33 168 mark33 mark168 template189 [(target3895, maskMove305), (target5260, maskMove1061)] (by decide +kernel)

def representative5224 : Rep :=
  mkMark 33 169 mark33 mark169 template189 [(target3895, maskMove306), (target5247, maskMove1061)] (by decide +kernel)

def representative5225 : Rep :=
  mkMark 33 170 mark33 mark170 template189 [(target3900, maskMove305), (target5268, maskMove1061)] (by decide +kernel)

def representative5226 : Rep :=
  mkMark 33 171 mark33 mark171 template189 [(target3901, maskMove305), (target5269, maskMove1061)] (by decide +kernel)

def representative5227 : Rep :=
  mkMark 33 172 mark33 mark172 template189 [(target3902, maskMove305), (target5271, maskMove1061)] (by decide +kernel)

def representative5228 : Rep :=
  mkMark 33 173 mark33 mark173 template190 [(target3908, maskMove317), (target5328, maskMove1073)] (by decide +kernel)

def representative5229 : Rep :=
  mkMark 33 174 mark33 mark174 template190 [(target3915, maskMove317), (target5349, maskMove1073)] (by decide +kernel)

def representative5230 : Rep :=
  mkMark 33 175 mark33 mark175 template190 [(target3916, maskMove317), (target5350, maskMove1073)] (by decide +kernel)

def representative5231 : Rep :=
  mkMark 33 176 mark33 mark176 template190 [(target3911, maskMove317), (target5343, maskMove1073)] (by decide +kernel)

def representative5232 : Rep :=
  mkMark 33 177 mark33 mark177 template190 [(target3917, maskMove317), (target5353, maskMove1073)] (by decide +kernel)

def representative5233 : Rep :=
  mkMark 33 178 mark33 mark178 template190 [(target3918, maskMove317), (target5354, maskMove1073)] (by decide +kernel)

def representative5234 : Rep :=
  mkMark 33 179 mark33 mark179 template190 [(target3913, maskMove321), (target5351, maskMove1073)] (by decide +kernel)

def representative5235 : Rep :=
  mkMark 33 180 mark33 mark180 template190 [(target3919, maskMove317), (target5356, maskMove1073)] (by decide +kernel)

def representative5236 : Rep :=
  mkMark 33 181 mark33 mark181 template191 [(target3923, maskMove326), (target5416, maskMove1078)] (by decide +kernel)

def representative5237 : Rep :=
  mkMark 33 182 mark33 mark182 template191 [(target3935, maskMove326), (target5446, maskMove1078)] (by decide +kernel)

def representative5238 : Rep :=
  mkMark 33 183 mark33 mark183 template191 [(target3936, maskMove326), (target5447, maskMove1078)] (by decide +kernel)

def representative5239 : Rep :=
  mkMark 33 184 mark33 mark184 template191 [(target3931, maskMove326), (target5440, maskMove1078)] (by decide +kernel)

def representative5240 : Rep :=
  mkMark 33 185 mark33 mark185 template191 [(target3928, maskMove326), (target5425, maskMove1078)] (by decide +kernel)

def representative5241 : Rep :=
  mkMark 33 186 mark33 mark186 template191 [(target3938, maskMove326), (target5450, maskMove1078)] (by decide +kernel)

def representative5242 : Rep :=
  mkMark 33 187 mark33 mark187 template191 [(target3939, maskMove326), (target5451, maskMove1078)] (by decide +kernel)

def representative5243 : Rep :=
  mkMark 33 188 mark33 mark188 template191 [(target3937, maskMove326), (target5448, maskMove1078)] (by decide +kernel)

def representative5244 : Rep :=
  mkMark 33 189 mark33 mark189 template191 [(target3940, maskMove326), (target5453, maskMove1078)] (by decide +kernel)

def representative5245 : Rep :=
  mkMark 33 190 mark33 mark190 template192 [(target5165, maskMove367), (target5842, maskMove1104)] (by decide +kernel)

def representative5246 : Rep :=
  mkMark 33 191 mark33 mark191 template192 [(target5172, maskMove367), (target5849, maskMove1104)] (by decide +kernel)

def representative5247 : Rep :=
  mkMark 33 192 mark33 mark192 template192 [(target5174, maskMove367), (target5852, maskMove1104)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5216, representative5217, representative5218, representative5219, representative5220, representative5221, representative5222, representative5223, representative5224, representative5225, representative5226, representative5227, representative5228, representative5229, representative5230, representative5231, representative5232, representative5233, representative5234, representative5235, representative5236, representative5237, representative5238, representative5239, representative5240, representative5241, representative5242, representative5243, representative5244, representative5245, representative5246, representative5247]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5216
