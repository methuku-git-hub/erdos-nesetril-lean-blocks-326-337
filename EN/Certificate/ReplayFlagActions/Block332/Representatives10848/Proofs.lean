module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10848 : Rep :=
  mkMark 59 198 mark59 mark198 template287 [(target7463, maskMove385), (target9728, maskMove1133)] (by decide +kernel)

def representative10849 : Rep :=
  mkMark 59 199 mark59 mark199 template287 [(target7454, maskMove385), (target9738, maskMove1133)] (by decide +kernel)

def representative10850 : Rep :=
  mkMark 59 200 mark59 mark200 template287 [(target7472, maskMove386), (target9755, maskMove1133)] (by decide +kernel)

def representative10851 : Rep :=
  mkMark 59 201 mark59 mark201 template287 [(target7471, maskMove385), (target9762, maskMove1133)] (by decide +kernel)

def representative10852 : Rep :=
  mkMark 59 202 mark59 mark202 template287 [(target7464, maskMove386), (target9717, maskMove1133)] (by decide +kernel)

def representative10853 : Rep :=
  mkMark 59 203 mark59 mark203 template287 [(target7480, maskMove385), (target9780, maskMove1133)] (by decide +kernel)

def representative10854 : Rep :=
  mkMark 59 204 mark59 mark204 template287 [(target7484, maskMove385), (target9782, maskMove1133)] (by decide +kernel)

def representative10855 : Rep :=
  mkMark 59 205 mark59 mark205 template287 [(target7481, maskMove386), (target9768, maskMove1133)] (by decide +kernel)

def representative10856 : Rep :=
  mkMark 59 206 mark59 mark206 template287 [(target7485, maskMove385), (target9777, maskMove1133)] (by decide +kernel)

def representative10857 : Rep :=
  mkMark 59 207 mark59 mark207 template288 [(target8724, maskMove393), (target10309, maskMove1145)] (by decide +kernel)

def representative10858 : Rep :=
  mkMark 59 208 mark59 mark208 template288 [(target8726, maskMove394), (target10320, maskMove1145)] (by decide +kernel)

def representative10859 : Rep :=
  mkMark 59 209 mark59 mark209 template288 [(target8740, maskMove394), (target10339, maskMove1145)] (by decide +kernel)

def representative10860 : Rep :=
  mkMark 59 210 mark59 mark210 template288 [(target8732, maskMove393), (target10347, maskMove1145)] (by decide +kernel)

def representative10861 : Rep :=
  mkMark 59 211 mark59 mark211 template288 [(target8744, maskMove393), (target10372, maskMove1145)] (by decide +kernel)

def representative10862 : Rep :=
  mkMark 59 212 mark59 mark212 template288 [(target8748, maskMove393), (target10374, maskMove1145)] (by decide +kernel)

def representative10863 : Rep :=
  mkMark 59 213 mark59 mark213 template288 [(target8746, maskMove393), (target10354, maskMove1145)] (by decide +kernel)

def representative10864 : Rep :=
  mkMark 59 214 mark59 mark214 template288 [(target8747, maskMove394), (target10360, maskMove1145)] (by decide +kernel)

def representative10865 : Rep :=
  mkMark 59 215 mark59 mark215 template288 [(target8750, maskMove393), (target10369, maskMove1145)] (by decide +kernel)

def representative10866 : Rep :=
  mkMark 59 216 mark59 mark216 template289 [(target8756, maskMove397), (target10400, maskMove1148)] (by decide +kernel)

def representative10867 : Rep :=
  mkMark 59 217 mark59 mark217 template289 [(target8758, maskMove399), (target10411, maskMove1148)] (by decide +kernel)

def representative10868 : Rep :=
  mkMark 59 218 mark59 mark218 template289 [(target8764, maskMove402), (target10430, maskMove1148)] (by decide +kernel)

def representative10869 : Rep :=
  mkMark 59 219 mark59 mark219 template289 [(target8763, maskMove397), (target10438, maskMove1148)] (by decide +kernel)

def representative10870 : Rep :=
  mkMark 59 220 mark59 mark220 template289 [(target8758, maskMove400), (target10388, maskMove1148)] (by decide +kernel)

def representative10871 : Rep :=
  mkMark 59 221 mark59 mark221 template289 [(target8767, maskMove397), (target10463, maskMove1148)] (by decide +kernel)

def representative10872 : Rep :=
  mkMark 59 222 mark59 mark222 template289 [(target8769, maskMove397), (target10465, maskMove1148)] (by decide +kernel)

def representative10873 : Rep :=
  mkMark 59 223 mark59 mark223 template289 [(target8767, maskMove398), (target10445, maskMove1148)] (by decide +kernel)

def representative10874 : Rep :=
  mkMark 59 224 mark59 mark224 template289 [(target8768, maskMove402), (target10451, maskMove1148)] (by decide +kernel)

def representative10875 : Rep :=
  mkMark 59 225 mark59 mark225 template289 [(target8770, maskMove398), (target10460, maskMove1148)] (by decide +kernel)

def representative10876 : Rep :=
  mkMark 59 226 mark59 mark226 template290 [(target8882, maskMove503), (target10534, maskMove1247)] (by decide +kernel)

def representative10877 : Rep :=
  mkMark 59 227 mark59 mark227 template290 [(target8865, maskMove503), (target10535, maskMove1248)] (by decide +kernel)

def representative10878 : Rep :=
  mkMark 59 228 mark59 mark228 template290 [(target8874, maskMove503), (target10544, maskMove1248)] (by decide +kernel)

def representative10879 : Rep :=
  mkMark 59 229 mark59 mark229 template290 [(target8889, maskMove503), (target10549, maskMove1247)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10848, representative10849, representative10850, representative10851, representative10852, representative10853, representative10854, representative10855, representative10856, representative10857, representative10858, representative10859, representative10860, representative10861, representative10862, representative10863, representative10864, representative10865, representative10866, representative10867, representative10868, representative10869, representative10870, representative10871, representative10872, representative10873, representative10874, representative10875, representative10876, representative10877, representative10878, representative10879]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10848
