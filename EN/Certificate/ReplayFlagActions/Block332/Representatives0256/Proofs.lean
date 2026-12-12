module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative256 : Rep :=
  mkMark 1 75 mark1 mark75 template10 [(target1042, maskMove20)] (by decide +kernel)

def representative257 : Rep :=
  mkMark 1 76 mark1 mark76 template10 [(target1035, maskMove20)] (by decide +kernel)

def representative258 : Rep :=
  mkMark 1 77 mark1 mark77 template10 [(target1049, maskMove20)] (by decide +kernel)

def representative259 : Rep :=
  mkMark 1 78 mark1 mark78 template28 [(target19, maskMove0)] (by decide +kernel)

def representative260 : Rep :=
  mkMark 1 79 mark1 mark79 template29 [(target515, maskMove22)] (by decide +kernel)

def representative261 : Rep :=
  mkMark 1 80 mark1 mark80 template28 [(target77, maskMove0)] (by decide +kernel)

def representative262 : Rep :=
  mkMark 1 81 mark1 mark81 template29 [(target545, maskMove22)] (by decide +kernel)

def representative263 : Rep :=
  mkMark 1 82 mark1 mark82 template28 [(target98, maskMove0)] (by decide +kernel)

def representative264 : Rep :=
  mkMark 1 83 mark1 mark83 template29 [(target479, maskMove22)] (by decide +kernel)

def representative265 : Rep :=
  mkMark 1 84 mark1 mark84 template28 [(target114, maskMove0)] (by decide +kernel)

def representative266 : Rep :=
  mkMark 1 85 mark1 mark85 template29 [(target551, maskMove22)] (by decide +kernel)

def representative267 : Rep :=
  mkMark 1 86 mark1 mark86 template28 [(target135, maskMove0)] (by decide +kernel)

def representative268 : Rep :=
  mkMark 1 87 mark1 mark87 template29 [(target569, maskMove22)] (by decide +kernel)

def representative269 : Rep :=
  mkMark 1 88 mark1 mark88 template28 [(target156, maskMove0)] (by decide +kernel)

def representative270 : Rep :=
  mkMark 1 89 mark1 mark89 template29 [(target557, maskMove22)] (by decide +kernel)

def representative271 : Rep :=
  mkMark 1 90 mark1 mark90 template29 [(target563, maskMove22)] (by decide +kernel)

def representative272 : Rep :=
  mkMark 1 91 mark1 mark91 template30 [(target648, maskMove23)] (by decide +kernel)

def representative273 : Rep :=
  mkMark 1 92 mark1 mark92 template30 [(target683, maskMove24)] (by decide +kernel)

def representative274 : Rep :=
  mkMark 1 93 mark1 mark93 template30 [(target641, maskMove24)] (by decide +kernel)

def representative275 : Rep :=
  mkMark 1 94 mark1 mark94 template30 [(target694, maskMove24)] (by decide +kernel)

def representative276 : Rep :=
  mkMark 1 95 mark1 mark95 template30 [(target689, maskMove23)] (by decide +kernel)

def representative277 : Rep :=
  mkMark 1 96 mark1 mark96 template30 [(target715, maskMove24)] (by decide +kernel)

def representative278 : Rep :=
  mkMark 1 97 mark1 mark97 template30 [(target701, maskMove24)] (by decide +kernel)

def representative279 : Rep :=
  mkMark 1 98 mark1 mark98 template30 [(target708, maskMove24)] (by decide +kernel)

def representative280 : Rep :=
  mkMark 1 99 mark1 mark99 template31 [(target773, maskMove25)] (by decide +kernel)

def representative281 : Rep :=
  mkMark 1 100 mark1 mark100 template31 [(target851, maskMove25)] (by decide +kernel)

def representative282 : Rep :=
  mkMark 1 101 mark1 mark101 template31 [(target815, maskMove25)] (by decide +kernel)

def representative283 : Rep :=
  mkMark 1 102 mark1 mark102 template31 [(target857, maskMove25)] (by decide +kernel)

def representative284 : Rep :=
  mkMark 1 103 mark1 mark103 template31 [(target875, maskMove25)] (by decide +kernel)

def representative285 : Rep :=
  mkMark 1 104 mark1 mark104 template31 [(target863, maskMove25)] (by decide +kernel)

def representative286 : Rep :=
  mkMark 1 105 mark1 mark105 template31 [(target869, maskMove25)] (by decide +kernel)

def representative287 : Rep :=
  mkMark 1 106 mark1 mark106 template31 [(target881, maskMove25)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0256
