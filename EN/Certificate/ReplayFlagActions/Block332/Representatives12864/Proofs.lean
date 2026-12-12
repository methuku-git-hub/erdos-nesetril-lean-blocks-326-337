module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12864 : Rep :=
  mkMark 68 288 mark68 mark288 template321 [(target13007, maskMove567), (target13341, maskMove1340)] (by decide +kernel)

def representative12865 : Rep :=
  mkMark 68 289 mark68 mark289 template321 [(target13015, maskMove567), (target13362, maskMove1340)] (by decide +kernel)

def representative12866 : Rep :=
  mkMark 68 290 mark68 mark290 template321 [(target13021, maskMove567), (target13371, maskMove1340)] (by decide +kernel)

def representative12867 : Rep :=
  mkMark 68 291 mark68 mark291 template322 [(target13050, maskMove569), (target13483, maskMove1345)] (by decide +kernel)

def representative12868 : Rep :=
  mkMark 68 292 mark68 mark292 template322 [(target13060, maskMove569), (target13490, maskMove1345)] (by decide +kernel)

def representative12869 : Rep :=
  mkMark 68 293 mark68 mark293 template322 [(target13068, maskMove569), (target13496, maskMove1345)] (by decide +kernel)

def representative12870 : Rep :=
  mkMark 68 294 mark68 mark294 template322 [(target13074, maskMove569), (target13501, maskMove1345)] (by decide +kernel)

def representative12871 : Rep :=
  mkMark 68 295 mark68 mark295 template322 [(target13038, maskMove569), (target13420, maskMove1345)] (by decide +kernel)

def representative12872 : Rep :=
  mkMark 68 296 mark68 mark296 template322 [(target13078, maskMove569), (target13505, maskMove1345)] (by decide +kernel)

def representative12873 : Rep :=
  mkMark 68 297 mark68 mark297 template322 [(target13081, maskMove569), (target13510, maskMove1345)] (by decide +kernel)

def representative12874 : Rep :=
  mkMark 68 298 mark68 mark298 template322 [(target13050, maskMove570), (target13433, maskMove1345)] (by decide +kernel)

def representative12875 : Rep :=
  mkMark 68 299 mark68 mark299 template322 [(target13060, maskMove570), (target13445, maskMove1345)] (by decide +kernel)

def representative12876 : Rep :=
  mkMark 68 300 mark68 mark300 template322 [(target13068, maskMove570), (target13466, maskMove1345)] (by decide +kernel)

def representative12877 : Rep :=
  mkMark 68 301 mark68 mark301 template322 [(target13074, maskMove570), (target13475, maskMove1345)] (by decide +kernel)

def representative12878 : Rep :=
  mkMark 69 69 mark69 mark69 template323 [(target4950, maskMove154), (target6788, maskMove898)] (by decide +kernel)

def representative12879 : Rep :=
  mkMark 69 70 mark69 mark70 template323 [(target4951, maskMove154), (target6789, maskMove898)] (by decide +kernel)

def representative12880 : Rep :=
  mkMark 69 71 mark69 mark71 template323 [(target4953, maskMove154), (target6790, maskMove898)] (by decide +kernel)

def representative12881 : Rep :=
  mkMark 69 72 mark69 mark72 template323 [(target4954, maskMove154), (target6791, maskMove898)] (by decide +kernel)

def representative12882 : Rep :=
  mkMark 69 73 mark69 mark73 template323 [(target4952, maskMove155), (target6789, maskMove901)] (by decide +kernel)

def representative12883 : Rep :=
  mkMark 69 74 mark69 mark74 template323 [(target4955, maskMove154), (target6792, maskMove898)] (by decide +kernel)

def representative12884 : Rep :=
  mkMark 69 75 mark69 mark75 template323 [(target4957, maskMove154), (target6793, maskMove898)] (by decide +kernel)

def representative12885 : Rep :=
  mkMark 69 76 mark69 mark76 template323 [(target4956, maskMove155), (target6792, maskMove901)] (by decide +kernel)

def representative12886 : Rep :=
  mkMark 69 77 mark69 mark77 template323 [(target4958, maskMove155), (target6794, maskMove899)] (by decide +kernel)

def representative12887 : Rep :=
  mkMark 69 107 mark69 mark107 template324 [(target7204, maskMove192), (target8666, maskMove940)] (by decide +kernel)

def representative12888 : Rep :=
  mkMark 69 108 mark69 mark108 template324 [(target7205, maskMove190), (target8668, maskMove939)] (by decide +kernel)

def representative12889 : Rep :=
  mkMark 69 109 mark69 mark109 template324 [(target7205, maskMove192), (target8668, maskMove940)] (by decide +kernel)

def representative12890 : Rep :=
  mkMark 69 110 mark69 mark110 template324 [(target7206, maskMove192), (target8669, maskMove940)] (by decide +kernel)

def representative12891 : Rep :=
  mkMark 69 111 mark69 mark111 template324 [(target7205, maskMove193), (target8667, maskMove939)] (by decide +kernel)

def representative12892 : Rep :=
  mkMark 69 112 mark69 mark112 template324 [(target7207, maskMove190), (target8671, maskMove939)] (by decide +kernel)

def representative12893 : Rep :=
  mkMark 69 113 mark69 mark113 template324 [(target7207, maskMove192), (target8671, maskMove940)] (by decide +kernel)

def representative12894 : Rep :=
  mkMark 69 114 mark69 mark114 template324 [(target7207, maskMove193), (target8670, maskMove939)] (by decide +kernel)

def representative12895 : Rep :=
  mkMark 69 115 mark69 mark115 template324 [(target7208, maskMove192), (target8673, maskMove939)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12864, representative12865, representative12866, representative12867, representative12868, representative12869, representative12870, representative12871, representative12872, representative12873, representative12874, representative12875, representative12876, representative12877, representative12878, representative12879, representative12880, representative12881, representative12882, representative12883, representative12884, representative12885, representative12886, representative12887, representative12888, representative12889, representative12890, representative12891, representative12892, representative12893, representative12894, representative12895]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12864
