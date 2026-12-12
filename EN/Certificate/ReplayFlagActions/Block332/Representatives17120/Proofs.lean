module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17120 : Rep :=
  mkMark 142 203 mark142 mark203 template413 [(target16330, maskMove475), (target16938, maskMove1209)] (by decide +kernel)

def representative17121 : Rep :=
  mkMark 142 204 mark142 mark204 template413 [(target16331, maskMove475), (target16939, maskMove1209)] (by decide +kernel)

def representative17122 : Rep :=
  mkMark 142 205 mark142 mark205 template413 [(target16327, maskMove475), (target16933, maskMove1209)] (by decide +kernel)

def representative17123 : Rep :=
  mkMark 142 206 mark142 mark206 template413 [(target16328, maskMove475), (target16934, maskMove1209)] (by decide +kernel)

def representative17124 : Rep :=
  mkMark 142 207 mark142 mark207 template414 [(target16817, maskMove485), (target17209, maskMove1219)] (by decide +kernel)

def representative17125 : Rep :=
  mkMark 142 208 mark142 mark208 template414 [(target16819, maskMove485), (target17211, maskMove1219)] (by decide +kernel)

def representative17126 : Rep :=
  mkMark 142 209 mark142 mark209 template414 [(target16820, maskMove485), (target17212, maskMove1219)] (by decide +kernel)

def representative17127 : Rep :=
  mkMark 142 210 mark142 mark210 template414 [(target16821, maskMove485), (target17213, maskMove1219)] (by decide +kernel)

def representative17128 : Rep :=
  mkMark 142 211 mark142 mark211 template414 [(target16826, maskMove485), (target17219, maskMove1219)] (by decide +kernel)

def representative17129 : Rep :=
  mkMark 142 212 mark142 mark212 template414 [(target16827, maskMove485), (target17220, maskMove1219)] (by decide +kernel)

def representative17130 : Rep :=
  mkMark 142 213 mark142 mark213 template414 [(target16822, maskMove485), (target17214, maskMove1219)] (by decide +kernel)

def representative17131 : Rep :=
  mkMark 142 214 mark142 mark214 template414 [(target16823, maskMove485), (target17216, maskMove1219)] (by decide +kernel)

def representative17132 : Rep :=
  mkMark 142 215 mark142 mark215 template414 [(target16824, maskMove485), (target17217, maskMove1219)] (by decide +kernel)

def representative17133 : Rep :=
  mkMark 142 216 mark142 mark216 template415 [(target16915, maskMove487), (target17277, maskMove1222)] (by decide +kernel)

def representative17134 : Rep :=
  mkMark 142 217 mark142 mark217 template415 [(target16917, maskMove487), (target17279, maskMove1222)] (by decide +kernel)

def representative17135 : Rep :=
  mkMark 142 218 mark142 mark218 template415 [(target16918, maskMove487), (target17280, maskMove1222)] (by decide +kernel)

def representative17136 : Rep :=
  mkMark 142 219 mark142 mark219 template415 [(target16919, maskMove487), (target17281, maskMove1222)] (by decide +kernel)

def representative17137 : Rep :=
  mkMark 142 220 mark142 mark220 template415 [(target16902, maskMove487), (target17267, maskMove1222)] (by decide +kernel)

def representative17138 : Rep :=
  mkMark 142 221 mark142 mark221 template415 [(target16924, maskMove487), (target17287, maskMove1222)] (by decide +kernel)

def representative17139 : Rep :=
  mkMark 142 222 mark142 mark222 template415 [(target16925, maskMove487), (target17288, maskMove1222)] (by decide +kernel)

def representative17140 : Rep :=
  mkMark 142 223 mark142 mark223 template415 [(target16920, maskMove487), (target17282, maskMove1222)] (by decide +kernel)

def representative17141 : Rep :=
  mkMark 142 224 mark142 mark224 template415 [(target16921, maskMove487), (target17284, maskMove1222)] (by decide +kernel)

def representative17142 : Rep :=
  mkMark 142 225 mark142 mark225 template415 [(target16922, maskMove487), (target17285, maskMove1222)] (by decide +kernel)

def representative17143 : Rep :=
  mkMark 142 262 mark142 mark262 template416 [(target17429, maskMove610), (target17639, maskMove1390)] (by decide +kernel)

def representative17144 : Rep :=
  mkMark 142 263 mark142 mark263 template416 [(target17431, maskMove610), (target17640, maskMove1390)] (by decide +kernel)

def representative17145 : Rep :=
  mkMark 142 265 mark142 mark265 template416 [(target17432, maskMove610), (target17641, maskMove1390)] (by decide +kernel)

def representative17146 : Rep :=
  mkMark 142 266 mark142 mark266 template416 [(target17436, maskMove610), (target17647, maskMove1390)] (by decide +kernel)

def representative17147 : Rep :=
  mkMark 142 268 mark142 mark268 template416 [(target17433, maskMove610), (target17643, maskMove1390)] (by decide +kernel)

def representative17148 : Rep :=
  mkMark 142 270 mark142 mark270 template416 [(target17434, maskMove610), (target17644, maskMove1390)] (by decide +kernel)

def representative17149 : Rep :=
  mkMark 142 271 mark142 mark271 template417 [(target17467, maskMove616), (target17713, maskMove1396)] (by decide +kernel)

def representative17150 : Rep :=
  mkMark 142 272 mark142 mark272 template417 [(target17469, maskMove616), (target17714, maskMove1396)] (by decide +kernel)

def representative17151 : Rep :=
  mkMark 142 274 mark142 mark274 template417 [(target17470, maskMove616), (target17715, maskMove1396)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17120, representative17121, representative17122, representative17123, representative17124, representative17125, representative17126, representative17127, representative17128, representative17129, representative17130, representative17131, representative17132, representative17133, representative17134, representative17135, representative17136, representative17137, representative17138, representative17139, representative17140, representative17141, representative17142, representative17143, representative17144, representative17145, representative17146, representative17147, representative17148, representative17149, representative17150, representative17151]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17120
