module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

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

def representative21568 : Rep :=
  mkMark 198 277 mark198 mark277 template519 [(target18329, maskMove793), (target18609, maskMove1603)] (by decide +kernel)

def representative21569 : Rep :=
  mkMark 198 278 mark198 mark278 template519 [(target18325, maskMove793), (target18603, maskMove1603)] (by decide +kernel)

def representative21570 : Rep :=
  mkMark 198 279 mark198 mark279 template519 [(target18327, maskMove793), (target18604, maskMove1603)] (by decide +kernel)

def representative21571 : Rep :=
  mkMark 198 280 mark198 mark280 template519 [(target18326, maskMove793), (target18605, maskMove1603)] (by decide +kernel)

def representative21572 : Rep :=
  mkMark 198 281 mark198 mark281 template520 [(target18481, maskMove806), (target18676, maskMove1611)] (by decide +kernel)

def representative21573 : Rep :=
  mkMark 198 282 mark198 mark282 template520 [(target18483, maskMove806), (target18678, maskMove1611)] (by decide +kernel)

def representative21574 : Rep :=
  mkMark 198 283 mark198 mark283 template520 [(target18485, maskMove806), (target18680, maskMove1611)] (by decide +kernel)

def representative21575 : Rep :=
  mkMark 198 284 mark198 mark284 template520 [(target18484, maskMove806), (target18679, maskMove1611)] (by decide +kernel)

def representative21576 : Rep :=
  mkMark 198 285 mark198 mark285 template520 [(target18490, maskMove806), (target18686, maskMove1611)] (by decide +kernel)

def representative21577 : Rep :=
  mkMark 198 286 mark198 mark286 template520 [(target18491, maskMove806), (target18687, maskMove1611)] (by decide +kernel)

def representative21578 : Rep :=
  mkMark 198 287 mark198 mark287 template520 [(target18486, maskMove806), (target18681, maskMove1611)] (by decide +kernel)

def representative21579 : Rep :=
  mkMark 198 288 mark198 mark288 template520 [(target18487, maskMove806), (target18683, maskMove1611)] (by decide +kernel)

def representative21580 : Rep :=
  mkMark 198 289 mark198 mark289 template520 [(target18489, maskMove806), (target18685, maskMove1611)] (by decide +kernel)

def representative21581 : Rep :=
  mkMark 198 290 mark198 mark290 template520 [(target18488, maskMove806), (target18684, maskMove1611)] (by decide +kernel)

def representative21582 : Rep :=
  mkMark 198 291 mark198 mark291 template521 [(target18585, maskMove809), (target18715, maskMove1616)] (by decide +kernel)

def representative21583 : Rep :=
  mkMark 198 292 mark198 mark292 template521 [(target18587, maskMove809), (target18717, maskMove1616)] (by decide +kernel)

def representative21584 : Rep :=
  mkMark 198 293 mark198 mark293 template521 [(target18589, maskMove809), (target18719, maskMove1616)] (by decide +kernel)

def representative21585 : Rep :=
  mkMark 198 294 mark198 mark294 template521 [(target18588, maskMove809), (target18718, maskMove1616)] (by decide +kernel)

def representative21586 : Rep :=
  mkMark 198 295 mark198 mark295 template521 [(target18572, maskMove809), (target18710, maskMove1616)] (by decide +kernel)

def representative21587 : Rep :=
  mkMark 198 296 mark198 mark296 template521 [(target18594, maskMove809), (target18725, maskMove1616)] (by decide +kernel)

def representative21588 : Rep :=
  mkMark 198 297 mark198 mark297 template521 [(target18595, maskMove809), (target18726, maskMove1616)] (by decide +kernel)

def representative21589 : Rep :=
  mkMark 198 298 mark198 mark298 template521 [(target18590, maskMove809), (target18720, maskMove1616)] (by decide +kernel)

def representative21590 : Rep :=
  mkMark 198 299 mark198 mark299 template521 [(target18591, maskMove809), (target18722, maskMove1616)] (by decide +kernel)

def representative21591 : Rep :=
  mkMark 198 300 mark198 mark300 template521 [(target18593, maskMove809), (target18724, maskMove1616)] (by decide +kernel)

def representative21592 : Rep :=
  mkMark 198 301 mark198 mark301 template521 [(target18592, maskMove809), (target18723, maskMove1616)] (by decide +kernel)

def representative21593 : Rep :=
  mkMark 199 199 mark199 mark199 template512 [(target14043, maskMove692), (target16334, maskMove1498)] (by decide +kernel)

def representative21594 : Rep :=
  mkMark 199 200 mark199 mark200 template512 [(target14046, maskMove692), (target16336, maskMove1498)] (by decide +kernel)

def representative21595 : Rep :=
  mkMark 199 201 mark199 mark201 template512 [(target14044, maskMove692), (target16335, maskMove1498)] (by decide +kernel)

def representative21596 : Rep :=
  mkMark 199 202 mark199 mark202 template512 [(target14047, maskMove693), (target16324, maskMove1499)] (by decide +kernel)

def representative21597 : Rep :=
  mkMark 199 203 mark199 mark203 template512 [(target14048, maskMove692), (target16337, maskMove1498)] (by decide +kernel)

def representative21598 : Rep :=
  mkMark 199 204 mark199 mark204 template512 [(target14051, maskMove692), (target16338, maskMove1498)] (by decide +kernel)

def representative21599 : Rep :=
  mkMark 199 205 mark199 mark205 template512 [(target14049, maskMove693), (target16340, maskMove1499)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21568, representative21569, representative21570, representative21571, representative21572, representative21573, representative21574, representative21575, representative21576, representative21577, representative21578, representative21579, representative21580, representative21581, representative21582, representative21583, representative21584, representative21585, representative21586, representative21587, representative21588, representative21589, representative21590, representative21591, representative21592, representative21593, representative21594, representative21595, representative21596, representative21597, representative21598, representative21599]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21568
