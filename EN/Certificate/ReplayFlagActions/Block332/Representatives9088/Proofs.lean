module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9088 : Rep :=
  mkMark 51 286 mark51 mark286 template269 [(target9822, maskMove560), (target10376, maskMove1330)] (by decide +kernel)

def representative9089 : Rep :=
  mkMark 51 287 mark51 mark287 template269 [(target9804, maskMove561), (target10321, maskMove1330)] (by decide +kernel)

def representative9090 : Rep :=
  mkMark 51 288 mark51 mark288 template269 [(target9795, maskMove561), (target10310, maskMove1330)] (by decide +kernel)

def representative9091 : Rep :=
  mkMark 51 289 mark51 mark289 template269 [(target9811, maskMove561), (target10331, maskMove1330)] (by decide +kernel)

def representative9092 : Rep :=
  mkMark 51 290 mark51 mark290 template269 [(target9816, maskMove561), (target10348, maskMove1330)] (by decide +kernel)

def representative9093 : Rep :=
  mkMark 51 291 mark51 mark291 template270 [(target9849, maskMove563), (target10452, maskMove1335)] (by decide +kernel)

def representative9094 : Rep :=
  mkMark 51 292 mark51 mark292 template270 [(target9840, maskMove563), (target10446, maskMove1335)] (by decide +kernel)

def representative9095 : Rep :=
  mkMark 51 293 mark51 mark293 template270 [(target9856, maskMove563), (target10457, maskMove1335)] (by decide +kernel)

def representative9096 : Rep :=
  mkMark 51 294 mark51 mark294 template270 [(target9861, maskMove563), (target10461, maskMove1335)] (by decide +kernel)

def representative9097 : Rep :=
  mkMark 51 295 mark51 mark295 template270 [(target9829, maskMove563), (target10389, maskMove1335)] (by decide +kernel)

def representative9098 : Rep :=
  mkMark 51 296 mark51 mark296 template270 [(target9864, maskMove563), (target10464, maskMove1335)] (by decide +kernel)

def representative9099 : Rep :=
  mkMark 51 297 mark51 mark297 template270 [(target9866, maskMove563), (target10467, maskMove1335)] (by decide +kernel)

def representative9100 : Rep :=
  mkMark 51 298 mark51 mark298 template270 [(target9849, maskMove564), (target10412, maskMove1335)] (by decide +kernel)

def representative9101 : Rep :=
  mkMark 51 299 mark51 mark299 template270 [(target9840, maskMove564), (target10401, maskMove1335)] (by decide +kernel)

def representative9102 : Rep :=
  mkMark 51 300 mark51 mark300 template270 [(target9856, maskMove564), (target10422, maskMove1335)] (by decide +kernel)

def representative9103 : Rep :=
  mkMark 51 301 mark51 mark301 template270 [(target9861, maskMove564), (target10439, maskMove1335)] (by decide +kernel)

def representative9104 : Rep :=
  mkMark 52 52 mark52 mark52 template240 [(target3442, maskMove139), (target6264, maskMove883)] (by decide +kernel)

def representative9105 : Rep :=
  mkMark 52 53 mark52 mark53 template242 [(target3603, maskMove141), (target6314, maskMove885)] (by decide +kernel)

def representative9106 : Rep :=
  mkMark 52 54 mark52 mark54 template242 [(target3595, maskMove141), (target6323, maskMove885)] (by decide +kernel)

def representative9107 : Rep :=
  mkMark 52 55 mark52 mark55 template242 [(target3610, maskMove141), (target6338, maskMove885)] (by decide +kernel)

def representative9108 : Rep :=
  mkMark 52 56 mark52 mark56 template242 [(target3621, maskMove141), (target6344, maskMove885)] (by decide +kernel)

def representative9109 : Rep :=
  mkMark 52 57 mark52 mark57 template242 [(target3616, maskMove141), (target6331, maskMove885)] (by decide +kernel)

def representative9110 : Rep :=
  mkMark 52 58 mark52 mark58 template242 [(target3625, maskMove141), (target6349, maskMove885)] (by decide +kernel)

def representative9111 : Rep :=
  mkMark 52 59 mark52 mark59 template242 [(target3631, maskMove141), (target6353, maskMove885)] (by decide +kernel)

def representative9112 : Rep :=
  mkMark 52 60 mark52 mark60 template242 [(target3628, maskMove141), (target6356, maskMove885)] (by decide +kernel)

def representative9113 : Rep :=
  mkMark 52 61 mark52 mark61 template243 [(target4185, maskMove144), (target6524, maskMove888)] (by decide +kernel)

def representative9114 : Rep :=
  mkMark 52 62 mark52 mark62 template243 [(target4178, maskMove145), (target6532, maskMove888)] (by decide +kernel)

def representative9115 : Rep :=
  mkMark 52 63 mark52 mark63 template243 [(target4191, maskMove144), (target6539, maskMove888)] (by decide +kernel)

def representative9116 : Rep :=
  mkMark 52 64 mark52 mark64 template243 [(target4195, maskMove144), (target6545, maskMove888)] (by decide +kernel)

def representative9117 : Rep :=
  mkMark 52 65 mark52 mark65 template243 [(target4182, maskMove145), (target6550, maskMove888)] (by decide +kernel)

def representative9118 : Rep :=
  mkMark 52 66 mark52 mark66 template243 [(target4196, maskMove145), (target6555, maskMove888)] (by decide +kernel)

def representative9119 : Rep :=
  mkMark 52 67 mark52 mark67 template243 [(target4197, maskMove145), (target6552, maskMove888)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9088, representative9089, representative9090, representative9091, representative9092, representative9093, representative9094, representative9095, representative9096, representative9097, representative9098, representative9099, representative9100, representative9101, representative9102, representative9103, representative9104, representative9105, representative9106, representative9107, representative9108, representative9109, representative9110, representative9111, representative9112, representative9113, representative9114, representative9115, representative9116, representative9117, representative9118, representative9119]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9088
