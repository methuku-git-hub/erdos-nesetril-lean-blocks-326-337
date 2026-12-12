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
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21184 : Rep :=
  mkMark 194 289 mark194 mark289 template510 [(target17347, maskMove805), (target18532, maskMove1610)] (by decide +kernel)

def representative21185 : Rep :=
  mkMark 194 290 mark194 mark290 template510 [(target17343, maskMove805), (target18523, maskMove1610)] (by decide +kernel)

def representative21186 : Rep :=
  mkMark 194 291 mark194 mark291 template511 [(target18358, maskMove807), (target18644, maskMove1615)] (by decide +kernel)

def representative21187 : Rep :=
  mkMark 194 292 mark194 mark292 template511 [(target18368, maskMove807), (target18651, maskMove1615)] (by decide +kernel)

def representative21188 : Rep :=
  mkMark 194 293 mark194 mark293 template511 [(target18382, maskMove807), (target18662, maskMove1615)] (by decide +kernel)

def representative21189 : Rep :=
  mkMark 194 294 mark194 mark294 template511 [(target18376, maskMove807), (target18657, maskMove1615)] (by decide +kernel)

def representative21190 : Rep :=
  mkMark 194 295 mark194 mark295 template511 [(target18346, maskMove807), (target18581, maskMove1615)] (by decide +kernel)

def representative21191 : Rep :=
  mkMark 194 296 mark194 mark296 template511 [(target18386, maskMove807), (target18666, maskMove1615)] (by decide +kernel)

def representative21192 : Rep :=
  mkMark 194 297 mark194 mark297 template511 [(target18387, maskMove807), (target18667, maskMove1615)] (by decide +kernel)

def representative21193 : Rep :=
  mkMark 194 298 mark194 mark298 template511 [(target18358, maskMove808), (target18594, maskMove1615)] (by decide +kernel)

def representative21194 : Rep :=
  mkMark 194 299 mark194 mark299 template511 [(target18368, maskMove808), (target18617, maskMove1615)] (by decide +kernel)

def representative21195 : Rep :=
  mkMark 194 300 mark194 mark300 template511 [(target18382, maskMove808), (target18636, maskMove1615)] (by decide +kernel)

def representative21196 : Rep :=
  mkMark 194 301 mark194 mark301 template511 [(target18376, maskMove808), (target18627, maskMove1615)] (by decide +kernel)

def representative21197 : Rep :=
  mkMark 195 195 mark195 mark195 template500 [(target6938, maskMove689), (target16151, maskMove1495)] (by decide +kernel)

def representative21198 : Rep :=
  mkMark 195 196 mark195 mark196 template500 [(target6923, maskMove690), (target16152, maskMove1496)] (by decide +kernel)

def representative21199 : Rep :=
  mkMark 195 197 mark195 mark197 template500 [(target6932, maskMove690), (target16153, maskMove1496)] (by decide +kernel)

def representative21200 : Rep :=
  mkMark 195 198 mark195 mark198 template501 [(target12176, maskMove691), (target16199, maskMove1497)] (by decide +kernel)

def representative21201 : Rep :=
  mkMark 195 199 mark195 mark199 template501 [(target12128, maskMove691), (target16220, maskMove1497)] (by decide +kernel)

def representative21202 : Rep :=
  mkMark 195 200 mark195 mark200 template501 [(target12179, maskMove691), (target16237, maskMove1497)] (by decide +kernel)

def representative21203 : Rep :=
  mkMark 195 201 mark195 mark201 template501 [(target12162, maskMove691), (target16229, maskMove1497)] (by decide +kernel)

def representative21204 : Rep :=
  mkMark 195 202 mark195 mark202 template501 [(target12181, maskMove691), (target16210, maskMove1497)] (by decide +kernel)

def representative21205 : Rep :=
  mkMark 195 203 mark195 mark203 template501 [(target12138, maskMove691), (target16244, maskMove1497)] (by decide +kernel)

def representative21206 : Rep :=
  mkMark 195 204 mark195 mark204 template501 [(target12182, maskMove691), (target16250, maskMove1497)] (by decide +kernel)

def representative21207 : Rep :=
  mkMark 195 205 mark195 mark205 template501 [(target12147, maskMove691), (target16252, maskMove1497)] (by decide +kernel)

def representative21208 : Rep :=
  mkMark 195 206 mark195 mark206 template501 [(target12168, maskMove691), (target16253, maskMove1497)] (by decide +kernel)

def representative21209 : Rep :=
  mkMark 195 207 mark195 mark207 template502 [(target12480, maskMove694), (target16469, maskMove1500)] (by decide +kernel)

def representative21210 : Rep :=
  mkMark 195 208 mark195 mark208 template502 [(target12443, maskMove694), (target16479, maskMove1500)] (by decide +kernel)

def representative21211 : Rep :=
  mkMark 195 209 mark195 mark209 template502 [(target12485, maskMove694), (target16496, maskMove1500)] (by decide +kernel)

def representative21212 : Rep :=
  mkMark 195 210 mark195 mark210 template502 [(target12467, maskMove694), (target16488, maskMove1500)] (by decide +kernel)

def representative21213 : Rep :=
  mkMark 195 211 mark195 mark211 template502 [(target12433, maskMove694), (target16506, maskMove1500)] (by decide +kernel)

def representative21214 : Rep :=
  mkMark 195 212 mark195 mark212 template502 [(target12483, maskMove694), (target16511, maskMove1500)] (by decide +kernel)

def representative21215 : Rep :=
  mkMark 195 213 mark195 mark213 template502 [(target12484, maskMove694), (target16502, maskMove1500)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21184, representative21185, representative21186, representative21187, representative21188, representative21189, representative21190, representative21191, representative21192, representative21193, representative21194, representative21195, representative21196, representative21197, representative21198, representative21199, representative21200, representative21201, representative21202, representative21203, representative21204, representative21205, representative21206, representative21207, representative21208, representative21209, representative21210, representative21211, representative21212, representative21213, representative21214, representative21215]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21184
