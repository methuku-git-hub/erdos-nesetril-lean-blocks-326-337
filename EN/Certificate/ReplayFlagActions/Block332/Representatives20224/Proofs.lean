module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20224 : Rep :=
  mkMark 182 253 mark182 mark253 template499 [(target10801, maskMove723), (target13467, maskMove1526)] (by decide +kernel)

def representative20225 : Rep :=
  mkMark 182 254 mark182 mark254 template499 [(target10793, maskMove723), (target13458, maskMove1526)] (by decide +kernel)

def representative20226 : Rep :=
  mkMark 182 255 mark182 mark255 template499 [(target10774, maskMove723), (target13448, maskMove1526)] (by decide +kernel)

def representative20227 : Rep :=
  mkMark 182 256 mark182 mark256 template499 [(target10763, maskMove723), (target13425, maskMove1526)] (by decide +kernel)

def representative20228 : Rep :=
  mkMark 182 257 mark182 mark257 template499 [(target10805, maskMove723), (target13471, maskMove1526)] (by decide +kernel)

def representative20229 : Rep :=
  mkMark 182 258 mark182 mark258 template499 [(target10804, maskMove723), (target13470, maskMove1526)] (by decide +kernel)

def representative20230 : Rep :=
  mkMark 182 259 mark182 mark259 template499 [(target10802, maskMove723), (target13468, maskMove1526)] (by decide +kernel)

def representative20231 : Rep :=
  mkMark 182 260 mark182 mark260 template499 [(target10807, maskMove723), (target13474, maskMove1526)] (by decide +kernel)

def representative20232 : Rep :=
  mkMark 182 261 mark182 mark261 template499 [(target10806, maskMove723), (target13473, maskMove1526)] (by decide +kernel)

def representative20233 : Rep :=
  mkMark 182 262 mark182 mark262 template492 [(target14848, maskMove759), (target15074, maskMove1562)] (by decide +kernel)

def representative20234 : Rep :=
  mkMark 182 263 mark182 mark263 template492 [(target14866, maskMove759), (target15092, maskMove1562)] (by decide +kernel)

def representative20235 : Rep :=
  mkMark 182 264 mark182 mark264 template492 [(target14867, maskMove759), (target15093, maskMove1562)] (by decide +kernel)

def representative20236 : Rep :=
  mkMark 182 265 mark182 mark265 template492 [(target14856, maskMove759), (target15086, maskMove1562)] (by decide +kernel)

def representative20237 : Rep :=
  mkMark 182 266 mark182 mark266 template492 [(target14869, maskMove759), (target15098, maskMove1562)] (by decide +kernel)

def representative20238 : Rep :=
  mkMark 182 267 mark182 mark267 template492 [(target14870, maskMove759), (target15099, maskMove1562)] (by decide +kernel)

def representative20239 : Rep :=
  mkMark 182 268 mark182 mark268 template492 [(target14872, maskMove759), (target15095, maskMove1562)] (by decide +kernel)

def representative20240 : Rep :=
  mkMark 182 269 mark182 mark269 template492 [(target14873, maskMove759), (target15096, maskMove1562)] (by decide +kernel)

def representative20241 : Rep :=
  mkMark 182 270 mark182 mark270 template492 [(target14871, maskMove759), (target15094, maskMove1562)] (by decide +kernel)

def representative20242 : Rep :=
  mkMark 182 271 mark182 mark271 template493 [(target14890, maskMove763), (target15122, maskMove1566)] (by decide +kernel)

def representative20243 : Rep :=
  mkMark 182 272 mark182 mark272 template493 [(target14904, maskMove763), (target15140, maskMove1566)] (by decide +kernel)

def representative20244 : Rep :=
  mkMark 182 273 mark182 mark273 template493 [(target14905, maskMove763), (target15141, maskMove1566)] (by decide +kernel)

def representative20245 : Rep :=
  mkMark 182 274 mark182 mark274 template493 [(target14898, maskMove763), (target15134, maskMove1566)] (by decide +kernel)

def representative20246 : Rep :=
  mkMark 182 275 mark182 mark275 template493 [(target14890, maskMove765), (target15115, maskMove1566)] (by decide +kernel)

def representative20247 : Rep :=
  mkMark 182 276 mark182 mark276 template493 [(target14907, maskMove763), (target15146, maskMove1566)] (by decide +kernel)

def representative20248 : Rep :=
  mkMark 182 277 mark182 mark277 template493 [(target14908, maskMove763), (target15147, maskMove1566)] (by decide +kernel)

def representative20249 : Rep :=
  mkMark 182 278 mark182 mark278 template493 [(target14907, maskMove765), (target15143, maskMove1566)] (by decide +kernel)

def representative20250 : Rep :=
  mkMark 182 279 mark182 mark279 template493 [(target14908, maskMove765), (target15144, maskMove1566)] (by decide +kernel)

def representative20251 : Rep :=
  mkMark 182 280 mark182 mark280 template493 [(target14906, maskMove765), (target15142, maskMove1566)] (by decide +kernel)

def representative20252 : Rep :=
  mkMark 182 281 mark182 mark281 template494 [(target14947, maskMove781), (target15163, maskMove1586)] (by decide +kernel)

def representative20253 : Rep :=
  mkMark 182 282 mark182 mark282 template494 [(target14970, maskMove781), (target15183, maskMove1586)] (by decide +kernel)

def representative20254 : Rep :=
  mkMark 182 283 mark182 mark283 template494 [(target14971, maskMove781), (target15184, maskMove1586)] (by decide +kernel)

def representative20255 : Rep :=
  mkMark 182 284 mark182 mark284 template494 [(target14956, maskMove781), (target15177, maskMove1586)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20224, representative20225, representative20226, representative20227, representative20228, representative20229, representative20230, representative20231, representative20232, representative20233, representative20234, representative20235, representative20236, representative20237, representative20238, representative20239, representative20240, representative20241, representative20242, representative20243, representative20244, representative20245, representative20246, representative20247, representative20248, representative20249, representative20250, representative20251, representative20252, representative20253, representative20254, representative20255]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20224
