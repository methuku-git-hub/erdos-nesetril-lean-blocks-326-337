module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21088 : Rep :=
  mkMark 193 297 mark193 mark297 template511 [(target18377, maskMove807), (target18658, maskMove1615)] (by decide +kernel)

def representative21089 : Rep :=
  mkMark 193 298 mark193 mark298 template511 [(target18356, maskMove808), (target18592, maskMove1615)] (by decide +kernel)

def representative21090 : Rep :=
  mkMark 193 299 mark193 mark299 template511 [(target18366, maskMove808), (target18615, maskMove1615)] (by decide +kernel)

def representative21091 : Rep :=
  mkMark 193 300 mark193 mark300 template511 [(target18375, maskMove807), (target18634, maskMove1615)] (by decide +kernel)

def representative21092 : Rep :=
  mkMark 193 301 mark193 mark301 template511 [(target18374, maskMove807), (target18625, maskMove1615)] (by decide +kernel)

def representative21093 : Rep :=
  mkMark 194 194 mark194 mark194 template500 [(target6911, maskMove689), (target16147, maskMove1495)] (by decide +kernel)

def representative21094 : Rep :=
  mkMark 194 195 mark194 mark195 template500 [(target6917, maskMove689), (target16148, maskMove1495)] (by decide +kernel)

def representative21095 : Rep :=
  mkMark 194 196 mark194 mark196 template500 [(target6912, maskMove690), (target16149, maskMove1496)] (by decide +kernel)

def representative21096 : Rep :=
  mkMark 194 197 mark194 mark197 template500 [(target6914, maskMove690), (target16150, maskMove1496)] (by decide +kernel)

def representative21097 : Rep :=
  mkMark 194 198 mark194 mark198 template501 [(target12135, maskMove691), (target16198, maskMove1497)] (by decide +kernel)

def representative21098 : Rep :=
  mkMark 194 199 mark194 mark199 template501 [(target12119, maskMove691), (target16219, maskMove1497)] (by decide +kernel)

def representative21099 : Rep :=
  mkMark 194 200 mark194 mark200 template501 [(target12136, maskMove691), (target16236, maskMove1497)] (by decide +kernel)

def representative21100 : Rep :=
  mkMark 194 201 mark194 mark201 template501 [(target12132, maskMove691), (target16228, maskMove1497)] (by decide +kernel)

def representative21101 : Rep :=
  mkMark 194 202 mark194 mark202 template501 [(target12137, maskMove691), (target16209, maskMove1497)] (by decide +kernel)

def representative21102 : Rep :=
  mkMark 194 203 mark194 mark203 template501 [(target12129, maskMove691), (target16243, maskMove1497)] (by decide +kernel)

def representative21103 : Rep :=
  mkMark 194 204 mark194 mark204 template501 [(target12138, maskMove691), (target16244, maskMove1497)] (by decide +kernel)

def representative21104 : Rep :=
  mkMark 194 205 mark194 mark205 template501 [(target12130, maskMove691), (target16246, maskMove1497)] (by decide +kernel)

def representative21105 : Rep :=
  mkMark 194 206 mark194 mark206 template501 [(target12133, maskMove691), (target16247, maskMove1497)] (by decide +kernel)

def representative21106 : Rep :=
  mkMark 194 207 mark194 mark207 template502 [(target12432, maskMove694), (target16468, maskMove1500)] (by decide +kernel)

def representative21107 : Rep :=
  mkMark 194 208 mark194 mark208 template502 [(target12426, maskMove694), (target16478, maskMove1500)] (by decide +kernel)

def representative21108 : Rep :=
  mkMark 194 209 mark194 mark209 template502 [(target12435, maskMove694), (target16495, maskMove1500)] (by decide +kernel)

def representative21109 : Rep :=
  mkMark 194 210 mark194 mark210 template502 [(target12429, maskMove694), (target16487, maskMove1500)] (by decide +kernel)

def representative21110 : Rep :=
  mkMark 194 211 mark194 mark211 template502 [(target12425, maskMove694), (target16505, maskMove1500)] (by decide +kernel)

def representative21111 : Rep :=
  mkMark 194 212 mark194 mark212 template502 [(target12433, maskMove694), (target16506, maskMove1500)] (by decide +kernel)

def representative21112 : Rep :=
  mkMark 194 213 mark194 mark213 template502 [(target12434, maskMove694), (target16501, maskMove1500)] (by decide +kernel)

def representative21113 : Rep :=
  mkMark 194 214 mark194 mark214 template502 [(target12427, maskMove694), (target16507, maskMove1500)] (by decide +kernel)

def representative21114 : Rep :=
  mkMark 194 215 mark194 mark215 template502 [(target12430, maskMove694), (target16508, maskMove1500)] (by decide +kernel)

def representative21115 : Rep :=
  mkMark 194 216 mark194 mark216 template503 [(target15401, maskMove696), (target16601, maskMove1502)] (by decide +kernel)

def representative21116 : Rep :=
  mkMark 194 217 mark194 mark217 template503 [(target15412, maskMove696), (target16624, maskMove1502)] (by decide +kernel)

def representative21117 : Rep :=
  mkMark 194 218 mark194 mark218 template503 [(target15439, maskMove696), (target16643, maskMove1502)] (by decide +kernel)

def representative21118 : Rep :=
  mkMark 194 219 mark194 mark219 template503 [(target15422, maskMove696), (target16634, maskMove1502)] (by decide +kernel)

def representative21119 : Rep :=
  mkMark 194 220 mark194 mark220 template503 [(target15431, maskMove696), (target16613, maskMove1502)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21088, representative21089, representative21090, representative21091, representative21092, representative21093, representative21094, representative21095, representative21096, representative21097, representative21098, representative21099, representative21100, representative21101, representative21102, representative21103, representative21104, representative21105, representative21106, representative21107, representative21108, representative21109, representative21110, representative21111, representative21112, representative21113, representative21114, representative21115, representative21116, representative21117, representative21118, representative21119]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21088
