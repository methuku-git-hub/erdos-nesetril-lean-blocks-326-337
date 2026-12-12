module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18496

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

def representative18496 : Rep :=
  mkMark 159 169 mark159 mark169 template439 [(target4679, maskMove648), (target6846, maskMove1446)] (by decide +kernel)

def representative18497 : Rep :=
  mkMark 159 170 mark159 mark170 template439 [(target4680, maskMove648), (target6848, maskMove1446)] (by decide +kernel)

def representative18498 : Rep :=
  mkMark 159 172 mark159 mark172 template439 [(target4675, maskMove648), (target6849, maskMove1446)] (by decide +kernel)

def representative18499 : Rep :=
  mkMark 159 173 mark159 mark173 template440 [(target4704, maskMove655), (target6884, maskMove1454)] (by decide +kernel)

def representative18500 : Rep :=
  mkMark 159 174 mark159 mark174 template440 [(target4707, maskMove655), (target6889, maskMove1454)] (by decide +kernel)

def representative18501 : Rep :=
  mkMark 159 176 mark159 mark176 template440 [(target4701, maskMove655), (target6888, maskMove1454)] (by decide +kernel)

def representative18502 : Rep :=
  mkMark 159 177 mark159 mark177 template440 [(target4705, maskMove655), (target6891, maskMove1454)] (by decide +kernel)

def representative18503 : Rep :=
  mkMark 159 179 mark159 mark179 template440 [(target4706, maskMove655), (target6890, maskMove1454)] (by decide +kernel)

def representative18504 : Rep :=
  mkMark 159 180 mark159 mark180 template440 [(target4702, maskMove655), (target6892, maskMove1454)] (by decide +kernel)

def representative18505 : Rep :=
  mkMark 159 181 mark159 mark181 template441 [(target5080, maskMove659), (target6941, maskMove1460)] (by decide +kernel)

def representative18506 : Rep :=
  mkMark 159 182 mark159 mark182 template441 [(target5089, maskMove659), (target6952, maskMove1460)] (by decide +kernel)

def representative18507 : Rep :=
  mkMark 159 184 mark159 mark184 template441 [(target5087, maskMove659), (target6951, maskMove1460)] (by decide +kernel)

def representative18508 : Rep :=
  mkMark 159 185 mark159 mark185 template441 [(target5088, maskMove659), (target6947, maskMove1460)] (by decide +kernel)

def representative18509 : Rep :=
  mkMark 159 186 mark159 mark186 template441 [(target5091, maskMove659), (target6954, maskMove1460)] (by decide +kernel)

def representative18510 : Rep :=
  mkMark 159 188 mark159 mark188 template441 [(target5090, maskMove659), (target6953, maskMove1460)] (by decide +kernel)

def representative18511 : Rep :=
  mkMark 159 189 mark159 mark189 template441 [(target5092, maskMove659), (target6955, maskMove1460)] (by decide +kernel)

def representative18512 : Rep :=
  mkMark 159 190 mark159 mark190 template442 [(target6481, maskMove670), (target11749, maskMove1473)] (by decide +kernel)

def representative18513 : Rep :=
  mkMark 159 191 mark159 mark191 template442 [(target6478, maskMove670), (target11758, maskMove1473)] (by decide +kernel)

def representative18514 : Rep :=
  mkMark 159 192 mark159 mark192 template442 [(target6482, maskMove670), (target11759, maskMove1473)] (by decide +kernel)

def representative18515 : Rep :=
  mkMark 159 193 mark159 mark193 template442 [(target6475, maskMove670), (target11757, maskMove1473)] (by decide +kernel)

def representative18516 : Rep :=
  mkMark 159 194 mark159 mark194 template442 [(target6479, maskMove670), (target11760, maskMove1473)] (by decide +kernel)

def representative18517 : Rep :=
  mkMark 159 195 mark159 mark195 template442 [(target6483, maskMove670), (target11761, maskMove1473)] (by decide +kernel)

def representative18518 : Rep :=
  mkMark 159 196 mark159 mark196 template442 [(target6480, maskMove670), (target11763, maskMove1473)] (by decide +kernel)

def representative18519 : Rep :=
  mkMark 159 197 mark159 mark197 template442 [(target6476, maskMove670), (target11762, maskMove1473)] (by decide +kernel)

def representative18520 : Rep :=
  mkMark 159 198 mark159 mark198 template443 [(target8245, maskMove672), (target11840, maskMove1476)] (by decide +kernel)

def representative18521 : Rep :=
  mkMark 159 199 mark159 mark199 template443 [(target8246, maskMove672), (target11860, maskMove1476)] (by decide +kernel)

def representative18522 : Rep :=
  mkMark 159 200 mark159 mark200 template443 [(target8248, maskMove672), (target11861, maskMove1476)] (by decide +kernel)

def representative18523 : Rep :=
  mkMark 159 201 mark159 mark201 template443 [(target8242, maskMove672), (target11859, maskMove1476)] (by decide +kernel)

def representative18524 : Rep :=
  mkMark 159 202 mark159 mark202 template443 [(target8247, maskMove672), (target11850, maskMove1476)] (by decide +kernel)

def representative18525 : Rep :=
  mkMark 159 203 mark159 mark203 template443 [(target8249, maskMove672), (target11862, maskMove1476)] (by decide +kernel)

def representative18526 : Rep :=
  mkMark 159 204 mark159 mark204 template443 [(target8250, maskMove672), (target11863, maskMove1476)] (by decide +kernel)

def representative18527 : Rep :=
  mkMark 159 205 mark159 mark205 template443 [(target8251, maskMove672), (target11866, maskMove1476)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18496, representative18497, representative18498, representative18499, representative18500, representative18501, representative18502, representative18503, representative18504, representative18505, representative18506, representative18507, representative18508, representative18509, representative18510, representative18511, representative18512, representative18513, representative18514, representative18515, representative18516, representative18517, representative18518, representative18519, representative18520, representative18521, representative18522, representative18523, representative18524, representative18525, representative18526, representative18527]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18496
