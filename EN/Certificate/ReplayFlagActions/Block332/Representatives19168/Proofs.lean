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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19168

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

def representative19168 : Rep :=
  mkMark 168 177 mark168 mark177 template459 [(target5139, maskMove657), (target6982, maskMove1457)] (by decide +kernel)

def representative19169 : Rep :=
  mkMark 168 179 mark168 mark179 template459 [(target5138, maskMove657), (target6981, maskMove1457)] (by decide +kernel)

def representative19170 : Rep :=
  mkMark 168 180 mark168 mark180 template459 [(target5140, maskMove657), (target6983, maskMove1457)] (by decide +kernel)

def representative19171 : Rep :=
  mkMark 168 181 mark168 mark181 template460 [(target5236, maskMove661), (target7005, maskMove1462)] (by decide +kernel)

def representative19172 : Rep :=
  mkMark 168 182 mark168 mark182 template460 [(target5247, maskMove661), (target7017, maskMove1462)] (by decide +kernel)

def representative19173 : Rep :=
  mkMark 168 184 mark168 mark184 template460 [(target5244, maskMove661), (target7015, maskMove1462)] (by decide +kernel)

def representative19174 : Rep :=
  mkMark 168 185 mark168 mark185 template460 [(target5245, maskMove661), (target7011, maskMove1462)] (by decide +kernel)

def representative19175 : Rep :=
  mkMark 168 186 mark168 mark186 template460 [(target5249, maskMove661), (target7019, maskMove1462)] (by decide +kernel)

def representative19176 : Rep :=
  mkMark 168 188 mark168 mark188 template460 [(target5248, maskMove661), (target7018, maskMove1462)] (by decide +kernel)

def representative19177 : Rep :=
  mkMark 168 189 mark168 mark189 template460 [(target5250, maskMove661), (target7020, maskMove1462)] (by decide +kernel)

def representative19178 : Rep :=
  mkMark 168 190 mark168 mark190 template461 [(target8806, maskMove671), (target11902, maskMove1474)] (by decide +kernel)

def representative19179 : Rep :=
  mkMark 168 191 mark168 mark191 template461 [(target8807, maskMove671), (target11912, maskMove1474)] (by decide +kernel)

def representative19180 : Rep :=
  mkMark 168 192 mark168 mark192 template461 [(target8808, maskMove671), (target11913, maskMove1474)] (by decide +kernel)

def representative19181 : Rep :=
  mkMark 168 193 mark168 mark193 template461 [(target8805, maskMove671), (target11910, maskMove1474)] (by decide +kernel)

def representative19182 : Rep :=
  mkMark 168 194 mark168 mark194 template461 [(target8812, maskMove671), (target11914, maskMove1474)] (by decide +kernel)

def representative19183 : Rep :=
  mkMark 168 195 mark168 mark195 template461 [(target8813, maskMove671), (target11915, maskMove1474)] (by decide +kernel)

def representative19184 : Rep :=
  mkMark 168 196 mark168 mark196 template461 [(target8814, maskMove671), (target11918, maskMove1474)] (by decide +kernel)

def representative19185 : Rep :=
  mkMark 168 197 mark168 mark197 template461 [(target8810, maskMove671), (target11916, maskMove1474)] (by decide +kernel)

def representative19186 : Rep :=
  mkMark 168 198 mark168 mark198 template462 [(target8909, maskMove673), (target11990, maskMove1477)] (by decide +kernel)

def representative19187 : Rep :=
  mkMark 168 199 mark168 mark199 template462 [(target8910, maskMove674), (target12009, maskMove1477)] (by decide +kernel)

def representative19188 : Rep :=
  mkMark 168 200 mark168 mark200 template462 [(target8912, maskMove674), (target12010, maskMove1477)] (by decide +kernel)

def representative19189 : Rep :=
  mkMark 168 201 mark168 mark201 template462 [(target8908, maskMove674), (target12007, maskMove1477)] (by decide +kernel)

def representative19190 : Rep :=
  mkMark 168 202 mark168 mark202 template462 [(target8911, maskMove674), (target11999, maskMove1477)] (by decide +kernel)

def representative19191 : Rep :=
  mkMark 168 203 mark168 mark203 template462 [(target8916, maskMove674), (target12011, maskMove1477)] (by decide +kernel)

def representative19192 : Rep :=
  mkMark 168 204 mark168 mark204 template462 [(target8917, maskMove674), (target12012, maskMove1477)] (by decide +kernel)

def representative19193 : Rep :=
  mkMark 168 205 mark168 mark205 template462 [(target8918, maskMove674), (target12015, maskMove1477)] (by decide +kernel)

def representative19194 : Rep :=
  mkMark 168 206 mark168 mark206 template462 [(target8914, maskMove674), (target12013, maskMove1477)] (by decide +kernel)

def representative19195 : Rep :=
  mkMark 168 207 mark168 mark207 template463 [(target9478, maskMove681), (target12258, maskMove1485)] (by decide +kernel)

def representative19196 : Rep :=
  mkMark 168 208 mark168 mark208 template463 [(target9489, maskMove681), (target12269, maskMove1485)] (by decide +kernel)

def representative19197 : Rep :=
  mkMark 168 209 mark168 mark209 template463 [(target9491, maskMove681), (target12270, maskMove1485)] (by decide +kernel)

def representative19198 : Rep :=
  mkMark 168 210 mark168 mark210 template463 [(target9488, maskMove681), (target12267, maskMove1485)] (by decide +kernel)

def representative19199 : Rep :=
  mkMark 168 211 mark168 mark211 template463 [(target9493, maskMove681), (target12272, maskMove1485)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19168, representative19169, representative19170, representative19171, representative19172, representative19173, representative19174, representative19175, representative19176, representative19177, representative19178, representative19179, representative19180, representative19181, representative19182, representative19183, representative19184, representative19185, representative19186, representative19187, representative19188, representative19189, representative19190, representative19191, representative19192, representative19193, representative19194, representative19195, representative19196, representative19197, representative19198, representative19199]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19168
