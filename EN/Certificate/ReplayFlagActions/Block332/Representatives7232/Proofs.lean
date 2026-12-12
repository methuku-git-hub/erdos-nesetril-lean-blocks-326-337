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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7232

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

def representative7232 : Rep :=
  mkMark 44 152 mark44 mark152 template223 [(target20, maskMove1)] (by decide +kernel)

def representative7233 : Rep :=
  mkMark 44 153 mark44 mark153 template224 [(target1159, maskMove45)] (by decide +kernel)

def representative7234 : Rep :=
  mkMark 44 154 mark44 mark154 template223 [(target99, maskMove1)] (by decide +kernel)

def representative7235 : Rep :=
  mkMark 44 155 mark44 mark155 template224 [(target1204, maskMove45)] (by decide +kernel)

def representative7236 : Rep :=
  mkMark 44 156 mark44 mark156 template223 [(target78, maskMove1)] (by decide +kernel)

def representative7237 : Rep :=
  mkMark 44 157 mark44 mark157 template224 [(target1198, maskMove45)] (by decide +kernel)

def representative7238 : Rep :=
  mkMark 44 158 mark44 mark158 template223 [(target115, maskMove1)] (by decide +kernel)

def representative7239 : Rep :=
  mkMark 44 159 mark44 mark159 template224 [(target1181, maskMove45)] (by decide +kernel)

def representative7240 : Rep :=
  mkMark 44 160 mark44 mark160 template223 [(target157, maskMove1)] (by decide +kernel)

def representative7241 : Rep :=
  mkMark 44 161 mark44 mark161 template224 [(target1215, maskMove45)] (by decide +kernel)

def representative7242 : Rep :=
  mkMark 44 162 mark44 mark162 template223 [(target136, maskMove1)] (by decide +kernel)

def representative7243 : Rep :=
  mkMark 44 163 mark44 mark163 template224 [(target1209, maskMove45)] (by decide +kernel)

def representative7244 : Rep :=
  mkMark 44 164 mark44 mark164 template224 [(target1221, maskMove45)] (by decide +kernel)

def representative7245 : Rep :=
  mkMark 44 165 mark44 mark165 template225 [(target1255, maskMove48)] (by decide +kernel)

def representative7246 : Rep :=
  mkMark 44 166 mark44 mark166 template225 [(target1307, maskMove48)] (by decide +kernel)

def representative7247 : Rep :=
  mkMark 44 167 mark44 mark167 template225 [(target1301, maskMove48)] (by decide +kernel)

def representative7248 : Rep :=
  mkMark 44 168 mark44 mark168 template225 [(target1282, maskMove48)] (by decide +kernel)

def representative7249 : Rep :=
  mkMark 44 169 mark44 mark169 template225 [(target1282, maskMove49)] (by decide +kernel)

def representative7250 : Rep :=
  mkMark 44 170 mark44 mark170 template225 [(target1318, maskMove48)] (by decide +kernel)

def representative7251 : Rep :=
  mkMark 44 171 mark44 mark171 template225 [(target1312, maskMove48)] (by decide +kernel)

def representative7252 : Rep :=
  mkMark 44 172 mark44 mark172 template225 [(target1324, maskMove48)] (by decide +kernel)

def representative7253 : Rep :=
  mkMark 44 173 mark44 mark173 template226 [(target1357, maskMove51)] (by decide +kernel)

def representative7254 : Rep :=
  mkMark 44 174 mark44 mark174 template226 [(target1403, maskMove51)] (by decide +kernel)

def representative7255 : Rep :=
  mkMark 44 175 mark44 mark175 template226 [(target1396, maskMove51)] (by decide +kernel)

def representative7256 : Rep :=
  mkMark 44 176 mark44 mark176 template226 [(target1373, maskMove51)] (by decide +kernel)

def representative7257 : Rep :=
  mkMark 44 177 mark44 mark177 template226 [(target1414, maskMove51)] (by decide +kernel)

def representative7258 : Rep :=
  mkMark 44 178 mark44 mark178 template226 [(target1409, maskMove51)] (by decide +kernel)

def representative7259 : Rep :=
  mkMark 44 179 mark44 mark179 template226 [(target1384, maskMove53)] (by decide +kernel)

def representative7260 : Rep :=
  mkMark 44 180 mark44 mark180 template226 [(target1418, maskMove51)] (by decide +kernel)

def representative7261 : Rep :=
  mkMark 44 181 mark44 mark181 template227 [(target1440, maskMove55)] (by decide +kernel)

def representative7262 : Rep :=
  mkMark 44 182 mark44 mark182 template227 [(target1512, maskMove55)] (by decide +kernel)

def representative7263 : Rep :=
  mkMark 44 183 mark44 mark183 template227 [(target1506, maskMove55)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7232, representative7233, representative7234, representative7235, representative7236, representative7237, representative7238, representative7239, representative7240, representative7241, representative7242, representative7243, representative7244, representative7245, representative7246, representative7247, representative7248, representative7249, representative7250, representative7251, representative7252, representative7253, representative7254, representative7255, representative7256, representative7257, representative7258, representative7259, representative7260, representative7261, representative7262, representative7263]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7232
