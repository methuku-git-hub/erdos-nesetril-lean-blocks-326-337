module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23136 : Rep :=
  mkMark 219 291 mark219 mark291 template535 [(target19408, maskMove815), (target19557, maskMove1626)] (by decide +kernel)

def representative23137 : Rep :=
  mkMark 219 292 mark219 mark292 template535 [(target19433, maskMove815), (target19570, maskMove1626)] (by decide +kernel)

def representative23138 : Rep :=
  mkMark 219 293 mark219 mark293 template535 [(target19445, maskMove815), (target19577, maskMove1626)] (by decide +kernel)

def representative23139 : Rep :=
  mkMark 219 294 mark219 mark294 template535 [(target19444, maskMove815), (target19576, maskMove1626)] (by decide +kernel)

def representative23140 : Rep :=
  mkMark 219 295 mark219 mark295 template535 [(target19394, maskMove815), (target19550, maskMove1626)] (by decide +kernel)

def representative23141 : Rep :=
  mkMark 219 296 mark219 mark296 template535 [(target19451, maskMove815), (target19581, maskMove1626)] (by decide +kernel)

def representative23142 : Rep :=
  mkMark 219 297 mark219 mark297 template535 [(target19452, maskMove815), (target19582, maskMove1626)] (by decide +kernel)

def representative23143 : Rep :=
  mkMark 219 298 mark219 mark298 template535 [(target19446, maskMove815), (target19562, maskMove1628)] (by decide +kernel)

def representative23144 : Rep :=
  mkMark 219 299 mark219 mark299 template535 [(target19447, maskMove815), (target19572, maskMove1628)] (by decide +kernel)

def representative23145 : Rep :=
  mkMark 219 300 mark219 mark300 template535 [(target19449, maskMove815), (target19579, maskMove1626)] (by decide +kernel)

def representative23146 : Rep :=
  mkMark 219 301 mark219 mark301 template535 [(target19448, maskMove815), (target19578, maskMove1626)] (by decide +kernel)

def representative23147 : Rep :=
  mkMark 220 220 mark220 mark220 template530 [(target15946, maskMove703), (target17278, maskMove1507)] (by decide +kernel)

def representative23148 : Rep :=
  mkMark 220 221 mark220 mark221 template530 [(target15952, maskMove703), (target17284, maskMove1507)] (by decide +kernel)

def representative23149 : Rep :=
  mkMark 220 222 mark220 mark222 template530 [(target15953, maskMove703), (target17285, maskMove1507)] (by decide +kernel)

def representative23150 : Rep :=
  mkMark 220 223 mark220 mark223 template530 [(target15951, maskMove703), (target17283, maskMove1507)] (by decide +kernel)

def representative23151 : Rep :=
  mkMark 220 224 mark220 mark224 template530 [(target15956, maskMove703), (target17289, maskMove1507)] (by decide +kernel)

def representative23152 : Rep :=
  mkMark 220 225 mark220 mark225 template530 [(target15957, maskMove703), (target17290, maskMove1507)] (by decide +kernel)

def representative23153 : Rep :=
  mkMark 220 256 mark220 mark256 template531 [(target18266, maskMove748), (target18837, maskMove1546)] (by decide +kernel)

def representative23154 : Rep :=
  mkMark 220 257 mark220 mark257 template531 [(target18273, maskMove748), (target18844, maskMove1545)] (by decide +kernel)

def representative23155 : Rep :=
  mkMark 220 258 mark220 mark258 template531 [(target18272, maskMove748), (target18843, maskMove1545)] (by decide +kernel)

def representative23156 : Rep :=
  mkMark 220 259 mark220 mark259 template531 [(target18271, maskMove748), (target18842, maskMove1545)] (by decide +kernel)

def representative23157 : Rep :=
  mkMark 220 260 mark220 mark260 template531 [(target18277, maskMove748), (target18843, maskMove1547)] (by decide +kernel)

def representative23158 : Rep :=
  mkMark 220 261 mark220 mark261 template531 [(target18276, maskMove748), (target18844, maskMove1547)] (by decide +kernel)

def representative23159 : Rep :=
  mkMark 220 262 mark220 mark262 template532 [(target18978, maskMove799), (target19288, maskMove1606)] (by decide +kernel)

def representative23160 : Rep :=
  mkMark 220 263 mark220 mark263 template532 [(target18979, maskMove800), (target19289, maskMove1606)] (by decide +kernel)

def representative23161 : Rep :=
  mkMark 220 264 mark220 mark264 template532 [(target18980, maskMove800), (target19290, maskMove1606)] (by decide +kernel)

def representative23162 : Rep :=
  mkMark 220 265 mark220 mark265 template532 [(target18981, maskMove800), (target19291, maskMove1606)] (by decide +kernel)

def representative23163 : Rep :=
  mkMark 220 266 mark220 mark266 template532 [(target18988, maskMove800), (target19299, maskMove1606)] (by decide +kernel)

def representative23164 : Rep :=
  mkMark 220 267 mark220 mark267 template532 [(target18989, maskMove800), (target19300, maskMove1606)] (by decide +kernel)

def representative23165 : Rep :=
  mkMark 220 268 mark220 mark268 template532 [(target18982, maskMove800), (target19293, maskMove1606)] (by decide +kernel)

def representative23166 : Rep :=
  mkMark 220 269 mark220 mark269 template532 [(target18983, maskMove800), (target19294, maskMove1606)] (by decide +kernel)

def representative23167 : Rep :=
  mkMark 220 270 mark220 mark270 template532 [(target18984, maskMove800), (target19295, maskMove1606)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23136, representative23137, representative23138, representative23139, representative23140, representative23141, representative23142, representative23143, representative23144, representative23145, representative23146, representative23147, representative23148, representative23149, representative23150, representative23151, representative23152, representative23153, representative23154, representative23155, representative23156, representative23157, representative23158, representative23159, representative23160, representative23161, representative23162, representative23163, representative23164, representative23165, representative23166, representative23167]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23136
