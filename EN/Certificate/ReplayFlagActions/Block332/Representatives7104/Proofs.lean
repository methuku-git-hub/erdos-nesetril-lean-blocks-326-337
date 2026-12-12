module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7104 : Rep :=
  mkMark 43 278 mark43 mark278 template268 [(target8345, maskMove553), (target10114, maskMove1322)] (by decide +kernel)

def representative7105 : Rep :=
  mkMark 43 279 mark43 mark279 template268 [(target8352, maskMove553), (target10124, maskMove1322)] (by decide +kernel)

def representative7106 : Rep :=
  mkMark 43 280 mark43 mark280 template268 [(target8353, maskMove553), (target10140, maskMove1322)] (by decide +kernel)

def representative7107 : Rep :=
  mkMark 43 281 mark43 mark281 template269 [(target9786, maskMove560), (target10350, maskMove1330)] (by decide +kernel)

def representative7108 : Rep :=
  mkMark 43 282 mark43 mark282 template269 [(target9785, maskMove560), (target10349, maskMove1330)] (by decide +kernel)

def representative7109 : Rep :=
  mkMark 43 283 mark43 mark283 template269 [(target9787, maskMove560), (target10351, maskMove1330)] (by decide +kernel)

def representative7110 : Rep :=
  mkMark 43 284 mark43 mark284 template269 [(target9788, maskMove560), (target10352, maskMove1330)] (by decide +kernel)

def representative7111 : Rep :=
  mkMark 43 285 mark43 mark285 template269 [(target9793, maskMove560), (target10353, maskMove1330)] (by decide +kernel)

def representative7112 : Rep :=
  mkMark 43 286 mark43 mark286 template269 [(target9795, maskMove560), (target10355, maskMove1330)] (by decide +kernel)

def representative7113 : Rep :=
  mkMark 43 287 mark43 mark287 template269 [(target9790, maskMove560), (target10315, maskMove1330)] (by decide +kernel)

def representative7114 : Rep :=
  mkMark 43 288 mark43 mark288 template269 [(target9789, maskMove560), (target10304, maskMove1330)] (by decide +kernel)

def representative7115 : Rep :=
  mkMark 43 289 mark43 mark289 template269 [(target9791, maskMove560), (target10325, maskMove1330)] (by decide +kernel)

def representative7116 : Rep :=
  mkMark 43 290 mark43 mark290 template269 [(target9792, maskMove560), (target10342, maskMove1330)] (by decide +kernel)

def representative7117 : Rep :=
  mkMark 43 291 mark43 mark291 template270 [(target9831, maskMove563), (target10441, maskMove1335)] (by decide +kernel)

def representative7118 : Rep :=
  mkMark 43 292 mark43 mark292 template270 [(target9830, maskMove563), (target10440, maskMove1335)] (by decide +kernel)

def representative7119 : Rep :=
  mkMark 43 293 mark43 mark293 template270 [(target9832, maskMove563), (target10442, maskMove1335)] (by decide +kernel)

def representative7120 : Rep :=
  mkMark 43 294 mark43 mark294 template270 [(target9833, maskMove563), (target10443, maskMove1335)] (by decide +kernel)

def representative7121 : Rep :=
  mkMark 43 295 mark43 mark295 template270 [(target9823, maskMove563), (target10383, maskMove1335)] (by decide +kernel)

def representative7122 : Rep :=
  mkMark 43 296 mark43 mark296 template270 [(target9838, maskMove563), (target10444, maskMove1335)] (by decide +kernel)

def representative7123 : Rep :=
  mkMark 43 297 mark43 mark297 template270 [(target9840, maskMove563), (target10446, maskMove1335)] (by decide +kernel)

def representative7124 : Rep :=
  mkMark 43 298 mark43 mark298 template270 [(target9835, maskMove563), (target10406, maskMove1335)] (by decide +kernel)

def representative7125 : Rep :=
  mkMark 43 299 mark43 mark299 template270 [(target9834, maskMove563), (target10395, maskMove1335)] (by decide +kernel)

def representative7126 : Rep :=
  mkMark 43 300 mark43 mark300 template270 [(target9836, maskMove563), (target10416, maskMove1335)] (by decide +kernel)

def representative7127 : Rep :=
  mkMark 43 301 mark43 mark301 template270 [(target9837, maskMove563), (target10433, maskMove1335)] (by decide +kernel)

def representative7128 : Rep :=
  mkMark 44 44 mark44 mark44 template209 [(target79, maskMove1)] (by decide +kernel)

def representative7129 : Rep :=
  mkMark 44 45 mark44 mark45 template210 [(target549, maskMove16)] (by decide +kernel)

def representative7130 : Rep :=
  mkMark 44 46 mark44 mark46 template209 [(target116, maskMove1)] (by decide +kernel)

def representative7131 : Rep :=
  mkMark 44 47 mark44 mark47 template210 [(target555, maskMove16)] (by decide +kernel)

def representative7132 : Rep :=
  mkMark 44 48 mark44 mark48 template209 [(target158, maskMove1)] (by decide +kernel)

def representative7133 : Rep :=
  mkMark 44 49 mark44 mark49 template210 [(target561, maskMove16)] (by decide +kernel)

def representative7134 : Rep :=
  mkMark 44 50 mark44 mark50 template209 [(target137, maskMove1)] (by decide +kernel)

def representative7135 : Rep :=
  mkMark 44 51 mark44 mark51 template210 [(target573, maskMove16)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7104, representative7105, representative7106, representative7107, representative7108, representative7109, representative7110, representative7111, representative7112, representative7113, representative7114, representative7115, representative7116, representative7117, representative7118, representative7119, representative7120, representative7121, representative7122, representative7123, representative7124, representative7125, representative7126, representative7127, representative7128, representative7129, representative7130, representative7131, representative7132, representative7133, representative7134, representative7135]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7104
