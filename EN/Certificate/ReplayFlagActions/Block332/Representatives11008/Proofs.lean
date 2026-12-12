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
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11008 : Rep :=
  mkMark 60 136 mark60 mark136 template279 [(target6637, maskMove248), (target8655, maskMove996)] (by decide +kernel)

def representative11009 : Rep :=
  mkMark 60 137 mark60 mark137 template279 [(target6643, maskMove248), (target8663, maskMove996)] (by decide +kernel)

def representative11010 : Rep :=
  mkMark 60 138 mark60 mark138 template279 [(target6651, maskMove248), (target8665, maskMove995)] (by decide +kernel)

def representative11011 : Rep :=
  mkMark 60 139 mark60 mark139 template279 [(target6650, maskMove248), (target8658, maskMove995)] (by decide +kernel)

def representative11012 : Rep :=
  mkMark 60 140 mark60 mark140 template279 [(target6647, maskMove248), (target8657, maskMove996)] (by decide +kernel)

def representative11013 : Rep :=
  mkMark 60 141 mark60 mark141 template279 [(target6652, maskMove248), (target8660, maskMove996)] (by decide +kernel)

def representative11014 : Rep :=
  mkMark 60 142 mark60 mark142 template280 [(target6672, maskMove251), (target8685, maskMove998)] (by decide +kernel)

def representative11015 : Rep :=
  mkMark 60 143 mark60 mark143 template280 [(target6662, maskMove251), (target8684, maskMove999)] (by decide +kernel)

def representative11016 : Rep :=
  mkMark 60 144 mark60 mark144 template280 [(target6680, maskMove251), (target8694, maskMove999)] (by decide +kernel)

def representative11017 : Rep :=
  mkMark 60 145 mark60 mark145 template280 [(target6691, maskMove251), (target8700, maskMove999)] (by decide +kernel)

def representative11018 : Rep :=
  mkMark 60 146 mark60 mark146 template280 [(target6672, maskMove252), (target8673, maskMove999)] (by decide +kernel)

def representative11019 : Rep :=
  mkMark 60 147 mark60 mark147 template280 [(target6696, maskMove251), (target8714, maskMove999)] (by decide +kernel)

def representative11020 : Rep :=
  mkMark 60 148 mark60 mark148 template280 [(target6702, maskMove251), (target8716, maskMove998)] (by decide +kernel)

def representative11021 : Rep :=
  mkMark 60 149 mark60 mark149 template280 [(target6701, maskMove251), (target8707, maskMove998)] (by decide +kernel)

def representative11022 : Rep :=
  mkMark 60 150 mark60 mark150 template280 [(target6696, maskMove252), (target8706, maskMove999)] (by decide +kernel)

def representative11023 : Rep :=
  mkMark 60 151 mark60 mark151 template280 [(target6702, maskMove252), (target8711, maskMove999)] (by decide +kernel)

def representative11024 : Rep :=
  mkMark 60 152 mark60 mark152 template281 [(target677, maskMove17)] (by decide +kernel)

def representative11025 : Rep :=
  mkMark 60 153 mark60 mark153 template282 [(target7234, maskMove331), (target8865, maskMove1081)] (by decide +kernel)

def representative11026 : Rep :=
  mkMark 60 154 mark60 mark154 template281 [(target670, maskMove18)] (by decide +kernel)

def representative11027 : Rep :=
  mkMark 60 155 mark60 mark155 template282 [(target7233, maskMove332), (target8882, maskMove1081)] (by decide +kernel)

def representative11028 : Rep :=
  mkMark 60 156 mark60 mark156 template281 [(target709, maskMove18)] (by decide +kernel)

def representative11029 : Rep :=
  mkMark 60 157 mark60 mark157 template282 [(target7244, maskMove332), (target8895, maskMove1081)] (by decide +kernel)

def representative11030 : Rep :=
  mkMark 60 158 mark60 mark158 template281 [(target732, maskMove18)] (by decide +kernel)

def representative11031 : Rep :=
  mkMark 60 159 mark60 mark159 template282 [(target7239, maskMove332), (target8889, maskMove1081)] (by decide +kernel)

def representative11032 : Rep :=
  mkMark 60 160 mark60 mark160 template281 [(target744, maskMove18)] (by decide +kernel)

def representative11033 : Rep :=
  mkMark 60 161 mark60 mark161 template282 [(target7248, maskMove332), (target8900, maskMove1081)] (by decide +kernel)

def representative11034 : Rep :=
  mkMark 60 162 mark60 mark162 template281 [(target757, maskMove17)] (by decide +kernel)

def representative11035 : Rep :=
  mkMark 60 163 mark60 mark163 template282 [(target7251, maskMove331), (target8904, maskMove1081)] (by decide +kernel)

def representative11036 : Rep :=
  mkMark 60 164 mark60 mark164 template282 [(target7252, maskMove332), (target8906, maskMove1081)] (by decide +kernel)

def representative11037 : Rep :=
  mkMark 60 165 mark60 mark165 template283 [(target7260, maskMove335), (target8918, maskMove1083)] (by decide +kernel)

def representative11038 : Rep :=
  mkMark 60 166 mark60 mark166 template283 [(target7259, maskMove337), (target8927, maskMove1084)] (by decide +kernel)

def representative11039 : Rep :=
  mkMark 60 167 mark60 mark167 template283 [(target7271, maskMove337), (target8934, maskMove1084)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11008, representative11009, representative11010, representative11011, representative11012, representative11013, representative11014, representative11015, representative11016, representative11017, representative11018, representative11019, representative11020, representative11021, representative11022, representative11023, representative11024, representative11025, representative11026, representative11027, representative11028, representative11029, representative11030, representative11031, representative11032, representative11033, representative11034, representative11035, representative11036, representative11037, representative11038, representative11039]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11008
