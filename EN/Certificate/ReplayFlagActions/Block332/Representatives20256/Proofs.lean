module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20256 : Rep :=
  mkMark 182 285 mark182 mark285 template494 [(target14974, maskMove781), (target15188, maskMove1586)] (by decide +kernel)

def representative20257 : Rep :=
  mkMark 182 286 mark182 mark286 template494 [(target14975, maskMove781), (target15189, maskMove1586)] (by decide +kernel)

def representative20258 : Rep :=
  mkMark 182 287 mark182 mark287 template494 [(target14972, maskMove781), (target15167, maskMove1588)] (by decide +kernel)

def representative20259 : Rep :=
  mkMark 182 288 mark182 mark288 template494 [(target14977, maskMove781), (target15185, maskMove1586)] (by decide +kernel)

def representative20260 : Rep :=
  mkMark 182 289 mark182 mark289 template494 [(target14978, maskMove781), (target15186, maskMove1586)] (by decide +kernel)

def representative20261 : Rep :=
  mkMark 182 290 mark182 mark290 template494 [(target14976, maskMove781), (target15179, maskMove1588)] (by decide +kernel)

def representative20262 : Rep :=
  mkMark 182 291 mark182 mark291 template495 [(target15007, maskMove786), (target15205, maskMove1594)] (by decide +kernel)

def representative20263 : Rep :=
  mkMark 182 292 mark182 mark292 template495 [(target15023, maskMove786), (target15225, maskMove1594)] (by decide +kernel)

def representative20264 : Rep :=
  mkMark 182 293 mark182 mark293 template495 [(target15024, maskMove786), (target15226, maskMove1594)] (by decide +kernel)

def representative20265 : Rep :=
  mkMark 182 294 mark182 mark294 template495 [(target15016, maskMove786), (target15219, maskMove1594)] (by decide +kernel)

def representative20266 : Rep :=
  mkMark 182 295 mark182 mark295 template495 [(target15007, maskMove788), (target15198, maskMove1594)] (by decide +kernel)

def representative20267 : Rep :=
  mkMark 182 296 mark182 mark296 template495 [(target15027, maskMove786), (target15230, maskMove1594)] (by decide +kernel)

def representative20268 : Rep :=
  mkMark 182 297 mark182 mark297 template495 [(target15028, maskMove786), (target15231, maskMove1594)] (by decide +kernel)

def representative20269 : Rep :=
  mkMark 182 298 mark182 mark298 template495 [(target15025, maskMove786), (target15209, maskMove1596)] (by decide +kernel)

def representative20270 : Rep :=
  mkMark 182 299 mark182 mark299 template495 [(target15027, maskMove788), (target15227, maskMove1594)] (by decide +kernel)

def representative20271 : Rep :=
  mkMark 182 300 mark182 mark300 template495 [(target15028, maskMove788), (target15228, maskMove1594)] (by decide +kernel)

def representative20272 : Rep :=
  mkMark 182 301 mark182 mark301 template495 [(target15026, maskMove788), (target15221, maskMove1596)] (by decide +kernel)

def representative20273 : Rep :=
  mkMark 184 184 mark184 mark184 template487 [(target5501, maskMove668), (target7076, maskMove1471)] (by decide +kernel)

def representative20274 : Rep :=
  mkMark 184 185 mark184 mark185 template487 [(target5502, maskMove669), (target7071, maskMove1472)] (by decide +kernel)

def representative20275 : Rep :=
  mkMark 184 186 mark184 mark186 template487 [(target5505, maskMove668), (target7079, maskMove1471)] (by decide +kernel)

def representative20276 : Rep :=
  mkMark 184 188 mark184 mark188 template487 [(target5504, maskMove669), (target7078, maskMove1472)] (by decide +kernel)

def representative20277 : Rep :=
  mkMark 184 189 mark184 mark189 template487 [(target5506, maskMove669), (target7080, maskMove1472)] (by decide +kernel)

def representative20278 : Rep :=
  mkMark 184 190 mark184 mark190 template488 [(target10469, maskMove676), (target12771, maskMove1481)] (by decide +kernel)

def representative20279 : Rep :=
  mkMark 184 191 mark184 mark191 template488 [(target10480, maskMove676), (target12788, maskMove1481)] (by decide +kernel)

def representative20280 : Rep :=
  mkMark 184 192 mark184 mark192 template488 [(target10482, maskMove676), (target12789, maskMove1481)] (by decide +kernel)

def representative20281 : Rep :=
  mkMark 184 193 mark184 mark193 template488 [(target10479, maskMove676), (target12787, maskMove1481)] (by decide +kernel)

def representative20282 : Rep :=
  mkMark 184 194 mark184 mark194 template488 [(target10483, maskMove676), (target12791, maskMove1481)] (by decide +kernel)

def representative20283 : Rep :=
  mkMark 184 195 mark184 mark195 template488 [(target10485, maskMove676), (target12792, maskMove1481)] (by decide +kernel)

def representative20284 : Rep :=
  mkMark 184 196 mark184 mark196 template488 [(target10488, maskMove676), (target12794, maskMove1481)] (by decide +kernel)

def representative20285 : Rep :=
  mkMark 184 197 mark184 mark197 template488 [(target10486, maskMove676), (target12793, maskMove1481)] (by decide +kernel)

def representative20286 : Rep :=
  mkMark 184 198 mark184 mark198 template489 [(target10560, maskMove678), (target12900, maskMove1483)] (by decide +kernel)

def representative20287 : Rep :=
  mkMark 184 199 mark184 mark199 template489 [(target10569, maskMove678), (target12934, maskMove1483)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20256, representative20257, representative20258, representative20259, representative20260, representative20261, representative20262, representative20263, representative20264, representative20265, representative20266, representative20267, representative20268, representative20269, representative20270, representative20271, representative20272, representative20273, representative20274, representative20275, representative20276, representative20277, representative20278, representative20279, representative20280, representative20281, representative20282, representative20283, representative20284, representative20285, representative20286, representative20287]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20256
