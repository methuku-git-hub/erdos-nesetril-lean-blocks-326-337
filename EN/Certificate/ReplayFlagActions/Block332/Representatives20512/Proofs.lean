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
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20512 : Rep :=
  mkMark 186 288 mark186 mark288 template494 [(target14994, maskMove781), (target15188, maskMove1588)] (by decide +kernel)

def representative20513 : Rep :=
  mkMark 186 289 mark186 mark289 template494 [(target14995, maskMove781), (target15189, maskMove1589)] (by decide +kernel)

def representative20514 : Rep :=
  mkMark 186 290 mark186 mark290 template494 [(target14993, maskMove781), (target15181, maskMove1588)] (by decide +kernel)

def representative20515 : Rep :=
  mkMark 186 291 mark186 mark291 template495 [(target15010, maskMove786), (target15211, maskMove1594)] (by decide +kernel)

def representative20516 : Rep :=
  mkMark 186 292 mark186 mark292 template495 [(target15027, maskMove786), (target15230, maskMove1594)] (by decide +kernel)

def representative20517 : Rep :=
  mkMark 186 293 mark186 mark293 template495 [(target15028, maskMove787), (target15231, maskMove1595)] (by decide +kernel)

def representative20518 : Rep :=
  mkMark 186 294 mark186 mark294 template495 [(target15019, maskMove786), (target15223, maskMove1594)] (by decide +kernel)

def representative20519 : Rep :=
  mkMark 186 295 mark186 mark295 template495 [(target15012, maskMove788), (target15200, maskMove1594)] (by decide +kernel)

def representative20520 : Rep :=
  mkMark 186 296 mark186 mark296 template495 [(target15039, maskMove786), (target15234, maskMove1594)] (by decide +kernel)

def representative20521 : Rep :=
  mkMark 186 297 mark186 mark297 template495 [(target15040, maskMove786), (target15235, maskMove1594)] (by decide +kernel)

def representative20522 : Rep :=
  mkMark 186 298 mark186 mark298 template495 [(target15032, maskMove786), (target15211, maskMove1596)] (by decide +kernel)

def representative20523 : Rep :=
  mkMark 186 299 mark186 mark299 template495 [(target15041, maskMove786), (target15230, maskMove1596)] (by decide +kernel)

def representative20524 : Rep :=
  mkMark 186 300 mark186 mark300 template495 [(target15042, maskMove786), (target15231, maskMove1597)] (by decide +kernel)

def representative20525 : Rep :=
  mkMark 186 301 mark186 mark301 template495 [(target15037, maskMove788), (target15223, maskMove1596)] (by decide +kernel)

def representative20526 : Rep :=
  mkMark 188 188 mark188 mark188 template487 [(target5521, maskMove668), (target7087, maskMove1471)] (by decide +kernel)

def representative20527 : Rep :=
  mkMark 188 189 mark188 mark189 template487 [(target5524, maskMove668), (target7089, maskMove1471)] (by decide +kernel)

def representative20528 : Rep :=
  mkMark 188 190 mark188 mark190 template488 [(target10474, maskMove676), (target12774, maskMove1481)] (by decide +kernel)

def representative20529 : Rep :=
  mkMark 188 191 mark188 mark191 template488 [(target10493, maskMove676), (target12798, maskMove1481)] (by decide +kernel)

def representative20530 : Rep :=
  mkMark 188 192 mark188 mark192 template488 [(target10505, maskMove676), (target12805, maskMove1481)] (by decide +kernel)

def representative20531 : Rep :=
  mkMark 188 193 mark188 mark193 template488 [(target10484, maskMove676), (target12790, maskMove1481)] (by decide +kernel)

def representative20532 : Rep :=
  mkMark 188 194 mark188 mark194 template488 [(target10511, maskMove676), (target12811, maskMove1481)] (by decide +kernel)

def representative20533 : Rep :=
  mkMark 188 195 mark188 mark195 template488 [(target10516, maskMove676), (target12812, maskMove1481)] (by decide +kernel)

def representative20534 : Rep :=
  mkMark 188 196 mark188 mark196 template488 [(target10518, maskMove676), (target12814, maskMove1481)] (by decide +kernel)

def representative20535 : Rep :=
  mkMark 188 197 mark188 mark197 template488 [(target10517, maskMove676), (target12813, maskMove1481)] (by decide +kernel)

def representative20536 : Rep :=
  mkMark 188 198 mark188 mark198 template489 [(target10563, maskMove679), (target12903, maskMove1483)] (by decide +kernel)

def representative20537 : Rep :=
  mkMark 188 199 mark188 mark199 template489 [(target10582, maskMove678), (target12945, maskMove1483)] (by decide +kernel)

def representative20538 : Rep :=
  mkMark 188 200 mark188 mark200 template489 [(target10588, maskMove679), (target12953, maskMove1483)] (by decide +kernel)

def representative20539 : Rep :=
  mkMark 188 201 mark188 mark201 template489 [(target10573, maskMove678), (target12936, maskMove1483)] (by decide +kernel)

def representative20540 : Rep :=
  mkMark 188 202 mark188 mark202 template489 [(target10572, maskMove679), (target12915, maskMove1483)] (by decide +kernel)

def representative20541 : Rep :=
  mkMark 188 203 mark188 mark203 template489 [(target10593, maskMove678), (target12960, maskMove1483)] (by decide +kernel)

def representative20542 : Rep :=
  mkMark 188 204 mark188 mark204 template489 [(target10594, maskMove679), (target12961, maskMove1483)] (by decide +kernel)

def representative20543 : Rep :=
  mkMark 188 205 mark188 mark205 template489 [(target10596, maskMove679), (target12964, maskMove1483)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20512, representative20513, representative20514, representative20515, representative20516, representative20517, representative20518, representative20519, representative20520, representative20521, representative20522, representative20523, representative20524, representative20525, representative20526, representative20527, representative20528, representative20529, representative20530, representative20531, representative20532, representative20533, representative20534, representative20535, representative20536, representative20537, representative20538, representative20539, representative20540, representative20541, representative20542, representative20543]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20512
