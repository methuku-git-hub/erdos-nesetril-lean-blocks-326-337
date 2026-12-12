module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7168 : Rep :=
  mkMark 44 88 mark44 mark88 template214 [(target140, maskMove1)] (by decide +kernel)

def representative7169 : Rep :=
  mkMark 44 89 mark44 mark89 template215 [(target493, maskMove22)] (by decide +kernel)

def representative7170 : Rep :=
  mkMark 44 90 mark44 mark90 template215 [(target499, maskMove22)] (by decide +kernel)

def representative7171 : Rep :=
  mkMark 44 91 mark44 mark91 template216 [(target638, maskMove23)] (by decide +kernel)

def representative7172 : Rep :=
  mkMark 44 92 mark44 mark92 template216 [(target644, maskMove24)] (by decide +kernel)

def representative7173 : Rep :=
  mkMark 44 93 mark44 mark93 template216 [(target632, maskMove24)] (by decide +kernel)

def representative7174 : Rep :=
  mkMark 44 94 mark44 mark94 template216 [(target658, maskMove24)] (by decide +kernel)

def representative7175 : Rep :=
  mkMark 44 95 mark44 mark95 template216 [(target651, maskMove24)] (by decide +kernel)

def representative7176 : Rep :=
  mkMark 44 96 mark44 mark96 template216 [(target679, maskMove24)] (by decide +kernel)

def representative7177 : Rep :=
  mkMark 44 97 mark44 mark97 template216 [(target665, maskMove24)] (by decide +kernel)

def representative7178 : Rep :=
  mkMark 44 98 mark44 mark98 template216 [(target672, maskMove24)] (by decide +kernel)

def representative7179 : Rep :=
  mkMark 44 99 mark44 mark99 template217 [(target769, maskMove25)] (by decide +kernel)

def representative7180 : Rep :=
  mkMark 44 100 mark44 mark100 template217 [(target817, maskMove25)] (by decide +kernel)

def representative7181 : Rep :=
  mkMark 44 101 mark44 mark101 template217 [(target811, maskMove25)] (by decide +kernel)

def representative7182 : Rep :=
  mkMark 44 102 mark44 mark102 template217 [(target823, maskMove25)] (by decide +kernel)

def representative7183 : Rep :=
  mkMark 44 103 mark44 mark103 template217 [(target841, maskMove25)] (by decide +kernel)

def representative7184 : Rep :=
  mkMark 44 104 mark44 mark104 template217 [(target829, maskMove25)] (by decide +kernel)

def representative7185 : Rep :=
  mkMark 44 105 mark44 mark105 template217 [(target835, maskMove25)] (by decide +kernel)

def representative7186 : Rep :=
  mkMark 44 106 mark44 mark106 template217 [(target847, maskMove25)] (by decide +kernel)

def representative7187 : Rep :=
  mkMark 44 107 mark44 mark107 template218 [(target967, maskMove26)] (by decide +kernel)

def representative7188 : Rep :=
  mkMark 44 108 mark44 mark108 template218 [(target1017, maskMove26)] (by decide +kernel)

def representative7189 : Rep :=
  mkMark 44 109 mark44 mark109 template218 [(target1005, maskMove26)] (by decide +kernel)

def representative7190 : Rep :=
  mkMark 44 110 mark44 mark110 template218 [(target1024, maskMove26)] (by decide +kernel)

def representative7191 : Rep :=
  mkMark 44 111 mark44 mark111 template218 [(target1011, maskMove26)] (by decide +kernel)

def representative7192 : Rep :=
  mkMark 44 112 mark44 mark112 template218 [(target1044, maskMove26)] (by decide +kernel)

def representative7193 : Rep :=
  mkMark 44 113 mark44 mark113 template218 [(target1031, maskMove26)] (by decide +kernel)

def representative7194 : Rep :=
  mkMark 44 114 mark44 mark114 template218 [(target1037, maskMove26)] (by decide +kernel)

def representative7195 : Rep :=
  mkMark 44 115 mark44 mark115 template218 [(target1051, maskMove26)] (by decide +kernel)

def representative7196 : Rep :=
  mkMark 44 116 mark44 mark116 template219 [(target1577, maskMove29)] (by decide +kernel)

def representative7197 : Rep :=
  mkMark 44 117 mark44 mark117 template219 [(target1572, maskMove29)] (by decide +kernel)

def representative7198 : Rep :=
  mkMark 44 118 mark44 mark118 template219 [(target1566, maskMove29)] (by decide +kernel)

def representative7199 : Rep :=
  mkMark 44 119 mark44 mark119 template219 [(target1583, maskMove29)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7168, representative7169, representative7170, representative7171, representative7172, representative7173, representative7174, representative7175, representative7176, representative7177, representative7178, representative7179, representative7180, representative7181, representative7182, representative7183, representative7184, representative7185, representative7186, representative7187, representative7188, representative7189, representative7190, representative7191, representative7192, representative7193, representative7194, representative7195, representative7196, representative7197, representative7198, representative7199]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7168
