module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20576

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

def representative20576 : Rep :=
  mkMark 188 280 mark188 mark280 template493 [(target14911, maskMove763), (target15149, maskMove1566)] (by decide +kernel)

def representative20577 : Rep :=
  mkMark 188 281 mark188 mark281 template494 [(target14949, maskMove781), (target15168, maskMove1586)] (by decide +kernel)

def representative20578 : Rep :=
  mkMark 188 282 mark188 mark282 template494 [(target14973, maskMove781), (target15187, maskMove1586)] (by decide +kernel)

def representative20579 : Rep :=
  mkMark 188 284 mark188 mark284 template494 [(target14958, maskMove781), (target15180, maskMove1586)] (by decide +kernel)

def representative20580 : Rep :=
  mkMark 188 285 mark188 mark285 template494 [(target14987, maskMove781), (target15191, maskMove1586)] (by decide +kernel)

def representative20581 : Rep :=
  mkMark 188 287 mark188 mark287 template494 [(target14981, maskMove781), (target15168, maskMove1588)] (by decide +kernel)

def representative20582 : Rep :=
  mkMark 188 288 mark188 mark288 template494 [(target14989, maskMove781), (target15187, maskMove1588)] (by decide +kernel)

def representative20583 : Rep :=
  mkMark 188 290 mark188 mark290 template494 [(target14988, maskMove781), (target15180, maskMove1588)] (by decide +kernel)

def representative20584 : Rep :=
  mkMark 188 291 mark188 mark291 template495 [(target15009, maskMove786), (target15210, maskMove1594)] (by decide +kernel)

def representative20585 : Rep :=
  mkMark 188 292 mark188 mark292 template495 [(target15026, maskMove786), (target15229, maskMove1594)] (by decide +kernel)

def representative20586 : Rep :=
  mkMark 188 294 mark188 mark294 template495 [(target15018, maskMove786), (target15222, maskMove1594)] (by decide +kernel)

def representative20587 : Rep :=
  mkMark 188 295 mark188 mark295 template495 [(target15011, maskMove788), (target15199, maskMove1594)] (by decide +kernel)

def representative20588 : Rep :=
  mkMark 188 296 mark188 mark296 template495 [(target15035, maskMove786), (target15233, maskMove1594)] (by decide +kernel)

def representative20589 : Rep :=
  mkMark 188 298 mark188 mark298 template495 [(target15031, maskMove786), (target15210, maskMove1596)] (by decide +kernel)

def representative20590 : Rep :=
  mkMark 188 299 mark188 mark299 template495 [(target15037, maskMove786), (target15229, maskMove1596)] (by decide +kernel)

def representative20591 : Rep :=
  mkMark 188 301 mark188 mark301 template495 [(target15036, maskMove786), (target15222, maskMove1596)] (by decide +kernel)

def representative20592 : Rep :=
  mkMark 189 189 mark189 mark189 template487 [(target5529, maskMove668), (target7093, maskMove1471)] (by decide +kernel)

def representative20593 : Rep :=
  mkMark 189 190 mark189 mark190 template488 [(target10477, maskMove676), (target12779, maskMove1481)] (by decide +kernel)

def representative20594 : Rep :=
  mkMark 189 191 mark189 mark191 template488 [(target10496, maskMove676), (target12803, maskMove1481)] (by decide +kernel)

def representative20595 : Rep :=
  mkMark 189 192 mark189 mark192 template488 [(target10508, maskMove676), (target12810, maskMove1481)] (by decide +kernel)

def representative20596 : Rep :=
  mkMark 189 193 mark189 mark193 template488 [(target10487, maskMove676), (target12795, maskMove1481)] (by decide +kernel)

def representative20597 : Rep :=
  mkMark 189 194 mark189 mark194 template488 [(target10514, maskMove676), (target12819, maskMove1481)] (by decide +kernel)

def representative20598 : Rep :=
  mkMark 189 195 mark189 mark195 template488 [(target10521, maskMove676), (target12823, maskMove1481)] (by decide +kernel)

def representative20599 : Rep :=
  mkMark 189 196 mark189 mark196 template488 [(target10524, maskMove676), (target12825, maskMove1481)] (by decide +kernel)

def representative20600 : Rep :=
  mkMark 189 197 mark189 mark197 template488 [(target10523, maskMove676), (target12824, maskMove1481)] (by decide +kernel)

def representative20601 : Rep :=
  mkMark 189 198 mark189 mark198 template489 [(target10566, maskMove678), (target12909, maskMove1483)] (by decide +kernel)

def representative20602 : Rep :=
  mkMark 189 199 mark189 mark199 template489 [(target10585, maskMove678), (target12951, maskMove1483)] (by decide +kernel)

def representative20603 : Rep :=
  mkMark 189 200 mark189 mark200 template489 [(target10591, maskMove678), (target12959, maskMove1483)] (by decide +kernel)

def representative20604 : Rep :=
  mkMark 189 201 mark189 mark201 template489 [(target10576, maskMove678), (target12942, maskMove1483)] (by decide +kernel)

def representative20605 : Rep :=
  mkMark 189 202 mark189 mark202 template489 [(target10577, maskMove679), (target12921, maskMove1483)] (by decide +kernel)

def representative20606 : Rep :=
  mkMark 189 203 mark189 mark203 template489 [(target10596, maskMove678), (target12971, maskMove1483)] (by decide +kernel)

def representative20607 : Rep :=
  mkMark 189 204 mark189 mark204 template489 [(target10600, maskMove678), (target12976, maskMove1483)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20576, representative20577, representative20578, representative20579, representative20580, representative20581, representative20582, representative20583, representative20584, representative20585, representative20586, representative20587, representative20588, representative20589, representative20590, representative20591, representative20592, representative20593, representative20594, representative20595, representative20596, representative20597, representative20598, representative20599, representative20600, representative20601, representative20602, representative20603, representative20604, representative20605, representative20606, representative20607]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20576
