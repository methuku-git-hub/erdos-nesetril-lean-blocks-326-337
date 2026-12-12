module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5888 : Rep :=
  mkMark 37 253 mark37 mark253 template208 [(target5450, maskMove501), (target6019, maskMove1245)] (by decide +kernel)

def representative5889 : Rep :=
  mkMark 37 254 mark37 mark254 template208 [(target5436, maskMove501), (target6012, maskMove1244)] (by decide +kernel)

def representative5890 : Rep :=
  mkMark 37 255 mark37 mark255 template208 [(target5443, maskMove501), (target6017, maskMove1244)] (by decide +kernel)

def representative5891 : Rep :=
  mkMark 37 256 mark37 mark256 template208 [(target5428, maskMove501), (target6005, maskMove1245)] (by decide +kernel)

def representative5892 : Rep :=
  mkMark 37 257 mark37 mark257 template208 [(target5462, maskMove501), (target6029, maskMove1244)] (by decide +kernel)

def representative5893 : Rep :=
  mkMark 37 258 mark37 mark258 template208 [(target5459, maskMove501), (target6025, maskMove1244)] (by decide +kernel)

def representative5894 : Rep :=
  mkMark 37 259 mark37 mark259 template208 [(target5455, maskMove501), (target6022, maskMove1244)] (by decide +kernel)

def representative5895 : Rep :=
  mkMark 37 260 mark37 mark260 template208 [(target5464, maskMove501), (target6028, maskMove1245)] (by decide +kernel)

def representative5896 : Rep :=
  mkMark 37 261 mark37 mark261 template208 [(target5465, maskMove501), (target6030, maskMove1244)] (by decide +kernel)

def representative5897 : Rep :=
  mkMark 37 262 mark37 mark262 template196 [(target5845, maskMove529), (target6036, maskMove1276)] (by decide +kernel)

def representative5898 : Rep :=
  mkMark 37 263 mark37 mark263 template196 [(target5853, maskMove529), (target6043, maskMove1276)] (by decide +kernel)

def representative5899 : Rep :=
  mkMark 37 264 mark37 mark264 template196 [(target5854, maskMove530), (target6044, maskMove1278)] (by decide +kernel)

def representative5900 : Rep :=
  mkMark 37 265 mark37 mark265 template196 [(target5861, maskMove529), (target6048, maskMove1276)] (by decide +kernel)

def representative5901 : Rep :=
  mkMark 37 266 mark37 mark266 template196 [(target5870, maskMove529), (target6052, maskMove1276)] (by decide +kernel)

def representative5902 : Rep :=
  mkMark 37 267 mark37 mark267 template196 [(target5871, maskMove529), (target6053, maskMove1276)] (by decide +kernel)

def representative5903 : Rep :=
  mkMark 37 268 mark37 mark268 template196 [(target5873, maskMove529), (target6049, maskMove1276)] (by decide +kernel)

def representative5904 : Rep :=
  mkMark 37 269 mark37 mark269 template196 [(target5874, maskMove529), (target6050, maskMove1278)] (by decide +kernel)

def representative5905 : Rep :=
  mkMark 37 270 mark37 mark270 template196 [(target5875, maskMove529), (target6051, maskMove1276)] (by decide +kernel)

def representative5906 : Rep :=
  mkMark 37 271 mark37 mark271 template197 [(target5884, maskMove533), (target6063, maskMove1282)] (by decide +kernel)

def representative5907 : Rep :=
  mkMark 37 272 mark37 mark272 template197 [(target5891, maskMove533), (target6070, maskMove1282)] (by decide +kernel)

def representative5908 : Rep :=
  mkMark 37 273 mark37 mark273 template197 [(target5892, maskMove534), (target6071, maskMove1284)] (by decide +kernel)

def representative5909 : Rep :=
  mkMark 37 274 mark37 mark274 template197 [(target5896, maskMove533), (target6075, maskMove1282)] (by decide +kernel)

def representative5910 : Rep :=
  mkMark 37 275 mark37 mark275 template197 [(target5886, maskMove535), (target6057, maskMove1282)] (by decide +kernel)

def representative5911 : Rep :=
  mkMark 37 276 mark37 mark276 template197 [(target5900, maskMove533), (target6079, maskMove1282)] (by decide +kernel)

def representative5912 : Rep :=
  mkMark 37 277 mark37 mark277 template197 [(target5901, maskMove533), (target6080, maskMove1282)] (by decide +kernel)

def representative5913 : Rep :=
  mkMark 37 278 mark37 mark278 template197 [(target5903, maskMove533), (target6076, maskMove1282)] (by decide +kernel)

def representative5914 : Rep :=
  mkMark 37 279 mark37 mark279 template197 [(target5904, maskMove533), (target6077, maskMove1284)] (by decide +kernel)

def representative5915 : Rep :=
  mkMark 37 280 mark37 mark280 template197 [(target5905, maskMove533), (target6078, maskMove1282)] (by decide +kernel)

def representative5916 : Rep :=
  mkMark 37 281 mark37 mark281 template198 [(target5950, maskMove543), (target6087, maskMove1300)] (by decide +kernel)

def representative5917 : Rep :=
  mkMark 37 282 mark37 mark282 template198 [(target5959, maskMove543), (target6094, maskMove1300)] (by decide +kernel)

def representative5918 : Rep :=
  mkMark 37 283 mark37 mark283 template198 [(target5960, maskMove544), (target6095, maskMove1302)] (by decide +kernel)

def representative5919 : Rep :=
  mkMark 37 284 mark37 mark284 template198 [(target5968, maskMove543), (target6098, maskMove1300)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5888, representative5889, representative5890, representative5891, representative5892, representative5893, representative5894, representative5895, representative5896, representative5897, representative5898, representative5899, representative5900, representative5901, representative5902, representative5903, representative5904, representative5905, representative5906, representative5907, representative5908, representative5909, representative5910, representative5911, representative5912, representative5913, representative5914, representative5915, representative5916, representative5917, representative5918, representative5919]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5888
