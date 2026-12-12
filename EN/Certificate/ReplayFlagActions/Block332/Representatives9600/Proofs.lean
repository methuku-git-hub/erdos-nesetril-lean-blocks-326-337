module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9600 : Rep :=
  mkMark 54 76 mark54 mark76 template273 [(target4376, maskMove150), (target6671, maskMove892)] (by decide +kernel)

def representative9601 : Rep :=
  mkMark 54 77 mark54 mark77 template273 [(target4374, maskMove150), (target6673, maskMove892)] (by decide +kernel)

def representative9602 : Rep :=
  mkMark 54 92 mark54 mark92 template274 [(target4144, maskMove178), (target7765, maskMove929)] (by decide +kernel)

def representative9603 : Rep :=
  mkMark 54 93 mark54 mark93 template274 [(target4145, maskMove178), (target7766, maskMove930)] (by decide +kernel)

def representative9604 : Rep :=
  mkMark 54 94 mark54 mark94 template274 [(target4149, maskMove178), (target7768, maskMove929)] (by decide +kernel)

def representative9605 : Rep :=
  mkMark 54 95 mark54 mark95 template274 [(target4147, maskMove178), (target7766, maskMove927)] (by decide +kernel)

def representative9606 : Rep :=
  mkMark 54 96 mark54 mark96 template274 [(target4150, maskMove178), (target7769, maskMove927)] (by decide +kernel)

def representative9607 : Rep :=
  mkMark 54 97 mark54 mark97 template274 [(target4152, maskMove178), (target7771, maskMove929)] (by decide +kernel)

def representative9608 : Rep :=
  mkMark 54 98 mark54 mark98 template274 [(target4153, maskMove178), (target7770, maskMove929)] (by decide +kernel)

def representative9609 : Rep :=
  mkMark 54 99 mark54 mark99 template275 [(target6307, maskMove181), (target8102, maskMove932)] (by decide +kernel)

def representative9610 : Rep :=
  mkMark 54 100 mark54 mark100 template275 [(target6306, maskMove181), (target8121, maskMove932)] (by decide +kernel)

def representative9611 : Rep :=
  mkMark 54 101 mark54 mark101 template275 [(target6308, maskMove181), (target8122, maskMove932)] (by decide +kernel)

def representative9612 : Rep :=
  mkMark 54 102 mark54 mark102 template275 [(target6310, maskMove181), (target8123, maskMove932)] (by decide +kernel)

def representative9613 : Rep :=
  mkMark 54 103 mark54 mark103 template275 [(target6311, maskMove181), (target8125, maskMove932)] (by decide +kernel)

def representative9614 : Rep :=
  mkMark 54 104 mark54 mark104 template275 [(target6313, maskMove181), (target8126, maskMove932)] (by decide +kernel)

def representative9615 : Rep :=
  mkMark 54 105 mark54 mark105 template275 [(target6314, maskMove181), (target8124, maskMove932)] (by decide +kernel)

def representative9616 : Rep :=
  mkMark 54 106 mark54 mark106 template275 [(target6315, maskMove181), (target8128, maskMove932)] (by decide +kernel)

def representative9617 : Rep :=
  mkMark 54 107 mark54 mark107 template276 [(target6359, maskMove184), (target8163, maskMove934)] (by decide +kernel)

def representative9618 : Rep :=
  mkMark 54 108 mark54 mark108 template276 [(target6358, maskMove184), (target8172, maskMove935)] (by decide +kernel)

def representative9619 : Rep :=
  mkMark 54 109 mark54 mark109 template276 [(target6360, maskMove184), (target8174, maskMove935)] (by decide +kernel)

def representative9620 : Rep :=
  mkMark 54 110 mark54 mark110 template276 [(target6362, maskMove184), (target8175, maskMove935)] (by decide +kernel)

def representative9621 : Rep :=
  mkMark 54 111 mark54 mark111 template276 [(target6360, maskMove185), (target8162, maskMove935)] (by decide +kernel)

def representative9622 : Rep :=
  mkMark 54 112 mark54 mark112 template276 [(target6363, maskMove184), (target8179, maskMove935)] (by decide +kernel)

def representative9623 : Rep :=
  mkMark 54 113 mark54 mark113 template276 [(target6365, maskMove184), (target8180, maskMove935)] (by decide +kernel)

def representative9624 : Rep :=
  mkMark 54 114 mark54 mark114 template276 [(target6365, maskMove185), (target8176, maskMove935)] (by decide +kernel)

def representative9625 : Rep :=
  mkMark 54 115 mark54 mark115 template276 [(target6366, maskMove184), (target8178, maskMove935)] (by decide +kernel)

def representative9626 : Rep :=
  mkMark 54 116 mark54 mark116 template277 [(target4498, maskMove235), (target8102, maskMove980)] (by decide +kernel)

def representative9627 : Rep :=
  mkMark 54 117 mark54 mark117 template277 [(target4496, maskMove235), (target8100, maskMove980)] (by decide +kernel)

def representative9628 : Rep :=
  mkMark 54 118 mark54 mark118 template277 [(target4497, maskMove235), (target8101, maskMove980)] (by decide +kernel)

def representative9629 : Rep :=
  mkMark 54 119 mark54 mark119 template277 [(target4500, maskMove235), (target8104, maskMove980)] (by decide +kernel)

def representative9630 : Rep :=
  mkMark 54 120 mark54 mark120 template277 [(target4501, maskMove235), (target8106, maskMove980)] (by decide +kernel)

def representative9631 : Rep :=
  mkMark 54 121 mark54 mark121 template277 [(target4504, maskMove235), (target8110, maskMove980)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9600, representative9601, representative9602, representative9603, representative9604, representative9605, representative9606, representative9607, representative9608, representative9609, representative9610, representative9611, representative9612, representative9613, representative9614, representative9615, representative9616, representative9617, representative9618, representative9619, representative9620, representative9621, representative9622, representative9623, representative9624, representative9625, representative9626, representative9627, representative9628, representative9629, representative9630, representative9631]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9600
