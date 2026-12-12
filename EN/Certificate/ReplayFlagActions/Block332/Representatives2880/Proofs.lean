module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2880 : Rep :=
  mkMark 16 189 mark16 mark189 template82 [(target3752, maskMove313), (target5078, maskMove1066)] (by decide +kernel)

def representative2881 : Rep :=
  mkMark 16 190 mark16 mark190 template83 [(target4107, maskMove363), (target5206, maskMove1098)] (by decide +kernel)

def representative2882 : Rep :=
  mkMark 16 191 mark16 mark191 template83 [(target4115, maskMove363), (target5213, maskMove1098)] (by decide +kernel)

def representative2883 : Rep :=
  mkMark 16 192 mark16 mark192 template83 [(target4128, maskMove363), (target5219, maskMove1098)] (by decide +kernel)

def representative2884 : Rep :=
  mkMark 16 193 mark16 mark193 template83 [(target4122, maskMove363), (target5226, maskMove1098)] (by decide +kernel)

def representative2885 : Rep :=
  mkMark 16 194 mark16 mark194 template83 [(target4137, maskMove363), (target5232, maskMove1098)] (by decide +kernel)

def representative2886 : Rep :=
  mkMark 16 195 mark16 mark195 template83 [(target4138, maskMove363), (target5233, maskMove1098)] (by decide +kernel)

def representative2887 : Rep :=
  mkMark 16 196 mark16 mark196 template83 [(target4139, maskMove363), (target5228, maskMove1098)] (by decide +kernel)

def representative2888 : Rep :=
  mkMark 16 197 mark16 mark197 template83 [(target4140, maskMove363), (target5230, maskMove1098)] (by decide +kernel)

def representative2889 : Rep :=
  mkMark 16 198 mark16 mark198 template84 [(target4150, maskMove364), (target5250, maskMove1100)] (by decide +kernel)

def representative2890 : Rep :=
  mkMark 16 199 mark16 mark199 template84 [(target4157, maskMove364), (target5257, maskMove1100)] (by decide +kernel)

def representative2891 : Rep :=
  mkMark 16 200 mark16 mark200 template84 [(target4164, maskMove365), (target5263, maskMove1100)] (by decide +kernel)

def representative2892 : Rep :=
  mkMark 16 201 mark16 mark201 template84 [(target4162, maskMove364), (target5270, maskMove1100)] (by decide +kernel)

def representative2893 : Rep :=
  mkMark 16 202 mark16 mark202 template84 [(target4152, maskMove365), (target5242, maskMove1100)] (by decide +kernel)

def representative2894 : Rep :=
  mkMark 16 203 mark16 mark203 template84 [(target4169, maskMove364), (target5280, maskMove1100)] (by decide +kernel)

def representative2895 : Rep :=
  mkMark 16 204 mark16 mark204 template84 [(target4170, maskMove364), (target5281, maskMove1100)] (by decide +kernel)

def representative2896 : Rep :=
  mkMark 16 205 mark16 mark205 template84 [(target4171, maskMove364), (target5274, maskMove1100)] (by decide +kernel)

def representative2897 : Rep :=
  mkMark 16 206 mark16 mark206 template84 [(target4172, maskMove364), (target5278, maskMove1100)] (by decide +kernel)

def representative2898 : Rep :=
  mkMark 16 207 mark16 mark207 template85 [(target4324, maskMove372), (target5378, maskMove1112)] (by decide +kernel)

def representative2899 : Rep :=
  mkMark 16 208 mark16 mark208 template85 [(target4333, maskMove372), (target5386, maskMove1112)] (by decide +kernel)

def representative2900 : Rep :=
  mkMark 16 209 mark16 mark209 template85 [(target4348, maskMove372), (target5393, maskMove1112)] (by decide +kernel)

def representative2901 : Rep :=
  mkMark 16 210 mark16 mark210 template85 [(target4341, maskMove372), (target5401, maskMove1112)] (by decide +kernel)

def representative2902 : Rep :=
  mkMark 16 211 mark16 mark211 template85 [(target4360, maskMove372), (target5409, maskMove1112)] (by decide +kernel)

def representative2903 : Rep :=
  mkMark 16 212 mark16 mark212 template85 [(target4361, maskMove372), (target5410, maskMove1112)] (by decide +kernel)

def representative2904 : Rep :=
  mkMark 16 213 mark16 mark213 template85 [(target4358, maskMove372), (target5403, maskMove1112)] (by decide +kernel)

def representative2905 : Rep :=
  mkMark 16 214 mark16 mark214 template85 [(target4362, maskMove372), (target5405, maskMove1112)] (by decide +kernel)

def representative2906 : Rep :=
  mkMark 16 215 mark16 mark215 template85 [(target4363, maskMove372), (target5407, maskMove1112)] (by decide +kernel)

def representative2907 : Rep :=
  mkMark 16 216 mark16 mark216 template86 [(target4374, maskMove373), (target5429, maskMove1114)] (by decide +kernel)

def representative2908 : Rep :=
  mkMark 16 217 mark16 mark217 template86 [(target4382, maskMove373), (target5437, maskMove1114)] (by decide +kernel)

def representative2909 : Rep :=
  mkMark 16 218 mark16 mark218 template86 [(target4390, maskMove374), (target5444, maskMove1114)] (by decide +kernel)

def representative2910 : Rep :=
  mkMark 16 219 mark16 mark219 template86 [(target4388, maskMove373), (target5452, maskMove1114)] (by decide +kernel)

def representative2911 : Rep :=
  mkMark 16 220 mark16 mark220 template86 [(target4376, maskMove374), (target5420, maskMove1114)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2880, representative2881, representative2882, representative2883, representative2884, representative2885, representative2886, representative2887, representative2888, representative2889, representative2890, representative2891, representative2892, representative2893, representative2894, representative2895, representative2896, representative2897, representative2898, representative2899, representative2900, representative2901, representative2902, representative2903, representative2904, representative2905, representative2906, representative2907, representative2908, representative2909, representative2910, representative2911]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2880
