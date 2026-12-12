module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8896 : Rep :=
  mkMark 51 94 mark51 mark94 template247 [(target4092, maskMove177), (target7757, maskMove921)] (by decide +kernel)

def representative8897 : Rep :=
  mkMark 51 95 mark51 mark95 template247 [(target4088, maskMove177), (target7745, maskMove920)] (by decide +kernel)

def representative8898 : Rep :=
  mkMark 51 96 mark51 mark96 template247 [(target4096, maskMove177), (target7762, maskMove921)] (by decide +kernel)

def representative8899 : Rep :=
  mkMark 51 97 mark51 mark97 template247 [(target4100, maskMove177), (target7764, maskMove921)] (by decide +kernel)

def representative8900 : Rep :=
  mkMark 51 98 mark51 mark98 template247 [(target4101, maskMove177), (target7762, maskMove920)] (by decide +kernel)

def representative8901 : Rep :=
  mkMark 51 99 mark51 mark99 template248 [(target6173, maskMove180), (target8004, maskMove931)] (by decide +kernel)

def representative8902 : Rep :=
  mkMark 51 100 mark51 mark100 template248 [(target6165, maskMove180), (target8012, maskMove931)] (by decide +kernel)

def representative8903 : Rep :=
  mkMark 51 101 mark51 mark101 template248 [(target6180, maskMove180), (target8019, maskMove931)] (by decide +kernel)

def representative8904 : Rep :=
  mkMark 51 102 mark51 mark102 template248 [(target6186, maskMove180), (target8025, maskMove931)] (by decide +kernel)

def representative8905 : Rep :=
  mkMark 51 103 mark51 mark103 template248 [(target6191, maskMove180), (target8034, maskMove931)] (by decide +kernel)

def representative8906 : Rep :=
  mkMark 51 104 mark51 mark104 template248 [(target6197, maskMove180), (target8036, maskMove931)] (by decide +kernel)

def representative8907 : Rep :=
  mkMark 51 105 mark51 mark105 template248 [(target6198, maskMove180), (target8028, maskMove931)] (by decide +kernel)

def representative8908 : Rep :=
  mkMark 51 106 mark51 mark106 template248 [(target6199, maskMove180), (target8031, maskMove931)] (by decide +kernel)

def representative8909 : Rep :=
  mkMark 51 107 mark51 mark107 template249 [(target6213, maskMove182), (target8057, maskMove933)] (by decide +kernel)

def representative8910 : Rep :=
  mkMark 51 108 mark51 mark108 template249 [(target6206, maskMove182), (target8066, maskMove933)] (by decide +kernel)

def representative8911 : Rep :=
  mkMark 51 109 mark51 mark109 template249 [(target6220, maskMove182), (target8074, maskMove933)] (by decide +kernel)

def representative8912 : Rep :=
  mkMark 51 110 mark51 mark110 template249 [(target6226, maskMove182), (target8081, maskMove933)] (by decide +kernel)

def representative8913 : Rep :=
  mkMark 51 111 mark51 mark111 template249 [(target6221, maskMove183), (target8047, maskMove933)] (by decide +kernel)

def representative8914 : Rep :=
  mkMark 51 112 mark51 mark112 template249 [(target6230, maskMove182), (target8096, maskMove933)] (by decide +kernel)

def representative8915 : Rep :=
  mkMark 51 113 mark51 mark113 template249 [(target6234, maskMove182), (target8098, maskMove933)] (by decide +kernel)

def representative8916 : Rep :=
  mkMark 51 114 mark51 mark114 template249 [(target6235, maskMove182), (target8087, maskMove933)] (by decide +kernel)

def representative8917 : Rep :=
  mkMark 51 115 mark51 mark115 template249 [(target6236, maskMove182), (target8093, maskMove933)] (by decide +kernel)

def representative8918 : Rep :=
  mkMark 51 116 mark51 mark116 template250 [(target4234, maskMove234), (target7854, maskMove979)] (by decide +kernel)

def representative8919 : Rep :=
  mkMark 51 117 mark51 mark117 template250 [(target4207, maskMove234), (target7839, maskMove979)] (by decide +kernel)

def representative8920 : Rep :=
  mkMark 51 118 mark51 mark118 template250 [(target4230, maskMove234), (target7847, maskMove979)] (by decide +kernel)

def representative8921 : Rep :=
  mkMark 51 119 mark51 mark119 template250 [(target4237, maskMove234), (target7860, maskMove979)] (by decide +kernel)

def representative8922 : Rep :=
  mkMark 51 120 mark51 mark120 template250 [(target4215, maskMove234), (target7867, maskMove979)] (by decide +kernel)

def representative8923 : Rep :=
  mkMark 51 121 mark51 mark121 template250 [(target4239, maskMove234), (target7871, maskMove979)] (by decide +kernel)

def representative8924 : Rep :=
  mkMark 51 122 mark51 mark122 template250 [(target4221, maskMove234), (target7863, maskMove979)] (by decide +kernel)

def representative8925 : Rep :=
  mkMark 51 123 mark51 mark123 template250 [(target4240, maskMove234), (target7870, maskMove979)] (by decide +kernel)

def representative8926 : Rep :=
  mkMark 51 124 mark51 mark124 template251 [(target4439, maskMove236), (target7891, maskMove981)] (by decide +kernel)

def representative8927 : Rep :=
  mkMark 51 125 mark51 mark125 template251 [(target4426, maskMove236), (target7882, maskMove982)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8896, representative8897, representative8898, representative8899, representative8900, representative8901, representative8902, representative8903, representative8904, representative8905, representative8906, representative8907, representative8908, representative8909, representative8910, representative8911, representative8912, representative8913, representative8914, representative8915, representative8916, representative8917, representative8918, representative8919, representative8920, representative8921, representative8922, representative8923, representative8924, representative8925, representative8926, representative8927]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8896
