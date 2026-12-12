module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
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
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18720 : Rep :=
  mkMark 161 164 mark161 mark164 template437 [(target3985, maskMove647), (target6837, maskMove1445)] (by decide +kernel)

def representative18721 : Rep :=
  mkMark 161 165 mark161 mark165 template439 [(target4692, maskMove648), (target6842, maskMove1446)] (by decide +kernel)

def representative18722 : Rep :=
  mkMark 161 166 mark161 mark166 template439 [(target4696, maskMove648), (target6854, maskMove1446)] (by decide +kernel)

def representative18723 : Rep :=
  mkMark 161 167 mark161 mark167 template439 [(target4697, maskMove649), (target6855, maskMove1448)] (by decide +kernel)

def representative18724 : Rep :=
  mkMark 161 168 mark161 mark168 template439 [(target4680, maskMove648), (target6848, maskMove1446)] (by decide +kernel)

def representative18725 : Rep :=
  mkMark 161 169 mark161 mark169 template439 [(target4698, maskMove648), (target6848, maskMove1447)] (by decide +kernel)

def representative18726 : Rep :=
  mkMark 161 170 mark161 mark170 template439 [(target4699, maskMove648), (target6858, maskMove1446)] (by decide +kernel)

def representative18727 : Rep :=
  mkMark 161 171 mark161 mark171 template439 [(target4700, maskMove648), (target6859, maskMove1446)] (by decide +kernel)

def representative18728 : Rep :=
  mkMark 161 172 mark161 mark172 template439 [(target4684, maskMove648), (target6860, maskMove1446)] (by decide +kernel)

def representative18729 : Rep :=
  mkMark 161 173 mark161 mark173 template440 [(target4717, maskMove655), (target6885, maskMove1456)] (by decide +kernel)

def representative18730 : Rep :=
  mkMark 161 174 mark161 mark174 template440 [(target4723, maskMove655), (target6897, maskMove1454)] (by decide +kernel)

def representative18731 : Rep :=
  mkMark 161 175 mark161 mark175 template440 [(target4724, maskMove655), (target6898, maskMove1455)] (by decide +kernel)

def representative18732 : Rep :=
  mkMark 161 176 mark161 mark176 template440 [(target4705, maskMove655), (target6891, maskMove1454)] (by decide +kernel)

def representative18733 : Rep :=
  mkMark 161 177 mark161 mark177 template440 [(target4720, maskMove655), (target6895, maskMove1456)] (by decide +kernel)

def representative18734 : Rep :=
  mkMark 161 178 mark161 mark178 template440 [(target4721, maskMove655), (target6896, maskMove1456)] (by decide +kernel)

def representative18735 : Rep :=
  mkMark 161 179 mark161 mark179 template440 [(target4722, maskMove655), (target6889, maskMove1456)] (by decide +kernel)

def representative18736 : Rep :=
  mkMark 161 180 mark161 mark180 template440 [(target4710, maskMove655), (target6899, maskMove1456)] (by decide +kernel)

def representative18737 : Rep :=
  mkMark 161 181 mark161 mark181 template441 [(target5084, maskMove659), (target6944, maskMove1460)] (by decide +kernel)

def representative18738 : Rep :=
  mkMark 161 182 mark161 mark182 template441 [(target5100, maskMove659), (target6960, maskMove1460)] (by decide +kernel)

def representative18739 : Rep :=
  mkMark 161 183 mark161 mark183 template441 [(target5101, maskMove660), (target6961, maskMove1461)] (by decide +kernel)

def representative18740 : Rep :=
  mkMark 161 184 mark161 mark184 template441 [(target5091, maskMove659), (target6954, maskMove1460)] (by decide +kernel)

def representative18741 : Rep :=
  mkMark 161 185 mark161 mark185 template441 [(target5095, maskMove659), (target6949, maskMove1460)] (by decide +kernel)

def representative18742 : Rep :=
  mkMark 161 186 mark161 mark186 template441 [(target5106, maskMove659), (target6966, maskMove1460)] (by decide +kernel)

def representative18743 : Rep :=
  mkMark 161 187 mark161 mark187 template441 [(target5107, maskMove659), (target6967, maskMove1460)] (by decide +kernel)

def representative18744 : Rep :=
  mkMark 161 188 mark161 mark188 template441 [(target5104, maskMove659), (target6964, maskMove1460)] (by decide +kernel)

def representative18745 : Rep :=
  mkMark 161 189 mark161 mark189 template441 [(target5108, maskMove659), (target6968, maskMove1460)] (by decide +kernel)

def representative18746 : Rep :=
  mkMark 161 190 mark161 mark190 template442 [(target6504, maskMove670), (target11752, maskMove1473)] (by decide +kernel)

def representative18747 : Rep :=
  mkMark 161 191 mark161 mark191 template442 [(target6497, maskMove670), (target11767, maskMove1473)] (by decide +kernel)

def representative18748 : Rep :=
  mkMark 161 192 mark161 mark192 template442 [(target6505, maskMove670), (target11773, maskMove1473)] (by decide +kernel)

def representative18749 : Rep :=
  mkMark 161 193 mark161 mark193 template442 [(target6479, maskMove670), (target11760, maskMove1473)] (by decide +kernel)

def representative18750 : Rep :=
  mkMark 161 194 mark161 mark194 template442 [(target6502, maskMove670), (target11778, maskMove1473)] (by decide +kernel)

def representative18751 : Rep :=
  mkMark 161 195 mark161 mark195 template442 [(target6506, maskMove670), (target11779, maskMove1473)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18720, representative18721, representative18722, representative18723, representative18724, representative18725, representative18726, representative18727, representative18728, representative18729, representative18730, representative18731, representative18732, representative18733, representative18734, representative18735, representative18736, representative18737, representative18738, representative18739, representative18740, representative18741, representative18742, representative18743, representative18744, representative18745, representative18746, representative18747, representative18748, representative18749, representative18750, representative18751]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18720
