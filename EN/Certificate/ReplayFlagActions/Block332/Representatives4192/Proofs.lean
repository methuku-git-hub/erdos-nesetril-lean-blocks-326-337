module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4192 : Rep :=
  mkMark 26 263 mark26 mark263 template155 [(target5601, maskMove527), (target5939, maskMove1272)] (by decide +kernel)

def representative4193 : Rep :=
  mkMark 26 265 mark26 mark265 template155 [(target5605, maskMove527), (target5943, maskMove1272)] (by decide +kernel)

def representative4194 : Rep :=
  mkMark 26 266 mark26 mark266 template155 [(target5590, maskMove527), (target5942, maskMove1274)] (by decide +kernel)

def representative4195 : Rep :=
  mkMark 26 268 mark26 mark268 template155 [(target5606, maskMove527), (target5928, maskMove1272)] (by decide +kernel)

def representative4196 : Rep :=
  mkMark 26 270 mark26 mark270 template155 [(target5607, maskMove527), (target5933, maskMove1274)] (by decide +kernel)

def representative4197 : Rep :=
  mkMark 26 271 mark26 mark271 template156 [(target5674, maskMove531), (target5980, maskMove1280)] (by decide +kernel)

def representative4198 : Rep :=
  mkMark 26 272 mark26 mark272 template156 [(target5697, maskMove531), (target5985, maskMove1280)] (by decide +kernel)

def representative4199 : Rep :=
  mkMark 26 274 mark26 mark274 template156 [(target5701, maskMove531), (target5989, maskMove1280)] (by decide +kernel)

def representative4200 : Rep :=
  mkMark 26 275 mark26 mark275 template156 [(target5694, maskMove531), (target5951, maskMove1280)] (by decide +kernel)

def representative4201 : Rep :=
  mkMark 26 276 mark26 mark276 template156 [(target5683, maskMove531), (target5990, maskMove1280)] (by decide +kernel)

def representative4202 : Rep :=
  mkMark 26 278 mark26 mark278 template156 [(target5702, maskMove531), (target5961, maskMove1280)] (by decide +kernel)

def representative4203 : Rep :=
  mkMark 26 280 mark26 mark280 template156 [(target5703, maskMove531), (target5975, maskMove1280)] (by decide +kernel)

def representative4204 : Rep :=
  mkMark 26 281 mark26 mark281 template157 [(target5613, maskMove540), (target5982, maskMove1298)] (by decide +kernel)

def representative4205 : Rep :=
  mkMark 26 282 mark26 mark282 template157 [(target5627, maskMove540), (target5994, maskMove1298)] (by decide +kernel)

def representative4206 : Rep :=
  mkMark 26 284 mark26 mark284 template157 [(target5631, maskMove540), (target5995, maskMove1298)] (by decide +kernel)

def representative4207 : Rep :=
  mkMark 26 285 mark26 mark285 template157 [(target5621, maskMove540), (target5988, maskMove1298)] (by decide +kernel)

def representative4208 : Rep :=
  mkMark 26 287 mark26 mark287 template157 [(target5615, maskMove542), (target5953, maskMove1298)] (by decide +kernel)

def representative4209 : Rep :=
  mkMark 26 288 mark26 mark288 template157 [(target5630, maskMove542), (target5964, maskMove1298)] (by decide +kernel)

def representative4210 : Rep :=
  mkMark 26 290 mark26 mark290 template157 [(target5632, maskMove540), (target5971, maskMove1298)] (by decide +kernel)

def representative4211 : Rep :=
  mkMark 26 291 mark26 mark291 template158 [(target5710, maskMove545), (target6022, maskMove1308)] (by decide +kernel)

def representative4212 : Rep :=
  mkMark 26 292 mark26 mark292 template158 [(target5728, maskMove545), (target6025, maskMove1308)] (by decide +kernel)

def representative4213 : Rep :=
  mkMark 26 294 mark26 mark294 template158 [(target5732, maskMove545), (target6029, maskMove1308)] (by decide +kernel)

def representative4214 : Rep :=
  mkMark 26 295 mark26 mark295 template158 [(target5725, maskMove545), (target6003, maskMove1308)] (by decide +kernel)

def representative4215 : Rep :=
  mkMark 26 296 mark26 mark296 template158 [(target5719, maskMove545), (target6028, maskMove1310)] (by decide +kernel)

def representative4216 : Rep :=
  mkMark 26 298 mark26 mark298 template158 [(target5712, maskMove547), (target6005, maskMove1310)] (by decide +kernel)

def representative4217 : Rep :=
  mkMark 26 299 mark26 mark299 template158 [(target5731, maskMove547), (target6012, maskMove1308)] (by decide +kernel)

def representative4218 : Rep :=
  mkMark 26 301 mark26 mark301 template158 [(target5733, maskMove545), (target6019, maskMove1310)] (by decide +kernel)

def representative4219 : Rep :=
  mkMark 27 27 mark27 mark27 template109 [(target225, maskMove0)] (by decide +kernel)

def representative4220 : Rep :=
  mkMark 27 28 mark27 mark28 template110 [(target352, maskMove8)] (by decide +kernel)

def representative4221 : Rep :=
  mkMark 27 29 mark27 mark29 template109 [(target242, maskMove0)] (by decide +kernel)

def representative4222 : Rep :=
  mkMark 27 30 mark27 mark30 template110 [(target358, maskMove8)] (by decide +kernel)

def representative4223 : Rep :=
  mkMark 27 31 mark27 mark31 template110 [(target365, maskMove8)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4192, representative4193, representative4194, representative4195, representative4196, representative4197, representative4198, representative4199, representative4200, representative4201, representative4202, representative4203, representative4204, representative4205, representative4206, representative4207, representative4208, representative4209, representative4210, representative4211, representative4212, representative4213, representative4214, representative4215, representative4216, representative4217, representative4218, representative4219, representative4220, representative4221, representative4222, representative4223]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4192
