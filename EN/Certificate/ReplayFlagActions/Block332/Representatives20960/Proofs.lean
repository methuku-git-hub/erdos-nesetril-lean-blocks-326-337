module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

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

def representative20960 : Rep :=
  mkMark 192 275 mark192 mark275 template509 [(target16582, maskMove792), (target18436, maskMove1601)] (by decide +kernel)

def representative20961 : Rep :=
  mkMark 192 276 mark192 mark276 template509 [(target16548, maskMove792), (target18467, maskMove1601)] (by decide +kernel)

def representative20962 : Rep :=
  mkMark 192 277 mark192 mark277 template509 [(target16585, maskMove792), (target18468, maskMove1601)] (by decide +kernel)

def representative20963 : Rep :=
  mkMark 192 278 mark192 mark278 template509 [(target16538, maskMove792), (target18456, maskMove1602)] (by decide +kernel)

def representative20964 : Rep :=
  mkMark 192 279 mark192 mark279 template509 [(target16584, maskMove792), (target18463, maskMove1601)] (by decide +kernel)

def representative20965 : Rep :=
  mkMark 192 280 mark192 mark280 template509 [(target16571, maskMove792), (target18464, maskMove1601)] (by decide +kernel)

def representative20966 : Rep :=
  mkMark 192 281 mark192 mark281 template510 [(target17381, maskMove804), (target18539, maskMove1610)] (by decide +kernel)

def representative20967 : Rep :=
  mkMark 192 282 mark192 mark282 template510 [(target17357, maskMove804), (target18546, maskMove1610)] (by decide +kernel)

def representative20968 : Rep :=
  mkMark 192 283 mark192 mark283 template510 [(target17383, maskMove804), (target18557, maskMove1610)] (by decide +kernel)

def representative20969 : Rep :=
  mkMark 192 284 mark192 mark284 template510 [(target17371, maskMove804), (target18552, maskMove1610)] (by decide +kernel)

def representative20970 : Rep :=
  mkMark 192 285 mark192 mark285 template510 [(target17347, maskMove804), (target18558, maskMove1610)] (by decide +kernel)

def representative20971 : Rep :=
  mkMark 192 286 mark192 mark286 template510 [(target17378, maskMove804), (target18559, maskMove1610)] (by decide +kernel)

def representative20972 : Rep :=
  mkMark 192 287 mark192 mark287 template510 [(target17382, maskMove805), (target18489, maskMove1610)] (by decide +kernel)

def representative20973 : Rep :=
  mkMark 192 288 mark192 mark288 template510 [(target17358, maskMove805), (target18512, maskMove1610)] (by decide +kernel)

def representative20974 : Rep :=
  mkMark 192 289 mark192 mark289 template510 [(target17384, maskMove804), (target18531, maskMove1610)] (by decide +kernel)

def representative20975 : Rep :=
  mkMark 192 290 mark192 mark290 template510 [(target17372, maskMove805), (target18522, maskMove1610)] (by decide +kernel)

def representative20976 : Rep :=
  mkMark 192 291 mark192 mark291 template511 [(target18353, maskMove807), (target18643, maskMove1615)] (by decide +kernel)

def representative20977 : Rep :=
  mkMark 192 292 mark192 mark292 template511 [(target18364, maskMove807), (target18650, maskMove1615)] (by decide +kernel)

def representative20978 : Rep :=
  mkMark 192 293 mark192 mark293 template511 [(target18380, maskMove807), (target18661, maskMove1615)] (by decide +kernel)

def representative20979 : Rep :=
  mkMark 192 294 mark192 mark294 template511 [(target18373, maskMove807), (target18656, maskMove1615)] (by decide +kernel)

def representative20980 : Rep :=
  mkMark 192 295 mark192 mark295 template511 [(target18345, maskMove807), (target18580, maskMove1615)] (by decide +kernel)

def representative20981 : Rep :=
  mkMark 192 296 mark192 mark296 template511 [(target18382, maskMove807), (target18662, maskMove1615)] (by decide +kernel)

def representative20982 : Rep :=
  mkMark 192 297 mark192 mark297 template511 [(target18383, maskMove807), (target18663, maskMove1615)] (by decide +kernel)

def representative20983 : Rep :=
  mkMark 192 298 mark192 mark298 template511 [(target18357, maskMove808), (target18593, maskMove1615)] (by decide +kernel)

def representative20984 : Rep :=
  mkMark 192 299 mark192 mark299 template511 [(target18367, maskMove808), (target18616, maskMove1615)] (by decide +kernel)

def representative20985 : Rep :=
  mkMark 192 300 mark192 mark300 template511 [(target18381, maskMove807), (target18635, maskMove1615)] (by decide +kernel)

def representative20986 : Rep :=
  mkMark 192 301 mark192 mark301 template511 [(target18375, maskMove808), (target18626, maskMove1615)] (by decide +kernel)

def representative20987 : Rep :=
  mkMark 193 193 mark193 mark193 template500 [(target6924, maskMove689), (target16136, maskMove1495)] (by decide +kernel)

def representative20988 : Rep :=
  mkMark 193 194 mark193 mark194 template500 [(target6913, maskMove689), (target16138, maskMove1495)] (by decide +kernel)

def representative20989 : Rep :=
  mkMark 193 195 mark193 mark195 template500 [(target6928, maskMove689), (target16139, maskMove1495)] (by decide +kernel)

def representative20990 : Rep :=
  mkMark 193 196 mark193 mark196 template500 [(target6919, maskMove690), (target16140, maskMove1496)] (by decide +kernel)

def representative20991 : Rep :=
  mkMark 193 197 mark193 mark197 template500 [(target6925, maskMove690), (target16141, maskMove1496)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20960, representative20961, representative20962, representative20963, representative20964, representative20965, representative20966, representative20967, representative20968, representative20969, representative20970, representative20971, representative20972, representative20973, representative20974, representative20975, representative20976, representative20977, representative20978, representative20979, representative20980, representative20981, representative20982, representative20983, representative20984, representative20985, representative20986, representative20987, representative20988, representative20989, representative20990, representative20991]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20960
