module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4352 : Rep :=
  mkMark 27 160 mark27 mark160 template121 [(target222, maskMove0)] (by decide +kernel)

def representative4353 : Rep :=
  mkMark 27 161 mark27 mark161 template122 [(target1230, maskMove44)] (by decide +kernel)

def representative4354 : Rep :=
  mkMark 27 162 mark27 mark162 template121 [(target240, maskMove0)] (by decide +kernel)

def representative4355 : Rep :=
  mkMark 27 163 mark27 mark163 template122 [(target1235, maskMove44)] (by decide +kernel)

def representative4356 : Rep :=
  mkMark 27 164 mark27 mark164 template122 [(target1241, maskMove44)] (by decide +kernel)

def representative4357 : Rep :=
  mkMark 27 165 mark27 mark165 template123 [(target1264, maskMove46)] (by decide +kernel)

def representative4358 : Rep :=
  mkMark 27 166 mark27 mark166 template123 [(target1315, maskMove46)] (by decide +kernel)

def representative4359 : Rep :=
  mkMark 27 167 mark27 mark167 template123 [(target1321, maskMove48)] (by decide +kernel)

def representative4360 : Rep :=
  mkMark 27 168 mark27 mark168 template123 [(target1293, maskMove46)] (by decide +kernel)

def representative4361 : Rep :=
  mkMark 27 169 mark27 mark169 template123 [(target1293, maskMove47)] (by decide +kernel)

def representative4362 : Rep :=
  mkMark 27 170 mark27 mark170 template123 [(target1333, maskMove46)] (by decide +kernel)

def representative4363 : Rep :=
  mkMark 27 171 mark27 mark171 template123 [(target1338, maskMove46)] (by decide +kernel)

def representative4364 : Rep :=
  mkMark 27 172 mark27 mark172 template123 [(target1344, maskMove46)] (by decide +kernel)

def representative4365 : Rep :=
  mkMark 27 173 mark27 mark173 template124 [(target1362, maskMove52)] (by decide +kernel)

def representative4366 : Rep :=
  mkMark 27 174 mark27 mark174 template124 [(target1412, maskMove50)] (by decide +kernel)

def representative4367 : Rep :=
  mkMark 27 175 mark27 mark175 template124 [(target1416, maskMove51)] (by decide +kernel)

def representative4368 : Rep :=
  mkMark 27 176 mark27 mark176 template124 [(target1388, maskMove50)] (by decide +kernel)

def representative4369 : Rep :=
  mkMark 27 177 mark27 mark177 template124 [(target1401, maskMove52)] (by decide +kernel)

def representative4370 : Rep :=
  mkMark 27 178 mark27 mark178 template124 [(target1407, maskMove52)] (by decide +kernel)

def representative4371 : Rep :=
  mkMark 27 179 mark27 mark179 template124 [(target1378, maskMove52)] (by decide +kernel)

def representative4372 : Rep :=
  mkMark 27 180 mark27 mark180 template124 [(target1423, maskMove52)] (by decide +kernel)

def representative4373 : Rep :=
  mkMark 27 181 mark27 mark181 template125 [(target1454, maskMove54)] (by decide +kernel)

def representative4374 : Rep :=
  mkMark 27 182 mark27 mark182 template125 [(target1526, maskMove54)] (by decide +kernel)

def representative4375 : Rep :=
  mkMark 27 183 mark27 mark183 template125 [(target1532, maskMove55)] (by decide +kernel)

def representative4376 : Rep :=
  mkMark 27 184 mark27 mark184 template125 [(target1498, maskMove54)] (by decide +kernel)

def representative4377 : Rep :=
  mkMark 27 185 mark27 mark185 template125 [(target1476, maskMove54)] (by decide +kernel)

def representative4378 : Rep :=
  mkMark 27 186 mark27 mark186 template125 [(target1550, maskMove54)] (by decide +kernel)

def representative4379 : Rep :=
  mkMark 27 187 mark27 mark187 template125 [(target1555, maskMove54)] (by decide +kernel)

def representative4380 : Rep :=
  mkMark 27 188 mark27 mark188 template125 [(target1544, maskMove54)] (by decide +kernel)

def representative4381 : Rep :=
  mkMark 27 189 mark27 mark189 template125 [(target1561, maskMove54)] (by decide +kernel)

def representative4382 : Rep :=
  mkMark 27 190 mark27 mark190 template126 [(target2014, maskMove56)] (by decide +kernel)

def representative4383 : Rep :=
  mkMark 27 191 mark27 mark191 template126 [(target2056, maskMove56)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4352, representative4353, representative4354, representative4355, representative4356, representative4357, representative4358, representative4359, representative4360, representative4361, representative4362, representative4363, representative4364, representative4365, representative4366, representative4367, representative4368, representative4369, representative4370, representative4371, representative4372, representative4373, representative4374, representative4375, representative4376, representative4377, representative4378, representative4379, representative4380, representative4381, representative4382, representative4383]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4352
