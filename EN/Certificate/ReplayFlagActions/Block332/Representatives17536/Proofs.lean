module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17536 : Rep :=
  mkMark 147 160 mark147 mark160 template407 [(target1965, maskMove40)] (by decide +kernel)

def representative17537 : Rep :=
  mkMark 147 161 mark147 mark161 template408 [(target13792, maskMove431), (target14197, maskMove1169)] (by decide +kernel)

def representative17538 : Rep :=
  mkMark 147 162 mark147 mark162 template407 [(target1971, maskMove40)] (by decide +kernel)

def representative17539 : Rep :=
  mkMark 147 163 mark147 mark163 template408 [(target13793, maskMove431), (target14198, maskMove1169)] (by decide +kernel)

def representative17540 : Rep :=
  mkMark 147 164 mark147 mark164 template408 [(target13796, maskMove431), (target14199, maskMove1169)] (by decide +kernel)

def representative17541 : Rep :=
  mkMark 147 165 mark147 mark165 template409 [(target13832, maskMove438), (target14345, maskMove1174)] (by decide +kernel)

def representative17542 : Rep :=
  mkMark 147 166 mark147 mark166 template409 [(target13844, maskMove438), (target14368, maskMove1174)] (by decide +kernel)

def representative17543 : Rep :=
  mkMark 147 167 mark147 mark167 template409 [(target13845, maskMove440), (target14369, maskMove1175)] (by decide +kernel)

def representative17544 : Rep :=
  mkMark 147 168 mark147 mark168 template409 [(target13839, maskMove438), (target14360, maskMove1174)] (by decide +kernel)

def representative17545 : Rep :=
  mkMark 147 169 mark147 mark169 template409 [(target13839, maskMove439), (target14353, maskMove1174)] (by decide +kernel)

def representative17546 : Rep :=
  mkMark 147 170 mark147 mark170 template409 [(target13849, maskMove438), (target14385, maskMove1174)] (by decide +kernel)

def representative17547 : Rep :=
  mkMark 147 171 mark147 mark171 template409 [(target13850, maskMove438), (target14386, maskMove1174)] (by decide +kernel)

def representative17548 : Rep :=
  mkMark 147 172 mark147 mark172 template409 [(target13853, maskMove438), (target14387, maskMove1174)] (by decide +kernel)

def representative17549 : Rep :=
  mkMark 147 173 mark147 mark173 template410 [(target14173, maskMove458), (target14736, maskMove1190)] (by decide +kernel)

def representative17550 : Rep :=
  mkMark 147 174 mark147 mark174 template410 [(target14192, maskMove456), (target14750, maskMove1190)] (by decide +kernel)

def representative17551 : Rep :=
  mkMark 147 175 mark147 mark175 template410 [(target14193, maskMove457), (target14751, maskMove1191)] (by decide +kernel)

def representative17552 : Rep :=
  mkMark 147 176 mark147 mark176 template410 [(target14187, maskMove456), (target14744, maskMove1190)] (by decide +kernel)

def representative17553 : Rep :=
  mkMark 147 177 mark147 mark177 template410 [(target14190, maskMove458), (target14761, maskMove1190)] (by decide +kernel)

def representative17554 : Rep :=
  mkMark 147 178 mark147 mark178 template410 [(target14191, maskMove458), (target14762, maskMove1190)] (by decide +kernel)

def representative17555 : Rep :=
  mkMark 147 179 mark147 mark179 template410 [(target14185, maskMove458), (target14757, maskMove1190)] (by decide +kernel)

def representative17556 : Rep :=
  mkMark 147 180 mark147 mark180 template410 [(target14196, maskMove458), (target14765, maskMove1190)] (by decide +kernel)

def representative17557 : Rep :=
  mkMark 147 181 mark147 mark181 template411 [(target14335, maskMove462), (target14814, maskMove1196)] (by decide +kernel)

def representative17558 : Rep :=
  mkMark 147 182 mark147 mark182 template411 [(target14366, maskMove462), (target14832, maskMove1196)] (by decide +kernel)

def representative17559 : Rep :=
  mkMark 147 183 mark147 mark183 template411 [(target14367, maskMove463), (target14833, maskMove1197)] (by decide +kernel)

def representative17560 : Rep :=
  mkMark 147 184 mark147 mark184 template411 [(target14359, maskMove462), (target14826, maskMove1196)] (by decide +kernel)

def representative17561 : Rep :=
  mkMark 147 185 mark147 mark185 template411 [(target14352, maskMove462), (target14821, maskMove1196)] (by decide +kernel)

def representative17562 : Rep :=
  mkMark 147 186 mark147 mark186 template411 [(target14380, maskMove462), (target14840, maskMove1196)] (by decide +kernel)

def representative17563 : Rep :=
  mkMark 147 187 mark147 mark187 template411 [(target14381, maskMove462), (target14841, maskMove1196)] (by decide +kernel)

def representative17564 : Rep :=
  mkMark 147 188 mark147 mark188 template411 [(target14377, maskMove462), (target14838, maskMove1196)] (by decide +kernel)

def representative17565 : Rep :=
  mkMark 147 189 mark147 mark189 template411 [(target14384, maskMove462), (target14844, maskMove1196)] (by decide +kernel)

def representative17566 : Rep :=
  mkMark 147 190 mark147 mark190 template412 [(target16273, maskMove472), (target16840, maskMove1207)] (by decide +kernel)

def representative17567 : Rep :=
  mkMark 147 191 mark147 mark191 template412 [(target16283, maskMove472), (target16851, maskMove1207)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17536, representative17537, representative17538, representative17539, representative17540, representative17541, representative17542, representative17543, representative17544, representative17545, representative17546, representative17547, representative17548, representative17549, representative17550, representative17551, representative17552, representative17553, representative17554, representative17555, representative17556, representative17557, representative17558, representative17559, representative17560, representative17561, representative17562, representative17563, representative17564, representative17565, representative17566, representative17567]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17536
