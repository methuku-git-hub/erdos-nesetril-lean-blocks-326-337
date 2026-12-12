module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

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

def representative6976 : Rep :=
  mkMark 43 150 mark43 mark150 template253 [(target6439, maskMove250), (target8472, maskMove997)] (by decide +kernel)

def representative6977 : Rep :=
  mkMark 43 151 mark43 mark151 template253 [(target6442, maskMove250), (target8474, maskMove997)] (by decide +kernel)

def representative6978 : Rep :=
  mkMark 43 152 mark43 mark152 template254 [(target474, maskMove16)] (by decide +kernel)

def representative6979 : Rep :=
  mkMark 43 153 mark43 mark153 template255 [(target6130, maskMove330), (target8772, maskMove1080)] (by decide +kernel)

def representative6980 : Rep :=
  mkMark 43 154 mark43 mark154 template254 [(target468, maskMove16)] (by decide +kernel)

def representative6981 : Rep :=
  mkMark 43 155 mark43 mark155 template255 [(target6125, maskMove330), (target8779, maskMove1080)] (by decide +kernel)

def representative6982 : Rep :=
  mkMark 43 156 mark43 mark156 template254 [(target480, maskMove16)] (by decide +kernel)

def representative6983 : Rep :=
  mkMark 43 157 mark43 mark157 template255 [(target6131, maskMove330), (target8780, maskMove1080)] (by decide +kernel)

def representative6984 : Rep :=
  mkMark 43 158 mark43 mark158 template254 [(target486, maskMove16)] (by decide +kernel)

def representative6985 : Rep :=
  mkMark 43 159 mark43 mark159 template255 [(target6128, maskMove330), (target8781, maskMove1080)] (by decide +kernel)

def representative6986 : Rep :=
  mkMark 43 160 mark43 mark160 template254 [(target492, maskMove16)] (by decide +kernel)

def representative6987 : Rep :=
  mkMark 43 161 mark43 mark161 template255 [(target6126, maskMove330), (target8783, maskMove1080)] (by decide +kernel)

def representative6988 : Rep :=
  mkMark 43 162 mark43 mark162 template254 [(target504, maskMove16)] (by decide +kernel)

def representative6989 : Rep :=
  mkMark 43 163 mark43 mark163 template255 [(target6132, maskMove330), (target8784, maskMove1080)] (by decide +kernel)

def representative6990 : Rep :=
  mkMark 43 164 mark43 mark164 template255 [(target6129, maskMove330), (target8782, maskMove1080)] (by decide +kernel)

def representative6991 : Rep :=
  mkMark 43 165 mark43 mark165 template256 [(target7097, maskMove333), (target8816, maskMove1082)] (by decide +kernel)

def representative6992 : Rep :=
  mkMark 43 166 mark43 mark166 template256 [(target7094, maskMove333), (target8824, maskMove1082)] (by decide +kernel)

def representative6993 : Rep :=
  mkMark 43 167 mark43 mark167 template256 [(target7099, maskMove333), (target8825, maskMove1082)] (by decide +kernel)

def representative6994 : Rep :=
  mkMark 43 168 mark43 mark168 template256 [(target7098, maskMove333), (target8826, maskMove1082)] (by decide +kernel)

def representative6995 : Rep :=
  mkMark 43 169 mark43 mark169 template256 [(target7098, maskMove334), (target8807, maskMove1082)] (by decide +kernel)

def representative6996 : Rep :=
  mkMark 43 170 mark43 mark170 template256 [(target7095, maskMove333), (target8829, maskMove1082)] (by decide +kernel)

def representative6997 : Rep :=
  mkMark 43 171 mark43 mark171 template256 [(target7100, maskMove333), (target8830, maskMove1082)] (by decide +kernel)

def representative6998 : Rep :=
  mkMark 43 172 mark43 mark172 template256 [(target7101, maskMove333), (target8828, maskMove1082)] (by decide +kernel)

def representative6999 : Rep :=
  mkMark 43 173 mark43 mark173 template257 [(target7281, maskMove348), (target8975, maskMove1089)] (by decide +kernel)

def representative7000 : Rep :=
  mkMark 43 174 mark43 mark174 template257 [(target7286, maskMove348), (target8984, maskMove1089)] (by decide +kernel)

def representative7001 : Rep :=
  mkMark 43 175 mark43 mark175 template257 [(target7288, maskMove348), (target8985, maskMove1089)] (by decide +kernel)

def representative7002 : Rep :=
  mkMark 43 176 mark43 mark176 template257 [(target7287, maskMove348), (target8986, maskMove1089)] (by decide +kernel)

def representative7003 : Rep :=
  mkMark 43 177 mark43 mark177 template257 [(target7289, maskMove348), (target8990, maskMove1089)] (by decide +kernel)

def representative7004 : Rep :=
  mkMark 43 178 mark43 mark178 template257 [(target7291, maskMove348), (target8991, maskMove1089)] (by decide +kernel)

def representative7005 : Rep :=
  mkMark 43 179 mark43 mark179 template257 [(target7290, maskMove348), (target8987, maskMove1089)] (by decide +kernel)

def representative7006 : Rep :=
  mkMark 43 180 mark43 mark180 template257 [(target7293, maskMove348), (target8989, maskMove1089)] (by decide +kernel)

def representative7007 : Rep :=
  mkMark 43 181 mark43 mark181 template258 [(target7347, maskMove351), (target9037, maskMove1091)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6976, representative6977, representative6978, representative6979, representative6980, representative6981, representative6982, representative6983, representative6984, representative6985, representative6986, representative6987, representative6988, representative6989, representative6990, representative6991, representative6992, representative6993, representative6994, representative6995, representative6996, representative6997, representative6998, representative6999, representative7000, representative7001, representative7002, representative7003, representative7004, representative7005, representative7006, representative7007]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6976
