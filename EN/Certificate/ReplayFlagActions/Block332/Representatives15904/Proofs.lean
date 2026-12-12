module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15904 : Rep :=
  mkMark 128 274 mark128 mark274 template380 [(target14670, maskMove606), (target15960, maskMove1384)] (by decide +kernel)

def representative15905 : Rep :=
  mkMark 128 275 mark128 mark275 template380 [(target14667, maskMove606), (target15937, maskMove1384)] (by decide +kernel)

def representative15906 : Rep :=
  mkMark 128 276 mark128 mark276 template380 [(target14678, maskMove606), (target15965, maskMove1384)] (by decide +kernel)

def representative15907 : Rep :=
  mkMark 128 278 mark128 mark278 template380 [(target14676, maskMove606), (target15961, maskMove1384)] (by decide +kernel)

def representative15908 : Rep :=
  mkMark 128 280 mark128 mark280 template380 [(target14679, maskMove606), (target15963, maskMove1384)] (by decide +kernel)

def representative15909 : Rep :=
  mkMark 128 281 mark128 mark281 template381 [(target15894, maskMove626), (target16001, maskMove1400)] (by decide +kernel)

def representative15910 : Rep :=
  mkMark 128 282 mark128 mark282 template381 [(target15883, maskMove626), (target16002, maskMove1404)] (by decide +kernel)

def representative15911 : Rep :=
  mkMark 128 284 mark128 mark284 template381 [(target15902, maskMove626), (target16003, maskMove1401)] (by decide +kernel)

def representative15912 : Rep :=
  mkMark 128 285 mark128 mark285 template381 [(target15906, maskMove626), (target16009, maskMove1401)] (by decide +kernel)

def representative15913 : Rep :=
  mkMark 128 287 mark128 mark287 template381 [(target15904, maskMove626), (target16005, maskMove1401)] (by decide +kernel)

def representative15914 : Rep :=
  mkMark 128 288 mark128 mark288 template381 [(target15903, maskMove626), (target16006, maskMove1401)] (by decide +kernel)

def representative15915 : Rep :=
  mkMark 128 290 mark128 mark290 template381 [(target15905, maskMove626), (target16007, maskMove1401)] (by decide +kernel)

def representative15916 : Rep :=
  mkMark 128 291 mark128 mark291 template382 [(target15959, maskMove632), (target16020, maskMove1413)] (by decide +kernel)

def representative15917 : Rep :=
  mkMark 128 292 mark128 mark292 template382 [(target15948, maskMove632), (target16021, maskMove1417)] (by decide +kernel)

def representative15918 : Rep :=
  mkMark 128 294 mark128 mark294 template382 [(target15967, maskMove632), (target16022, maskMove1414)] (by decide +kernel)

def representative15919 : Rep :=
  mkMark 128 295 mark128 mark295 template382 [(target15938, maskMove632), (target16016, maskMove1414)] (by decide +kernel)

def representative15920 : Rep :=
  mkMark 128 296 mark128 mark296 template382 [(target15971, maskMove632), (target16028, maskMove1414)] (by decide +kernel)

def representative15921 : Rep :=
  mkMark 128 298 mark128 mark298 template382 [(target15969, maskMove632), (target16024, maskMove1414)] (by decide +kernel)

def representative15922 : Rep :=
  mkMark 128 299 mark128 mark299 template382 [(target15968, maskMove632), (target16025, maskMove1414)] (by decide +kernel)

def representative15923 : Rep :=
  mkMark 128 301 mark128 mark301 template382 [(target15970, maskMove632), (target16026, maskMove1414)] (by decide +kernel)

def representative15924 : Rep :=
  mkMark 129 129 mark129 mark129 template367 [(target5665, maskMove264), (target11149, maskMove1014)] (by decide +kernel)

def representative15925 : Rep :=
  mkMark 129 130 mark129 mark130 template367 [(target5667, maskMove264), (target11150, maskMove1014)] (by decide +kernel)

def representative15926 : Rep :=
  mkMark 129 131 mark129 mark131 template367 [(target5666, maskMove265), (target11144, maskMove1015)] (by decide +kernel)

def representative15927 : Rep :=
  mkMark 129 132 mark129 mark132 template367 [(target5668, maskMove265), (target11147, maskMove1016)] (by decide +kernel)

def representative15928 : Rep :=
  mkMark 129 133 mark129 mark133 template368 [(target11042, maskMove272), (target15326, maskMove1019)] (by decide +kernel)

def representative15929 : Rep :=
  mkMark 129 134 mark129 mark134 template368 [(target11032, maskMove272), (target15326, maskMove1021)] (by decide +kernel)

def representative15930 : Rep :=
  mkMark 129 135 mark129 mark135 template368 [(target11035, maskMove273), (target15327, maskMove1022)] (by decide +kernel)

def representative15931 : Rep :=
  mkMark 129 136 mark129 mark136 template368 [(target11053, maskMove272), (target15330, maskMove1021)] (by decide +kernel)

def representative15932 : Rep :=
  mkMark 129 137 mark129 mark137 template368 [(target11057, maskMove272), (target15333, maskMove1021)] (by decide +kernel)

def representative15933 : Rep :=
  mkMark 129 138 mark129 mark138 template368 [(target11060, maskMove272), (target15334, maskMove1019)] (by decide +kernel)

def representative15934 : Rep :=
  mkMark 129 139 mark129 mark139 template368 [(target11063, maskMove272), (target15331, maskMove1019)] (by decide +kernel)

def representative15935 : Rep :=
  mkMark 129 140 mark129 mark140 template368 [(target11058, maskMove272), (target15331, maskMove1021)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15904, representative15905, representative15906, representative15907, representative15908, representative15909, representative15910, representative15911, representative15912, representative15913, representative15914, representative15915, representative15916, representative15917, representative15918, representative15919, representative15920, representative15921, representative15922, representative15923, representative15924, representative15925, representative15926, representative15927, representative15928, representative15929, representative15930, representative15931, representative15932, representative15933, representative15934, representative15935]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15904
