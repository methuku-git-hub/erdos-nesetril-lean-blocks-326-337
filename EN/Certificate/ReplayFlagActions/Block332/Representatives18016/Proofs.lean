module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18016 : Rep :=
  mkMark 153 153 mark153 mark153 template437 [(target3986, maskMove646), (target6821, maskMove1444)] (by decide +kernel)

def representative18017 : Rep :=
  mkMark 153 154 mark153 mark154 template438 [(target1161, maskMove44)] (by decide +kernel)

def representative18018 : Rep :=
  mkMark 153 155 mark153 mark155 template437 [(target3987, maskMove646), (target6823, maskMove1444)] (by decide +kernel)

def representative18019 : Rep :=
  mkMark 153 158 mark153 mark158 template438 [(target1155, maskMove44)] (by decide +kernel)

def representative18020 : Rep :=
  mkMark 153 159 mark153 mark159 template437 [(target3979, maskMove646), (target6822, maskMove1444)] (by decide +kernel)

def representative18021 : Rep :=
  mkMark 153 160 mark153 mark160 template438 [(target1167, maskMove44)] (by decide +kernel)

def representative18022 : Rep :=
  mkMark 153 161 mark153 mark161 template437 [(target3988, maskMove646), (target6824, maskMove1444)] (by decide +kernel)

def representative18023 : Rep :=
  mkMark 153 164 mark153 mark164 template437 [(target3983, maskMove647), (target6825, maskMove1445)] (by decide +kernel)

def representative18024 : Rep :=
  mkMark 153 165 mark153 mark165 template439 [(target4689, maskMove648), (target6839, maskMove1446)] (by decide +kernel)

def representative18025 : Rep :=
  mkMark 153 166 mark153 mark166 template439 [(target4690, maskMove648), (target6841, maskMove1446)] (by decide +kernel)

def representative18026 : Rep :=
  mkMark 153 168 mark153 mark168 template439 [(target4677, maskMove648), (target6840, maskMove1446)] (by decide +kernel)

def representative18027 : Rep :=
  mkMark 153 169 mark153 mark169 template439 [(target4691, maskMove648), (target6840, maskMove1447)] (by decide +kernel)

def representative18028 : Rep :=
  mkMark 153 170 mark153 mark170 template439 [(target4692, maskMove648), (target6842, maskMove1446)] (by decide +kernel)

def representative18029 : Rep :=
  mkMark 153 172 mark153 mark172 template439 [(target4682, maskMove648), (target6843, maskMove1446)] (by decide +kernel)

def representative18030 : Rep :=
  mkMark 153 173 mark153 mark173 template440 [(target4716, maskMove655), (target6883, maskMove1454)] (by decide +kernel)

def representative18031 : Rep :=
  mkMark 153 174 mark153 mark174 template440 [(target4719, maskMove655), (target6885, maskMove1454)] (by decide +kernel)

def representative18032 : Rep :=
  mkMark 153 176 mark153 mark176 template440 [(target4704, maskMove655), (target6884, maskMove1454)] (by decide +kernel)

def representative18033 : Rep :=
  mkMark 153 177 mark153 mark177 template440 [(target4717, maskMove655), (target6885, maskMove1456)] (by decide +kernel)

def representative18034 : Rep :=
  mkMark 153 179 mark153 mark179 template440 [(target4718, maskMove655), (target6884, maskMove1456)] (by decide +kernel)

def representative18035 : Rep :=
  mkMark 153 180 mark153 mark180 template440 [(target4709, maskMove655), (target6886, maskMove1454)] (by decide +kernel)

def representative18036 : Rep :=
  mkMark 153 181 mark153 mark181 template441 [(target5079, maskMove659), (target6939, maskMove1460)] (by decide +kernel)

def representative18037 : Rep :=
  mkMark 153 182 mark153 mark182 template441 [(target5082, maskMove659), (target6942, maskMove1460)] (by decide +kernel)

def representative18038 : Rep :=
  mkMark 153 184 mark153 mark184 template441 [(target5080, maskMove659), (target6941, maskMove1460)] (by decide +kernel)

def representative18039 : Rep :=
  mkMark 153 185 mark153 mark185 template441 [(target5081, maskMove659), (target6940, maskMove1460)] (by decide +kernel)

def representative18040 : Rep :=
  mkMark 153 186 mark153 mark186 template441 [(target5084, maskMove659), (target6944, maskMove1460)] (by decide +kernel)

def representative18041 : Rep :=
  mkMark 153 188 mark153 mark188 template441 [(target5083, maskMove659), (target6943, maskMove1460)] (by decide +kernel)

def representative18042 : Rep :=
  mkMark 153 189 mark153 mark189 template441 [(target5085, maskMove659), (target6945, maskMove1460)] (by decide +kernel)

def representative18043 : Rep :=
  mkMark 153 190 mark153 mark190 template442 [(target6510, maskMove670), (target11748, maskMove1473)] (by decide +kernel)

def representative18044 : Rep :=
  mkMark 153 191 mark153 mark191 template442 [(target6499, maskMove670), (target11750, maskMove1473)] (by decide +kernel)

def representative18045 : Rep :=
  mkMark 153 192 mark153 mark192 template442 [(target6511, maskMove670), (target11751, maskMove1473)] (by decide +kernel)

def representative18046 : Rep :=
  mkMark 153 193 mark153 mark193 template442 [(target6481, maskMove670), (target11749, maskMove1473)] (by decide +kernel)

def representative18047 : Rep :=
  mkMark 153 194 mark153 mark194 template442 [(target6504, maskMove670), (target11752, maskMove1473)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18016, representative18017, representative18018, representative18019, representative18020, representative18021, representative18022, representative18023, representative18024, representative18025, representative18026, representative18027, representative18028, representative18029, representative18030, representative18031, representative18032, representative18033, representative18034, representative18035, representative18036, representative18037, representative18038, representative18039, representative18040, representative18041, representative18042, representative18043, representative18044, representative18045, representative18046, representative18047]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18016
