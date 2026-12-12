module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22176 : Rep :=
  mkMark 205 269 mark205 mark269 template518 [(target18050, maskMove791), (target18553, maskMove1600)] (by decide +kernel)

def representative22177 : Rep :=
  mkMark 205 270 mark205 mark270 template518 [(target18052, maskMove791), (target18558, maskMove1600)] (by decide +kernel)

def representative22178 : Rep :=
  mkMark 205 271 mark205 mark271 template519 [(target18330, maskMove793), (target18606, maskMove1603)] (by decide +kernel)

def representative22179 : Rep :=
  mkMark 205 272 mark205 mark272 template519 [(target18318, maskMove796), (target18617, maskMove1603)] (by decide +kernel)

def representative22180 : Rep :=
  mkMark 205 273 mark205 mark273 template519 [(target18326, maskMove796), (target18627, maskMove1603)] (by decide +kernel)

def representative22181 : Rep :=
  mkMark 205 274 mark205 mark274 template519 [(target18327, maskMove795), (target18636, maskMove1603)] (by decide +kernel)

def representative22182 : Rep :=
  mkMark 205 275 mark205 mark275 template519 [(target18319, maskMove794), (target18581, maskMove1603)] (by decide +kernel)

def representative22183 : Rep :=
  mkMark 205 276 mark205 mark276 template519 [(target18335, maskMove795), (target18668, maskMove1603)] (by decide +kernel)

def representative22184 : Rep :=
  mkMark 205 277 mark205 mark277 template519 [(target18337, maskMove796), (target18669, maskMove1603)] (by decide +kernel)

def representative22185 : Rep :=
  mkMark 205 278 mark205 mark278 template519 [(target18332, maskMove796), (target18651, maskMove1603)] (by decide +kernel)

def representative22186 : Rep :=
  mkMark 205 279 mark205 mark279 template519 [(target18336, maskMove796), (target18657, maskMove1603)] (by decide +kernel)

def representative22187 : Rep :=
  mkMark 205 280 mark205 mark280 template519 [(target18338, maskMove796), (target18662, maskMove1603)] (by decide +kernel)

def representative22188 : Rep :=
  mkMark 205 281 mark205 mark281 template520 [(target18492, maskMove806), (target18688, maskMove1611)] (by decide +kernel)

def representative22189 : Rep :=
  mkMark 205 282 mark205 mark282 template520 [(target18515, maskMove806), (target18694, maskMove1612)] (by decide +kernel)

def representative22190 : Rep :=
  mkMark 205 283 mark205 mark283 template520 [(target18534, maskMove806), (target18700, maskMove1612)] (by decide +kernel)

def representative22191 : Rep :=
  mkMark 205 284 mark205 mark284 template520 [(target18525, maskMove806), (target18702, maskMove1611)] (by decide +kernel)

def representative22192 : Rep :=
  mkMark 205 285 mark205 mark285 template520 [(target18564, maskMove806), (target18706, maskMove1611)] (by decide +kernel)

def representative22193 : Rep :=
  mkMark 205 286 mark205 mark286 template520 [(target18567, maskMove806), (target18707, maskMove1612)] (by decide +kernel)

def representative22194 : Rep :=
  mkMark 205 287 mark205 mark287 template520 [(target18542, maskMove806), (target18688, maskMove1613)] (by decide +kernel)

def representative22195 : Rep :=
  mkMark 205 288 mark205 mark288 template520 [(target18549, maskMove806), (target18694, maskMove1614)] (by decide +kernel)

def representative22196 : Rep :=
  mkMark 205 289 mark205 mark289 template520 [(target18560, maskMove806), (target18700, maskMove1614)] (by decide +kernel)

def representative22197 : Rep :=
  mkMark 205 290 mark205 mark290 template520 [(target18555, maskMove806), (target18702, maskMove1613)] (by decide +kernel)

def representative22198 : Rep :=
  mkMark 205 291 mark205 mark291 template521 [(target18596, maskMove809), (target18727, maskMove1616)] (by decide +kernel)

def representative22199 : Rep :=
  mkMark 205 292 mark205 mark292 template521 [(target18619, maskMove809), (target18733, maskMove1617)] (by decide +kernel)

def representative22200 : Rep :=
  mkMark 205 293 mark205 mark293 template521 [(target18638, maskMove809), (target18739, maskMove1617)] (by decide +kernel)

def representative22201 : Rep :=
  mkMark 205 294 mark205 mark294 template521 [(target18629, maskMove809), (target18741, maskMove1616)] (by decide +kernel)

def representative22202 : Rep :=
  mkMark 205 295 mark205 mark295 template521 [(target18583, maskMove809), (target18713, maskMove1617)] (by decide +kernel)

def representative22203 : Rep :=
  mkMark 205 296 mark205 mark296 template521 [(target18668, maskMove809), (target18745, maskMove1616)] (by decide +kernel)

def representative22204 : Rep :=
  mkMark 205 297 mark205 mark297 template521 [(target18671, maskMove809), (target18746, maskMove1617)] (by decide +kernel)

def representative22205 : Rep :=
  mkMark 205 298 mark205 mark298 template521 [(target18646, maskMove809), (target18727, maskMove1618)] (by decide +kernel)

def representative22206 : Rep :=
  mkMark 205 299 mark205 mark299 template521 [(target18653, maskMove809), (target18733, maskMove1619)] (by decide +kernel)

def representative22207 : Rep :=
  mkMark 205 300 mark205 mark300 template521 [(target18664, maskMove809), (target18739, maskMove1619)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22176, representative22177, representative22178, representative22179, representative22180, representative22181, representative22182, representative22183, representative22184, representative22185, representative22186, representative22187, representative22188, representative22189, representative22190, representative22191, representative22192, representative22193, representative22194, representative22195, representative22196, representative22197, representative22198, representative22199, representative22200, representative22201, representative22202, representative22203, representative22204, representative22205, representative22206, representative22207]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22176
