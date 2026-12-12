module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20864 : Rep :=
  mkMark 191 287 mark191 mark287 template510 [(target17356, maskMove804), (target18487, maskMove1610)] (by decide +kernel)

def representative20865 : Rep :=
  mkMark 191 288 mark191 mark288 template510 [(target17349, maskMove804), (target18510, maskMove1610)] (by decide +kernel)

def representative20866 : Rep :=
  mkMark 191 289 mark191 mark289 template510 [(target17358, maskMove804), (target18529, maskMove1610)] (by decide +kernel)

def representative20867 : Rep :=
  mkMark 191 290 mark191 mark290 template510 [(target17352, maskMove804), (target18520, maskMove1610)] (by decide +kernel)

def representative20868 : Rep :=
  mkMark 191 291 mark191 mark291 template511 [(target18351, maskMove807), (target18641, maskMove1615)] (by decide +kernel)

def representative20869 : Rep :=
  mkMark 191 292 mark191 mark292 template511 [(target18362, maskMove807), (target18648, maskMove1615)] (by decide +kernel)

def representative20870 : Rep :=
  mkMark 191 293 mark191 mark293 template511 [(target18364, maskMove807), (target18650, maskMove1615)] (by decide +kernel)

def representative20871 : Rep :=
  mkMark 191 294 mark191 mark294 template511 [(target18363, maskMove807), (target18649, maskMove1615)] (by decide +kernel)

def representative20872 : Rep :=
  mkMark 191 295 mark191 mark295 template511 [(target18343, maskMove807), (target18578, maskMove1615)] (by decide +kernel)

def representative20873 : Rep :=
  mkMark 191 296 mark191 mark296 template511 [(target18368, maskMove807), (target18651, maskMove1615)] (by decide +kernel)

def representative20874 : Rep :=
  mkMark 191 297 mark191 mark297 template511 [(target18369, maskMove807), (target18652, maskMove1615)] (by decide +kernel)

def representative20875 : Rep :=
  mkMark 191 298 mark191 mark298 template511 [(target18355, maskMove808), (target18591, maskMove1615)] (by decide +kernel)

def representative20876 : Rep :=
  mkMark 191 299 mark191 mark299 template511 [(target18365, maskMove807), (target18614, maskMove1615)] (by decide +kernel)

def representative20877 : Rep :=
  mkMark 191 300 mark191 mark300 template511 [(target18367, maskMove807), (target18633, maskMove1615)] (by decide +kernel)

def representative20878 : Rep :=
  mkMark 191 301 mark191 mark301 template511 [(target18366, maskMove807), (target18624, maskMove1615)] (by decide +kernel)

def representative20879 : Rep :=
  mkMark 192 192 mark192 mark192 template500 [(target6936, maskMove689), (target16142, maskMove1495)] (by decide +kernel)

def representative20880 : Rep :=
  mkMark 192 193 mark192 mark193 template500 [(target6927, maskMove689), (target16137, maskMove1495)] (by decide +kernel)

def representative20881 : Rep :=
  mkMark 192 194 mark192 mark194 template500 [(target6916, maskMove689), (target16143, maskMove1495)] (by decide +kernel)

def representative20882 : Rep :=
  mkMark 192 195 mark192 mark195 template500 [(target6937, maskMove689), (target16144, maskMove1495)] (by decide +kernel)

def representative20883 : Rep :=
  mkMark 192 196 mark192 mark196 template500 [(target6922, maskMove690), (target16145, maskMove1496)] (by decide +kernel)

def representative20884 : Rep :=
  mkMark 192 197 mark192 mark197 template500 [(target6931, maskMove690), (target16146, maskMove1496)] (by decide +kernel)

def representative20885 : Rep :=
  mkMark 192 198 mark192 mark198 template501 [(target12174, maskMove691), (target16197, maskMove1497)] (by decide +kernel)

def representative20886 : Rep :=
  mkMark 192 199 mark192 mark199 template501 [(target12126, maskMove691), (target16218, maskMove1497)] (by decide +kernel)

def representative20887 : Rep :=
  mkMark 192 200 mark192 mark200 template501 [(target12177, maskMove691), (target16235, maskMove1497)] (by decide +kernel)

def representative20888 : Rep :=
  mkMark 192 201 mark192 mark201 template501 [(target12160, maskMove691), (target16227, maskMove1497)] (by decide +kernel)

def representative20889 : Rep :=
  mkMark 192 202 mark192 mark202 template501 [(target12178, maskMove691), (target16208, maskMove1497)] (by decide +kernel)

def representative20890 : Rep :=
  mkMark 192 203 mark192 mark203 template501 [(target12136, maskMove691), (target16236, maskMove1497)] (by decide +kernel)

def representative20891 : Rep :=
  mkMark 192 204 mark192 mark204 template501 [(target12179, maskMove691), (target16237, maskMove1497)] (by decide +kernel)

def representative20892 : Rep :=
  mkMark 192 205 mark192 mark205 template501 [(target12145, maskMove691), (target16239, maskMove1497)] (by decide +kernel)

def representative20893 : Rep :=
  mkMark 192 206 mark192 mark206 template501 [(target12166, maskMove691), (target16240, maskMove1497)] (by decide +kernel)

def representative20894 : Rep :=
  mkMark 192 207 mark192 mark207 template502 [(target12482, maskMove694), (target16466, maskMove1500)] (by decide +kernel)

def representative20895 : Rep :=
  mkMark 192 208 mark192 mark208 template502 [(target12445, maskMove694), (target16476, maskMove1500)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20864, representative20865, representative20866, representative20867, representative20868, representative20869, representative20870, representative20871, representative20872, representative20873, representative20874, representative20875, representative20876, representative20877, representative20878, representative20879, representative20880, representative20881, representative20882, representative20883, representative20884, representative20885, representative20886, representative20887, representative20888, representative20889, representative20890, representative20891, representative20892, representative20893, representative20894, representative20895]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20864
