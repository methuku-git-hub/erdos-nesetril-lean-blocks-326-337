module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17312 : Rep :=
  mkMark 143 284 mark143 mark284 template418 [(target17650, maskMove638), (target17780, maskMove1426)] (by decide +kernel)

def representative17313 : Rep :=
  mkMark 143 285 mark143 mark285 template418 [(target17656, maskMove638), (target17785, maskMove1426)] (by decide +kernel)

def representative17314 : Rep :=
  mkMark 143 286 mark143 mark286 template418 [(target17657, maskMove638), (target17786, maskMove1426)] (by decide +kernel)

def representative17315 : Rep :=
  mkMark 143 287 mark143 mark287 template418 [(target17651, maskMove638), (target17773, maskMove1430)] (by decide +kernel)

def representative17316 : Rep :=
  mkMark 143 288 mark143 mark288 template418 [(target17652, maskMove638), (target17781, maskMove1426)] (by decide +kernel)

def representative17317 : Rep :=
  mkMark 143 289 mark143 mark289 template418 [(target17653, maskMove638), (target17782, maskMove1426)] (by decide +kernel)

def representative17318 : Rep :=
  mkMark 143 290 mark143 mark290 template418 [(target17654, maskMove638), (target17783, maskMove1426)] (by decide +kernel)

def representative17319 : Rep :=
  mkMark 143 291 mark143 mark291 template419 [(target17705, maskMove644), (target17803, maskMove1436)] (by decide +kernel)

def representative17320 : Rep :=
  mkMark 143 292 mark143 mark292 template419 [(target17722, maskMove644), (target17812, maskMove1436)] (by decide +kernel)

def representative17321 : Rep :=
  mkMark 143 293 mark143 mark293 template419 [(target17723, maskMove644), (target17813, maskMove1436)] (by decide +kernel)

def representative17322 : Rep :=
  mkMark 143 294 mark143 mark294 template419 [(target17724, maskMove644), (target17814, maskMove1436)] (by decide +kernel)

def representative17323 : Rep :=
  mkMark 143 295 mark143 mark295 template419 [(target17695, maskMove644), (target17797, maskMove1436)] (by decide +kernel)

def representative17324 : Rep :=
  mkMark 143 296 mark143 mark296 template419 [(target17730, maskMove644), (target17819, maskMove1436)] (by decide +kernel)

def representative17325 : Rep :=
  mkMark 143 297 mark143 mark297 template419 [(target17731, maskMove644), (target17820, maskMove1436)] (by decide +kernel)

def representative17326 : Rep :=
  mkMark 143 298 mark143 mark298 template419 [(target17725, maskMove644), (target17807, maskMove1440)] (by decide +kernel)

def representative17327 : Rep :=
  mkMark 143 299 mark143 mark299 template419 [(target17726, maskMove644), (target17815, maskMove1436)] (by decide +kernel)

def representative17328 : Rep :=
  mkMark 143 300 mark143 mark300 template419 [(target17727, maskMove644), (target17816, maskMove1436)] (by decide +kernel)

def representative17329 : Rep :=
  mkMark 143 301 mark143 mark301 template419 [(target17728, maskMove644), (target17817, maskMove1436)] (by decide +kernel)

def representative17330 : Rep :=
  mkMark 145 145 mark145 mark145 template406 [(target15350, maskMove287), (target16111, maskMove1039)] (by decide +kernel)

def representative17331 : Rep :=
  mkMark 145 146 mark145 mark146 template406 [(target15344, maskMove290), (target16100, maskMove1042)] (by decide +kernel)

def representative17332 : Rep :=
  mkMark 145 147 mark145 mark147 template406 [(target15351, maskMove287), (target16113, maskMove1039)] (by decide +kernel)

def representative17333 : Rep :=
  mkMark 145 149 mark145 mark149 template406 [(target15351, maskMove290), (target16112, maskMove1040)] (by decide +kernel)

def representative17334 : Rep :=
  mkMark 145 150 mark145 mark150 template406 [(target15352, maskMove288), (target16113, maskMove1042)] (by decide +kernel)

def representative17335 : Rep :=
  mkMark 145 152 mark145 mark152 template407 [(target1881, maskMove40)] (by decide +kernel)

def representative17336 : Rep :=
  mkMark 145 153 mark145 mark153 template408 [(target13773, maskMove431), (target14177, maskMove1169)] (by decide +kernel)

def representative17337 : Rep :=
  mkMark 145 154 mark145 mark154 template407 [(target1916, maskMove40)] (by decide +kernel)

def representative17338 : Rep :=
  mkMark 145 155 mark145 mark155 template408 [(target13780, maskMove431), (target14185, maskMove1169)] (by decide +kernel)

def representative17339 : Rep :=
  mkMark 145 158 mark145 mark158 template407 [(target1942, maskMove40)] (by decide +kernel)

def representative17340 : Rep :=
  mkMark 145 159 mark145 mark159 template408 [(target13779, maskMove431), (target14184, maskMove1169)] (by decide +kernel)

def representative17341 : Rep :=
  mkMark 145 160 mark145 mark160 template407 [(target1952, maskMove40)] (by decide +kernel)

def representative17342 : Rep :=
  mkMark 145 161 mark145 mark161 template408 [(target13782, maskMove431), (target14188, maskMove1169)] (by decide +kernel)

def representative17343 : Rep :=
  mkMark 145 164 mark145 mark164 template408 [(target13783, maskMove431), (target14189, maskMove1169)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17312, representative17313, representative17314, representative17315, representative17316, representative17317, representative17318, representative17319, representative17320, representative17321, representative17322, representative17323, representative17324, representative17325, representative17326, representative17327, representative17328, representative17329, representative17330, representative17331, representative17332, representative17333, representative17334, representative17335, representative17336, representative17337, representative17338, representative17339, representative17340, representative17341, representative17342, representative17343]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17312
