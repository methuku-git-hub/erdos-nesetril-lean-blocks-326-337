module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3936 : Rep :=
  mkMark 25 75 mark25 mark75 template116 [(target1103, maskMove20)] (by decide +kernel)

def representative3937 : Rep :=
  mkMark 25 76 mark25 mark76 template116 [(target1097, maskMove21)] (by decide +kernel)

def representative3938 : Rep :=
  mkMark 25 77 mark25 mark77 template116 [(target1109, maskMove20)] (by decide +kernel)

def representative3939 : Rep :=
  mkMark 25 116 mark25 mark116 template117 [(target1617, maskMove28)] (by decide +kernel)

def representative3940 : Rep :=
  mkMark 25 117 mark25 mark117 template117 [(target1582, maskMove28)] (by decide +kernel)

def representative3941 : Rep :=
  mkMark 25 119 mark25 mark119 template117 [(target1634, maskMove28)] (by decide +kernel)

def representative3942 : Rep :=
  mkMark 25 120 mark25 mark120 template117 [(target1639, maskMove28)] (by decide +kernel)

def representative3943 : Rep :=
  mkMark 25 122 mark25 mark122 template117 [(target1645, maskMove28)] (by decide +kernel)

def representative3944 : Rep :=
  mkMark 25 124 mark25 mark124 template118 [(target1692, maskMove30)] (by decide +kernel)

def representative3945 : Rep :=
  mkMark 25 125 mark25 mark125 template118 [(target1690, maskMove36)] (by decide +kernel)

def representative3946 : Rep :=
  mkMark 25 127 mark25 mark127 template118 [(target1710, maskMove36)] (by decide +kernel)

def representative3947 : Rep :=
  mkMark 25 128 mark25 mark128 template118 [(target1691, maskMove32)] (by decide +kernel)

def representative3948 : Rep :=
  mkMark 25 129 mark25 mark129 template118 [(target1715, maskMove34)] (by decide +kernel)

def representative3949 : Rep :=
  mkMark 25 131 mark25 mark131 template118 [(target1714, maskMove36)] (by decide +kernel)

def representative3950 : Rep :=
  mkMark 25 133 mark25 mark133 template119 [(target1746, maskMove38)] (by decide +kernel)

def representative3951 : Rep :=
  mkMark 25 134 mark25 mark134 template119 [(target1780, maskMove38)] (by decide +kernel)

def representative3952 : Rep :=
  mkMark 25 136 mark25 mark136 template119 [(target1815, maskMove38)] (by decide +kernel)

def representative3953 : Rep :=
  mkMark 25 137 mark25 mark137 template119 [(target1826, maskMove38)] (by decide +kernel)

def representative3954 : Rep :=
  mkMark 25 139 mark25 mark139 template119 [(target1820, maskMove38)] (by decide +kernel)

def representative3955 : Rep :=
  mkMark 25 140 mark25 mark140 template119 [(target1832, maskMove38)] (by decide +kernel)

def representative3956 : Rep :=
  mkMark 25 142 mark25 mark142 template120 [(target1884, maskMove40)] (by decide +kernel)

def representative3957 : Rep :=
  mkMark 25 143 mark25 mark143 template120 [(target1919, maskMove42)] (by decide +kernel)

def representative3958 : Rep :=
  mkMark 25 145 mark25 mark145 template120 [(target1944, maskMove42)] (by decide +kernel)

def representative3959 : Rep :=
  mkMark 25 146 mark25 mark146 template120 [(target1883, maskMove42)] (by decide +kernel)

def representative3960 : Rep :=
  mkMark 25 147 mark25 mark147 template120 [(target1956, maskMove40)] (by decide +kernel)

def representative3961 : Rep :=
  mkMark 25 149 mark25 mark149 template120 [(target1949, maskMove42)] (by decide +kernel)

def representative3962 : Rep :=
  mkMark 25 150 mark25 mark150 template120 [(target1955, maskMove42)] (by decide +kernel)

def representative3963 : Rep :=
  mkMark 25 152 mark25 mark152 template121 [(target45, maskMove0)] (by decide +kernel)

def representative3964 : Rep :=
  mkMark 25 153 mark25 mark153 template122 [(target1156, maskMove44)] (by decide +kernel)

def representative3965 : Rep :=
  mkMark 25 154 mark25 mark154 template121 [(target122, maskMove0)] (by decide +kernel)

def representative3966 : Rep :=
  mkMark 25 155 mark25 mark155 template122 [(target1184, maskMove44)] (by decide +kernel)

def representative3967 : Rep :=
  mkMark 25 158 mark25 mark158 template121 [(target182, maskMove0)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3936, representative3937, representative3938, representative3939, representative3940, representative3941, representative3942, representative3943, representative3944, representative3945, representative3946, representative3947, representative3948, representative3949, representative3950, representative3951, representative3952, representative3953, representative3954, representative3955, representative3956, representative3957, representative3958, representative3959, representative3960, representative3961, representative3962, representative3963, representative3964, representative3965, representative3966, representative3967]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3936
