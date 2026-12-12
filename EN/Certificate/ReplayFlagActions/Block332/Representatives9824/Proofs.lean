module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9824 : Rep :=
  mkMark 55 67 mark55 mark67 template272 [(target4305, maskMove147), (target6629, maskMove889)] (by decide +kernel)

def representative9825 : Rep :=
  mkMark 55 68 mark55 mark68 template272 [(target4303, maskMove147), (target6631, maskMove889)] (by decide +kernel)

def representative9826 : Rep :=
  mkMark 55 69 mark55 mark69 template273 [(target4371, maskMove149), (target6659, maskMove892)] (by decide +kernel)

def representative9827 : Rep :=
  mkMark 55 70 mark55 mark70 template273 [(target4370, maskMove150), (target6668, maskMove892)] (by decide +kernel)

def representative9828 : Rep :=
  mkMark 55 71 mark55 mark71 template273 [(target4384, maskMove150), (target6683, maskMove892)] (by decide +kernel)

def representative9829 : Rep :=
  mkMark 55 72 mark55 mark72 template273 [(target4386, maskMove150), (target6684, maskMove892)] (by decide +kernel)

def representative9830 : Rep :=
  mkMark 55 73 mark55 mark73 template273 [(target4379, maskMove150), (target6668, maskMove893)] (by decide +kernel)

def representative9831 : Rep :=
  mkMark 55 74 mark55 mark74 template273 [(target4387, maskMove150), (target6685, maskMove892)] (by decide +kernel)

def representative9832 : Rep :=
  mkMark 55 75 mark55 mark75 template273 [(target4391, maskMove150), (target6686, maskMove892)] (by decide +kernel)

def representative9833 : Rep :=
  mkMark 55 76 mark55 mark76 template273 [(target4390, maskMove150), (target6685, maskMove893)] (by decide +kernel)

def representative9834 : Rep :=
  mkMark 55 77 mark55 mark77 template273 [(target4388, maskMove150), (target6687, maskMove892)] (by decide +kernel)

def representative9835 : Rep :=
  mkMark 55 92 mark55 mark92 template274 [(target4145, maskMove178), (target7766, maskMove930)] (by decide +kernel)

def representative9836 : Rep :=
  mkMark 55 94 mark55 mark94 template274 [(target4149, maskMove179), (target7768, maskMove928)] (by decide +kernel)

def representative9837 : Rep :=
  mkMark 55 95 mark55 mark95 template274 [(target4148, maskMove179), (target7767, maskMove930)] (by decide +kernel)

def representative9838 : Rep :=
  mkMark 55 96 mark55 mark96 template274 [(target4152, maskMove179), (target7771, maskMove930)] (by decide +kernel)

def representative9839 : Rep :=
  mkMark 55 97 mark55 mark97 template274 [(target4150, maskMove179), (target7769, maskMove928)] (by decide +kernel)

def representative9840 : Rep :=
  mkMark 55 98 mark55 mark98 template274 [(target4151, maskMove179), (target7769, maskMove930)] (by decide +kernel)

def representative9841 : Rep :=
  mkMark 55 99 mark55 mark99 template275 [(target6317, maskMove181), (target8103, maskMove932)] (by decide +kernel)

def representative9842 : Rep :=
  mkMark 55 100 mark55 mark100 template275 [(target6308, maskMove181), (target8122, maskMove932)] (by decide +kernel)

def representative9843 : Rep :=
  mkMark 55 101 mark55 mark101 template275 [(target6325, maskMove181), (target8130, maskMove932)] (by decide +kernel)

def representative9844 : Rep :=
  mkMark 55 102 mark55 mark102 template275 [(target6327, maskMove181), (target8131, maskMove932)] (by decide +kernel)

def representative9845 : Rep :=
  mkMark 55 103 mark55 mark103 template275 [(target6328, maskMove181), (target8133, maskMove932)] (by decide +kernel)

def representative9846 : Rep :=
  mkMark 55 104 mark55 mark104 template275 [(target6330, maskMove181), (target8134, maskMove932)] (by decide +kernel)

def representative9847 : Rep :=
  mkMark 55 105 mark55 mark105 template275 [(target6331, maskMove181), (target8132, maskMove932)] (by decide +kernel)

def representative9848 : Rep :=
  mkMark 55 106 mark55 mark106 template275 [(target6332, maskMove181), (target8136, maskMove932)] (by decide +kernel)

def representative9849 : Rep :=
  mkMark 55 107 mark55 mark107 template276 [(target6368, maskMove184), (target8164, maskMove934)] (by decide +kernel)

def representative9850 : Rep :=
  mkMark 55 108 mark55 mark108 template276 [(target6360, maskMove184), (target8174, maskMove935)] (by decide +kernel)

def representative9851 : Rep :=
  mkMark 55 109 mark55 mark109 template276 [(target6375, maskMove184), (target8182, maskMove934)] (by decide +kernel)

def representative9852 : Rep :=
  mkMark 55 110 mark55 mark110 template276 [(target6378, maskMove184), (target8183, maskMove934)] (by decide +kernel)

def representative9853 : Rep :=
  mkMark 55 111 mark55 mark111 template276 [(target6376, maskMove184), (target8164, maskMove935)] (by decide +kernel)

def representative9854 : Rep :=
  mkMark 55 112 mark55 mark112 template276 [(target6379, maskMove184), (target8185, maskMove934)] (by decide +kernel)

def representative9855 : Rep :=
  mkMark 55 113 mark55 mark113 template276 [(target6381, maskMove184), (target8186, maskMove934)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9824, representative9825, representative9826, representative9827, representative9828, representative9829, representative9830, representative9831, representative9832, representative9833, representative9834, representative9835, representative9836, representative9837, representative9838, representative9839, representative9840, representative9841, representative9842, representative9843, representative9844, representative9845, representative9846, representative9847, representative9848, representative9849, representative9850, representative9851, representative9852, representative9853, representative9854, representative9855]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9824
