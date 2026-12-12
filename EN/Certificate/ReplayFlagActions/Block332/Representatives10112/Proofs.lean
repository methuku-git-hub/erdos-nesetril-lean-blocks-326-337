module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10112 : Rep :=
  mkMark 56 140 mark56 mark140 template279 [(target6636, maskMove248), (target8652, maskMove996)] (by decide +kernel)

def representative10113 : Rep :=
  mkMark 56 141 mark56 mark141 template279 [(target6640, maskMove248), (target8653, maskMove996)] (by decide +kernel)

def representative10114 : Rep :=
  mkMark 56 142 mark56 mark142 template280 [(target6669, maskMove251), (target8678, maskMove998)] (by decide +kernel)

def representative10115 : Rep :=
  mkMark 56 143 mark56 mark143 template280 [(target6660, maskMove251), (target8678, maskMove999)] (by decide +kernel)

def representative10116 : Rep :=
  mkMark 56 144 mark56 mark144 template280 [(target6678, maskMove251), (target8688, maskMove999)] (by decide +kernel)

def representative10117 : Rep :=
  mkMark 56 145 mark56 mark145 template280 [(target6689, maskMove251), (target8696, maskMove998)] (by decide +kernel)

def representative10118 : Rep :=
  mkMark 56 146 mark56 mark146 template280 [(target6669, maskMove252), (target8669, maskMove998)] (by decide +kernel)

def representative10119 : Rep :=
  mkMark 56 147 mark56 mark147 template280 [(target6690, maskMove251), (target8699, maskMove998)] (by decide +kernel)

def representative10120 : Rep :=
  mkMark 56 148 mark56 mark148 template280 [(target6693, maskMove251), (target8700, maskMove998)] (by decide +kernel)

def representative10121 : Rep :=
  mkMark 56 149 mark56 mark149 template280 [(target6692, maskMove251), (target8697, maskMove998)] (by decide +kernel)

def representative10122 : Rep :=
  mkMark 56 150 mark56 mark150 template280 [(target6690, maskMove252), (target8697, maskMove999)] (by decide +kernel)

def representative10123 : Rep :=
  mkMark 56 151 mark56 mark151 template280 [(target6693, maskMove252), (target8698, maskMove999)] (by decide +kernel)

def representative10124 : Rep :=
  mkMark 56 152 mark56 mark152 template281 [(target656, maskMove17)] (by decide +kernel)

def representative10125 : Rep :=
  mkMark 56 153 mark56 mark153 template282 [(target7229, maskMove331), (target8859, maskMove1081)] (by decide +kernel)

def representative10126 : Rep :=
  mkMark 56 154 mark56 mark154 template281 [(target656, maskMove18)] (by decide +kernel)

def representative10127 : Rep :=
  mkMark 56 155 mark56 mark155 template282 [(target7229, maskMove332), (target8876, maskMove1081)] (by decide +kernel)

def representative10128 : Rep :=
  mkMark 56 156 mark56 mark156 template281 [(target695, maskMove18)] (by decide +kernel)

def representative10129 : Rep :=
  mkMark 56 157 mark56 mark157 template282 [(target7237, maskMove332), (target8884, maskMove1081)] (by decide +kernel)

def representative10130 : Rep :=
  mkMark 56 158 mark56 mark158 template281 [(target722, maskMove17)] (by decide +kernel)

def representative10131 : Rep :=
  mkMark 56 159 mark56 mark159 template282 [(target7236, maskMove331), (target8883, maskMove1081)] (by decide +kernel)

def representative10132 : Rep :=
  mkMark 56 160 mark56 mark160 template281 [(target727, maskMove17)] (by decide +kernel)

def representative10133 : Rep :=
  mkMark 56 161 mark56 mark161 template282 [(target7238, maskMove331), (target8885, maskMove1081)] (by decide +kernel)

def representative10134 : Rep :=
  mkMark 56 162 mark56 mark162 template281 [(target732, maskMove17)] (by decide +kernel)

def representative10135 : Rep :=
  mkMark 56 163 mark56 mark163 template282 [(target7239, maskMove331), (target8886, maskMove1081)] (by decide +kernel)

def representative10136 : Rep :=
  mkMark 56 164 mark56 mark164 template282 [(target7240, maskMove331), (target8888, maskMove1081)] (by decide +kernel)

def representative10137 : Rep :=
  mkMark 56 165 mark56 mark165 template283 [(target7255, maskMove335), (target8912, maskMove1083)] (by decide +kernel)

def representative10138 : Rep :=
  mkMark 56 166 mark56 mark166 template283 [(target7255, maskMove337), (target8922, maskMove1084)] (by decide +kernel)

def representative10139 : Rep :=
  mkMark 56 167 mark56 mark167 template283 [(target7264, maskMove337), (target8929, maskMove1083)] (by decide +kernel)

def representative10140 : Rep :=
  mkMark 56 168 mark56 mark168 template283 [(target7262, maskMove335), (target8928, maskMove1083)] (by decide +kernel)

def representative10141 : Rep :=
  mkMark 56 169 mark56 mark169 template283 [(target7263, maskMove335), (target8913, maskMove1084)] (by decide +kernel)

def representative10142 : Rep :=
  mkMark 56 170 mark56 mark170 template283 [(target7265, maskMove335), (target8930, maskMove1083)] (by decide +kernel)

def representative10143 : Rep :=
  mkMark 56 171 mark56 mark171 template283 [(target7266, maskMove335), (target8931, maskMove1083)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10112, representative10113, representative10114, representative10115, representative10116, representative10117, representative10118, representative10119, representative10120, representative10121, representative10122, representative10123, representative10124, representative10125, representative10126, representative10127, representative10128, representative10129, representative10130, representative10131, representative10132, representative10133, representative10134, representative10135, representative10136, representative10137, representative10138, representative10139, representative10140, representative10141, representative10142, representative10143]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10112
