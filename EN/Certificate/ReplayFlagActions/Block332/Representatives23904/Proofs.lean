module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets53
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0017

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0017

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23904 : Rep :=
  mkMark 296 300 mark296 mark300 template545 [(target20096, maskMove852), (target20124, maskMove1660)] (by decide +kernel)

def representative23905 : Rep :=
  mkMark 296 301 mark296 mark301 template545 [(target20099, maskMove851), (target20127, maskMove1659)] (by decide +kernel)

def representative23906 : Rep :=
  mkMark 298 298 mark298 mark298 template545 [(target20085, maskMove850), (target20113, maskMove1662)] (by decide +kernel)

def representative23907 : Rep :=
  mkMark 298 299 mark298 mark299 template545 [(target20086, maskMove850), (target20114, maskMove1661)] (by decide +kernel)

def representative23908 : Rep :=
  mkMark 298 301 mark298 mark301 template545 [(target20087, maskMove850), (target20115, maskMove1661)] (by decide +kernel)

def representative23909 : Rep :=
  mkMark 299 299 mark299 mark299 template545 [(target20092, maskMove850), (target20120, maskMove1662)] (by decide +kernel)

def representative23910 : Rep :=
  mkMark 299 300 mark299 mark300 template545 [(target20093, maskMove850), (target20121, maskMove1663)] (by decide +kernel)

def representative23911 : Rep :=
  mkMark 299 301 mark299 mark301 template545 [(target20094, maskMove850), (target20122, maskMove1661)] (by decide +kernel)

def representative23912 : Rep :=
  mkMark 301 301 mark301 mark301 template545 [(target20098, maskMove850), (target20126, maskMove1662)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23904, representative23905, representative23906, representative23907, representative23908, representative23909, representative23910, representative23911, representative23912]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23904
