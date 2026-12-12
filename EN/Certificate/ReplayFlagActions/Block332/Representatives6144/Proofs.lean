module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6144 : Rep :=
  mkMark 40 92 mark40 mark92 template216 [(target650, maskMove23)] (by decide +kernel)

def representative6145 : Rep :=
  mkMark 40 93 mark40 mark93 template216 [(target638, maskMove23)] (by decide +kernel)

def representative6146 : Rep :=
  mkMark 40 94 mark40 mark94 template216 [(target657, maskMove23)] (by decide +kernel)

def representative6147 : Rep :=
  mkMark 40 95 mark40 mark95 template216 [(target643, maskMove23)] (by decide +kernel)

def representative6148 : Rep :=
  mkMark 40 96 mark40 mark96 template216 [(target671, maskMove23)] (by decide +kernel)

def representative6149 : Rep :=
  mkMark 40 97 mark40 mark97 template216 [(target664, maskMove23)] (by decide +kernel)

def representative6150 : Rep :=
  mkMark 40 98 mark40 mark98 template216 [(target678, maskMove23)] (by decide +kernel)

def representative6151 : Rep :=
  mkMark 40 99 mark40 mark99 template217 [(target763, maskMove25)] (by decide +kernel)

def representative6152 : Rep :=
  mkMark 40 100 mark40 mark100 template217 [(target775, maskMove25)] (by decide +kernel)

def representative6153 : Rep :=
  mkMark 40 101 mark40 mark101 template217 [(target769, maskMove25)] (by decide +kernel)

def representative6154 : Rep :=
  mkMark 40 102 mark40 mark102 template217 [(target781, maskMove25)] (by decide +kernel)

def representative6155 : Rep :=
  mkMark 40 103 mark40 mark103 template217 [(target799, maskMove25)] (by decide +kernel)

def representative6156 : Rep :=
  mkMark 40 104 mark40 mark104 template217 [(target787, maskMove25)] (by decide +kernel)

def representative6157 : Rep :=
  mkMark 40 105 mark40 mark105 template217 [(target793, maskMove25)] (by decide +kernel)

def representative6158 : Rep :=
  mkMark 40 106 mark40 mark106 template217 [(target805, maskMove25)] (by decide +kernel)

def representative6159 : Rep :=
  mkMark 40 107 mark40 mark107 template218 [(target961, maskMove26)] (by decide +kernel)

def representative6160 : Rep :=
  mkMark 40 108 mark40 mark108 template218 [(target974, maskMove26)] (by decide +kernel)

def representative6161 : Rep :=
  mkMark 40 109 mark40 mark109 template218 [(target967, maskMove26)] (by decide +kernel)

def representative6162 : Rep :=
  mkMark 40 110 mark40 mark110 template218 [(target980, maskMove26)] (by decide +kernel)

def representative6163 : Rep :=
  mkMark 40 111 mark40 mark111 template218 [(target967, maskMove27)] (by decide +kernel)

def representative6164 : Rep :=
  mkMark 40 112 mark40 mark112 template218 [(target993, maskMove26)] (by decide +kernel)

def representative6165 : Rep :=
  mkMark 40 113 mark40 mark113 template218 [(target986, maskMove26)] (by decide +kernel)

def representative6166 : Rep :=
  mkMark 40 114 mark40 mark114 template218 [(target986, maskMove27)] (by decide +kernel)

def representative6167 : Rep :=
  mkMark 40 115 mark40 mark115 template218 [(target999, maskMove26)] (by decide +kernel)

def representative6168 : Rep :=
  mkMark 40 116 mark40 mark116 template219 [(target1613, maskMove29)] (by decide +kernel)

def representative6169 : Rep :=
  mkMark 40 117 mark40 mark117 template219 [(target1578, maskMove28)] (by decide +kernel)

def representative6170 : Rep :=
  mkMark 40 118 mark40 mark118 template219 [(target1577, maskMove29)] (by decide +kernel)

def representative6171 : Rep :=
  mkMark 40 119 mark40 mark119 template219 [(target1618, maskMove29)] (by decide +kernel)

def representative6172 : Rep :=
  mkMark 40 120 mark40 mark120 template219 [(target1624, maskMove28)] (by decide +kernel)

def representative6173 : Rep :=
  mkMark 40 121 mark40 mark121 template219 [(target1623, maskMove29)] (by decide +kernel)

def representative6174 : Rep :=
  mkMark 40 122 mark40 mark122 template219 [(target1630, maskMove28)] (by decide +kernel)

def representative6175 : Rep :=
  mkMark 40 123 mark40 mark123 template219 [(target1629, maskMove29)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6144, representative6145, representative6146, representative6147, representative6148, representative6149, representative6150, representative6151, representative6152, representative6153, representative6154, representative6155, representative6156, representative6157, representative6158, representative6159, representative6160, representative6161, representative6162, representative6163, representative6164, representative6165, representative6166, representative6167, representative6168, representative6169, representative6170, representative6171, representative6172, representative6173, representative6174, representative6175]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6144
