module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5856 : Rep :=
  mkMark 37 221 mark37 mark221 template195 [(target5458, maskMove379), (target6023, maskMove1126)] (by decide +kernel)

def representative5857 : Rep :=
  mkMark 37 222 mark37 mark222 template195 [(target5459, maskMove379), (target6025, maskMove1126)] (by decide +kernel)

def representative5858 : Rep :=
  mkMark 37 223 mark37 mark223 template195 [(target5454, maskMove379), (target6021, maskMove1126)] (by decide +kernel)

def representative5859 : Rep :=
  mkMark 37 224 mark37 mark224 template195 [(target5460, maskMove379), (target6026, maskMove1126)] (by decide +kernel)

def representative5860 : Rep :=
  mkMark 37 225 mark37 mark225 template195 [(target5461, maskMove379), (target6028, maskMove1126)] (by decide +kernel)

def representative5861 : Rep :=
  mkMark 37 226 mark37 mark226 template205 [(target5169, maskMove492), (target5846, maskMove1228)] (by decide +kernel)

def representative5862 : Rep :=
  mkMark 37 227 mark37 mark227 template205 [(target5188, maskMove492), (target5867, maskMove1228)] (by decide +kernel)

def representative5863 : Rep :=
  mkMark 37 228 mark37 mark228 template205 [(target5176, maskMove492), (target5855, maskMove1228)] (by decide +kernel)

def representative5864 : Rep :=
  mkMark 37 229 mark37 mark229 template205 [(target5182, maskMove492), (target5862, maskMove1228)] (by decide +kernel)

def representative5865 : Rep :=
  mkMark 37 230 mark37 mark230 template205 [(target5196, maskMove492), (target5876, maskMove1228)] (by decide +kernel)

def representative5866 : Rep :=
  mkMark 37 231 mark37 mark231 template205 [(target5193, maskMove492), (target5872, maskMove1228)] (by decide +kernel)

def representative5867 : Rep :=
  mkMark 37 232 mark37 mark232 template205 [(target5198, maskMove492), (target5877, maskMove1228)] (by decide +kernel)

def representative5868 : Rep :=
  mkMark 37 233 mark37 mark233 template205 [(target5199, maskMove492), (target5878, maskMove1228)] (by decide +kernel)

def representative5869 : Rep :=
  mkMark 37 234 mark37 mark234 template206 [(target5241, maskMove494), (target5885, maskMove1231)] (by decide +kernel)

def representative5870 : Rep :=
  mkMark 37 235 mark37 mark235 template206 [(target5268, maskMove494), (target5899, maskMove1232)] (by decide +kernel)

def representative5871 : Rep :=
  mkMark 37 236 mark37 mark236 template206 [(target5256, maskMove494), (target5893, maskMove1231)] (by decide +kernel)

def representative5872 : Rep :=
  mkMark 37 237 mark37 mark237 template206 [(target5262, maskMove494), (target5897, maskMove1231)] (by decide +kernel)

def representative5873 : Rep :=
  mkMark 37 238 mark37 mark238 template206 [(target5249, maskMove494), (target5887, maskMove1232)] (by decide +kernel)

def representative5874 : Rep :=
  mkMark 37 239 mark37 mark239 template206 [(target5276, maskMove494), (target5906, maskMove1231)] (by decide +kernel)

def representative5875 : Rep :=
  mkMark 37 240 mark37 mark240 template206 [(target5273, maskMove494), (target5902, maskMove1231)] (by decide +kernel)

def representative5876 : Rep :=
  mkMark 37 241 mark37 mark241 template206 [(target5278, maskMove494), (target5905, maskMove1232)] (by decide +kernel)

def representative5877 : Rep :=
  mkMark 37 242 mark37 mark242 template206 [(target5279, maskMove494), (target5907, maskMove1231)] (by decide +kernel)

def representative5878 : Rep :=
  mkMark 37 243 mark37 mark243 template207 [(target5331, maskMove499), (target5951, maskMove1237)] (by decide +kernel)

def representative5879 : Rep :=
  mkMark 37 244 mark37 mark244 template207 [(target5353, maskMove499), (target5975, maskMove1237)] (by decide +kernel)

def representative5880 : Rep :=
  mkMark 37 245 mark37 mark245 template207 [(target5339, maskMove499), (target5961, maskMove1237)] (by decide +kernel)

def representative5881 : Rep :=
  mkMark 37 246 mark37 mark246 template207 [(target5346, maskMove499), (target5969, maskMove1237)] (by decide +kernel)

def representative5882 : Rep :=
  mkMark 37 247 mark37 mark247 template207 [(target5366, maskMove499), (target5989, maskMove1237)] (by decide +kernel)

def representative5883 : Rep :=
  mkMark 37 248 mark37 mark248 template207 [(target5363, maskMove499), (target5985, maskMove1237)] (by decide +kernel)

def representative5884 : Rep :=
  mkMark 37 249 mark37 mark249 template207 [(target5359, maskMove499), (target5980, maskMove1237)] (by decide +kernel)

def representative5885 : Rep :=
  mkMark 37 250 mark37 mark250 template207 [(target5368, maskMove499), (target5990, maskMove1237)] (by decide +kernel)

def representative5886 : Rep :=
  mkMark 37 251 mark37 mark251 template207 [(target5369, maskMove499), (target5991, maskMove1237)] (by decide +kernel)

def representative5887 : Rep :=
  mkMark 37 252 mark37 mark252 template208 [(target5419, maskMove501), (target6003, maskMove1244)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5856, representative5857, representative5858, representative5859, representative5860, representative5861, representative5862, representative5863, representative5864, representative5865, representative5866, representative5867, representative5868, representative5869, representative5870, representative5871, representative5872, representative5873, representative5874, representative5875, representative5876, representative5877, representative5878, representative5879, representative5880, representative5881, representative5882, representative5883, representative5884, representative5885, representative5886, representative5887]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5856
