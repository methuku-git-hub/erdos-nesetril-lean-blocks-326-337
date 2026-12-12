module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8608 : Rep :=
  mkMark 49 288 mark49 mark288 template269 [(target9793, maskMove561), (target10308, maskMove1330)] (by decide +kernel)

def representative8609 : Rep :=
  mkMark 49 289 mark49 mark289 template269 [(target9809, maskMove561), (target10329, maskMove1330)] (by decide +kernel)

def representative8610 : Rep :=
  mkMark 49 290 mark49 mark290 template269 [(target9814, maskMove561), (target10346, maskMove1330)] (by decide +kernel)

def representative8611 : Rep :=
  mkMark 49 291 mark49 mark291 template270 [(target9847, maskMove563), (target10450, maskMove1335)] (by decide +kernel)

def representative8612 : Rep :=
  mkMark 49 292 mark49 mark292 template270 [(target9838, maskMove563), (target10444, maskMove1335)] (by decide +kernel)

def representative8613 : Rep :=
  mkMark 49 293 mark49 mark293 template270 [(target9854, maskMove563), (target10455, maskMove1335)] (by decide +kernel)

def representative8614 : Rep :=
  mkMark 49 294 mark49 mark294 template270 [(target9859, maskMove563), (target10459, maskMove1335)] (by decide +kernel)

def representative8615 : Rep :=
  mkMark 49 295 mark49 mark295 template270 [(target9827, maskMove563), (target10387, maskMove1335)] (by decide +kernel)

def representative8616 : Rep :=
  mkMark 49 296 mark49 mark296 template270 [(target9862, maskMove563), (target10462, maskMove1335)] (by decide +kernel)

def representative8617 : Rep :=
  mkMark 49 297 mark49 mark297 template270 [(target9864, maskMove563), (target10464, maskMove1335)] (by decide +kernel)

def representative8618 : Rep :=
  mkMark 49 298 mark49 mark298 template270 [(target9847, maskMove564), (target10410, maskMove1335)] (by decide +kernel)

def representative8619 : Rep :=
  mkMark 49 299 mark49 mark299 template270 [(target9838, maskMove564), (target10399, maskMove1335)] (by decide +kernel)

def representative8620 : Rep :=
  mkMark 49 300 mark49 mark300 template270 [(target9854, maskMove564), (target10420, maskMove1335)] (by decide +kernel)

def representative8621 : Rep :=
  mkMark 49 301 mark49 mark301 template270 [(target9859, maskMove564), (target10437, maskMove1335)] (by decide +kernel)

def representative8622 : Rep :=
  mkMark 50 50 mark50 mark50 template209 [(target216, maskMove1)] (by decide +kernel)

def representative8623 : Rep :=
  mkMark 50 51 mark50 mark51 template210 [(target627, maskMove16)] (by decide +kernel)

def representative8624 : Rep :=
  mkMark 50 52 mark50 mark52 template210 [(target621, maskMove16)] (by decide +kernel)

def representative8625 : Rep :=
  mkMark 50 53 mark50 mark53 template211 [(target673, maskMove17)] (by decide +kernel)

def representative8626 : Rep :=
  mkMark 50 54 mark50 mark54 template211 [(target681, maskMove18)] (by decide +kernel)

def representative8627 : Rep :=
  mkMark 50 55 mark50 mark55 template211 [(target719, maskMove18)] (by decide +kernel)

def representative8628 : Rep :=
  mkMark 50 56 mark50 mark56 template211 [(target735, maskMove17)] (by decide +kernel)

def representative8629 : Rep :=
  mkMark 50 57 mark50 mark57 template211 [(target712, maskMove17)] (by decide +kernel)

def representative8630 : Rep :=
  mkMark 50 58 mark50 mark58 template211 [(target747, maskMove17)] (by decide +kernel)

def representative8631 : Rep :=
  mkMark 50 59 mark50 mark59 template211 [(target753, maskMove17)] (by decide +kernel)

def representative8632 : Rep :=
  mkMark 50 60 mark50 mark60 template211 [(target759, maskMove17)] (by decide +kernel)

def representative8633 : Rep :=
  mkMark 50 61 mark50 mark61 template212 [(target800, maskMove19)] (by decide +kernel)

def representative8634 : Rep :=
  mkMark 50 62 mark50 mark62 template212 [(target842, maskMove19)] (by decide +kernel)

def representative8635 : Rep :=
  mkMark 50 63 mark50 mark63 template212 [(target878, maskMove19)] (by decide +kernel)

def representative8636 : Rep :=
  mkMark 50 64 mark50 mark64 template212 [(target908, maskMove19)] (by decide +kernel)

def representative8637 : Rep :=
  mkMark 50 65 mark50 mark65 template212 [(target932, maskMove19)] (by decide +kernel)

def representative8638 : Rep :=
  mkMark 50 66 mark50 mark66 template212 [(target950, maskMove19)] (by decide +kernel)

def representative8639 : Rep :=
  mkMark 50 67 mark50 mark67 template212 [(target944, maskMove19)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8608, representative8609, representative8610, representative8611, representative8612, representative8613, representative8614, representative8615, representative8616, representative8617, representative8618, representative8619, representative8620, representative8621, representative8622, representative8623, representative8624, representative8625, representative8626, representative8627, representative8628, representative8629, representative8630, representative8631, representative8632, representative8633, representative8634, representative8635, representative8636, representative8637, representative8638, representative8639]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8608
