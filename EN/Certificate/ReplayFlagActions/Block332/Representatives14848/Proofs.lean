module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14848 : Rep :=
  mkMark 117 207 mark117 mark207 template357 [(target15363, maskMove477), (target15790, maskMove1210)] (by decide +kernel)

def representative14849 : Rep :=
  mkMark 117 208 mark117 mark208 template357 [(target15361, maskMove478), (target15801, maskMove1210)] (by decide +kernel)

def representative14850 : Rep :=
  mkMark 117 209 mark117 mark209 template357 [(target15362, maskMove477), (target15802, maskMove1210)] (by decide +kernel)

def representative14851 : Rep :=
  mkMark 117 210 mark117 mark210 template357 [(target15364, maskMove477), (target15803, maskMove1210)] (by decide +kernel)

def representative14852 : Rep :=
  mkMark 117 211 mark117 mark211 template357 [(target15363, maskMove478), (target15807, maskMove1210)] (by decide +kernel)

def representative14853 : Rep :=
  mkMark 117 212 mark117 mark212 template357 [(target15365, maskMove478), (target15808, maskMove1210)] (by decide +kernel)

def representative14854 : Rep :=
  mkMark 117 213 mark117 mark213 template357 [(target15365, maskMove477), (target15804, maskMove1210)] (by decide +kernel)

def representative14855 : Rep :=
  mkMark 117 214 mark117 mark214 template357 [(target15362, maskMove478), (target15793, maskMove1211)] (by decide +kernel)

def representative14856 : Rep :=
  mkMark 117 215 mark117 mark215 template357 [(target15366, maskMove477), (target15806, maskMove1210)] (by decide +kernel)

def representative14857 : Rep :=
  mkMark 117 216 mark117 mark216 template358 [(target15410, maskMove481), (target15839, maskMove1214)] (by decide +kernel)

def representative14858 : Rep :=
  mkMark 117 217 mark117 mark217 template358 [(target15408, maskMove481), (target15850, maskMove1214)] (by decide +kernel)

def representative14859 : Rep :=
  mkMark 117 218 mark117 mark218 template358 [(target15409, maskMove481), (target15851, maskMove1214)] (by decide +kernel)

def representative14860 : Rep :=
  mkMark 117 219 mark117 mark219 template358 [(target15411, maskMove481), (target15852, maskMove1214)] (by decide +kernel)

def representative14861 : Rep :=
  mkMark 117 220 mark117 mark220 template358 [(target15397, maskMove481), (target15832, maskMove1214)] (by decide +kernel)

def representative14862 : Rep :=
  mkMark 117 221 mark117 mark221 template358 [(target15415, maskMove481), (target15856, maskMove1214)] (by decide +kernel)

def representative14863 : Rep :=
  mkMark 117 222 mark117 mark222 template358 [(target15417, maskMove481), (target15857, maskMove1214)] (by decide +kernel)

def representative14864 : Rep :=
  mkMark 117 223 mark117 mark223 template358 [(target15413, maskMove481), (target15853, maskMove1214)] (by decide +kernel)

def representative14865 : Rep :=
  mkMark 117 224 mark117 mark224 template358 [(target15412, maskMove481), (target15842, maskMove1215)] (by decide +kernel)

def representative14866 : Rep :=
  mkMark 117 225 mark117 mark225 template358 [(target15414, maskMove481), (target15855, maskMove1214)] (by decide +kernel)

def representative14867 : Rep :=
  mkMark 117 226 mark117 mark226 template363 [(target9571, maskMove572), (target15481, maskMove1350)] (by decide +kernel)

def representative14868 : Rep :=
  mkMark 117 227 mark117 mark227 template363 [(target9566, maskMove572), (target15480, maskMove1350)] (by decide +kernel)

def representative14869 : Rep :=
  mkMark 117 228 mark117 mark228 template363 [(target9540, maskMove572), (target15471, maskMove1350)] (by decide +kernel)

def representative14870 : Rep :=
  mkMark 117 229 mark117 mark229 template363 [(target9569, maskMove572), (target15482, maskMove1350)] (by decide +kernel)

def representative14871 : Rep :=
  mkMark 117 230 mark117 mark230 template363 [(target9567, maskMove572), (target15488, maskMove1350)] (by decide +kernel)

def representative14872 : Rep :=
  mkMark 117 231 mark117 mark231 template363 [(target9549, maskMove572), (target15486, maskMove1350)] (by decide +kernel)

def representative14873 : Rep :=
  mkMark 117 232 mark117 mark232 template363 [(target9556, maskMove572), (target15483, maskMove1350)] (by decide +kernel)

def representative14874 : Rep :=
  mkMark 117 233 mark117 mark233 template363 [(target9570, maskMove572), (target15484, maskMove1350)] (by decide +kernel)

def representative14875 : Rep :=
  mkMark 117 234 mark117 mark234 template364 [(target12161, maskMove575), (target15543, maskMove1353)] (by decide +kernel)

def representative14876 : Rep :=
  mkMark 117 235 mark117 mark235 template364 [(target12156, maskMove575), (target15542, maskMove1353)] (by decide +kernel)

def representative14877 : Rep :=
  mkMark 117 236 mark117 mark236 template364 [(target12122, maskMove575), (target15532, maskMove1353)] (by decide +kernel)

def representative14878 : Rep :=
  mkMark 117 237 mark117 mark237 template364 [(target12160, maskMove575), (target15544, maskMove1353)] (by decide +kernel)

def representative14879 : Rep :=
  mkMark 117 238 mark117 mark238 template364 [(target12159, maskMove575), (target15521, maskMove1353)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14848, representative14849, representative14850, representative14851, representative14852, representative14853, representative14854, representative14855, representative14856, representative14857, representative14858, representative14859, representative14860, representative14861, representative14862, representative14863, representative14864, representative14865, representative14866, representative14867, representative14868, representative14869, representative14870, representative14871, representative14872, representative14873, representative14874, representative14875, representative14876, representative14877, representative14878, representative14879]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14848
