module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8864 : Rep :=
  mkMark 51 51 mark51 mark51 template240 [(target3456, maskMove139), (target6262, maskMove883)] (by decide +kernel)

def representative8865 : Rep :=
  mkMark 51 52 mark51 mark52 template240 [(target3446, maskMove140), (target6263, maskMove884)] (by decide +kernel)

def representative8866 : Rep :=
  mkMark 51 53 mark51 mark53 template242 [(target3604, maskMove141), (target6312, maskMove885)] (by decide +kernel)

def representative8867 : Rep :=
  mkMark 51 54 mark51 mark54 template242 [(target3596, maskMove141), (target6321, maskMove885)] (by decide +kernel)

def representative8868 : Rep :=
  mkMark 51 55 mark51 mark55 template242 [(target3611, maskMove141), (target6336, maskMove885)] (by decide +kernel)

def representative8869 : Rep :=
  mkMark 51 56 mark51 mark56 template242 [(target3622, maskMove141), (target6342, maskMove885)] (by decide +kernel)

def representative8870 : Rep :=
  mkMark 51 57 mark51 mark57 template242 [(target3617, maskMove141), (target6329, maskMove885)] (by decide +kernel)

def representative8871 : Rep :=
  mkMark 51 58 mark51 mark58 template242 [(target3626, maskMove141), (target6347, maskMove885)] (by decide +kernel)

def representative8872 : Rep :=
  mkMark 51 59 mark51 mark59 template242 [(target3632, maskMove141), (target6351, maskMove885)] (by decide +kernel)

def representative8873 : Rep :=
  mkMark 51 60 mark51 mark60 template242 [(target3629, maskMove141), (target6352, maskMove885)] (by decide +kernel)

def representative8874 : Rep :=
  mkMark 51 61 mark51 mark61 template243 [(target4187, maskMove144), (target6522, maskMove888)] (by decide +kernel)

def representative8875 : Rep :=
  mkMark 51 62 mark51 mark62 template243 [(target4179, maskMove145), (target6530, maskMove888)] (by decide +kernel)

def representative8876 : Rep :=
  mkMark 51 63 mark51 mark63 template243 [(target4193, maskMove144), (target6537, maskMove888)] (by decide +kernel)

def representative8877 : Rep :=
  mkMark 51 64 mark51 mark64 template243 [(target4197, maskMove144), (target6543, maskMove888)] (by decide +kernel)

def representative8878 : Rep :=
  mkMark 51 65 mark51 mark65 template243 [(target4186, maskMove145), (target6548, maskMove888)] (by decide +kernel)

def representative8879 : Rep :=
  mkMark 51 66 mark51 mark66 template243 [(target4198, maskMove145), (target6553, maskMove888)] (by decide +kernel)

def representative8880 : Rep :=
  mkMark 51 67 mark51 mark67 template243 [(target4199, maskMove144), (target6551, maskMove888)] (by decide +kernel)

def representative8881 : Rep :=
  mkMark 51 68 mark51 mark68 template243 [(target4192, maskMove145), (target6554, maskMove888)] (by decide +kernel)

def representative8882 : Rep :=
  mkMark 51 69 mark51 mark69 template244 [(target4259, maskMove148), (target6562, maskMove890)] (by decide +kernel)

def representative8883 : Rep :=
  mkMark 51 70 mark51 mark70 template244 [(target4250, maskMove148), (target6571, maskMove890)] (by decide +kernel)

def representative8884 : Rep :=
  mkMark 51 71 mark51 mark71 template244 [(target4271, maskMove148), (target6578, maskMove890)] (by decide +kernel)

def representative8885 : Rep :=
  mkMark 51 72 mark51 mark72 template244 [(target4277, maskMove148), (target6583, maskMove890)] (by decide +kernel)

def representative8886 : Rep :=
  mkMark 51 73 mark51 mark73 template244 [(target4264, maskMove148), (target6571, maskMove891)] (by decide +kernel)

def representative8887 : Rep :=
  mkMark 51 74 mark51 mark74 template244 [(target4282, maskMove148), (target6588, maskMove890)] (by decide +kernel)

def representative8888 : Rep :=
  mkMark 51 75 mark51 mark75 template244 [(target4288, maskMove148), (target6592, maskMove890)] (by decide +kernel)

def representative8889 : Rep :=
  mkMark 51 76 mark51 mark76 template244 [(target4287, maskMove148), (target6588, maskMove891)] (by decide +kernel)

def representative8890 : Rep :=
  mkMark 51 77 mark51 mark77 template244 [(target4284, maskMove148), (target6593, maskMove890)] (by decide +kernel)

def representative8891 : Rep :=
  mkMark 51 87 mark51 mark87 template245 [(target4058, maskMove175), (target7734, maskMove918)] (by decide +kernel)

def representative8892 : Rep :=
  mkMark 51 90 mark51 mark90 template245 [(target4057, maskMove176), (target7732, maskMove919)] (by decide +kernel)

def representative8893 : Rep :=
  mkMark 51 91 mark51 mark91 template247 [(target4083, maskMove177), (target7753, maskMove920)] (by decide +kernel)

def representative8894 : Rep :=
  mkMark 51 92 mark51 mark92 template247 [(target4068, maskMove177), (target7745, maskMove921)] (by decide +kernel)

def representative8895 : Rep :=
  mkMark 51 93 mark51 mark93 template247 [(target4076, maskMove177), (target7753, maskMove921)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8864, representative8865, representative8866, representative8867, representative8868, representative8869, representative8870, representative8871, representative8872, representative8873, representative8874, representative8875, representative8876, representative8877, representative8878, representative8879, representative8880, representative8881, representative8882, representative8883, representative8884, representative8885, representative8886, representative8887, representative8888, representative8889, representative8890, representative8891, representative8892, representative8893, representative8894, representative8895]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8864
