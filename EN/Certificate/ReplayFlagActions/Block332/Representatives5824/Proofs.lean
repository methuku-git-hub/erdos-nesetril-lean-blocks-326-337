module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5824 : Rep :=
  mkMark 37 189 mark37 mark189 template191 [(target3944, maskMove326), (target5465, maskMove1078)] (by decide +kernel)

def representative5825 : Rep :=
  mkMark 37 190 mark37 mark190 template192 [(target5168, maskMove367), (target5845, maskMove1104)] (by decide +kernel)

def representative5826 : Rep :=
  mkMark 37 191 mark37 mark191 template192 [(target5175, maskMove367), (target5853, maskMove1104)] (by decide +kernel)

def representative5827 : Rep :=
  mkMark 37 192 mark37 mark192 template192 [(target5187, maskMove367), (target5866, maskMove1104)] (by decide +kernel)

def representative5828 : Rep :=
  mkMark 37 193 mark37 mark193 template192 [(target5181, maskMove367), (target5861, maskMove1104)] (by decide +kernel)

def representative5829 : Rep :=
  mkMark 37 194 mark37 mark194 template192 [(target5192, maskMove367), (target5870, maskMove1104)] (by decide +kernel)

def representative5830 : Rep :=
  mkMark 37 195 mark37 mark195 template192 [(target5193, maskMove367), (target5872, maskMove1104)] (by decide +kernel)

def representative5831 : Rep :=
  mkMark 37 196 mark37 mark196 template192 [(target5194, maskMove367), (target5873, maskMove1104)] (by decide +kernel)

def representative5832 : Rep :=
  mkMark 37 197 mark37 mark197 template192 [(target5195, maskMove367), (target5875, maskMove1104)] (by decide +kernel)

def representative5833 : Rep :=
  mkMark 37 198 mark37 mark198 template193 [(target5240, maskMove370), (target5884, maskMove1108)] (by decide +kernel)

def representative5834 : Rep :=
  mkMark 37 199 mark37 mark199 template193 [(target5255, maskMove370), (target5891, maskMove1108)] (by decide +kernel)

def representative5835 : Rep :=
  mkMark 37 200 mark37 mark200 template193 [(target5267, maskMove370), (target5898, maskMove1110)] (by decide +kernel)

def representative5836 : Rep :=
  mkMark 37 201 mark37 mark201 template193 [(target5261, maskMove370), (target5896, maskMove1108)] (by decide +kernel)

def representative5837 : Rep :=
  mkMark 37 202 mark37 mark202 template193 [(target5248, maskMove370), (target5886, maskMove1110)] (by decide +kernel)

def representative5838 : Rep :=
  mkMark 37 203 mark37 mark203 template193 [(target5272, maskMove370), (target5900, maskMove1108)] (by decide +kernel)

def representative5839 : Rep :=
  mkMark 37 204 mark37 mark204 template193 [(target5273, maskMove370), (target5902, maskMove1108)] (by decide +kernel)

def representative5840 : Rep :=
  mkMark 37 205 mark37 mark205 template193 [(target5274, maskMove370), (target5903, maskMove1108)] (by decide +kernel)

def representative5841 : Rep :=
  mkMark 37 206 mark37 mark206 template193 [(target5275, maskMove370), (target5905, maskMove1108)] (by decide +kernel)

def representative5842 : Rep :=
  mkMark 37 207 mark37 mark207 template194 [(target5330, maskMove376), (target5950, maskMove1118)] (by decide +kernel)

def representative5843 : Rep :=
  mkMark 37 208 mark37 mark208 template194 [(target5338, maskMove376), (target5959, maskMove1118)] (by decide +kernel)

def representative5844 : Rep :=
  mkMark 37 209 mark37 mark209 template194 [(target5352, maskMove376), (target5974, maskMove1118)] (by decide +kernel)

def representative5845 : Rep :=
  mkMark 37 210 mark37 mark210 template194 [(target5345, maskMove376), (target5968, maskMove1118)] (by decide +kernel)

def representative5846 : Rep :=
  mkMark 37 211 mark37 mark211 template194 [(target5362, maskMove376), (target5983, maskMove1118)] (by decide +kernel)

def representative5847 : Rep :=
  mkMark 37 212 mark37 mark212 template194 [(target5363, maskMove376), (target5985, maskMove1118)] (by decide +kernel)

def representative5848 : Rep :=
  mkMark 37 213 mark37 mark213 template194 [(target5358, maskMove376), (target5979, maskMove1118)] (by decide +kernel)

def representative5849 : Rep :=
  mkMark 37 214 mark37 mark214 template194 [(target5364, maskMove376), (target5986, maskMove1118)] (by decide +kernel)

def representative5850 : Rep :=
  mkMark 37 215 mark37 mark215 template194 [(target5365, maskMove376), (target5988, maskMove1118)] (by decide +kernel)

def representative5851 : Rep :=
  mkMark 37 216 mark37 mark216 template195 [(target5418, maskMove379), (target6002, maskMove1126)] (by decide +kernel)

def representative5852 : Rep :=
  mkMark 37 217 mark37 mark217 template195 [(target5435, maskMove379), (target6010, maskMove1126)] (by decide +kernel)

def representative5853 : Rep :=
  mkMark 37 218 mark37 mark218 template195 [(target5449, maskMove379), (target6018, maskMove1128)] (by decide +kernel)

def representative5854 : Rep :=
  mkMark 37 219 mark37 mark219 template195 [(target5442, maskMove379), (target6016, maskMove1126)] (by decide +kernel)

def representative5855 : Rep :=
  mkMark 37 220 mark37 mark220 template195 [(target5427, maskMove379), (target6004, maskMove1128)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5824, representative5825, representative5826, representative5827, representative5828, representative5829, representative5830, representative5831, representative5832, representative5833, representative5834, representative5835, representative5836, representative5837, representative5838, representative5839, representative5840, representative5841, representative5842, representative5843, representative5844, representative5845, representative5846, representative5847, representative5848, representative5849, representative5850, representative5851, representative5852, representative5853, representative5854, representative5855]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5824
