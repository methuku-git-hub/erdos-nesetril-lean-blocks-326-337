module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19584 : Rep :=
  mkMark 173 266 mark173 mark266 template479 [(target14541, maskMove757), (target14932, maskMove1560)] (by decide +kernel)

def representative19585 : Rep :=
  mkMark 173 268 mark173 mark268 template479 [(target14545, maskMove757), (target14925, maskMove1558)] (by decide +kernel)

def representative19586 : Rep :=
  mkMark 173 270 mark173 mark270 template479 [(target14544, maskMove757), (target14919, maskMove1560)] (by decide +kernel)

def representative19587 : Rep :=
  mkMark 173 271 mark173 mark271 template480 [(target14687, maskMove761), (target14980, maskMove1564)] (by decide +kernel)

def representative19588 : Rep :=
  mkMark 173 272 mark173 mark272 template480 [(target14692, maskMove761), (target14982, maskMove1564)] (by decide +kernel)

def representative19589 : Rep :=
  mkMark 173 274 mark173 mark274 template480 [(target14691, maskMove761), (target14981, maskMove1564)] (by decide +kernel)

def representative19590 : Rep :=
  mkMark 173 275 mark173 mark275 template480 [(target14690, maskMove761), (target14948, maskMove1564)] (by decide +kernel)

def representative19591 : Rep :=
  mkMark 173 276 mark173 mark276 template480 [(target14689, maskMove761), (target14984, maskMove1564)] (by decide +kernel)

def representative19592 : Rep :=
  mkMark 173 278 mark173 mark278 template480 [(target14694, maskMove761), (target14972, maskMove1564)] (by decide +kernel)

def representative19593 : Rep :=
  mkMark 173 280 mark173 mark280 template480 [(target14693, maskMove761), (target14964, maskMove1564)] (by decide +kernel)

def representative19594 : Rep :=
  mkMark 173 281 mark173 mark281 template481 [(target14576, maskMove778), (target14980, maskMove1584)] (by decide +kernel)

def representative19595 : Rep :=
  mkMark 173 282 mark173 mark282 template481 [(target14581, maskMove778), (target14984, maskMove1584)] (by decide +kernel)

def representative19596 : Rep :=
  mkMark 173 284 mark173 mark284 template481 [(target14580, maskMove778), (target14983, maskMove1584)] (by decide +kernel)

def representative19597 : Rep :=
  mkMark 173 285 mark173 mark285 template481 [(target14579, maskMove778), (target14982, maskMove1584)] (by decide +kernel)

def representative19598 : Rep :=
  mkMark 173 287 mark173 mark287 template481 [(target14577, maskMove778), (target14948, maskMove1584)] (by decide +kernel)

def representative19599 : Rep :=
  mkMark 173 288 mark173 mark288 template481 [(target14583, maskMove778), (target14972, maskMove1584)] (by decide +kernel)

def representative19600 : Rep :=
  mkMark 173 290 mark173 mark290 template481 [(target14582, maskMove778), (target14957, maskMove1584)] (by decide +kernel)

def representative19601 : Rep :=
  mkMark 173 291 mark173 mark291 template482 [(target14730, maskMove783), (target15030, maskMove1590)] (by decide +kernel)

def representative19602 : Rep :=
  mkMark 173 292 mark173 mark292 template482 [(target14736, maskMove783), (target15032, maskMove1590)] (by decide +kernel)

def representative19603 : Rep :=
  mkMark 173 294 mark173 mark294 template482 [(target14735, maskMove783), (target15031, maskMove1590)] (by decide +kernel)

def representative19604 : Rep :=
  mkMark 173 295 mark173 mark295 template482 [(target14734, maskMove783), (target15008, maskMove1590)] (by decide +kernel)

def representative19605 : Rep :=
  mkMark 173 296 mark173 mark296 template482 [(target14733, maskMove783), (target15032, maskMove1592)] (by decide +kernel)

def representative19606 : Rep :=
  mkMark 173 298 mark173 mark298 template482 [(target14731, maskMove783), (target15008, maskMove1592)] (by decide +kernel)

def representative19607 : Rep :=
  mkMark 173 299 mark173 mark299 template482 [(target14738, maskMove783), (target15025, maskMove1590)] (by decide +kernel)

def representative19608 : Rep :=
  mkMark 173 301 mark173 mark301 template482 [(target14737, maskMove783), (target15017, maskMove1592)] (by decide +kernel)

def representative19609 : Rep :=
  mkMark 174 174 mark174 mark174 template473 [(target5057, maskMove663), (target6997, maskMove1465)] (by decide +kernel)

def representative19610 : Rep :=
  mkMark 174 175 mark174 mark175 template473 [(target5058, maskMove663), (target6998, maskMove1465)] (by decide +kernel)

def representative19611 : Rep :=
  mkMark 174 176 mark174 mark176 template473 [(target5055, maskMove663), (target6994, maskMove1465)] (by decide +kernel)

def representative19612 : Rep :=
  mkMark 174 177 mark174 mark177 template473 [(target5051, maskMove663), (target6989, maskMove1465)] (by decide +kernel)

def representative19613 : Rep :=
  mkMark 174 178 mark174 mark178 template473 [(target5052, maskMove665), (target6990, maskMove1467)] (by decide +kernel)

def representative19614 : Rep :=
  mkMark 174 179 mark174 mark179 template473 [(target5045, maskMove664), (target6982, maskMove1466)] (by decide +kernel)

def representative19615 : Rep :=
  mkMark 174 180 mark174 mark180 template473 [(target5059, maskMove664), (target6999, maskMove1466)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19584, representative19585, representative19586, representative19587, representative19588, representative19589, representative19590, representative19591, representative19592, representative19593, representative19594, representative19595, representative19596, representative19597, representative19598, representative19599, representative19600, representative19601, representative19602, representative19603, representative19604, representative19605, representative19606, representative19607, representative19608, representative19609, representative19610, representative19611, representative19612, representative19613, representative19614, representative19615]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19584
