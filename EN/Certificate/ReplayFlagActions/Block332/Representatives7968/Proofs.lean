module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7968 : Rep :=
  mkMark 47 138 mark47 mark138 template252 [(target6430, maskMove246), (target8441, maskMove994)] (by decide +kernel)

def representative7969 : Rep :=
  mkMark 47 139 mark47 mark139 template252 [(target6429, maskMove246), (target8437, maskMove994)] (by decide +kernel)

def representative7970 : Rep :=
  mkMark 47 140 mark47 mark140 template252 [(target6423, maskMove247), (target8436, maskMove994)] (by decide +kernel)

def representative7971 : Rep :=
  mkMark 47 141 mark47 mark141 template252 [(target6431, maskMove246), (target8438, maskMove994)] (by decide +kernel)

def representative7972 : Rep :=
  mkMark 47 142 mark47 mark142 template253 [(target6446, maskMove249), (target8481, maskMove997)] (by decide +kernel)

def representative7973 : Rep :=
  mkMark 47 143 mark47 mark143 template253 [(target6438, maskMove249), (target8471, maskMove997)] (by decide +kernel)

def representative7974 : Rep :=
  mkMark 47 144 mark47 mark144 template253 [(target6454, maskMove249), (target8490, maskMove997)] (by decide +kernel)

def representative7975 : Rep :=
  mkMark 47 145 mark47 mark145 template253 [(target6459, maskMove249), (target8498, maskMove997)] (by decide +kernel)

def representative7976 : Rep :=
  mkMark 47 146 mark47 mark146 template253 [(target6446, maskMove250), (target8460, maskMove997)] (by decide +kernel)

def representative7977 : Rep :=
  mkMark 47 147 mark47 mark147 template253 [(target6460, maskMove249), (target8503, maskMove997)] (by decide +kernel)

def representative7978 : Rep :=
  mkMark 47 148 mark47 mark148 template253 [(target6463, maskMove249), (target8505, maskMove997)] (by decide +kernel)

def representative7979 : Rep :=
  mkMark 47 149 mark47 mark149 template253 [(target6462, maskMove249), (target8500, maskMove997)] (by decide +kernel)

def representative7980 : Rep :=
  mkMark 47 150 mark47 mark150 template253 [(target6460, maskMove250), (target8499, maskMove997)] (by decide +kernel)

def representative7981 : Rep :=
  mkMark 47 151 mark47 mark151 template253 [(target6463, maskMove250), (target8501, maskMove997)] (by decide +kernel)

def representative7982 : Rep :=
  mkMark 47 152 mark47 mark152 template254 [(target522, maskMove16)] (by decide +kernel)

def representative7983 : Rep :=
  mkMark 47 153 mark47 mark153 template255 [(target6147, maskMove330), (target8774, maskMove1080)] (by decide +kernel)

def representative7984 : Rep :=
  mkMark 47 154 mark47 mark154 template254 [(target486, maskMove16)] (by decide +kernel)

def representative7985 : Rep :=
  mkMark 47 155 mark47 mark155 template255 [(target6128, maskMove330), (target8781, maskMove1080)] (by decide +kernel)

def representative7986 : Rep :=
  mkMark 47 156 mark47 mark156 template254 [(target552, maskMove16)] (by decide +kernel)

def representative7987 : Rep :=
  mkMark 47 157 mark47 mark157 template255 [(target6148, maskMove330), (target8787, maskMove1080)] (by decide +kernel)

def representative7988 : Rep :=
  mkMark 47 158 mark47 mark158 template254 [(target576, maskMove16)] (by decide +kernel)

def representative7989 : Rep :=
  mkMark 47 159 mark47 mark159 template255 [(target6145, maskMove330), (target8792, maskMove1080)] (by decide +kernel)

def representative7990 : Rep :=
  mkMark 47 160 mark47 mark160 template254 [(target582, maskMove16)] (by decide +kernel)

def representative7991 : Rep :=
  mkMark 47 161 mark47 mark161 template255 [(target6135, maskMove330), (target8794, maskMove1080)] (by decide +kernel)

def representative7992 : Rep :=
  mkMark 47 162 mark47 mark162 template254 [(target594, maskMove16)] (by decide +kernel)

def representative7993 : Rep :=
  mkMark 47 163 mark47 mark163 template255 [(target6149, maskMove330), (target8795, maskMove1080)] (by decide +kernel)

def representative7994 : Rep :=
  mkMark 47 164 mark47 mark164 template255 [(target6146, maskMove330), (target8793, maskMove1080)] (by decide +kernel)

def representative7995 : Rep :=
  mkMark 47 165 mark47 mark165 template256 [(target7115, maskMove333), (target8818, maskMove1082)] (by decide +kernel)

def representative7996 : Rep :=
  mkMark 47 166 mark47 mark166 template256 [(target7098, maskMove333), (target8826, maskMove1082)] (by decide +kernel)

def representative7997 : Rep :=
  mkMark 47 167 mark47 mark167 template256 [(target7121, maskMove333), (target8833, maskMove1082)] (by decide +kernel)

def representative7998 : Rep :=
  mkMark 47 168 mark47 mark168 template256 [(target7119, maskMove333), (target8839, maskMove1082)] (by decide +kernel)

def representative7999 : Rep :=
  mkMark 47 169 mark47 mark169 template256 [(target7120, maskMove333), (target8809, maskMove1082)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7968, representative7969, representative7970, representative7971, representative7972, representative7973, representative7974, representative7975, representative7976, representative7977, representative7978, representative7979, representative7980, representative7981, representative7982, representative7983, representative7984, representative7985, representative7986, representative7987, representative7988, representative7989, representative7990, representative7991, representative7992, representative7993, representative7994, representative7995, representative7996, representative7997, representative7998, representative7999]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7968
