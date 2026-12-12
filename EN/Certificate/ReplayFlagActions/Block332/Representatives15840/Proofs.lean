module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15840 : Rep :=
  mkMark 128 164 mark128 mark164 template371 [(target13719, maskMove411), (target13938, maskMove1160)] (by decide +kernel)

def representative15841 : Rep :=
  mkMark 128 165 mark128 mark165 template372 [(target13728, maskMove419), (target14044, maskMove1164)] (by decide +kernel)

def representative15842 : Rep :=
  mkMark 128 166 mark128 mark166 template372 [(target13730, maskMove426), (target14047, maskMove1164)] (by decide +kernel)

def representative15843 : Rep :=
  mkMark 128 168 mark128 mark168 template372 [(target13729, maskMove421), (target14046, maskMove1164)] (by decide +kernel)

def representative15844 : Rep :=
  mkMark 128 169 mark128 mark169 template372 [(target13729, maskMove422), (target14045, maskMove1164)] (by decide +kernel)

def representative15845 : Rep :=
  mkMark 128 170 mark128 mark170 template372 [(target13732, maskMove421), (target14050, maskMove1164)] (by decide +kernel)

def representative15846 : Rep :=
  mkMark 128 172 mark128 mark172 template372 [(target13733, maskMove421), (target14051, maskMove1164)] (by decide +kernel)

def representative15847 : Rep :=
  mkMark 128 173 mark128 mark173 template373 [(target13932, maskMove448), (target14577, maskMove1178)] (by decide +kernel)

def representative15848 : Rep :=
  mkMark 128 174 mark128 mark174 template373 [(target13941, maskMove448), (target14579, maskMove1180)] (by decide +kernel)

def representative15849 : Rep :=
  mkMark 128 176 mark128 mark176 template373 [(target13940, maskMove448), (target14578, maskMove1180)] (by decide +kernel)

def representative15850 : Rep :=
  mkMark 128 177 mark128 mark177 template373 [(target13943, maskMove448), (target14583, maskMove1180)] (by decide +kernel)

def representative15851 : Rep :=
  mkMark 128 179 mark128 mark179 template373 [(target13942, maskMove448), (target14582, maskMove1180)] (by decide +kernel)

def representative15852 : Rep :=
  mkMark 128 180 mark128 mark180 template373 [(target13945, maskMove448), (target14584, maskMove1180)] (by decide +kernel)

def representative15853 : Rep :=
  mkMark 128 181 mark128 mark181 template374 [(target14044, maskMove452), (target14657, maskMove1184)] (by decide +kernel)

def representative15854 : Rep :=
  mkMark 128 182 mark128 mark182 template374 [(target14055, maskMove452), (target14660, maskMove1186)] (by decide +kernel)

def representative15855 : Rep :=
  mkMark 128 184 mark128 mark184 template374 [(target14054, maskMove452), (target14659, maskMove1186)] (by decide +kernel)

def representative15856 : Rep :=
  mkMark 128 185 mark128 mark185 template374 [(target14053, maskMove452), (target14658, maskMove1186)] (by decide +kernel)

def representative15857 : Rep :=
  mkMark 128 186 mark128 mark186 template374 [(target14057, maskMove452), (target14664, maskMove1186)] (by decide +kernel)

def representative15858 : Rep :=
  mkMark 128 188 mark128 mark188 template374 [(target14056, maskMove452), (target14663, maskMove1186)] (by decide +kernel)

def representative15859 : Rep :=
  mkMark 128 189 mark128 mark189 template374 [(target14059, maskMove452), (target14665, maskMove1186)] (by decide +kernel)

def representative15860 : Rep :=
  mkMark 128 190 mark128 mark190 template375 [(target13953, maskMove465), (target15592, maskMove1201)] (by decide +kernel)

def representative15861 : Rep :=
  mkMark 128 191 mark128 mark191 template375 [(target13934, maskMove466), (target15593, maskMove1202)] (by decide +kernel)

def representative15862 : Rep :=
  mkMark 128 192 mark128 mark192 template375 [(target13941, maskMove466), (target15594, maskMove1201)] (by decide +kernel)

def representative15863 : Rep :=
  mkMark 128 193 mark128 mark193 template375 [(target13947, maskMove466), (target15595, maskMove1201)] (by decide +kernel)

def representative15864 : Rep :=
  mkMark 128 194 mark128 mark194 template375 [(target13956, maskMove466), (target15601, maskMove1201)] (by decide +kernel)

def representative15865 : Rep :=
  mkMark 128 195 mark128 mark195 template375 [(target13958, maskMove466), (target15602, maskMove1201)] (by decide +kernel)

def representative15866 : Rep :=
  mkMark 128 196 mark128 mark196 template375 [(target13954, maskMove466), (target15597, maskMove1201)] (by decide +kernel)

def representative15867 : Rep :=
  mkMark 128 197 mark128 mark197 template375 [(target13959, maskMove466), (target15598, maskMove1201)] (by decide +kernel)

def representative15868 : Rep :=
  mkMark 128 198 mark128 mark198 template376 [(target14074, maskMove468), (target15643, maskMove1204)] (by decide +kernel)

def representative15869 : Rep :=
  mkMark 128 199 mark128 mark199 template376 [(target14047, maskMove469), (target15644, maskMove1205)] (by decide +kernel)

def representative15870 : Rep :=
  mkMark 128 200 mark128 mark200 template376 [(target14055, maskMove469), (target15645, maskMove1204)] (by decide +kernel)

def representative15871 : Rep :=
  mkMark 128 201 mark128 mark201 template376 [(target14068, maskMove469), (target15646, maskMove1204)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15840, representative15841, representative15842, representative15843, representative15844, representative15845, representative15846, representative15847, representative15848, representative15849, representative15850, representative15851, representative15852, representative15853, representative15854, representative15855, representative15856, representative15857, representative15858, representative15859, representative15860, representative15861, representative15862, representative15863, representative15864, representative15865, representative15866, representative15867, representative15868, representative15869, representative15870, representative15871]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15840
