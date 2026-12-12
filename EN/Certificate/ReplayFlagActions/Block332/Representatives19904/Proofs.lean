module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19904 : Rep :=
  mkMark 177 269 mark177 mark269 template479 [(target14561, maskMove757), (target14928, maskMove1561)] (by decide +kernel)

def representative19905 : Rep :=
  mkMark 177 270 mark177 mark270 template479 [(target14559, maskMove757), (target14921, maskMove1560)] (by decide +kernel)

def representative19906 : Rep :=
  mkMark 177 271 mark177 mark271 template480 [(target14689, maskMove761), (target14984, maskMove1564)] (by decide +kernel)

def representative19907 : Rep :=
  mkMark 177 272 mark177 mark272 template480 [(target14708, maskMove761), (target14994, maskMove1564)] (by decide +kernel)

def representative19908 : Rep :=
  mkMark 177 273 mark177 mark273 template480 [(target14709, maskMove761), (target14995, maskMove1565)] (by decide +kernel)

def representative19909 : Rep :=
  mkMark 177 274 mark177 mark274 template480 [(target14707, maskMove761), (target14989, maskMove1564)] (by decide +kernel)

def representative19910 : Rep :=
  mkMark 177 275 mark177 mark275 template480 [(target14706, maskMove761), (target14952, maskMove1564)] (by decide +kernel)

def representative19911 : Rep :=
  mkMark 177 276 mark177 mark276 template480 [(target14704, maskMove761), (target15000, maskMove1564)] (by decide +kernel)

def representative19912 : Rep :=
  mkMark 177 277 mark177 mark277 template480 [(target14705, maskMove761), (target15001, maskMove1564)] (by decide +kernel)

def representative19913 : Rep :=
  mkMark 177 278 mark177 mark278 template480 [(target14711, maskMove761), (target14977, maskMove1564)] (by decide +kernel)

def representative19914 : Rep :=
  mkMark 177 279 mark177 mark279 template480 [(target14712, maskMove761), (target14978, maskMove1565)] (by decide +kernel)

def representative19915 : Rep :=
  mkMark 177 280 mark177 mark280 template480 [(target14710, maskMove761), (target14968, maskMove1564)] (by decide +kernel)

def representative19916 : Rep :=
  mkMark 177 281 mark177 mark281 template481 [(target14579, maskMove778), (target14982, maskMove1584)] (by decide +kernel)

def representative19917 : Rep :=
  mkMark 177 282 mark177 mark282 template481 [(target14593, maskMove778), (target14994, maskMove1584)] (by decide +kernel)

def representative19918 : Rep :=
  mkMark 177 283 mark177 mark283 template481 [(target14594, maskMove778), (target14995, maskMove1584)] (by decide +kernel)

def representative19919 : Rep :=
  mkMark 177 284 mark177 mark284 template481 [(target14592, maskMove778), (target14993, maskMove1584)] (by decide +kernel)

def representative19920 : Rep :=
  mkMark 177 285 mark177 mark285 template481 [(target14590, maskMove778), (target14991, maskMove1584)] (by decide +kernel)

def representative19921 : Rep :=
  mkMark 177 286 mark177 mark286 template481 [(target14591, maskMove778), (target14992, maskMove1584)] (by decide +kernel)

def representative19922 : Rep :=
  mkMark 177 287 mark177 mark287 template481 [(target14579, maskMove780), (target14950, maskMove1584)] (by decide +kernel)

def representative19923 : Rep :=
  mkMark 177 288 mark177 mark288 template481 [(target14593, maskMove780), (target14974, maskMove1584)] (by decide +kernel)

def representative19924 : Rep :=
  mkMark 177 289 mark177 mark289 template481 [(target14594, maskMove780), (target14975, maskMove1585)] (by decide +kernel)

def representative19925 : Rep :=
  mkMark 177 290 mark177 mark290 template481 [(target14592, maskMove780), (target14959, maskMove1584)] (by decide +kernel)

def representative19926 : Rep :=
  mkMark 177 291 mark177 mark291 template482 [(target14733, maskMove783), (target15032, maskMove1592)] (by decide +kernel)

def representative19927 : Rep :=
  mkMark 177 292 mark177 mark292 template482 [(target14750, maskMove783), (target15041, maskMove1590)] (by decide +kernel)

def representative19928 : Rep :=
  mkMark 177 293 mark177 mark293 template482 [(target14751, maskMove783), (target15042, maskMove1591)] (by decide +kernel)

def representative19929 : Rep :=
  mkMark 177 294 mark177 mark294 template482 [(target14749, maskMove783), (target15037, maskMove1590)] (by decide +kernel)

def representative19930 : Rep :=
  mkMark 177 295 mark177 mark295 template482 [(target14748, maskMove783), (target15012, maskMove1590)] (by decide +kernel)

def representative19931 : Rep :=
  mkMark 177 296 mark177 mark296 template482 [(target14746, maskMove783), (target15039, maskMove1592)] (by decide +kernel)

def representative19932 : Rep :=
  mkMark 177 297 mark177 mark297 template482 [(target14747, maskMove783), (target15040, maskMove1592)] (by decide +kernel)

def representative19933 : Rep :=
  mkMark 177 298 mark177 mark298 template482 [(target14733, maskMove785), (target15010, maskMove1592)] (by decide +kernel)

def representative19934 : Rep :=
  mkMark 177 299 mark177 mark299 template482 [(target14750, maskMove785), (target15027, maskMove1592)] (by decide +kernel)

def representative19935 : Rep :=
  mkMark 177 300 mark177 mark300 template482 [(target14751, maskMove785), (target15028, maskMove1593)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19904, representative19905, representative19906, representative19907, representative19908, representative19909, representative19910, representative19911, representative19912, representative19913, representative19914, representative19915, representative19916, representative19917, representative19918, representative19919, representative19920, representative19921, representative19922, representative19923, representative19924, representative19925, representative19926, representative19927, representative19928, representative19929, representative19930, representative19931, representative19932, representative19933, representative19934, representative19935]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19904
