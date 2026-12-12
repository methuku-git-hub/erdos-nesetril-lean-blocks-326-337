module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13664 : Rep :=
  mkMark 72 284 mark72 mark284 template344 [(target13363, maskMove568), (target13654, maskMove1341)] (by decide +kernel)

def representative13665 : Rep :=
  mkMark 72 285 mark72 mark285 template344 [(target13368, maskMove568), (target13656, maskMove1341)] (by decide +kernel)

def representative13666 : Rep :=
  mkMark 72 286 mark72 mark286 template344 [(target13370, maskMove568), (target13657, maskMove1341)] (by decide +kernel)

def representative13667 : Rep :=
  mkMark 72 287 mark72 mark287 template344 [(target13364, maskMove568), (target13631, maskMove1343)] (by decide +kernel)

def representative13668 : Rep :=
  mkMark 72 288 mark72 mark288 template344 [(target13365, maskMove568), (target13642, maskMove1343)] (by decide +kernel)

def representative13669 : Rep :=
  mkMark 72 289 mark72 mark289 template344 [(target13366, maskMove568), (target13650, maskMove1343)] (by decide +kernel)

def representative13670 : Rep :=
  mkMark 72 290 mark72 mark290 template344 [(target13367, maskMove568), (target13655, maskMove1341)] (by decide +kernel)

def representative13671 : Rep :=
  mkMark 72 291 mark72 mark291 template345 [(target13425, maskMove571), (target13675, maskMove1346)] (by decide +kernel)

def representative13672 : Rep :=
  mkMark 72 292 mark72 mark292 template345 [(target13437, maskMove571), (target13686, maskMove1346)] (by decide +kernel)

def representative13673 : Rep :=
  mkMark 72 293 mark72 mark293 template345 [(target13458, maskMove571), (target13696, maskMove1346)] (by decide +kernel)

def representative13674 : Rep :=
  mkMark 72 294 mark72 mark294 template345 [(target13467, maskMove571), (target13702, maskMove1346)] (by decide +kernel)

def representative13675 : Rep :=
  mkMark 72 295 mark72 mark295 template345 [(target13412, maskMove571), (target13668, maskMove1346)] (by decide +kernel)

def representative13676 : Rep :=
  mkMark 72 296 mark72 mark296 template345 [(target13472, maskMove571), (target13704, maskMove1346)] (by decide +kernel)

def representative13677 : Rep :=
  mkMark 72 297 mark72 mark297 template345 [(target13474, maskMove571), (target13705, maskMove1346)] (by decide +kernel)

def representative13678 : Rep :=
  mkMark 72 298 mark72 mark298 template345 [(target13468, maskMove571), (target13679, maskMove1348)] (by decide +kernel)

def representative13679 : Rep :=
  mkMark 72 299 mark72 mark299 template345 [(target13469, maskMove571), (target13690, maskMove1348)] (by decide +kernel)

def representative13680 : Rep :=
  mkMark 72 300 mark72 mark300 template345 [(target13470, maskMove571), (target13698, maskMove1348)] (by decide +kernel)

def representative13681 : Rep :=
  mkMark 72 301 mark72 mark301 template345 [(target13471, maskMove571), (target13703, maskMove1346)] (by decide +kernel)

def representative13682 : Rep :=
  mkMark 73 73 mark73 mark73 template323 [(target4968, maskMove154), (target6796, maskMove903)] (by decide +kernel)

def representative13683 : Rep :=
  mkMark 73 74 mark73 mark74 template323 [(target4971, maskMove154), (target6800, maskMove900)] (by decide +kernel)

def representative13684 : Rep :=
  mkMark 73 75 mark73 mark75 template323 [(target4974, maskMove154), (target6801, maskMove900)] (by decide +kernel)

def representative13685 : Rep :=
  mkMark 73 76 mark73 mark76 template323 [(target4973, maskMove154), (target6800, maskMove902)] (by decide +kernel)

def representative13686 : Rep :=
  mkMark 73 77 mark73 mark77 template323 [(target4976, maskMove154), (target6803, maskMove900)] (by decide +kernel)

def representative13687 : Rep :=
  mkMark 73 111 mark73 mark111 template324 [(target7210, maskMove195), (target8675, maskMove940)] (by decide +kernel)

def representative13688 : Rep :=
  mkMark 73 112 mark73 mark112 template324 [(target7215, maskMove194), (target8682, maskMove940)] (by decide +kernel)

def representative13689 : Rep :=
  mkMark 73 113 mark73 mark113 template324 [(target7214, maskMove194), (target8681, maskMove940)] (by decide +kernel)

def representative13690 : Rep :=
  mkMark 73 114 mark73 mark114 template324 [(target7214, maskMove195), (target8680, maskMove940)] (by decide +kernel)

def representative13691 : Rep :=
  mkMark 73 115 mark73 mark115 template324 [(target7217, maskMove194), (target8685, maskMove940)] (by decide +kernel)

def representative13692 : Rep :=
  mkMark 73 116 mark73 mark116 template325 [(target8051, maskMove241), (target11070, maskMove987)] (by decide +kernel)

def representative13693 : Rep :=
  mkMark 73 117 mark73 mark117 template325 [(target8041, maskMove241), (target11079, maskMove986)] (by decide +kernel)

def representative13694 : Rep :=
  mkMark 73 118 mark73 mark118 template325 [(target8060, maskMove241), (target11080, maskMove987)] (by decide +kernel)

def representative13695 : Rep :=
  mkMark 73 119 mark73 mark119 template325 [(target8069, maskMove241), (target11081, maskMove987)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13664, representative13665, representative13666, representative13667, representative13668, representative13669, representative13670, representative13671, representative13672, representative13673, representative13674, representative13675, representative13676, representative13677, representative13678, representative13679, representative13680, representative13681, representative13682, representative13683, representative13684, representative13685, representative13686, representative13687, representative13688, representative13689, representative13690, representative13691, representative13692, representative13693, representative13694, representative13695]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13664
