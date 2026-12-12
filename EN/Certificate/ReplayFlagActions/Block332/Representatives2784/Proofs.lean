module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2784 : Rep :=
  mkMark 16 93 mark16 mark93 template102 [(target3414, maskMove158), (target4158, maskMove905)] (by decide +kernel)

def representative2785 : Rep :=
  mkMark 16 94 mark16 mark94 template102 [(target3424, maskMove157), (target4168, maskMove905)] (by decide +kernel)

def representative2786 : Rep :=
  mkMark 16 95 mark16 mark95 template102 [(target3419, maskMove157), (target4153, maskMove906)] (by decide +kernel)

def representative2787 : Rep :=
  mkMark 16 96 mark16 mark96 template102 [(target3427, maskMove157), (target4173, maskMove905)] (by decide +kernel)

def representative2788 : Rep :=
  mkMark 16 97 mark16 mark97 template102 [(target3426, maskMove157), (target4170, maskMove905)] (by decide +kernel)

def representative2789 : Rep :=
  mkMark 16 98 mark16 mark98 template102 [(target3428, maskMove157), (target4172, maskMove906)] (by decide +kernel)

def representative2790 : Rep :=
  mkMark 16 99 mark16 mark99 template103 [(target3463, maskMove164), (target4325, maskMove911)] (by decide +kernel)

def representative2791 : Rep :=
  mkMark 16 100 mark16 mark100 template103 [(target3476, maskMove164), (target4349, maskMove911)] (by decide +kernel)

def representative2792 : Rep :=
  mkMark 16 101 mark16 mark101 template103 [(target3470, maskMove164), (target4334, maskMove911)] (by decide +kernel)

def representative2793 : Rep :=
  mkMark 16 102 mark16 mark102 template103 [(target3482, maskMove164), (target4355, maskMove911)] (by decide +kernel)

def representative2794 : Rep :=
  mkMark 16 103 mark16 mark103 template103 [(target3489, maskMove164), (target4364, maskMove911)] (by decide +kernel)

def representative2795 : Rep :=
  mkMark 16 104 mark16 mark104 template103 [(target3486, maskMove164), (target4361, maskMove911)] (by decide +kernel)

def representative2796 : Rep :=
  mkMark 16 105 mark16 mark105 template103 [(target3488, maskMove164), (target4359, maskMove911)] (by decide +kernel)

def representative2797 : Rep :=
  mkMark 16 106 mark16 mark106 template103 [(target3490, maskMove164), (target4365, maskMove911)] (by decide +kernel)

def representative2798 : Rep :=
  mkMark 16 107 mark16 mark107 template104 [(target3496, maskMove165), (target4375, maskMove912)] (by decide +kernel)

def representative2799 : Rep :=
  mkMark 16 108 mark16 mark108 template104 [(target3509, maskMove165), (target4391, maskMove913)] (by decide +kernel)

def representative2800 : Rep :=
  mkMark 16 109 mark16 mark109 template104 [(target3504, maskMove165), (target4383, maskMove912)] (by decide +kernel)

def representative2801 : Rep :=
  mkMark 16 110 mark16 mark110 template104 [(target3514, maskMove165), (target4395, maskMove912)] (by decide +kernel)

def representative2802 : Rep :=
  mkMark 16 111 mark16 mark111 template104 [(target3504, maskMove166), (target4377, maskMove913)] (by decide +kernel)

def representative2803 : Rep :=
  mkMark 16 112 mark16 mark112 template104 [(target3520, maskMove165), (target4403, maskMove912)] (by decide +kernel)

def representative2804 : Rep :=
  mkMark 16 113 mark16 mark113 template104 [(target3518, maskMove165), (target4400, maskMove912)] (by decide +kernel)

def representative2805 : Rep :=
  mkMark 16 114 mark16 mark114 template104 [(target3518, maskMove166), (target4398, maskMove912)] (by decide +kernel)

def representative2806 : Rep :=
  mkMark 16 115 mark16 mark115 template104 [(target3521, maskMove165), (target4402, maskMove913)] (by decide +kernel)

def representative2807 : Rep :=
  mkMark 16 116 mark16 mark116 template74 [(target3955, maskMove196), (target4588, maskMove941)] (by decide +kernel)

def representative2808 : Rep :=
  mkMark 16 117 mark16 mark117 template74 [(target3949, maskMove196), (target4596, maskMove941)] (by decide +kernel)

def representative2809 : Rep :=
  mkMark 16 118 mark16 mark118 template74 [(target3951, maskMove198), (target4597, maskMove942)] (by decide +kernel)

def representative2810 : Rep :=
  mkMark 16 119 mark16 mark119 template74 [(target3959, maskMove196), (target4606, maskMove941)] (by decide +kernel)

def representative2811 : Rep :=
  mkMark 16 120 mark16 mark120 template74 [(target3961, maskMove196), (target4610, maskMove941)] (by decide +kernel)

def representative2812 : Rep :=
  mkMark 16 121 mark16 mark121 template74 [(target3963, maskMove196), (target4611, maskMove941)] (by decide +kernel)

def representative2813 : Rep :=
  mkMark 16 122 mark16 mark122 template74 [(target3962, maskMove196), (target4607, maskMove941)] (by decide +kernel)

def representative2814 : Rep :=
  mkMark 16 123 mark16 mark123 template74 [(target3964, maskMove196), (target4608, maskMove942)] (by decide +kernel)

def representative2815 : Rep :=
  mkMark 16 124 mark16 mark124 template75 [(target3969, maskMove199), (target4626, maskMove943)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2784, representative2785, representative2786, representative2787, representative2788, representative2789, representative2790, representative2791, representative2792, representative2793, representative2794, representative2795, representative2796, representative2797, representative2798, representative2799, representative2800, representative2801, representative2802, representative2803, representative2804, representative2805, representative2806, representative2807, representative2808, representative2809, representative2810, representative2811, representative2812, representative2813, representative2814, representative2815]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2784
