module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7904 : Rep :=
  mkMark 47 67 mark47 mark67 template243 [(target4196, maskMove144), (target6542, maskMove888)] (by decide +kernel)

def representative7905 : Rep :=
  mkMark 47 68 mark47 mark68 template243 [(target4191, maskMove145), (target6544, maskMove888)] (by decide +kernel)

def representative7906 : Rep :=
  mkMark 47 69 mark47 mark69 template244 [(target4254, maskMove148), (target6560, maskMove890)] (by decide +kernel)

def representative7907 : Rep :=
  mkMark 47 70 mark47 mark70 template244 [(target4245, maskMove148), (target6568, maskMove890)] (by decide +kernel)

def representative7908 : Rep :=
  mkMark 47 71 mark47 mark71 template244 [(target4266, maskMove148), (target6576, maskMove890)] (by decide +kernel)

def representative7909 : Rep :=
  mkMark 47 72 mark47 mark72 template244 [(target4272, maskMove148), (target6581, maskMove890)] (by decide +kernel)

def representative7910 : Rep :=
  mkMark 47 73 mark47 mark73 template244 [(target4261, maskMove148), (target6568, maskMove891)] (by decide +kernel)

def representative7911 : Rep :=
  mkMark 47 74 mark47 mark74 template244 [(target4273, maskMove148), (target6582, maskMove890)] (by decide +kernel)

def representative7912 : Rep :=
  mkMark 47 75 mark47 mark75 template244 [(target4277, maskMove148), (target6583, maskMove890)] (by decide +kernel)

def representative7913 : Rep :=
  mkMark 47 76 mark47 mark76 template244 [(target4276, maskMove148), (target6582, maskMove891)] (by decide +kernel)

def representative7914 : Rep :=
  mkMark 47 77 mark47 mark77 template244 [(target4274, maskMove148), (target6584, maskMove890)] (by decide +kernel)

def representative7915 : Rep :=
  mkMark 47 85 mark47 mark85 template245 [(target4053, maskMove175), (target7728, maskMove918)] (by decide +kernel)

def representative7916 : Rep :=
  mkMark 47 86 mark47 mark86 template246 [(target583, maskMove16)] (by decide +kernel)

def representative7917 : Rep :=
  mkMark 47 87 mark47 mark87 template245 [(target4054, maskMove175), (target7729, maskMove918)] (by decide +kernel)

def representative7918 : Rep :=
  mkMark 47 88 mark47 mark88 template246 [(target595, maskMove16)] (by decide +kernel)

def representative7919 : Rep :=
  mkMark 47 89 mark47 mark89 template245 [(target4054, maskMove176), (target7729, maskMove919)] (by decide +kernel)

def representative7920 : Rep :=
  mkMark 47 90 mark47 mark90 template245 [(target4055, maskMove176), (target7730, maskMove919)] (by decide +kernel)

def representative7921 : Rep :=
  mkMark 47 91 mark47 mark91 template247 [(target4080, maskMove177), (target7748, maskMove920)] (by decide +kernel)

def representative7922 : Rep :=
  mkMark 47 92 mark47 mark92 template247 [(target4065, maskMove177), (target7740, maskMove921)] (by decide +kernel)

def representative7923 : Rep :=
  mkMark 47 93 mark47 mark93 template247 [(target4073, maskMove177), (target7748, maskMove921)] (by decide +kernel)

def representative7924 : Rep :=
  mkMark 47 94 mark47 mark94 template247 [(target4089, maskMove177), (target7754, maskMove921)] (by decide +kernel)

def representative7925 : Rep :=
  mkMark 47 95 mark47 mark95 template247 [(target4085, maskMove177), (target7740, maskMove920)] (by decide +kernel)

def representative7926 : Rep :=
  mkMark 47 96 mark47 mark96 template247 [(target4090, maskMove177), (target7755, maskMove921)] (by decide +kernel)

def representative7927 : Rep :=
  mkMark 47 97 mark47 mark97 template247 [(target4092, maskMove177), (target7757, maskMove921)] (by decide +kernel)

def representative7928 : Rep :=
  mkMark 47 98 mark47 mark98 template247 [(target4093, maskMove177), (target7755, maskMove920)] (by decide +kernel)

def representative7929 : Rep :=
  mkMark 47 99 mark47 mark99 template248 [(target6170, maskMove180), (target8000, maskMove931)] (by decide +kernel)

def representative7930 : Rep :=
  mkMark 47 100 mark47 mark100 template248 [(target6162, maskMove180), (target8008, maskMove931)] (by decide +kernel)

def representative7931 : Rep :=
  mkMark 47 101 mark47 mark101 template248 [(target6177, maskMove180), (target8015, maskMove931)] (by decide +kernel)

def representative7932 : Rep :=
  mkMark 47 102 mark47 mark102 template248 [(target6183, maskMove180), (target8021, maskMove931)] (by decide +kernel)

def representative7933 : Rep :=
  mkMark 47 103 mark47 mark103 template248 [(target6184, maskMove180), (target8024, maskMove931)] (by decide +kernel)

def representative7934 : Rep :=
  mkMark 47 104 mark47 mark104 template248 [(target6186, maskMove180), (target8025, maskMove931)] (by decide +kernel)

def representative7935 : Rep :=
  mkMark 47 105 mark47 mark105 template248 [(target6187, maskMove180), (target8022, maskMove931)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7904, representative7905, representative7906, representative7907, representative7908, representative7909, representative7910, representative7911, representative7912, representative7913, representative7914, representative7915, representative7916, representative7917, representative7918, representative7919, representative7920, representative7921, representative7922, representative7923, representative7924, representative7925, representative7926, representative7927, representative7928, representative7929, representative7930, representative7931, representative7932, representative7933, representative7934, representative7935]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7904
