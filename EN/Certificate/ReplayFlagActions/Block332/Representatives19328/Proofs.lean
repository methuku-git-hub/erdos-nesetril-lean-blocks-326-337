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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19328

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

def representative19328 : Rep :=
  mkMark 170 176 mark170 mark176 template459 [(target5139, maskMove657), (target6982, maskMove1457)] (by decide +kernel)

def representative19329 : Rep :=
  mkMark 170 177 mark170 mark177 template459 [(target5159, maskMove657), (target6997, maskMove1457)] (by decide +kernel)

def representative19330 : Rep :=
  mkMark 170 178 mark170 mark178 template459 [(target5160, maskMove657), (target6998, maskMove1457)] (by decide +kernel)

def representative19331 : Rep :=
  mkMark 170 179 mark170 mark179 template459 [(target5156, maskMove657), (target6994, maskMove1457)] (by decide +kernel)

def representative19332 : Rep :=
  mkMark 170 180 mark170 mark180 template459 [(target5161, maskMove657), (target6999, maskMove1457)] (by decide +kernel)

def representative19333 : Rep :=
  mkMark 170 181 mark170 mark181 template460 [(target5241, maskMove661), (target7008, maskMove1462)] (by decide +kernel)

def representative19334 : Rep :=
  mkMark 170 182 mark170 mark182 template460 [(target5268, maskMove661), (target7026, maskMove1462)] (by decide +kernel)

def representative19335 : Rep :=
  mkMark 170 183 mark170 mark183 template460 [(target5269, maskMove662), (target7027, maskMove1464)] (by decide +kernel)

def representative19336 : Rep :=
  mkMark 170 184 mark170 mark184 template460 [(target5249, maskMove661), (target7019, maskMove1462)] (by decide +kernel)

def representative19337 : Rep :=
  mkMark 170 185 mark170 mark185 template460 [(target5256, maskMove661), (target7013, maskMove1462)] (by decide +kernel)

def representative19338 : Rep :=
  mkMark 170 186 mark170 mark186 template460 [(target5276, maskMove661), (target7032, maskMove1462)] (by decide +kernel)

def representative19339 : Rep :=
  mkMark 170 187 mark170 mark187 template460 [(target5277, maskMove661), (target7033, maskMove1462)] (by decide +kernel)

def representative19340 : Rep :=
  mkMark 170 188 mark170 mark188 template460 [(target5273, maskMove661), (target7030, maskMove1462)] (by decide +kernel)

def representative19341 : Rep :=
  mkMark 170 189 mark170 mark189 template460 [(target5278, maskMove661), (target7034, maskMove1462)] (by decide +kernel)

def representative19342 : Rep :=
  mkMark 170 190 mark170 mark190 template461 [(target8821, maskMove671), (target11905, maskMove1474)] (by decide +kernel)

def representative19343 : Rep :=
  mkMark 170 191 mark170 mark191 template461 [(target8829, maskMove671), (target11922, maskMove1474)] (by decide +kernel)

def representative19344 : Rep :=
  mkMark 170 192 mark170 mark192 template461 [(target8836, maskMove671), (target11928, maskMove1474)] (by decide +kernel)

def representative19345 : Rep :=
  mkMark 170 193 mark170 mark193 template461 [(target8812, maskMove671), (target11914, maskMove1474)] (by decide +kernel)

def representative19346 : Rep :=
  mkMark 170 194 mark170 mark194 template461 [(target8851, maskMove671), (target11933, maskMove1474)] (by decide +kernel)

def representative19347 : Rep :=
  mkMark 170 195 mark170 mark195 template461 [(target8852, maskMove671), (target11934, maskMove1474)] (by decide +kernel)

def representative19348 : Rep :=
  mkMark 170 196 mark170 mark196 template461 [(target8853, maskMove671), (target11936, maskMove1474)] (by decide +kernel)

def representative19349 : Rep :=
  mkMark 170 197 mark170 mark197 template461 [(target8846, maskMove671), (target11935, maskMove1474)] (by decide +kernel)

def representative19350 : Rep :=
  mkMark 170 198 mark170 mark198 template462 [(target8914, maskMove673), (target11993, maskMove1477)] (by decide +kernel)

def representative19351 : Rep :=
  mkMark 170 199 mark170 mark199 template462 [(target8925, maskMove674), (target12019, maskMove1477)] (by decide +kernel)

def representative19352 : Rep :=
  mkMark 170 200 mark170 mark200 template462 [(target8932, maskMove674), (target12025, maskMove1477)] (by decide +kernel)

def representative19353 : Rep :=
  mkMark 170 201 mark170 mark201 template462 [(target8916, maskMove674), (target12011, maskMove1477)] (by decide +kernel)

def representative19354 : Rep :=
  mkMark 170 202 mark170 mark202 template462 [(target8923, maskMove673), (target12002, maskMove1477)] (by decide +kernel)

def representative19355 : Rep :=
  mkMark 170 203 mark170 mark203 template462 [(target8935, maskMove673), (target12030, maskMove1477)] (by decide +kernel)

def representative19356 : Rep :=
  mkMark 170 204 mark170 mark204 template462 [(target8936, maskMove673), (target12031, maskMove1477)] (by decide +kernel)

def representative19357 : Rep :=
  mkMark 170 205 mark170 mark205 template462 [(target8939, maskMove673), (target12033, maskMove1477)] (by decide +kernel)

def representative19358 : Rep :=
  mkMark 170 206 mark170 mark206 template462 [(target8937, maskMove673), (target12032, maskMove1477)] (by decide +kernel)

def representative19359 : Rep :=
  mkMark 170 207 mark170 mark207 template463 [(target9483, maskMove681), (target12262, maskMove1485)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19328, representative19329, representative19330, representative19331, representative19332, representative19333, representative19334, representative19335, representative19336, representative19337, representative19338, representative19339, representative19340, representative19341, representative19342, representative19343, representative19344, representative19345, representative19346, representative19347, representative19348, representative19349, representative19350, representative19351, representative19352, representative19353, representative19354, representative19355, representative19356, representative19357, representative19358, representative19359]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19328
