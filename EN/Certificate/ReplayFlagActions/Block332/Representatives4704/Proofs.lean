module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4704 : Rep :=
  mkMark 28 239 mark28 mark239 template174 [(target4783, maskMove493), (target5839, maskMove1229)] (by decide +kernel)

def representative4705 : Rep :=
  mkMark 28 240 mark28 mark240 template174 [(target4775, maskMove493), (target5831, maskMove1229)] (by decide +kernel)

def representative4706 : Rep :=
  mkMark 28 241 mark28 mark241 template174 [(target4789, maskMove493), (target5834, maskMove1230)] (by decide +kernel)

def representative4707 : Rep :=
  mkMark 28 242 mark28 mark242 template174 [(target4790, maskMove493), (target5840, maskMove1229)] (by decide +kernel)

def representative4708 : Rep :=
  mkMark 28 243 mark28 mark243 template175 [(target4499, maskMove498), (target5809, maskMove1235)] (by decide +kernel)

def representative4709 : Rep :=
  mkMark 28 244 mark28 mark244 template175 [(target4527, maskMove498), (target5828, maskMove1236)] (by decide +kernel)

def representative4710 : Rep :=
  mkMark 28 245 mark28 mark245 template175 [(target4525, maskMove498), (target5826, maskMove1236)] (by decide +kernel)

def representative4711 : Rep :=
  mkMark 28 246 mark28 mark246 template175 [(target4526, maskMove498), (target5827, maskMove1236)] (by decide +kernel)

def representative4712 : Rep :=
  mkMark 28 247 mark28 mark247 template175 [(target4523, maskMove498), (target5821, maskMove1236)] (by decide +kernel)

def representative4713 : Rep :=
  mkMark 28 248 mark28 mark248 template175 [(target4516, maskMove498), (target5817, maskMove1236)] (by decide +kernel)

def representative4714 : Rep :=
  mkMark 28 249 mark28 mark249 template175 [(target4508, maskMove498), (target5808, maskMove1236)] (by decide +kernel)

def representative4715 : Rep :=
  mkMark 28 250 mark28 mark250 template175 [(target4528, maskMove498), (target5823, maskMove1236)] (by decide +kernel)

def representative4716 : Rep :=
  mkMark 28 251 mark28 mark251 template175 [(target4529, maskMove498), (target5824, maskMove1236)] (by decide +kernel)

def representative4717 : Rep :=
  mkMark 28 252 mark28 mark252 template176 [(target4816, maskMove500), (target5912, maskMove1240)] (by decide +kernel)

def representative4718 : Rep :=
  mkMark 28 253 mark28 mark253 template176 [(target4848, maskMove500), (target5924, maskMove1239)] (by decide +kernel)

def representative4719 : Rep :=
  mkMark 28 254 mark28 mark254 template176 [(target4846, maskMove500), (target5919, maskMove1238)] (by decide +kernel)

def representative4720 : Rep :=
  mkMark 28 255 mark28 mark255 template176 [(target4847, maskMove500), (target5923, maskMove1238)] (by decide +kernel)

def representative4721 : Rep :=
  mkMark 28 256 mark28 mark256 template176 [(target4845, maskMove500), (target5914, maskMove1241)] (by decide +kernel)

def representative4722 : Rep :=
  mkMark 28 257 mark28 mark257 template176 [(target4843, maskMove500), (target5920, maskMove1242)] (by decide +kernel)

def representative4723 : Rep :=
  mkMark 28 258 mark28 mark258 template176 [(target4835, maskMove500), (target5916, maskMove1242)] (by decide +kernel)

def representative4724 : Rep :=
  mkMark 28 259 mark28 mark259 template176 [(target4826, maskMove500), (target5911, maskMove1242)] (by decide +kernel)

def representative4725 : Rep :=
  mkMark 28 260 mark28 mark260 template176 [(target4849, maskMove500), (target5918, maskMove1243)] (by decide +kernel)

def representative4726 : Rep :=
  mkMark 28 261 mark28 mark261 template176 [(target4850, maskMove500), (target5922, maskMove1243)] (by decide +kernel)

def representative4727 : Rep :=
  mkMark 28 262 mark28 mark262 template155 [(target5579, maskMove527), (target5935, maskMove1274)] (by decide +kernel)

def representative4728 : Rep :=
  mkMark 28 263 mark28 mark263 template155 [(target5588, maskMove527), (target5940, maskMove1272)] (by decide +kernel)

def representative4729 : Rep :=
  mkMark 28 264 mark28 mark264 template155 [(target5589, maskMove527), (target5941, maskMove1273)] (by decide +kernel)

def representative4730 : Rep :=
  mkMark 28 265 mark28 mark265 template155 [(target5590, maskMove527), (target5942, maskMove1274)] (by decide +kernel)

def representative4731 : Rep :=
  mkMark 28 266 mark28 mark266 template155 [(target5585, maskMove527), (target5937, maskMove1274)] (by decide +kernel)

def representative4732 : Rep :=
  mkMark 28 267 mark28 mark267 template155 [(target5586, maskMove527), (target5938, maskMove1274)] (by decide +kernel)

def representative4733 : Rep :=
  mkMark 28 268 mark28 mark268 template155 [(target5591, maskMove527), (target5926, maskMove1274)] (by decide +kernel)

def representative4734 : Rep :=
  mkMark 28 269 mark28 mark269 template155 [(target5592, maskMove527), (target5927, maskMove1275)] (by decide +kernel)

def representative4735 : Rep :=
  mkMark 28 270 mark28 mark270 template155 [(target5593, maskMove527), (target5930, maskMove1274)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4704
