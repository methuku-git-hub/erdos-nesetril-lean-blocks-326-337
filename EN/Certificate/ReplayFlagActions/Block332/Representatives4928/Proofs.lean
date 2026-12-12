module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4928 : Rep :=
  mkMark 32 32 mark32 mark32 template177 [(target3366, maskMove104), (target3838, maskMove863)] (by decide +kernel)

def representative4929 : Rep :=
  mkMark 32 33 mark32 mark33 template177 [(target3367, maskMove104), (target3840, maskMove863)] (by decide +kernel)

def representative4930 : Rep :=
  mkMark 32 35 mark32 mark35 template177 [(target3368, maskMove104), (target3841, maskMove863)] (by decide +kernel)

def representative4931 : Rep :=
  mkMark 32 36 mark32 mark36 template177 [(target3367, maskMove107), (target3839, maskMove864)] (by decide +kernel)

def representative4932 : Rep :=
  mkMark 32 37 mark32 mark37 template177 [(target3369, maskMove104), (target3843, maskMove863)] (by decide +kernel)

def representative4933 : Rep :=
  mkMark 32 39 mark32 mark39 template177 [(target3369, maskMove107), (target3842, maskMove864)] (by decide +kernel)

def representative4934 : Rep :=
  mkMark 32 40 mark32 mark40 template178 [(target393, maskMove15)] (by decide +kernel)

def representative4935 : Rep :=
  mkMark 32 41 mark32 mark41 template179 [(target3655, maskMove117), (target4550, maskMove869)] (by decide +kernel)

def representative4936 : Rep :=
  mkMark 32 42 mark32 mark42 template178 [(target399, maskMove10)] (by decide +kernel)

def representative4937 : Rep :=
  mkMark 32 43 mark32 mark43 template179 [(target3656, maskMove117), (target4551, maskMove869)] (by decide +kernel)

def representative4938 : Rep :=
  mkMark 32 44 mark32 mark44 template178 [(target398, maskMove14)] (by decide +kernel)

def representative4939 : Rep :=
  mkMark 32 45 mark32 mark45 template179 [(target3657, maskMove117), (target4552, maskMove869)] (by decide +kernel)

def representative4940 : Rep :=
  mkMark 32 46 mark32 mark46 template178 [(target404, maskMove15)] (by decide +kernel)

def representative4941 : Rep :=
  mkMark 32 47 mark32 mark47 template179 [(target3658, maskMove117), (target4553, maskMove869)] (by decide +kernel)

def representative4942 : Rep :=
  mkMark 32 48 mark32 mark48 template178 [(target410, maskMove10)] (by decide +kernel)

def representative4943 : Rep :=
  mkMark 32 49 mark32 mark49 template179 [(target3659, maskMove117), (target4554, maskMove869)] (by decide +kernel)

def representative4944 : Rep :=
  mkMark 32 50 mark32 mark50 template178 [(target409, maskMove14)] (by decide +kernel)

def representative4945 : Rep :=
  mkMark 32 51 mark32 mark51 template179 [(target3660, maskMove117), (target4555, maskMove869)] (by decide +kernel)

def representative4946 : Rep :=
  mkMark 32 52 mark32 mark52 template179 [(target3661, maskMove117), (target4556, maskMove869)] (by decide +kernel)

def representative4947 : Rep :=
  mkMark 32 53 mark32 mark53 template180 [(target3715, maskMove120), (target4612, maskMove872)] (by decide +kernel)

def representative4948 : Rep :=
  mkMark 32 54 mark32 mark54 template180 [(target3716, maskMove120), (target4614, maskMove872)] (by decide +kernel)

def representative4949 : Rep :=
  mkMark 32 55 mark32 mark55 template180 [(target3718, maskMove120), (target4615, maskMove872)] (by decide +kernel)

def representative4950 : Rep :=
  mkMark 32 56 mark32 mark56 template180 [(target3719, maskMove120), (target4616, maskMove872)] (by decide +kernel)

def representative4951 : Rep :=
  mkMark 32 57 mark32 mark57 template180 [(target3717, maskMove120), (target4613, maskMove872)] (by decide +kernel)

def representative4952 : Rep :=
  mkMark 32 58 mark32 mark58 template180 [(target3720, maskMove120), (target4617, maskMove872)] (by decide +kernel)

def representative4953 : Rep :=
  mkMark 32 59 mark32 mark59 template180 [(target3721, maskMove120), (target4618, maskMove872)] (by decide +kernel)

def representative4954 : Rep :=
  mkMark 32 60 mark32 mark60 template180 [(target3722, maskMove120), (target4619, maskMove872)] (by decide +kernel)

def representative4955 : Rep :=
  mkMark 32 61 mark32 mark61 template181 [(target3800, maskMove129), (target4877, maskMove878)] (by decide +kernel)

def representative4956 : Rep :=
  mkMark 32 62 mark32 mark62 template181 [(target3801, maskMove129), (target4878, maskMove878)] (by decide +kernel)

def representative4957 : Rep :=
  mkMark 32 63 mark32 mark63 template181 [(target3802, maskMove129), (target4879, maskMove878)] (by decide +kernel)

def representative4958 : Rep :=
  mkMark 32 64 mark32 mark64 template181 [(target3803, maskMove129), (target4880, maskMove878)] (by decide +kernel)

def representative4959 : Rep :=
  mkMark 32 65 mark32 mark65 template181 [(target3804, maskMove129), (target4882, maskMove878)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4928, representative4929, representative4930, representative4931, representative4932, representative4933, representative4934, representative4935, representative4936, representative4937, representative4938, representative4939, representative4940, representative4941, representative4942, representative4943, representative4944, representative4945, representative4946, representative4947, representative4948, representative4949, representative4950, representative4951, representative4952, representative4953, representative4954, representative4955, representative4956, representative4957, representative4958, representative4959]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4928
