module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13856 : Rep :=
  mkMark 73 280 mark73 mark280 template343 [(target12938, maskMove559), (target13588, maskMove1329)] (by decide +kernel)

def representative13857 : Rep :=
  mkMark 73 281 mark73 mark281 template344 [(target13319, maskMove568), (target13625, maskMove1342)] (by decide +kernel)

def representative13858 : Rep :=
  mkMark 73 282 mark73 mark282 template344 [(target13331, maskMove568), (target13636, maskMove1341)] (by decide +kernel)

def representative13859 : Rep :=
  mkMark 73 283 mark73 mark283 template344 [(target13343, maskMove568), (target13637, maskMove1342)] (by decide +kernel)

def representative13860 : Rep :=
  mkMark 73 284 mark73 mark284 template344 [(target13344, maskMove568), (target13638, maskMove1342)] (by decide +kernel)

def representative13861 : Rep :=
  mkMark 73 285 mark73 mark285 template344 [(target13349, maskMove568), (target13644, maskMove1342)] (by decide +kernel)

def representative13862 : Rep :=
  mkMark 73 286 mark73 mark286 template344 [(target13351, maskMove568), (target13645, maskMove1342)] (by decide +kernel)

def representative13863 : Rep :=
  mkMark 73 287 mark73 mark287 template344 [(target13345, maskMove568), (target13629, maskMove1344)] (by decide +kernel)

def representative13864 : Rep :=
  mkMark 73 288 mark73 mark288 template344 [(target13346, maskMove568), (target13640, maskMove1342)] (by decide +kernel)

def representative13865 : Rep :=
  mkMark 73 289 mark73 mark289 template344 [(target13347, maskMove568), (target13641, maskMove1342)] (by decide +kernel)

def representative13866 : Rep :=
  mkMark 73 290 mark73 mark290 template344 [(target13348, maskMove568), (target13642, maskMove1342)] (by decide +kernel)

def representative13867 : Rep :=
  mkMark 73 291 mark73 mark291 template345 [(target13423, maskMove571), (target13673, maskMove1347)] (by decide +kernel)

def representative13868 : Rep :=
  mkMark 73 292 mark73 mark292 template345 [(target13435, maskMove571), (target13684, maskMove1346)] (by decide +kernel)

def representative13869 : Rep :=
  mkMark 73 293 mark73 mark293 template345 [(target13447, maskMove571), (target13685, maskMove1347)] (by decide +kernel)

def representative13870 : Rep :=
  mkMark 73 294 mark73 mark294 template345 [(target13448, maskMove571), (target13686, maskMove1347)] (by decide +kernel)

def representative13871 : Rep :=
  mkMark 73 295 mark73 mark295 template345 [(target13410, maskMove571), (target13666, maskMove1347)] (by decide +kernel)

def representative13872 : Rep :=
  mkMark 73 296 mark73 mark296 template345 [(target13453, maskMove571), (target13692, maskMove1347)] (by decide +kernel)

def representative13873 : Rep :=
  mkMark 73 297 mark73 mark297 template345 [(target13455, maskMove571), (target13693, maskMove1347)] (by decide +kernel)

def representative13874 : Rep :=
  mkMark 73 298 mark73 mark298 template345 [(target13449, maskMove571), (target13677, maskMove1349)] (by decide +kernel)

def representative13875 : Rep :=
  mkMark 73 299 mark73 mark299 template345 [(target13450, maskMove571), (target13688, maskMove1347)] (by decide +kernel)

def representative13876 : Rep :=
  mkMark 73 300 mark73 mark300 template345 [(target13451, maskMove571), (target13689, maskMove1347)] (by decide +kernel)

def representative13877 : Rep :=
  mkMark 73 301 mark73 mark301 template345 [(target13452, maskMove571), (target13690, maskMove1347)] (by decide +kernel)

def representative13878 : Rep :=
  mkMark 74 74 mark74 mark74 template323 [(target4988, maskMove154), (target6813, maskMove898)] (by decide +kernel)

def representative13879 : Rep :=
  mkMark 74 75 mark74 mark75 template323 [(target4990, maskMove154), (target6815, maskMove898)] (by decide +kernel)

def representative13880 : Rep :=
  mkMark 74 76 mark74 mark76 template323 [(target4989, maskMove155), (target6814, maskMove899)] (by decide +kernel)

def representative13881 : Rep :=
  mkMark 74 77 mark74 mark77 template323 [(target4991, maskMove155), (target6816, maskMove899)] (by decide +kernel)

def representative13882 : Rep :=
  mkMark 74 112 mark74 mark112 template324 [(target7221, maskMove190), (target8708, maskMove939)] (by decide +kernel)

def representative13883 : Rep :=
  mkMark 74 113 mark74 mark113 template324 [(target7222, maskMove192), (target8709, maskMove940)] (by decide +kernel)

def representative13884 : Rep :=
  mkMark 74 114 mark74 mark114 template324 [(target7222, maskMove191), (target8703, maskMove939)] (by decide +kernel)

def representative13885 : Rep :=
  mkMark 74 115 mark74 mark115 template324 [(target7225, maskMove190), (target8711, maskMove939)] (by decide +kernel)

def representative13886 : Rep :=
  mkMark 74 116 mark74 mark116 template325 [(target8053, maskMove241), (target11073, maskMove986)] (by decide +kernel)

def representative13887 : Rep :=
  mkMark 74 117 mark74 mark117 template325 [(target8043, maskMove241), (target11082, maskMove986)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13856, representative13857, representative13858, representative13859, representative13860, representative13861, representative13862, representative13863, representative13864, representative13865, representative13866, representative13867, representative13868, representative13869, representative13870, representative13871, representative13872, representative13873, representative13874, representative13875, representative13876, representative13877, representative13878, representative13879, representative13880, representative13881, representative13882, representative13883, representative13884, representative13885, representative13886, representative13887]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13856
