module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13920 : Rep :=
  mkMark 74 150 mark74 mark150 template328 [(target8705, maskMove256), (target11349, maskMove1005)] (by decide +kernel)

def representative13921 : Rep :=
  mkMark 74 151 mark74 mark151 template328 [(target8707, maskMove256), (target11351, maskMove1005)] (by decide +kernel)

def representative13922 : Rep :=
  mkMark 74 152 mark74 mark152 template329 [(target985, maskMove20)] (by decide +kernel)

def representative13923 : Rep :=
  mkMark 74 153 mark74 mark153 template330 [(target7490, maskMove340), (target9591, maskMove1086)] (by decide +kernel)

def representative13924 : Rep :=
  mkMark 74 154 mark74 mark154 template329 [(target1030, maskMove20)] (by decide +kernel)

def representative13925 : Rep :=
  mkMark 74 155 mark74 mark155 template330 [(target7504, maskMove340), (target9610, maskMove1086)] (by decide +kernel)

def representative13926 : Rep :=
  mkMark 74 156 mark74 mark156 template329 [(target1068, maskMove20)] (by decide +kernel)

def representative13927 : Rep :=
  mkMark 74 157 mark74 mark157 template330 [(target7510, maskMove340), (target9625, maskMove1086)] (by decide +kernel)

def representative13928 : Rep :=
  mkMark 74 158 mark74 mark158 template329 [(target1093, maskMove20)] (by decide +kernel)

def representative13929 : Rep :=
  mkMark 74 159 mark74 mark159 template330 [(target7497, maskMove340), (target9618, maskMove1086)] (by decide +kernel)

def representative13930 : Rep :=
  mkMark 74 160 mark74 mark160 template329 [(target1112, maskMove20)] (by decide +kernel)

def representative13931 : Rep :=
  mkMark 74 161 mark74 mark161 template330 [(target7514, maskMove340), (target9636, maskMove1086)] (by decide +kernel)

def representative13932 : Rep :=
  mkMark 74 162 mark74 mark162 template329 [(target1124, maskMove20)] (by decide +kernel)

def representative13933 : Rep :=
  mkMark 74 163 mark74 mark163 template330 [(target7516, maskMove340), (target9637, maskMove1086)] (by decide +kernel)

def representative13934 : Rep :=
  mkMark 74 164 mark74 mark164 template330 [(target7517, maskMove340), (target9639, maskMove1086)] (by decide +kernel)

def representative13935 : Rep :=
  mkMark 74 165 mark74 mark165 template331 [(target7569, maskMove344), (target9714, maskMove1088)] (by decide +kernel)

def representative13936 : Rep :=
  mkMark 74 166 mark74 mark166 template331 [(target7584, maskMove344), (target9744, maskMove1088)] (by decide +kernel)

def representative13937 : Rep :=
  mkMark 74 167 mark74 mark167 template331 [(target7590, maskMove344), (target9759, maskMove1088)] (by decide +kernel)

def representative13938 : Rep :=
  mkMark 74 168 mark74 mark168 template331 [(target7577, maskMove344), (target9752, maskMove1088)] (by decide +kernel)

def representative13939 : Rep :=
  mkMark 74 169 mark74 mark169 template331 [(target7577, maskMove345), (target9725, maskMove1088)] (by decide +kernel)

def representative13940 : Rep :=
  mkMark 74 170 mark74 mark170 template331 [(target7594, maskMove344), (target9770, maskMove1088)] (by decide +kernel)

def representative13941 : Rep :=
  mkMark 74 171 mark74 mark171 template331 [(target7596, maskMove344), (target9771, maskMove1088)] (by decide +kernel)

def representative13942 : Rep :=
  mkMark 74 172 mark74 mark172 template331 [(target7597, maskMove344), (target9773, maskMove1088)] (by decide +kernel)

def representative13943 : Rep :=
  mkMark 74 173 mark74 mark173 template332 [(target7639, maskMove357), (target10229, maskMove1095)] (by decide +kernel)

def representative13944 : Rep :=
  mkMark 74 174 mark74 mark174 template332 [(target7649, maskMove355), (target10250, maskMove1095)] (by decide +kernel)

def representative13945 : Rep :=
  mkMark 74 175 mark74 mark175 template332 [(target7651, maskMove357), (target10267, maskMove1095)] (by decide +kernel)

def representative13946 : Rep :=
  mkMark 74 176 mark74 mark176 template332 [(target7648, maskMove357), (target10259, maskMove1095)] (by decide +kernel)

def representative13947 : Rep :=
  mkMark 74 177 mark74 mark177 template332 [(target7644, maskMove357), (target10285, maskMove1095)] (by decide +kernel)

def representative13948 : Rep :=
  mkMark 74 178 mark74 mark178 template332 [(target7647, maskMove357), (target10286, maskMove1095)] (by decide +kernel)

def representative13949 : Rep :=
  mkMark 74 179 mark74 mark179 template332 [(target7646, maskMove357), (target10274, maskMove1095)] (by decide +kernel)

def representative13950 : Rep :=
  mkMark 74 180 mark74 mark180 template332 [(target7652, maskMove357), (target10288, maskMove1095)] (by decide +kernel)

def representative13951 : Rep :=
  mkMark 74 181 mark74 mark181 template333 [(target7671, maskMove361), (target10385, maskMove1097)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13920, representative13921, representative13922, representative13923, representative13924, representative13925, representative13926, representative13927, representative13928, representative13929, representative13930, representative13931, representative13932, representative13933, representative13934, representative13935, representative13936, representative13937, representative13938, representative13939, representative13940, representative13941, representative13942, representative13943, representative13944, representative13945, representative13946, representative13947, representative13948, representative13949, representative13950, representative13951]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13920
