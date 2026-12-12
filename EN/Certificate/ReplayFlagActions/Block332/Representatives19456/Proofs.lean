module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19456 : Rep :=
  mkMark 172 174 mark172 mark174 template459 [(target5154, maskMove657), (target6992, maskMove1457)] (by decide +kernel)

def representative19457 : Rep :=
  mkMark 172 176 mark172 mark176 template459 [(target5141, maskMove657), (target6985, maskMove1457)] (by decide +kernel)

def representative19458 : Rep :=
  mkMark 172 177 mark172 mark177 template459 [(target5162, maskMove657), (target7000, maskMove1457)] (by decide +kernel)

def representative19459 : Rep :=
  mkMark 172 179 mark172 mark179 template459 [(target5158, maskMove657), (target6996, maskMove1457)] (by decide +kernel)

def representative19460 : Rep :=
  mkMark 172 180 mark172 mark180 template459 [(target5163, maskMove657), (target7002, maskMove1457)] (by decide +kernel)

def representative19461 : Rep :=
  mkMark 172 181 mark172 mark181 template460 [(target5243, maskMove661), (target7010, maskMove1462)] (by decide +kernel)

def representative19462 : Rep :=
  mkMark 172 182 mark172 mark182 template460 [(target5271, maskMove661), (target7029, maskMove1462)] (by decide +kernel)

def representative19463 : Rep :=
  mkMark 172 184 mark172 mark184 template460 [(target5251, maskMove661), (target7022, maskMove1462)] (by decide +kernel)

def representative19464 : Rep :=
  mkMark 172 185 mark172 mark185 template460 [(target5258, maskMove661), (target7014, maskMove1462)] (by decide +kernel)

def representative19465 : Rep :=
  mkMark 172 186 mark172 mark186 template460 [(target5279, maskMove661), (target7035, maskMove1462)] (by decide +kernel)

def representative19466 : Rep :=
  mkMark 172 188 mark172 mark188 template460 [(target5275, maskMove661), (target7031, maskMove1462)] (by decide +kernel)

def representative19467 : Rep :=
  mkMark 172 189 mark172 mark189 template460 [(target5281, maskMove661), (target7036, maskMove1462)] (by decide +kernel)

def representative19468 : Rep :=
  mkMark 172 190 mark172 mark190 template461 [(target8820, maskMove671), (target11909, maskMove1474)] (by decide +kernel)

def representative19469 : Rep :=
  mkMark 172 191 mark172 mark191 template461 [(target8828, maskMove671), (target11926, maskMove1474)] (by decide +kernel)

def representative19470 : Rep :=
  mkMark 172 192 mark172 mark192 template461 [(target8835, maskMove671), (target11932, maskMove1474)] (by decide +kernel)

def representative19471 : Rep :=
  mkMark 172 193 mark172 mark193 template461 [(target8811, maskMove671), (target11919, maskMove1474)] (by decide +kernel)

def representative19472 : Rep :=
  mkMark 172 194 mark172 mark194 template461 [(target8848, maskMove671), (target11937, maskMove1474)] (by decide +kernel)

def representative19473 : Rep :=
  mkMark 172 195 mark172 mark195 template461 [(target8849, maskMove671), (target11941, maskMove1474)] (by decide +kernel)

def representative19474 : Rep :=
  mkMark 172 196 mark172 mark196 template461 [(target8850, maskMove671), (target11943, maskMove1474)] (by decide +kernel)

def representative19475 : Rep :=
  mkMark 172 197 mark172 mark197 template461 [(target8845, maskMove671), (target11942, maskMove1474)] (by decide +kernel)

def representative19476 : Rep :=
  mkMark 172 198 mark172 mark198 template462 [(target8917, maskMove673), (target11997, maskMove1477)] (by decide +kernel)

def representative19477 : Rep :=
  mkMark 172 199 mark172 mark199 template462 [(target8924, maskMove674), (target12023, maskMove1477)] (by decide +kernel)

def representative19478 : Rep :=
  mkMark 172 200 mark172 mark200 template462 [(target8931, maskMove674), (target12029, maskMove1477)] (by decide +kernel)

def representative19479 : Rep :=
  mkMark 172 201 mark172 mark201 template462 [(target8915, maskMove674), (target12016, maskMove1477)] (by decide +kernel)

def representative19480 : Rep :=
  mkMark 172 202 mark172 mark202 template462 [(target8926, maskMove673), (target12006, maskMove1477)] (by decide +kernel)

def representative19481 : Rep :=
  mkMark 172 203 mark172 mark203 template462 [(target8938, maskMove673), (target12034, maskMove1477)] (by decide +kernel)

def representative19482 : Rep :=
  mkMark 172 204 mark172 mark204 template462 [(target8941, maskMove673), (target12038, maskMove1477)] (by decide +kernel)

def representative19483 : Rep :=
  mkMark 172 205 mark172 mark205 template462 [(target8942, maskMove674), (target12044, maskMove1477)] (by decide +kernel)

def representative19484 : Rep :=
  mkMark 172 206 mark172 mark206 template462 [(target8936, maskMove674), (target12042, maskMove1477)] (by decide +kernel)

def representative19485 : Rep :=
  mkMark 172 207 mark172 mark207 template463 [(target9486, maskMove681), (target12266, maskMove1485)] (by decide +kernel)

def representative19486 : Rep :=
  mkMark 172 208 mark172 mark208 template463 [(target9505, maskMove681), (target12285, maskMove1485)] (by decide +kernel)

def representative19487 : Rep :=
  mkMark 172 209 mark172 mark209 template463 [(target9520, maskMove681), (target12292, maskMove1485)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19456, representative19457, representative19458, representative19459, representative19460, representative19461, representative19462, representative19463, representative19464, representative19465, representative19466, representative19467, representative19468, representative19469, representative19470, representative19471, representative19472, representative19473, representative19474, representative19475, representative19476, representative19477, representative19478, representative19479, representative19480, representative19481, representative19482, representative19483, representative19484, representative19485, representative19486, representative19487]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19456
