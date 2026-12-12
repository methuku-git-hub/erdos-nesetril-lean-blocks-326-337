module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative160 : Rep :=
  mkMark 0 271 mark0 mark271 template25 [(target2919, maskMove70)] (by decide +kernel)

def representative161 : Rep :=
  mkMark 0 272 mark0 mark272 template25 [(target2924, maskMove70)] (by decide +kernel)

def representative162 : Rep :=
  mkMark 0 274 mark0 mark274 template25 [(target2930, maskMove70)] (by decide +kernel)

def representative163 : Rep :=
  mkMark 0 275 mark0 mark275 template25 [(target2897, maskMove70)] (by decide +kernel)

def representative164 : Rep :=
  mkMark 0 276 mark0 mark276 template25 [(target2946, maskMove70)] (by decide +kernel)

def representative165 : Rep :=
  mkMark 0 278 mark0 mark278 template25 [(target2935, maskMove70)] (by decide +kernel)

def representative166 : Rep :=
  mkMark 0 280 mark0 mark280 template25 [(target2941, maskMove70)] (by decide +kernel)

def representative167 : Rep :=
  mkMark 0 281 mark0 mark281 template26 [(target3050, maskMove72)] (by decide +kernel)

def representative168 : Rep :=
  mkMark 0 282 mark0 mark282 template26 [(target3055, maskMove72)] (by decide +kernel)

def representative169 : Rep :=
  mkMark 0 284 mark0 mark284 template26 [(target3061, maskMove72)] (by decide +kernel)

def representative170 : Rep :=
  mkMark 0 285 mark0 mark285 template26 [(target3084, maskMove72)] (by decide +kernel)

def representative171 : Rep :=
  mkMark 0 287 mark0 mark287 template26 [(target3066, maskMove72)] (by decide +kernel)

def representative172 : Rep :=
  mkMark 0 288 mark0 mark288 template26 [(target3071, maskMove72)] (by decide +kernel)

def representative173 : Rep :=
  mkMark 0 290 mark0 mark290 template26 [(target3078, maskMove72)] (by decide +kernel)

def representative174 : Rep :=
  mkMark 0 291 mark0 mark291 template27 [(target3190, maskMove76)] (by decide +kernel)

def representative175 : Rep :=
  mkMark 0 292 mark0 mark292 template27 [(target3195, maskMove76)] (by decide +kernel)

def representative176 : Rep :=
  mkMark 0 294 mark0 mark294 template27 [(target3201, maskMove76)] (by decide +kernel)

def representative177 : Rep :=
  mkMark 0 295 mark0 mark295 template27 [(target3168, maskMove76)] (by decide +kernel)

def representative178 : Rep :=
  mkMark 0 296 mark0 mark296 template27 [(target3224, maskMove76)] (by decide +kernel)

def representative179 : Rep :=
  mkMark 0 298 mark0 mark298 template27 [(target3206, maskMove76)] (by decide +kernel)

def representative180 : Rep :=
  mkMark 0 299 mark0 mark299 template27 [(target3211, maskMove76)] (by decide +kernel)

def representative181 : Rep :=
  mkMark 0 301 mark0 mark301 template27 [(target3218, maskMove76)] (by decide +kernel)

def representative182 : Rep :=
  mkMark 1 1 mark1 mark1 template0 [(target74, maskMove0)] (by decide +kernel)

def representative183 : Rep :=
  mkMark 1 2 mark1 mark2 template0 [(target95, maskMove0)] (by decide +kernel)

def representative184 : Rep :=
  mkMark 1 3 mark1 mark3 template0 [(target111, maskMove0)] (by decide +kernel)

def representative185 : Rep :=
  mkMark 1 4 mark1 mark4 template0 [(target132, maskMove0)] (by decide +kernel)

def representative186 : Rep :=
  mkMark 1 5 mark1 mark5 template0 [(target153, maskMove0)] (by decide +kernel)

def representative187 : Rep :=
  mkMark 1 6 mark1 mark6 template1 [(target31, maskMove0)] (by decide +kernel)

def representative188 : Rep :=
  mkMark 1 7 mark1 mark7 template2 [(target253, maskMove2)] (by decide +kernel)

def representative189 : Rep :=
  mkMark 1 8 mark1 mark8 template1 [(target89, maskMove0)] (by decide +kernel)

def representative190 : Rep :=
  mkMark 1 9 mark1 mark9 template2 [(target271, maskMove2)] (by decide +kernel)

def representative191 : Rep :=
  mkMark 1 10 mark1 mark10 template1 [(target106, maskMove0)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative160, representative161, representative162, representative163, representative164, representative165, representative166, representative167, representative168, representative169, representative170, representative171, representative172, representative173, representative174, representative175, representative176, representative177, representative178, representative179, representative180, representative181, representative182, representative183, representative184, representative185, representative186, representative187, representative188, representative189, representative190, representative191]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0160
