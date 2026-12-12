module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13472 : Rep :=
  mkMark 71 290 mark71 mark290 template344 [(target13358, maskMove568), (target13650, maskMove1341)] (by decide +kernel)

def representative13473 : Rep :=
  mkMark 71 291 mark71 mark291 template345 [(target13424, maskMove571), (target13674, maskMove1346)] (by decide +kernel)

def representative13474 : Rep :=
  mkMark 71 292 mark71 mark292 template345 [(target13436, maskMove571), (target13685, maskMove1346)] (by decide +kernel)

def representative13475 : Rep :=
  mkMark 71 293 mark71 mark293 template345 [(target13457, maskMove571), (target13695, maskMove1346)] (by decide +kernel)

def representative13476 : Rep :=
  mkMark 71 294 mark71 mark294 template345 [(target13458, maskMove571), (target13696, maskMove1346)] (by decide +kernel)

def representative13477 : Rep :=
  mkMark 71 295 mark71 mark295 template345 [(target13411, maskMove571), (target13667, maskMove1346)] (by decide +kernel)

def representative13478 : Rep :=
  mkMark 71 296 mark71 mark296 template345 [(target13463, maskMove571), (target13699, maskMove1346)] (by decide +kernel)

def representative13479 : Rep :=
  mkMark 71 297 mark71 mark297 template345 [(target13465, maskMove571), (target13700, maskMove1346)] (by decide +kernel)

def representative13480 : Rep :=
  mkMark 71 298 mark71 mark298 template345 [(target13459, maskMove571), (target13678, maskMove1348)] (by decide +kernel)

def representative13481 : Rep :=
  mkMark 71 299 mark71 mark299 template345 [(target13460, maskMove571), (target13689, maskMove1348)] (by decide +kernel)

def representative13482 : Rep :=
  mkMark 71 300 mark71 mark300 template345 [(target13461, maskMove571), (target13697, maskMove1346)] (by decide +kernel)

def representative13483 : Rep :=
  mkMark 71 301 mark71 mark301 template345 [(target13462, maskMove571), (target13698, maskMove1346)] (by decide +kernel)

def representative13484 : Rep :=
  mkMark 72 72 mark72 mark72 template323 [(target4983, maskMove154), (target6809, maskMove898)] (by decide +kernel)

def representative13485 : Rep :=
  mkMark 72 73 mark72 mark73 template323 [(target4970, maskMove155), (target6798, maskMove901)] (by decide +kernel)

def representative13486 : Rep :=
  mkMark 72 74 mark72 mark74 template323 [(target4984, maskMove154), (target6810, maskMove898)] (by decide +kernel)

def representative13487 : Rep :=
  mkMark 72 75 mark72 mark75 template323 [(target4986, maskMove154), (target6811, maskMove898)] (by decide +kernel)

def representative13488 : Rep :=
  mkMark 72 76 mark72 mark76 template323 [(target4985, maskMove155), (target6810, maskMove901)] (by decide +kernel)

def representative13489 : Rep :=
  mkMark 72 77 mark72 mark77 template323 [(target4987, maskMove155), (target6812, maskMove899)] (by decide +kernel)

def representative13490 : Rep :=
  mkMark 72 110 mark72 mark110 template324 [(target7218, maskMove192), (target8696, maskMove940)] (by decide +kernel)

def representative13491 : Rep :=
  mkMark 72 111 mark72 mark111 template324 [(target7212, maskMove193), (target8678, maskMove939)] (by decide +kernel)

def representative13492 : Rep :=
  mkMark 72 112 mark72 mark112 template324 [(target7219, maskMove190), (target8698, maskMove939)] (by decide +kernel)

def representative13493 : Rep :=
  mkMark 72 113 mark72 mark113 template324 [(target7219, maskMove192), (target8698, maskMove940)] (by decide +kernel)

def representative13494 : Rep :=
  mkMark 72 114 mark72 mark114 template324 [(target7219, maskMove193), (target8697, maskMove939)] (by decide +kernel)

def representative13495 : Rep :=
  mkMark 72 115 mark72 mark115 template324 [(target7220, maskMove192), (target8700, maskMove939)] (by decide +kernel)

def representative13496 : Rep :=
  mkMark 72 116 mark72 mark116 template325 [(target8052, maskMove241), (target11072, maskMove986)] (by decide +kernel)

def representative13497 : Rep :=
  mkMark 72 117 mark72 mark117 template325 [(target8042, maskMove241), (target11081, maskMove986)] (by decide +kernel)

def representative13498 : Rep :=
  mkMark 72 118 mark72 mark118 template325 [(target8061, maskMove241), (target11090, maskMove986)] (by decide +kernel)

def representative13499 : Rep :=
  mkMark 72 119 mark72 mark119 template325 [(target8076, maskMove241), (target11096, maskMove986)] (by decide +kernel)

def representative13500 : Rep :=
  mkMark 72 120 mark72 mark120 template325 [(target8077, maskMove241), (target11097, maskMove986)] (by decide +kernel)

def representative13501 : Rep :=
  mkMark 72 121 mark72 mark121 template325 [(target8080, maskMove241), (target11098, maskMove986)] (by decide +kernel)

def representative13502 : Rep :=
  mkMark 72 122 mark72 mark122 template325 [(target8078, maskMove241), (target11099, maskMove986)] (by decide +kernel)

def representative13503 : Rep :=
  mkMark 72 123 mark72 mark123 template325 [(target8082, maskMove241), (target11100, maskMove986)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13472, representative13473, representative13474, representative13475, representative13476, representative13477, representative13478, representative13479, representative13480, representative13481, representative13482, representative13483, representative13484, representative13485, representative13486, representative13487, representative13488, representative13489, representative13490, representative13491, representative13492, representative13493, representative13494, representative13495, representative13496, representative13497, representative13498, representative13499, representative13500, representative13501, representative13502, representative13503]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13472
