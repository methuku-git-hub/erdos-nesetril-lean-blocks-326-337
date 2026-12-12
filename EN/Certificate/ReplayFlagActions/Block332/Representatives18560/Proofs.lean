module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18560 : Rep :=
  mkMark 159 280 mark159 mark280 template447 [(target13868, maskMove753), (target14241, maskMove1553)] (by decide +kernel)

def representative18561 : Rep :=
  mkMark 159 281 mark159 mark281 template448 [(target14095, maskMove766), (target14312, maskMove1568)] (by decide +kernel)

def representative18562 : Rep :=
  mkMark 159 282 mark159 mark282 template448 [(target14103, maskMove766), (target14317, maskMove1568)] (by decide +kernel)

def representative18563 : Rep :=
  mkMark 159 284 mark159 mark284 template448 [(target14102, maskMove766), (target14316, maskMove1568)] (by decide +kernel)

def representative18564 : Rep :=
  mkMark 159 285 mark159 mark285 template448 [(target14106, maskMove766), (target14318, maskMove1568)] (by decide +kernel)

def representative18565 : Rep :=
  mkMark 159 287 mark159 mark287 template448 [(target14098, maskMove768), (target14283, maskMove1568)] (by decide +kernel)

def representative18566 : Rep :=
  mkMark 159 288 mark159 mark288 template448 [(target14105, maskMove766), (target14305, maskMove1568)] (by decide +kernel)

def representative18567 : Rep :=
  mkMark 159 290 mark159 mark290 template448 [(target14104, maskMove766), (target14291, maskMove1568)] (by decide +kernel)

def representative18568 : Rep :=
  mkMark 159 291 mark159 mark291 template449 [(target14124, maskMove772), (target14372, maskMove1576)] (by decide +kernel)

def representative18569 : Rep :=
  mkMark 159 292 mark159 mark292 template449 [(target14132, maskMove772), (target14377, maskMove1576)] (by decide +kernel)

def representative18570 : Rep :=
  mkMark 159 294 mark159 mark294 template449 [(target14131, maskMove772), (target14376, maskMove1576)] (by decide +kernel)

def representative18571 : Rep :=
  mkMark 159 295 mark159 mark295 template449 [(target14119, maskMove772), (target14334, maskMove1576)] (by decide +kernel)

def representative18572 : Rep :=
  mkMark 159 296 mark159 mark296 template449 [(target14135, maskMove772), (target14378, maskMove1576)] (by decide +kernel)

def representative18573 : Rep :=
  mkMark 159 298 mark159 mark298 template449 [(target14127, maskMove774), (target14343, maskMove1576)] (by decide +kernel)

def representative18574 : Rep :=
  mkMark 159 299 mark159 mark299 template449 [(target14134, maskMove772), (target14365, maskMove1576)] (by decide +kernel)

def representative18575 : Rep :=
  mkMark 159 301 mark159 mark301 template449 [(target14133, maskMove772), (target14351, maskMove1576)] (by decide +kernel)

def representative18576 : Rep :=
  mkMark 160 160 mark160 mark160 template424 [(target213, maskMove0)] (by decide +kernel)

def representative18577 : Rep :=
  mkMark 160 161 mark160 mark161 template425 [(target1229, maskMove44)] (by decide +kernel)

def representative18578 : Rep :=
  mkMark 160 162 mark160 mark162 template424 [(target234, maskMove0)] (by decide +kernel)

def representative18579 : Rep :=
  mkMark 160 163 mark160 mark163 template425 [(target1234, maskMove44)] (by decide +kernel)

def representative18580 : Rep :=
  mkMark 160 164 mark160 mark164 template425 [(target1240, maskMove44)] (by decide +kernel)

def representative18581 : Rep :=
  mkMark 160 165 mark160 mark165 template426 [(target1263, maskMove47)] (by decide +kernel)

def representative18582 : Rep :=
  mkMark 160 166 mark160 mark166 template426 [(target1314, maskMove47)] (by decide +kernel)

def representative18583 : Rep :=
  mkMark 160 167 mark160 mark167 template426 [(target1320, maskMove49)] (by decide +kernel)

def representative18584 : Rep :=
  mkMark 160 168 mark160 mark168 template426 [(target1292, maskMove46)] (by decide +kernel)

def representative18585 : Rep :=
  mkMark 160 169 mark160 mark169 template426 [(target1291, maskMove47)] (by decide +kernel)

def representative18586 : Rep :=
  mkMark 160 170 mark160 mark170 template426 [(target1332, maskMove47)] (by decide +kernel)

def representative18587 : Rep :=
  mkMark 160 171 mark160 mark171 template426 [(target1337, maskMove47)] (by decide +kernel)

def representative18588 : Rep :=
  mkMark 160 172 mark160 mark172 template426 [(target1343, maskMove47)] (by decide +kernel)

def representative18589 : Rep :=
  mkMark 160 173 mark160 mark173 template427 [(target1360, maskMove52)] (by decide +kernel)

def representative18590 : Rep :=
  mkMark 160 174 mark160 mark174 template427 [(target1411, maskMove50)] (by decide +kernel)

def representative18591 : Rep :=
  mkMark 160 175 mark160 mark175 template427 [(target1415, maskMove51)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18560, representative18561, representative18562, representative18563, representative18564, representative18565, representative18566, representative18567, representative18568, representative18569, representative18570, representative18571, representative18572, representative18573, representative18574, representative18575, representative18576, representative18577, representative18578, representative18579, representative18580, representative18581, representative18582, representative18583, representative18584, representative18585, representative18586, representative18587, representative18588, representative18589, representative18590, representative18591]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18560
