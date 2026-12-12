module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8224 : Rep :=
  mkMark 48 148 mark48 mark148 template222 [(target1972, maskMove41)] (by decide +kernel)

def representative8225 : Rep :=
  mkMark 48 149 mark48 mark149 template222 [(target1961, maskMove40)] (by decide +kernel)

def representative8226 : Rep :=
  mkMark 48 150 mark48 mark150 template222 [(target1978, maskMove40)] (by decide +kernel)

def representative8227 : Rep :=
  mkMark 48 151 mark48 mark151 template222 [(target1983, maskMove43)] (by decide +kernel)

def representative8228 : Rep :=
  mkMark 48 152 mark48 mark152 template223 [(target60, maskMove0)] (by decide +kernel)

def representative8229 : Rep :=
  mkMark 48 153 mark48 mark153 template224 [(target1166, maskMove44)] (by decide +kernel)

def representative8230 : Rep :=
  mkMark 48 154 mark48 mark154 template223 [(target139, maskMove0)] (by decide +kernel)

def representative8231 : Rep :=
  mkMark 48 155 mark48 mark155 template224 [(target1210, maskMove44)] (by decide +kernel)

def representative8232 : Rep :=
  mkMark 48 156 mark48 mark156 template223 [(target157, maskMove1)] (by decide +kernel)

def representative8233 : Rep :=
  mkMark 48 157 mark48 mark157 template224 [(target1215, maskMove45)] (by decide +kernel)

def representative8234 : Rep :=
  mkMark 48 158 mark48 mark158 template223 [(target197, maskMove0)] (by decide +kernel)

def representative8235 : Rep :=
  mkMark 48 159 mark48 mark159 template224 [(target1188, maskMove44)] (by decide +kernel)

def representative8236 : Rep :=
  mkMark 48 160 mark48 mark160 template223 [(target218, maskMove0)] (by decide +kernel)

def representative8237 : Rep :=
  mkMark 48 161 mark48 mark161 template224 [(target1228, maskMove44)] (by decide +kernel)

def representative8238 : Rep :=
  mkMark 48 162 mark48 mark162 template223 [(target236, maskMove1)] (by decide +kernel)

def representative8239 : Rep :=
  mkMark 48 163 mark48 mark163 template224 [(target1233, maskMove45)] (by decide +kernel)

def representative8240 : Rep :=
  mkMark 48 164 mark48 mark164 template224 [(target1239, maskMove44)] (by decide +kernel)

def representative8241 : Rep :=
  mkMark 48 165 mark48 mark165 template225 [(target1262, maskMove46)] (by decide +kernel)

def representative8242 : Rep :=
  mkMark 48 166 mark48 mark166 template225 [(target1313, maskMove46)] (by decide +kernel)

def representative8243 : Rep :=
  mkMark 48 167 mark48 mark167 template225 [(target1318, maskMove48)] (by decide +kernel)

def representative8244 : Rep :=
  mkMark 48 168 mark48 mark168 template225 [(target1290, maskMove46)] (by decide +kernel)

def representative8245 : Rep :=
  mkMark 48 169 mark48 mark169 template225 [(target1290, maskMove47)] (by decide +kernel)

def representative8246 : Rep :=
  mkMark 48 170 mark48 mark170 template225 [(target1331, maskMove46)] (by decide +kernel)

def representative8247 : Rep :=
  mkMark 48 171 mark48 mark171 template225 [(target1336, maskMove48)] (by decide +kernel)

def representative8248 : Rep :=
  mkMark 48 172 mark48 mark172 template225 [(target1342, maskMove46)] (by decide +kernel)

def representative8249 : Rep :=
  mkMark 48 173 mark48 mark173 template226 [(target1358, maskMove52)] (by decide +kernel)

def representative8250 : Rep :=
  mkMark 48 174 mark48 mark174 template226 [(target1410, maskMove50)] (by decide +kernel)

def representative8251 : Rep :=
  mkMark 48 175 mark48 mark175 template226 [(target1414, maskMove51)] (by decide +kernel)

def representative8252 : Rep :=
  mkMark 48 176 mark48 mark176 template226 [(target1385, maskMove50)] (by decide +kernel)

def representative8253 : Rep :=
  mkMark 48 177 mark48 mark177 template226 [(target1397, maskMove52)] (by decide +kernel)

def representative8254 : Rep :=
  mkMark 48 178 mark48 mark178 template226 [(target1403, maskMove53)] (by decide +kernel)

def representative8255 : Rep :=
  mkMark 48 179 mark48 mark179 template226 [(target1374, maskMove52)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8224, representative8225, representative8226, representative8227, representative8228, representative8229, representative8230, representative8231, representative8232, representative8233, representative8234, representative8235, representative8236, representative8237, representative8238, representative8239, representative8240, representative8241, representative8242, representative8243, representative8244, representative8245, representative8246, representative8247, representative8248, representative8249, representative8250, representative8251, representative8252, representative8253, representative8254, representative8255]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8224
