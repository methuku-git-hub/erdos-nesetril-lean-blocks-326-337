module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17344 : Rep :=
  mkMark 145 165 mark145 mark165 template409 [(target13829, maskMove438), (target14340, maskMove1174)] (by decide +kernel)

def representative17345 : Rep :=
  mkMark 145 166 mark145 mark166 template409 [(target13837, maskMove438), (target14356, maskMove1174)] (by decide +kernel)

def representative17346 : Rep :=
  mkMark 145 168 mark145 mark168 template409 [(target13835, maskMove438), (target14355, maskMove1174)] (by decide +kernel)

def representative17347 : Rep :=
  mkMark 145 169 mark145 mark169 template409 [(target13836, maskMove438), (target14348, maskMove1174)] (by decide +kernel)

def representative17348 : Rep :=
  mkMark 145 170 mark145 mark170 template409 [(target13839, maskMove438), (target14360, maskMove1174)] (by decide +kernel)

def representative17349 : Rep :=
  mkMark 145 172 mark145 mark172 template409 [(target13840, maskMove438), (target14361, maskMove1174)] (by decide +kernel)

def representative17350 : Rep :=
  mkMark 145 173 mark145 mark173 template410 [(target14172, maskMove456), (target14732, maskMove1190)] (by decide +kernel)

def representative17351 : Rep :=
  mkMark 145 174 mark145 mark174 template410 [(target14185, maskMove456), (target14741, maskMove1190)] (by decide +kernel)

def representative17352 : Rep :=
  mkMark 145 176 mark145 mark176 template410 [(target14184, maskMove456), (target14740, maskMove1190)] (by decide +kernel)

def representative17353 : Rep :=
  mkMark 145 177 mark145 mark177 template410 [(target14187, maskMove456), (target14744, maskMove1190)] (by decide +kernel)

def representative17354 : Rep :=
  mkMark 145 179 mark145 mark179 template410 [(target14186, maskMove456), (target14743, maskMove1190)] (by decide +kernel)

def representative17355 : Rep :=
  mkMark 145 180 mark145 mark180 template410 [(target14189, maskMove456), (target14745, maskMove1190)] (by decide +kernel)

def representative17356 : Rep :=
  mkMark 145 181 mark145 mark181 template411 [(target14331, maskMove462), (target14810, maskMove1196)] (by decide +kernel)

def representative17357 : Rep :=
  mkMark 145 182 mark145 mark182 template411 [(target14356, maskMove462), (target14823, maskMove1196)] (by decide +kernel)

def representative17358 : Rep :=
  mkMark 145 184 mark145 mark184 template411 [(target14355, maskMove462), (target14822, maskMove1196)] (by decide +kernel)

def representative17359 : Rep :=
  mkMark 145 185 mark145 mark185 template411 [(target14348, maskMove462), (target14818, maskMove1196)] (by decide +kernel)

def representative17360 : Rep :=
  mkMark 145 186 mark145 mark186 template411 [(target14359, maskMove462), (target14826, maskMove1196)] (by decide +kernel)

def representative17361 : Rep :=
  mkMark 145 188 mark145 mark188 template411 [(target14358, maskMove462), (target14825, maskMove1196)] (by decide +kernel)

def representative17362 : Rep :=
  mkMark 145 189 mark145 mark189 template411 [(target14361, maskMove462), (target14827, maskMove1196)] (by decide +kernel)

def representative17363 : Rep :=
  mkMark 145 190 mark145 mark190 template412 [(target16269, maskMove472), (target16833, maskMove1207)] (by decide +kernel)

def representative17364 : Rep :=
  mkMark 145 191 mark145 mark191 template412 [(target16279, maskMove472), (target16844, maskMove1207)] (by decide +kernel)

def representative17365 : Rep :=
  mkMark 145 192 mark145 mark192 template412 [(target16286, maskMove472), (target16854, maskMove1207)] (by decide +kernel)

def representative17366 : Rep :=
  mkMark 145 193 mark145 mark193 template412 [(target16292, maskMove472), (target16863, maskMove1207)] (by decide +kernel)

def representative17367 : Rep :=
  mkMark 145 194 mark145 mark194 template412 [(target16296, maskMove472), (target16870, maskMove1207)] (by decide +kernel)

def representative17368 : Rep :=
  mkMark 145 195 mark145 mark195 template412 [(target16297, maskMove472), (target16871, maskMove1207)] (by decide +kernel)

def representative17369 : Rep :=
  mkMark 145 196 mark145 mark196 template412 [(target16293, maskMove472), (target16865, maskMove1207)] (by decide +kernel)

def representative17370 : Rep :=
  mkMark 145 197 mark145 mark197 template412 [(target16294, maskMove472), (target16866, maskMove1207)] (by decide +kernel)

def representative17371 : Rep :=
  mkMark 145 198 mark145 mark198 template413 [(target16326, maskMove475), (target16931, maskMove1209)] (by decide +kernel)

def representative17372 : Rep :=
  mkMark 145 199 mark145 mark199 template413 [(target16336, maskMove475), (target16942, maskMove1209)] (by decide +kernel)

def representative17373 : Rep :=
  mkMark 145 200 mark145 mark200 template413 [(target16343, maskMove475), (target16952, maskMove1209)] (by decide +kernel)

def representative17374 : Rep :=
  mkMark 145 201 mark145 mark201 template413 [(target16349, maskMove475), (target16961, maskMove1209)] (by decide +kernel)

def representative17375 : Rep :=
  mkMark 145 202 mark145 mark202 template413 [(target16316, maskMove475), (target16906, maskMove1209)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17344, representative17345, representative17346, representative17347, representative17348, representative17349, representative17350, representative17351, representative17352, representative17353, representative17354, representative17355, representative17356, representative17357, representative17358, representative17359, representative17360, representative17361, representative17362, representative17363, representative17364, representative17365, representative17366, representative17367, representative17368, representative17369, representative17370, representative17371, representative17372, representative17373, representative17374, representative17375]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17344
