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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23872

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

def representative23872 : Rep :=
  mkMark 291 292 mark291 mark292 template545 [(target20062, maskMove850), (target20111, maskMove1657)] (by decide +kernel)

def representative23873 : Rep :=
  mkMark 291 294 mark291 mark294 template545 [(target20063, maskMove850), (target20112, maskMove1657)] (by decide +kernel)

def representative23874 : Rep :=
  mkMark 291 295 mark291 mark295 template545 [(target20051, maskMove851), (target20103, maskMove1658)] (by decide +kernel)

def representative23875 : Rep :=
  mkMark 291 296 mark291 mark296 template545 [(target20067, maskMove850), (target20116, maskMove1657)] (by decide +kernel)

def representative23876 : Rep :=
  mkMark 291 298 mark291 mark298 template545 [(target20064, maskMove851), (target20113, maskMove1658)] (by decide +kernel)

def representative23877 : Rep :=
  mkMark 291 299 mark291 mark299 template545 [(target20065, maskMove851), (target20114, maskMove1658)] (by decide +kernel)

def representative23878 : Rep :=
  mkMark 291 301 mark291 mark301 template545 [(target20066, maskMove851), (target20115, maskMove1658)] (by decide +kernel)

def representative23879 : Rep :=
  mkMark 292 292 mark292 mark292 template545 [(target20068, maskMove850), (target20117, maskMove1657)] (by decide +kernel)

def representative23880 : Rep :=
  mkMark 292 293 mark292 mark293 template545 [(target20069, maskMove850), (target20118, maskMove1657)] (by decide +kernel)

def representative23881 : Rep :=
  mkMark 292 294 mark292 mark294 template545 [(target20070, maskMove850), (target20119, maskMove1657)] (by decide +kernel)

def representative23882 : Rep :=
  mkMark 292 295 mark292 mark295 template545 [(target20052, maskMove851), (target20104, maskMove1658)] (by decide +kernel)

def representative23883 : Rep :=
  mkMark 292 296 mark292 mark296 template545 [(target20075, maskMove850), (target20123, maskMove1657)] (by decide +kernel)

def representative23884 : Rep :=
  mkMark 292 297 mark292 mark297 template545 [(target20076, maskMove850), (target20124, maskMove1657)] (by decide +kernel)

def representative23885 : Rep :=
  mkMark 292 298 mark292 mark298 template545 [(target20071, maskMove851), (target20114, maskMove1659)] (by decide +kernel)

def representative23886 : Rep :=
  mkMark 292 299 mark292 mark299 template545 [(target20072, maskMove851), (target20120, maskMove1658)] (by decide +kernel)

def representative23887 : Rep :=
  mkMark 292 300 mark292 mark300 template545 [(target20073, maskMove851), (target20121, maskMove1658)] (by decide +kernel)

def representative23888 : Rep :=
  mkMark 292 301 mark292 mark301 template545 [(target20074, maskMove851), (target20122, maskMove1658)] (by decide +kernel)

def representative23889 : Rep :=
  mkMark 294 294 mark294 mark294 template545 [(target20077, maskMove850), (target20125, maskMove1657)] (by decide +kernel)

def representative23890 : Rep :=
  mkMark 294 295 mark294 mark295 template545 [(target20053, maskMove851), (target20105, maskMove1658)] (by decide +kernel)

def representative23891 : Rep :=
  mkMark 294 296 mark294 mark296 template545 [(target20081, maskMove850), (target20127, maskMove1657)] (by decide +kernel)

def representative23892 : Rep :=
  mkMark 294 298 mark294 mark298 template545 [(target20078, maskMove851), (target20115, maskMove1659)] (by decide +kernel)

def representative23893 : Rep :=
  mkMark 294 299 mark294 mark299 template545 [(target20079, maskMove851), (target20122, maskMove1659)] (by decide +kernel)

def representative23894 : Rep :=
  mkMark 294 301 mark294 mark301 template545 [(target20080, maskMove851), (target20126, maskMove1658)] (by decide +kernel)

def representative23895 : Rep :=
  mkMark 295 295 mark295 mark295 template545 [(target20050, maskMove850), (target20102, maskMove1657)] (by decide +kernel)

def representative23896 : Rep :=
  mkMark 295 296 mark295 mark296 template545 [(target20060, maskMove850), (target20109, maskMove1657)] (by decide +kernel)

def representative23897 : Rep :=
  mkMark 295 298 mark295 mark298 template545 [(target20057, maskMove850), (target20106, maskMove1657)] (by decide +kernel)

def representative23898 : Rep :=
  mkMark 295 299 mark295 mark299 template545 [(target20058, maskMove850), (target20107, maskMove1657)] (by decide +kernel)

def representative23899 : Rep :=
  mkMark 295 301 mark295 mark301 template545 [(target20059, maskMove850), (target20108, maskMove1657)] (by decide +kernel)

def representative23900 : Rep :=
  mkMark 296 296 mark296 mark296 template545 [(target20100, maskMove850), (target20128, maskMove1657)] (by decide +kernel)

def representative23901 : Rep :=
  mkMark 296 297 mark296 mark297 template545 [(target20101, maskMove850), (target20129, maskMove1657)] (by decide +kernel)

def representative23902 : Rep :=
  mkMark 296 298 mark296 mark298 template545 [(target20088, maskMove851), (target20116, maskMove1659)] (by decide +kernel)

def representative23903 : Rep :=
  mkMark 296 299 mark296 mark299 template545 [(target20095, maskMove851), (target20123, maskMove1659)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23872, representative23873, representative23874, representative23875, representative23876, representative23877, representative23878, representative23879, representative23880, representative23881, representative23882, representative23883, representative23884, representative23885, representative23886, representative23887, representative23888, representative23889, representative23890, representative23891, representative23892, representative23893, representative23894, representative23895, representative23896, representative23897, representative23898, representative23899, representative23900, representative23901, representative23902, representative23903]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23872
