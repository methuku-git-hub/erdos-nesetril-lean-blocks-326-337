module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6208 : Rep :=
  mkMark 40 156 mark40 mark156 template223 [(target20, maskMove1)] (by decide +kernel)

def representative6209 : Rep :=
  mkMark 40 157 mark40 mark157 template224 [(target1159, maskMove45)] (by decide +kernel)

def representative6210 : Rep :=
  mkMark 40 158 mark40 mark158 template223 [(target41, maskMove1)] (by decide +kernel)

def representative6211 : Rep :=
  mkMark 40 159 mark40 mark159 template224 [(target1154, maskMove45)] (by decide +kernel)

def representative6212 : Rep :=
  mkMark 40 160 mark40 mark160 template223 [(target60, maskMove0)] (by decide +kernel)

def representative6213 : Rep :=
  mkMark 40 161 mark40 mark161 template224 [(target1166, maskMove44)] (by decide +kernel)

def representative6214 : Rep :=
  mkMark 40 162 mark40 mark162 template223 [(target57, maskMove1)] (by decide +kernel)

def representative6215 : Rep :=
  mkMark 40 163 mark40 mark163 template224 [(target1165, maskMove45)] (by decide +kernel)

def representative6216 : Rep :=
  mkMark 40 164 mark40 mark164 template224 [(target1171, maskMove45)] (by decide +kernel)

def representative6217 : Rep :=
  mkMark 40 165 mark40 mark165 template225 [(target1244, maskMove48)] (by decide +kernel)

def representative6218 : Rep :=
  mkMark 40 166 mark40 mark166 template225 [(target1256, maskMove46)] (by decide +kernel)

def representative6219 : Rep :=
  mkMark 40 167 mark40 mark167 template225 [(target1255, maskMove48)] (by decide +kernel)

def representative6220 : Rep :=
  mkMark 40 168 mark40 mark168 template225 [(target1249, maskMove48)] (by decide +kernel)

def representative6221 : Rep :=
  mkMark 40 169 mark40 mark169 template225 [(target1249, maskMove49)] (by decide +kernel)

def representative6222 : Rep :=
  mkMark 40 170 mark40 mark170 template225 [(target1262, maskMove46)] (by decide +kernel)

def representative6223 : Rep :=
  mkMark 40 171 mark40 mark171 template225 [(target1261, maskMove48)] (by decide +kernel)

def representative6224 : Rep :=
  mkMark 40 172 mark40 mark172 template225 [(target1267, maskMove48)] (by decide +kernel)

def representative6225 : Rep :=
  mkMark 40 173 mark40 mark173 template226 [(target1347, maskMove51)] (by decide +kernel)

def representative6226 : Rep :=
  mkMark 40 174 mark40 mark174 template226 [(target1358, maskMove50)] (by decide +kernel)

def representative6227 : Rep :=
  mkMark 40 175 mark40 mark175 template226 [(target1357, maskMove51)] (by decide +kernel)

def representative6228 : Rep :=
  mkMark 40 176 mark40 mark176 template226 [(target1351, maskMove51)] (by decide +kernel)

def representative6229 : Rep :=
  mkMark 40 177 mark40 mark177 template226 [(target1358, maskMove52)] (by decide +kernel)

def representative6230 : Rep :=
  mkMark 40 178 mark40 mark178 template226 [(target1357, maskMove53)] (by decide +kernel)

def representative6231 : Rep :=
  mkMark 40 179 mark40 mark179 template226 [(target1351, maskMove53)] (by decide +kernel)

def representative6232 : Rep :=
  mkMark 40 180 mark40 mark180 template226 [(target1364, maskMove51)] (by decide +kernel)

def representative6233 : Rep :=
  mkMark 40 181 mark40 mark181 template227 [(target1425, maskMove55)] (by decide +kernel)

def representative6234 : Rep :=
  mkMark 40 182 mark40 mark182 template227 [(target1441, maskMove54)] (by decide +kernel)

def representative6235 : Rep :=
  mkMark 40 183 mark40 mark183 template227 [(target1440, maskMove55)] (by decide +kernel)

def representative6236 : Rep :=
  mkMark 40 184 mark40 mark184 template227 [(target1435, maskMove55)] (by decide +kernel)

def representative6237 : Rep :=
  mkMark 40 185 mark40 mark185 template227 [(target1430, maskMove55)] (by decide +kernel)

def representative6238 : Rep :=
  mkMark 40 186 mark40 mark186 template227 [(target1452, maskMove54)] (by decide +kernel)

def representative6239 : Rep :=
  mkMark 40 187 mark40 mark187 template227 [(target1451, maskMove55)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6208, representative6209, representative6210, representative6211, representative6212, representative6213, representative6214, representative6215, representative6216, representative6217, representative6218, representative6219, representative6220, representative6221, representative6222, representative6223, representative6224, representative6225, representative6226, representative6227, representative6228, representative6229, representative6230, representative6231, representative6232, representative6233, representative6234, representative6235, representative6236, representative6237, representative6238, representative6239]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6208
