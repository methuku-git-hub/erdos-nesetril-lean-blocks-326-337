module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8160 : Rep :=
  mkMark 48 76 mark48 mark76 template213 [(target1120, maskMove21)] (by decide +kernel)

def representative8161 : Rep :=
  mkMark 48 77 mark48 mark77 template213 [(target1133, maskMove20)] (by decide +kernel)

def representative8162 : Rep :=
  mkMark 48 86 mark48 mark86 template214 [(target219, maskMove0)] (by decide +kernel)

def representative8163 : Rep :=
  mkMark 48 87 mark48 mark87 template215 [(target625, maskMove22)] (by decide +kernel)

def representative8164 : Rep :=
  mkMark 48 88 mark48 mark88 template214 [(target238, maskMove0)] (by decide +kernel)

def representative8165 : Rep :=
  mkMark 48 89 mark48 mark89 template215 [(target613, maskMove22)] (by decide +kernel)

def representative8166 : Rep :=
  mkMark 48 90 mark48 mark90 template215 [(target619, maskMove22)] (by decide +kernel)

def representative8167 : Rep :=
  mkMark 48 91 mark48 mark91 template216 [(target671, maskMove23)] (by decide +kernel)

def representative8168 : Rep :=
  mkMark 48 92 mark48 mark92 template216 [(target717, maskMove24)] (by decide +kernel)

def representative8169 : Rep :=
  mkMark 48 93 mark48 mark93 template216 [(target679, maskMove24)] (by decide +kernel)

def representative8170 : Rep :=
  mkMark 48 94 mark48 mark94 template216 [(target733, maskMove23)] (by decide +kernel)

def representative8171 : Rep :=
  mkMark 48 95 mark48 mark95 template216 [(target710, maskMove23)] (by decide +kernel)

def representative8172 : Rep :=
  mkMark 48 96 mark48 mark96 template216 [(target752, maskMove23)] (by decide +kernel)

def representative8173 : Rep :=
  mkMark 48 97 mark48 mark97 template216 [(target745, maskMove23)] (by decide +kernel)

def representative8174 : Rep :=
  mkMark 48 98 mark48 mark98 template216 [(target758, maskMove23)] (by decide +kernel)

def representative8175 : Rep :=
  mkMark 48 99 mark48 mark99 template217 [(target799, maskMove25)] (by decide +kernel)

def representative8176 : Rep :=
  mkMark 48 100 mark48 mark100 template217 [(target877, maskMove25)] (by decide +kernel)

def representative8177 : Rep :=
  mkMark 48 101 mark48 mark101 template217 [(target841, maskMove25)] (by decide +kernel)

def representative8178 : Rep :=
  mkMark 48 102 mark48 mark102 template217 [(target907, maskMove25)] (by decide +kernel)

def representative8179 : Rep :=
  mkMark 48 103 mark48 mark103 template217 [(target949, maskMove25)] (by decide +kernel)

def representative8180 : Rep :=
  mkMark 48 104 mark48 mark104 template217 [(target931, maskMove25)] (by decide +kernel)

def representative8181 : Rep :=
  mkMark 48 105 mark48 mark105 template217 [(target943, maskMove25)] (by decide +kernel)

def representative8182 : Rep :=
  mkMark 48 106 mark48 mark106 template217 [(target955, maskMove25)] (by decide +kernel)

def representative8183 : Rep :=
  mkMark 48 107 mark48 mark107 template218 [(target993, maskMove26)] (by decide +kernel)

def representative8184 : Rep :=
  mkMark 48 108 mark48 mark108 template218 [(target1076, maskMove26)] (by decide +kernel)

def representative8185 : Rep :=
  mkMark 48 109 mark48 mark109 template218 [(target1044, maskMove26)] (by decide +kernel)

def representative8186 : Rep :=
  mkMark 48 110 mark48 mark110 template218 [(target1101, maskMove26)] (by decide +kernel)

def representative8187 : Rep :=
  mkMark 48 111 mark48 mark111 template218 [(target1044, maskMove27)] (by decide +kernel)

def representative8188 : Rep :=
  mkMark 48 112 mark48 mark112 template218 [(target1138, maskMove26)] (by decide +kernel)

def representative8189 : Rep :=
  mkMark 48 113 mark48 mark113 template218 [(target1125, maskMove26)] (by decide +kernel)

def representative8190 : Rep :=
  mkMark 48 114 mark48 mark114 template218 [(target1125, maskMove27)] (by decide +kernel)

def representative8191 : Rep :=
  mkMark 48 115 mark48 mark115 template218 [(target1144, maskMove26)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8160, representative8161, representative8162, representative8163, representative8164, representative8165, representative8166, representative8167, representative8168, representative8169, representative8170, representative8171, representative8172, representative8173, representative8174, representative8175, representative8176, representative8177, representative8178, representative8179, representative8180, representative8181, representative8182, representative8183, representative8184, representative8185, representative8186, representative8187, representative8188, representative8189, representative8190, representative8191]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8160
