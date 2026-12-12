module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21376 : Rep :=
  mkMark 196 279 mark196 mark279 template509 [(target16560, maskMove792), (target18473, maskMove1602)] (by decide +kernel)

def representative21377 : Rep :=
  mkMark 196 280 mark196 mark280 template509 [(target16555, maskMove792), (target18467, maskMove1602)] (by decide +kernel)

def representative21378 : Rep :=
  mkMark 196 281 mark196 mark281 template510 [(target17363, maskMove804), (target18542, maskMove1610)] (by decide +kernel)

def representative21379 : Rep :=
  mkMark 196 282 mark196 mark282 template510 [(target17350, maskMove804), (target18549, maskMove1610)] (by decide +kernel)

def representative21380 : Rep :=
  mkMark 196 283 mark196 mark283 template510 [(target17364, maskMove804), (target18560, maskMove1610)] (by decide +kernel)

def representative21381 : Rep :=
  mkMark 196 284 mark196 mark284 template510 [(target17360, maskMove804), (target18555, maskMove1610)] (by decide +kernel)

def representative21382 : Rep :=
  mkMark 196 285 mark196 mark285 template510 [(target17342, maskMove804), (target18564, maskMove1610)] (by decide +kernel)

def representative21383 : Rep :=
  mkMark 196 286 mark196 mark286 template510 [(target17362, maskMove804), (target18567, maskMove1610)] (by decide +kernel)

def representative21384 : Rep :=
  mkMark 196 287 mark196 mark287 template510 [(target17363, maskMove805), (target18492, maskMove1610)] (by decide +kernel)

def representative21385 : Rep :=
  mkMark 196 288 mark196 mark288 template510 [(target17350, maskMove805), (target18515, maskMove1610)] (by decide +kernel)

def representative21386 : Rep :=
  mkMark 196 289 mark196 mark289 template510 [(target17364, maskMove805), (target18534, maskMove1610)] (by decide +kernel)

def representative21387 : Rep :=
  mkMark 196 290 mark196 mark290 template510 [(target17360, maskMove805), (target18525, maskMove1610)] (by decide +kernel)

def representative21388 : Rep :=
  mkMark 196 291 mark196 mark291 template511 [(target18360, maskMove807), (target18646, maskMove1615)] (by decide +kernel)

def representative21389 : Rep :=
  mkMark 196 292 mark196 mark292 template511 [(target18370, maskMove807), (target18653, maskMove1615)] (by decide +kernel)

def representative21390 : Rep :=
  mkMark 196 293 mark196 mark293 template511 [(target18384, maskMove807), (target18664, maskMove1615)] (by decide +kernel)

def representative21391 : Rep :=
  mkMark 196 294 mark196 mark294 template511 [(target18378, maskMove807), (target18659, maskMove1615)] (by decide +kernel)

def representative21392 : Rep :=
  mkMark 196 295 mark196 mark295 template511 [(target18348, maskMove807), (target18583, maskMove1615)] (by decide +kernel)

def representative21393 : Rep :=
  mkMark 196 296 mark196 mark296 template511 [(target18388, maskMove807), (target18668, maskMove1615)] (by decide +kernel)

def representative21394 : Rep :=
  mkMark 196 297 mark196 mark297 template511 [(target18391, maskMove807), (target18671, maskMove1615)] (by decide +kernel)

def representative21395 : Rep :=
  mkMark 196 298 mark196 mark298 template511 [(target18360, maskMove808), (target18596, maskMove1615)] (by decide +kernel)

def representative21396 : Rep :=
  mkMark 196 299 mark196 mark299 template511 [(target18370, maskMove808), (target18619, maskMove1615)] (by decide +kernel)

def representative21397 : Rep :=
  mkMark 196 300 mark196 mark300 template511 [(target18384, maskMove808), (target18638, maskMove1615)] (by decide +kernel)

def representative21398 : Rep :=
  mkMark 196 301 mark196 mark301 template511 [(target18378, maskMove808), (target18629, maskMove1615)] (by decide +kernel)

def representative21399 : Rep :=
  mkMark 197 197 mark197 mark197 template500 [(target6929, maskMove689), (target16156, maskMove1495)] (by decide +kernel)

def representative21400 : Rep :=
  mkMark 197 198 mark197 mark198 template501 [(target12169, maskMove691), (target16204, maskMove1497)] (by decide +kernel)

def representative21401 : Rep :=
  mkMark 197 199 mark197 mark199 template501 [(target12124, maskMove691), (target16225, maskMove1497)] (by decide +kernel)

def representative21402 : Rep :=
  mkMark 197 200 mark197 mark200 template501 [(target12170, maskMove691), (target16242, maskMove1497)] (by decide +kernel)

def representative21403 : Rep :=
  mkMark 197 201 mark197 mark201 template501 [(target12158, maskMove691), (target16234, maskMove1497)] (by decide +kernel)

def representative21404 : Rep :=
  mkMark 197 202 mark197 mark202 template501 [(target12171, maskMove691), (target16215, maskMove1497)] (by decide +kernel)

def representative21405 : Rep :=
  mkMark 197 203 mark197 mark203 template501 [(target12134, maskMove691), (target16249, maskMove1497)] (by decide +kernel)

def representative21406 : Rep :=
  mkMark 197 204 mark197 mark204 template501 [(target12172, maskMove691), (target16255, maskMove1497)] (by decide +kernel)

def representative21407 : Rep :=
  mkMark 197 205 mark197 mark205 template501 [(target12143, maskMove691), (target16261, maskMove1497)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21376, representative21377, representative21378, representative21379, representative21380, representative21381, representative21382, representative21383, representative21384, representative21385, representative21386, representative21387, representative21388, representative21389, representative21390, representative21391, representative21392, representative21393, representative21394, representative21395, representative21396, representative21397, representative21398, representative21399, representative21400, representative21401, representative21402, representative21403, representative21404, representative21405, representative21406, representative21407]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21376
