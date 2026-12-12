module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2848 : Rep :=
  mkMark 16 157 mark16 mark157 template79 [(target3537, maskMove292), (target5015, maskMove1048)] (by decide +kernel)

def representative2849 : Rep :=
  mkMark 16 158 mark16 mark158 template78 [(target313, maskMove2)] (by decide +kernel)

def representative2850 : Rep :=
  mkMark 16 159 mark16 mark159 template79 [(target3531, maskMove291), (target5009, maskMove1046)] (by decide +kernel)

def representative2851 : Rep :=
  mkMark 16 160 mark16 mark160 template78 [(target319, maskMove3)] (by decide +kernel)

def representative2852 : Rep :=
  mkMark 16 161 mark16 mark161 template79 [(target3541, maskMove291), (target5017, maskMove1046)] (by decide +kernel)

def representative2853 : Rep :=
  mkMark 16 162 mark16 mark162 template78 [(target325, maskMove3)] (by decide +kernel)

def representative2854 : Rep :=
  mkMark 16 163 mark16 mark163 template79 [(target3542, maskMove291), (target5018, maskMove1046)] (by decide +kernel)

def representative2855 : Rep :=
  mkMark 16 164 mark16 mark164 template79 [(target3543, maskMove291), (target5019, maskMove1046)] (by decide +kernel)

def representative2856 : Rep :=
  mkMark 16 165 mark16 mark165 template80 [(target3548, maskMove293), (target5024, maskMove1049)] (by decide +kernel)

def representative2857 : Rep :=
  mkMark 16 166 mark16 mark166 template80 [(target3559, maskMove293), (target5030, maskMove1051)] (by decide +kernel)

def representative2858 : Rep :=
  mkMark 16 167 mark16 mark167 template80 [(target3560, maskMove295), (target5031, maskMove1052)] (by decide +kernel)

def representative2859 : Rep :=
  mkMark 16 168 mark16 mark168 template80 [(target3554, maskMove293), (target5029, maskMove1049)] (by decide +kernel)

def representative2860 : Rep :=
  mkMark 16 169 mark16 mark169 template80 [(target3554, maskMove294), (target5025, maskMove1051)] (by decide +kernel)

def representative2861 : Rep :=
  mkMark 16 170 mark16 mark170 template80 [(target3565, maskMove293), (target5032, maskMove1049)] (by decide +kernel)

def representative2862 : Rep :=
  mkMark 16 171 mark16 mark171 template80 [(target3566, maskMove293), (target5033, maskMove1049)] (by decide +kernel)

def representative2863 : Rep :=
  mkMark 16 172 mark16 mark172 template80 [(target3567, maskMove293), (target5034, maskMove1049)] (by decide +kernel)

def representative2864 : Rep :=
  mkMark 16 173 mark16 mark173 template81 [(target3690, maskMove311), (target5039, maskMove1063)] (by decide +kernel)

def representative2865 : Rep :=
  mkMark 16 174 mark16 mark174 template81 [(target3702, maskMove311), (target5051, maskMove1063)] (by decide +kernel)

def representative2866 : Rep :=
  mkMark 16 175 mark16 mark175 template81 [(target3703, maskMove312), (target5052, maskMove1065)] (by decide +kernel)

def representative2867 : Rep :=
  mkMark 16 176 mark16 mark176 template81 [(target3696, maskMove311), (target5045, maskMove1063)] (by decide +kernel)

def representative2868 : Rep :=
  mkMark 16 177 mark16 mark177 template81 [(target3712, maskMove311), (target5057, maskMove1063)] (by decide +kernel)

def representative2869 : Rep :=
  mkMark 16 178 mark16 mark178 template81 [(target3713, maskMove311), (target5058, maskMove1063)] (by decide +kernel)

def representative2870 : Rep :=
  mkMark 16 179 mark16 mark179 template81 [(target3710, maskMove311), (target5055, maskMove1063)] (by decide +kernel)

def representative2871 : Rep :=
  mkMark 16 180 mark16 mark180 template81 [(target3714, maskMove311), (target5059, maskMove1063)] (by decide +kernel)

def representative2872 : Rep :=
  mkMark 16 181 mark16 mark181 template82 [(target3721, maskMove313), (target5066, maskMove1066)] (by decide +kernel)

def representative2873 : Rep :=
  mkMark 16 182 mark16 mark182 template82 [(target3740, maskMove313), (target5073, maskMove1068)] (by decide +kernel)

def representative2874 : Rep :=
  mkMark 16 183 mark16 mark183 template82 [(target3741, maskMove314), (target5074, maskMove1069)] (by decide +kernel)

def representative2875 : Rep :=
  mkMark 16 184 mark16 mark184 template82 [(target3734, maskMove313), (target5072, maskMove1066)] (by decide +kernel)

def representative2876 : Rep :=
  mkMark 16 185 mark16 mark185 template82 [(target3728, maskMove313), (target5067, maskMove1068)] (by decide +kernel)

def representative2877 : Rep :=
  mkMark 16 186 mark16 mark186 template82 [(target3750, maskMove313), (target5076, maskMove1066)] (by decide +kernel)

def representative2878 : Rep :=
  mkMark 16 187 mark16 mark187 template82 [(target3751, maskMove313), (target5077, maskMove1066)] (by decide +kernel)

def representative2879 : Rep :=
  mkMark 16 188 mark16 mark188 template82 [(target3748, maskMove313), (target5075, maskMove1066)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2848, representative2849, representative2850, representative2851, representative2852, representative2853, representative2854, representative2855, representative2856, representative2857, representative2858, representative2859, representative2860, representative2861, representative2862, representative2863, representative2864, representative2865, representative2866, representative2867, representative2868, representative2869, representative2870, representative2871, representative2872, representative2873, representative2874, representative2875, representative2876, representative2877, representative2878, representative2879]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2848
