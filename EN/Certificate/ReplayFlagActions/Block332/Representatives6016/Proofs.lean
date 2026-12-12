module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6016 : Rep :=
  mkMark 39 174 mark39 mark174 template190 [(target3918, maskMove318), (target5352, maskMove1073)] (by decide +kernel)

def representative6017 : Rep :=
  mkMark 39 176 mark39 mark176 template190 [(target3913, maskMove320), (target5345, maskMove1073)] (by decide +kernel)

def representative6018 : Rep :=
  mkMark 39 177 mark39 mark177 template190 [(target3916, maskMove322), (target5363, maskMove1073)] (by decide +kernel)

def representative6019 : Rep :=
  mkMark 39 179 mark39 mark179 template190 [(target3911, maskMove323), (target5358, maskMove1073)] (by decide +kernel)

def representative6020 : Rep :=
  mkMark 39 180 mark39 mark180 template190 [(target3919, maskMove323), (target5365, maskMove1073)] (by decide +kernel)

def representative6021 : Rep :=
  mkMark 39 181 mark39 mark181 template191 [(target3925, maskMove329), (target5418, maskMove1078)] (by decide +kernel)

def representative6022 : Rep :=
  mkMark 39 182 mark39 mark182 template191 [(target3939, maskMove327), (target5449, maskMove1078)] (by decide +kernel)

def representative6023 : Rep :=
  mkMark 39 184 mark39 mark184 template191 [(target3933, maskMove329), (target5442, maskMove1078)] (by decide +kernel)

def representative6024 : Rep :=
  mkMark 39 185 mark39 mark185 template191 [(target3929, maskMove329), (target5427, maskMove1078)] (by decide +kernel)

def representative6025 : Rep :=
  mkMark 39 186 mark39 mark186 template191 [(target3943, maskMove327), (target5459, maskMove1078)] (by decide +kernel)

def representative6026 : Rep :=
  mkMark 39 188 mark39 mark188 template191 [(target3941, maskMove329), (target5454, maskMove1078)] (by decide +kernel)

def representative6027 : Rep :=
  mkMark 39 189 mark39 mark189 template191 [(target3944, maskMove329), (target5461, maskMove1078)] (by decide +kernel)

def representative6028 : Rep :=
  mkMark 39 190 mark39 mark190 template192 [(target5169, maskMove368), (target5845, maskMove1105)] (by decide +kernel)

def representative6029 : Rep :=
  mkMark 39 191 mark39 mark191 template192 [(target5176, maskMove368), (target5854, maskMove1104)] (by decide +kernel)

def representative6030 : Rep :=
  mkMark 39 192 mark39 mark192 template192 [(target5189, maskMove367), (target5866, maskMove1105)] (by decide +kernel)

def representative6031 : Rep :=
  mkMark 39 193 mark39 mark193 template192 [(target5182, maskMove368), (target5861, maskMove1105)] (by decide +kernel)

def representative6032 : Rep :=
  mkMark 39 194 mark39 mark194 template192 [(target5193, maskMove368), (target5871, maskMove1104)] (by decide +kernel)

def representative6033 : Rep :=
  mkMark 39 195 mark39 mark195 template192 [(target5197, maskMove367), (target5872, maskMove1105)] (by decide +kernel)

def representative6034 : Rep :=
  mkMark 39 196 mark39 mark196 template192 [(target5198, maskMove368), (target5874, maskMove1105)] (by decide +kernel)

def representative6035 : Rep :=
  mkMark 39 197 mark39 mark197 template192 [(target5199, maskMove368), (target5875, maskMove1105)] (by decide +kernel)

def representative6036 : Rep :=
  mkMark 39 198 mark39 mark198 template193 [(target5241, maskMove371), (target5884, maskMove1109)] (by decide +kernel)

def representative6037 : Rep :=
  mkMark 39 199 mark39 mark199 template193 [(target5256, maskMove371), (target5892, maskMove1108)] (by decide +kernel)

def representative6038 : Rep :=
  mkMark 39 200 mark39 mark200 template193 [(target5269, maskMove370), (target5898, maskMove1111)] (by decide +kernel)

def representative6039 : Rep :=
  mkMark 39 201 mark39 mark201 template193 [(target5262, maskMove371), (target5896, maskMove1109)] (by decide +kernel)

def representative6040 : Rep :=
  mkMark 39 202 mark39 mark202 template193 [(target5249, maskMove371), (target5886, maskMove1111)] (by decide +kernel)

def representative6041 : Rep :=
  mkMark 39 203 mark39 mark203 template193 [(target5273, maskMove371), (target5901, maskMove1108)] (by decide +kernel)

def representative6042 : Rep :=
  mkMark 39 204 mark39 mark204 template193 [(target5277, maskMove370), (target5902, maskMove1109)] (by decide +kernel)

def representative6043 : Rep :=
  mkMark 39 205 mark39 mark205 template193 [(target5278, maskMove371), (target5904, maskMove1109)] (by decide +kernel)

def representative6044 : Rep :=
  mkMark 39 206 mark39 mark206 template193 [(target5279, maskMove371), (target5905, maskMove1109)] (by decide +kernel)

def representative6045 : Rep :=
  mkMark 39 207 mark39 mark207 template194 [(target5331, maskMove377), (target5950, maskMove1119)] (by decide +kernel)

def representative6046 : Rep :=
  mkMark 39 208 mark39 mark208 template194 [(target5339, maskMove377), (target5960, maskMove1118)] (by decide +kernel)

def representative6047 : Rep :=
  mkMark 39 209 mark39 mark209 template194 [(target5354, maskMove376), (target5974, maskMove1119)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6016, representative6017, representative6018, representative6019, representative6020, representative6021, representative6022, representative6023, representative6024, representative6025, representative6026, representative6027, representative6028, representative6029, representative6030, representative6031, representative6032, representative6033, representative6034, representative6035, representative6036, representative6037, representative6038, representative6039, representative6040, representative6041, representative6042, representative6043, representative6044, representative6045, representative6046, representative6047]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6016
