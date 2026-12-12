module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14624 : Rep :=
  mkMark 77 284 mark77 mark284 template344 [(target13371, maskMove568), (target13658, maskMove1341)] (by decide +kernel)

def representative14625 : Rep :=
  mkMark 77 285 mark77 mark285 template344 [(target13401, maskMove568), (target13662, maskMove1341)] (by decide +kernel)

def representative14626 : Rep :=
  mkMark 77 286 mark77 mark286 template344 [(target13406, maskMove568), (target13664, maskMove1341)] (by decide +kernel)

def representative14627 : Rep :=
  mkMark 77 287 mark77 mark287 template344 [(target13379, maskMove568), (target13634, maskMove1343)] (by decide +kernel)

def representative14628 : Rep :=
  mkMark 77 288 mark77 mark288 template344 [(target13386, maskMove568), (target13646, maskMove1343)] (by decide +kernel)

def representative14629 : Rep :=
  mkMark 77 289 mark77 mark289 template344 [(target13392, maskMove568), (target13653, maskMove1343)] (by decide +kernel)

def representative14630 : Rep :=
  mkMark 77 290 mark77 mark290 template344 [(target13397, maskMove568), (target13658, maskMove1343)] (by decide +kernel)

def representative14631 : Rep :=
  mkMark 77 291 mark77 mark291 template345 [(target13433, maskMove571), (target13682, maskMove1346)] (by decide +kernel)

def representative14632 : Rep :=
  mkMark 77 292 mark77 mark292 template345 [(target13445, maskMove571), (target13694, maskMove1346)] (by decide +kernel)

def representative14633 : Rep :=
  mkMark 77 293 mark77 mark293 template345 [(target13466, maskMove571), (target13701, maskMove1346)] (by decide +kernel)

def representative14634 : Rep :=
  mkMark 77 294 mark77 mark294 template345 [(target13475, maskMove571), (target13706, maskMove1346)] (by decide +kernel)

def representative14635 : Rep :=
  mkMark 77 295 mark77 mark295 template345 [(target13420, maskMove571), (target13671, maskMove1346)] (by decide +kernel)

def representative14636 : Rep :=
  mkMark 77 296 mark77 mark296 template345 [(target13505, maskMove571), (target13710, maskMove1346)] (by decide +kernel)

def representative14637 : Rep :=
  mkMark 77 297 mark77 mark297 template345 [(target13510, maskMove571), (target13712, maskMove1346)] (by decide +kernel)

def representative14638 : Rep :=
  mkMark 77 298 mark77 mark298 template345 [(target13483, maskMove571), (target13682, maskMove1348)] (by decide +kernel)

def representative14639 : Rep :=
  mkMark 77 299 mark77 mark299 template345 [(target13490, maskMove571), (target13694, maskMove1348)] (by decide +kernel)

def representative14640 : Rep :=
  mkMark 77 300 mark77 mark300 template345 [(target13496, maskMove571), (target13701, maskMove1348)] (by decide +kernel)

def representative14641 : Rep :=
  mkMark 77 301 mark77 mark301 template345 [(target13501, maskMove571), (target13706, maskMove1348)] (by decide +kernel)

def representative14642 : Rep :=
  mkMark 116 116 mark116 mark116 template346 [(target5301, maskMove258), (target10936, maskMove1009)] (by decide +kernel)

def representative14643 : Rep :=
  mkMark 116 117 mark116 mark117 template346 [(target5289, maskMove258), (target10930, maskMove1009)] (by decide +kernel)

def representative14644 : Rep :=
  mkMark 116 119 mark116 mark119 template346 [(target5302, maskMove258), (target10937, maskMove1009)] (by decide +kernel)

def representative14645 : Rep :=
  mkMark 116 120 mark116 mark120 template346 [(target5295, maskMove258), (target10939, maskMove1009)] (by decide +kernel)

def representative14646 : Rep :=
  mkMark 116 122 mark116 mark122 template346 [(target5299, maskMove259), (target10938, maskMove1010)] (by decide +kernel)

def representative14647 : Rep :=
  mkMark 116 124 mark116 mark124 template347 [(target5616, maskMove260), (target11046, maskMove1012)] (by decide +kernel)

def representative14648 : Rep :=
  mkMark 116 125 mark116 mark125 template347 [(target5610, maskMove260), (target11030, maskMove1012)] (by decide +kernel)

def representative14649 : Rep :=
  mkMark 116 127 mark116 mark127 template347 [(target5618, maskMove260), (target11047, maskMove1012)] (by decide +kernel)

def representative14650 : Rep :=
  mkMark 116 128 mark116 mark128 template347 [(target5617, maskMove260), (target11040, maskMove1012)] (by decide +kernel)

def representative14651 : Rep :=
  mkMark 116 129 mark116 mark129 template347 [(target5619, maskMove260), (target11050, maskMove1012)] (by decide +kernel)

def representative14652 : Rep :=
  mkMark 116 131 mark116 mark131 template347 [(target5620, maskMove260), (target11048, maskMove1012)] (by decide +kernel)

def representative14653 : Rep :=
  mkMark 116 133 mark116 mark133 template348 [(target9817, maskMove270), (target15248, maskMove1017)] (by decide +kernel)

def representative14654 : Rep :=
  mkMark 116 134 mark116 mark134 template348 [(target9793, maskMove270), (target15239, maskMove1017)] (by decide +kernel)

def representative14655 : Rep :=
  mkMark 116 136 mark116 mark136 template348 [(target9818, maskMove270), (target15249, maskMove1017)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14624, representative14625, representative14626, representative14627, representative14628, representative14629, representative14630, representative14631, representative14632, representative14633, representative14634, representative14635, representative14636, representative14637, representative14638, representative14639, representative14640, representative14641, representative14642, representative14643, representative14644, representative14645, representative14646, representative14647, representative14648, representative14649, representative14650, representative14651, representative14652, representative14653, representative14654, representative14655]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14624
