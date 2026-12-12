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
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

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

def representative9184 : Rep :=
  mkMark 52 144 mark52 mark144 template253 [(target6456, maskMove249), (target8496, maskMove997)] (by decide +kernel)

def representative9185 : Rep :=
  mkMark 52 145 mark52 mark145 template253 [(target6461, maskMove249), (target8504, maskMove997)] (by decide +kernel)

def representative9186 : Rep :=
  mkMark 52 146 mark52 mark146 template253 [(target6449, maskMove250), (target8466, maskMove997)] (by decide +kernel)

def representative9187 : Rep :=
  mkMark 52 147 mark52 mark147 template253 [(target6466, maskMove249), (target8526, maskMove997)] (by decide +kernel)

def representative9188 : Rep :=
  mkMark 52 148 mark52 mark148 template253 [(target6471, maskMove249), (target8528, maskMove997)] (by decide +kernel)

def representative9189 : Rep :=
  mkMark 52 149 mark52 mark149 template253 [(target6470, maskMove249), (target8516, maskMove997)] (by decide +kernel)

def representative9190 : Rep :=
  mkMark 52 150 mark52 mark150 template253 [(target6466, maskMove250), (target8511, maskMove997)] (by decide +kernel)

def representative9191 : Rep :=
  mkMark 52 151 mark52 mark151 template253 [(target6471, maskMove250), (target8521, maskMove997)] (by decide +kernel)

def representative9192 : Rep :=
  mkMark 52 152 mark52 mark152 template254 [(target534, maskMove16)] (by decide +kernel)

def representative9193 : Rep :=
  mkMark 52 153 mark52 mark153 template255 [(target6142, maskMove330), (target8778, maskMove1080)] (by decide +kernel)

def representative9194 : Rep :=
  mkMark 52 154 mark52 mark154 template254 [(target498, maskMove16)] (by decide +kernel)

def representative9195 : Rep :=
  mkMark 52 155 mark52 mark155 template255 [(target6127, maskMove330), (target8785, maskMove1080)] (by decide +kernel)

def representative9196 : Rep :=
  mkMark 52 156 mark52 mark156 template254 [(target564, maskMove16)] (by decide +kernel)

def representative9197 : Rep :=
  mkMark 52 157 mark52 mark157 template255 [(target6143, maskMove330), (target8791, maskMove1080)] (by decide +kernel)

def representative9198 : Rep :=
  mkMark 52 158 mark52 mark158 template254 [(target588, maskMove16)] (by decide +kernel)

def representative9199 : Rep :=
  mkMark 52 159 mark52 mark159 template255 [(target6140, maskMove330), (target8796, maskMove1080)] (by decide +kernel)

def representative9200 : Rep :=
  mkMark 52 160 mark52 mark160 template254 [(target606, maskMove16)] (by decide +kernel)

def representative9201 : Rep :=
  mkMark 52 161 mark52 mark161 template255 [(target6134, maskMove330), (target8802, maskMove1080)] (by decide +kernel)

def representative9202 : Rep :=
  mkMark 52 162 mark52 mark162 template254 [(target618, maskMove16)] (by decide +kernel)

def representative9203 : Rep :=
  mkMark 52 163 mark52 mark163 template255 [(target6144, maskMove330), (target8804, maskMove1080)] (by decide +kernel)

def representative9204 : Rep :=
  mkMark 52 164 mark52 mark164 template255 [(target6141, maskMove330), (target8799, maskMove1080)] (by decide +kernel)

def representative9205 : Rep :=
  mkMark 52 165 mark52 mark165 template256 [(target7109, maskMove333), (target8823, maskMove1082)] (by decide +kernel)

def representative9206 : Rep :=
  mkMark 52 166 mark52 mark166 template256 [(target7096, maskMove333), (target8831, maskMove1082)] (by decide +kernel)

def representative9207 : Rep :=
  mkMark 52 167 mark52 mark167 template256 [(target7111, maskMove333), (target8838, maskMove1082)] (by decide +kernel)

def representative9208 : Rep :=
  mkMark 52 168 mark52 mark168 template256 [(target7110, maskMove333), (target8844, maskMove1082)] (by decide +kernel)

def representative9209 : Rep :=
  mkMark 52 169 mark52 mark169 template256 [(target7110, maskMove334), (target8814, maskMove1082)] (by decide +kernel)

def representative9210 : Rep :=
  mkMark 52 170 mark52 mark170 template256 [(target7103, maskMove333), (target8853, maskMove1082)] (by decide +kernel)

def representative9211 : Rep :=
  mkMark 52 171 mark52 mark171 template256 [(target7112, maskMove333), (target8855, maskMove1082)] (by decide +kernel)

def representative9212 : Rep :=
  mkMark 52 172 mark52 mark172 template256 [(target7113, maskMove333), (target8850, maskMove1082)] (by decide +kernel)

def representative9213 : Rep :=
  mkMark 52 173 mark52 mark173 template257 [(target7284, maskMove348), (target8983, maskMove1089)] (by decide +kernel)

def representative9214 : Rep :=
  mkMark 52 174 mark52 mark174 template257 [(target7292, maskMove348), (target8992, maskMove1089)] (by decide +kernel)

def representative9215 : Rep :=
  mkMark 52 175 mark52 mark175 template257 [(target7302, maskMove348), (target9000, maskMove1089)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9184, representative9185, representative9186, representative9187, representative9188, representative9189, representative9190, representative9191, representative9192, representative9193, representative9194, representative9195, representative9196, representative9197, representative9198, representative9199, representative9200, representative9201, representative9202, representative9203, representative9204, representative9205, representative9206, representative9207, representative9208, representative9209, representative9210, representative9211, representative9212, representative9213, representative9214, representative9215]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9184
