module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18912 : Rep :=
  mkMark 164 224 mark164 mark224 template445 [(target9330, maskMove682), (target12256, maskMove1487)] (by decide +kernel)

def representative18913 : Rep :=
  mkMark 164 225 mark164 mark225 template445 [(target9328, maskMove682), (target12253, maskMove1487)] (by decide +kernel)

def representative18914 : Rep :=
  mkMark 164 262 mark164 mark262 template446 [(target10963, maskMove749), (target14216, maskMove1548)] (by decide +kernel)

def representative18915 : Rep :=
  mkMark 164 263 mark164 mark263 template446 [(target10960, maskMove749), (target14225, maskMove1548)] (by decide +kernel)

def representative18916 : Rep :=
  mkMark 164 265 mark164 mark265 template446 [(target10951, maskMove749), (target14220, maskMove1548)] (by decide +kernel)

def representative18917 : Rep :=
  mkMark 164 266 mark164 mark266 template446 [(target10961, maskMove749), (target14228, maskMove1548)] (by decide +kernel)

def representative18918 : Rep :=
  mkMark 164 268 mark164 mark268 template446 [(target10962, maskMove749), (target14211, maskMove1548)] (by decide +kernel)

def representative18919 : Rep :=
  mkMark 164 270 mark164 mark270 template446 [(target10956, maskMove749), (target14204, maskMove1548)] (by decide +kernel)

def representative18920 : Rep :=
  mkMark 164 271 mark164 mark271 template447 [(target13865, maskMove753), (target14265, maskMove1553)] (by decide +kernel)

def representative18921 : Rep :=
  mkMark 164 272 mark164 mark272 template447 [(target13879, maskMove753), (target14274, maskMove1553)] (by decide +kernel)

def representative18922 : Rep :=
  mkMark 164 274 mark164 mark274 template447 [(target13871, maskMove753), (target14269, maskMove1553)] (by decide +kernel)

def representative18923 : Rep :=
  mkMark 164 275 mark164 mark275 template447 [(target13858, maskMove753), (target14237, maskMove1553)] (by decide +kernel)

def representative18924 : Rep :=
  mkMark 164 276 mark164 mark276 template447 [(target13887, maskMove753), (target14277, maskMove1553)] (by decide +kernel)

def representative18925 : Rep :=
  mkMark 164 278 mark164 mark278 template447 [(target13884, maskMove753), (target14260, maskMove1553)] (by decide +kernel)

def representative18926 : Rep :=
  mkMark 164 280 mark164 mark280 template447 [(target13881, maskMove753), (target14244, maskMove1553)] (by decide +kernel)

def representative18927 : Rep :=
  mkMark 164 281 mark164 mark281 template448 [(target14101, maskMove766), (target14315, maskMove1568)] (by decide +kernel)

def representative18928 : Rep :=
  mkMark 164 282 mark164 mark282 template448 [(target14114, maskMove766), (target14324, maskMove1568)] (by decide +kernel)

def representative18929 : Rep :=
  mkMark 164 284 mark164 mark284 template448 [(target14107, maskMove766), (target14319, maskMove1568)] (by decide +kernel)

def representative18930 : Rep :=
  mkMark 164 285 mark164 mark285 template448 [(target14117, maskMove766), (target14327, maskMove1568)] (by decide +kernel)

def representative18931 : Rep :=
  mkMark 164 287 mark164 mark287 template448 [(target14101, maskMove768), (target14286, maskMove1568)] (by decide +kernel)

def representative18932 : Rep :=
  mkMark 164 288 mark164 mark288 template448 [(target14114, maskMove768), (target14310, maskMove1568)] (by decide +kernel)

def representative18933 : Rep :=
  mkMark 164 290 mark164 mark290 template448 [(target14107, maskMove768), (target14294, maskMove1568)] (by decide +kernel)

def representative18934 : Rep :=
  mkMark 164 291 mark164 mark291 template449 [(target14130, maskMove772), (target14375, maskMove1576)] (by decide +kernel)

def representative18935 : Rep :=
  mkMark 164 292 mark164 mark292 template449 [(target14143, maskMove772), (target14384, maskMove1576)] (by decide +kernel)

def representative18936 : Rep :=
  mkMark 164 294 mark164 mark294 template449 [(target14136, maskMove772), (target14379, maskMove1576)] (by decide +kernel)

def representative18937 : Rep :=
  mkMark 164 295 mark164 mark295 template449 [(target14122, maskMove772), (target14337, maskMove1576)] (by decide +kernel)

def representative18938 : Rep :=
  mkMark 164 296 mark164 mark296 template449 [(target14146, maskMove772), (target14387, maskMove1576)] (by decide +kernel)

def representative18939 : Rep :=
  mkMark 164 298 mark164 mark298 template449 [(target14130, maskMove774), (target14346, maskMove1576)] (by decide +kernel)

def representative18940 : Rep :=
  mkMark 164 299 mark164 mark299 template449 [(target14143, maskMove774), (target14370, maskMove1576)] (by decide +kernel)

def representative18941 : Rep :=
  mkMark 164 301 mark164 mark301 template449 [(target14136, maskMove774), (target14354, maskMove1576)] (by decide +kernel)

def representative18942 : Rep :=
  mkMark 165 165 mark165 mark165 template458 [(target5020, maskMove650), (target6863, maskMove1449)] (by decide +kernel)

def representative18943 : Rep :=
  mkMark 165 166 mark165 mark166 template458 [(target5023, maskMove650), (target6865, maskMove1449)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18912, representative18913, representative18914, representative18915, representative18916, representative18917, representative18918, representative18919, representative18920, representative18921, representative18922, representative18923, representative18924, representative18925, representative18926, representative18927, representative18928, representative18929, representative18930, representative18931, representative18932, representative18933, representative18934, representative18935, representative18936, representative18937, representative18938, representative18939, representative18940, representative18941, representative18942, representative18943]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18912
