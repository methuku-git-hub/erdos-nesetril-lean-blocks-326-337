module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21920 : Rep :=
  mkMark 202 265 mark202 mark265 template518 [(target18057, maskMove790), (target18485, maskMove1600)] (by decide +kernel)

def representative21921 : Rep :=
  mkMark 202 266 mark202 mark266 template518 [(target18049, maskMove790), (target18492, maskMove1600)] (by decide +kernel)

def representative21922 : Rep :=
  mkMark 202 267 mark202 mark267 template518 [(target18065, maskMove791), (target18493, maskMove1600)] (by decide +kernel)

def representative21923 : Rep :=
  mkMark 202 268 mark202 mark268 template518 [(target18041, maskMove791), (target18487, maskMove1600)] (by decide +kernel)

def representative21924 : Rep :=
  mkMark 202 269 mark202 mark269 template518 [(target18064, maskMove791), (target18488, maskMove1600)] (by decide +kernel)

def representative21925 : Rep :=
  mkMark 202 270 mark202 mark270 template518 [(target18066, maskMove791), (target18489, maskMove1600)] (by decide +kernel)

def representative21926 : Rep :=
  mkMark 202 271 mark202 mark271 template519 [(target18322, maskMove793), (target18586, maskMove1603)] (by decide +kernel)

def representative21927 : Rep :=
  mkMark 202 272 mark202 mark272 template519 [(target18316, maskMove796), (target18587, maskMove1603)] (by decide +kernel)

def representative21928 : Rep :=
  mkMark 202 273 mark202 mark273 template519 [(target18323, maskMove796), (target18588, maskMove1603)] (by decide +kernel)

def representative21929 : Rep :=
  mkMark 202 274 mark202 mark274 template519 [(target18324, maskMove795), (target18589, maskMove1603)] (by decide +kernel)

def representative21930 : Rep :=
  mkMark 202 275 mark202 mark275 template519 [(target18314, maskMove794), (target18572, maskMove1603)] (by decide +kernel)

def representative21931 : Rep :=
  mkMark 202 276 mark202 mark276 template519 [(target18330, maskMove794), (target18596, maskMove1603)] (by decide +kernel)

def representative21932 : Rep :=
  mkMark 202 277 mark202 mark277 template519 [(target18331, maskMove794), (target18597, maskMove1603)] (by decide +kernel)

def representative21933 : Rep :=
  mkMark 202 278 mark202 mark278 template519 [(target18325, maskMove794), (target18591, maskMove1603)] (by decide +kernel)

def representative21934 : Rep :=
  mkMark 202 279 mark202 mark279 template519 [(target18326, maskMove794), (target18592, maskMove1603)] (by decide +kernel)

def representative21935 : Rep :=
  mkMark 202 280 mark202 mark280 template519 [(target18327, maskMove794), (target18593, maskMove1603)] (by decide +kernel)

def representative21936 : Rep :=
  mkMark 202 281 mark202 mark281 template520 [(target18482, maskMove806), (target18677, maskMove1611)] (by decide +kernel)

def representative21937 : Rep :=
  mkMark 202 282 mark202 mark282 template520 [(target18495, maskMove806), (target18678, maskMove1612)] (by decide +kernel)

def representative21938 : Rep :=
  mkMark 202 283 mark202 mark283 template520 [(target18497, maskMove806), (target18679, maskMove1612)] (by decide +kernel)

def representative21939 : Rep :=
  mkMark 202 284 mark202 mark284 template520 [(target18496, maskMove806), (target18680, maskMove1612)] (by decide +kernel)

def representative21940 : Rep :=
  mkMark 202 285 mark202 mark285 template520 [(target18502, maskMove806), (target18688, maskMove1612)] (by decide +kernel)

def representative21941 : Rep :=
  mkMark 202 286 mark202 mark286 template520 [(target18503, maskMove806), (target18689, maskMove1612)] (by decide +kernel)

def representative21942 : Rep :=
  mkMark 202 287 mark202 mark287 template520 [(target18498, maskMove806), (target18682, maskMove1612)] (by decide +kernel)

def representative21943 : Rep :=
  mkMark 202 288 mark202 mark288 template520 [(target18499, maskMove806), (target18683, maskMove1612)] (by decide +kernel)

def representative21944 : Rep :=
  mkMark 202 289 mark202 mark289 template520 [(target18501, maskMove806), (target18684, maskMove1612)] (by decide +kernel)

def representative21945 : Rep :=
  mkMark 202 290 mark202 mark290 template520 [(target18500, maskMove806), (target18685, maskMove1612)] (by decide +kernel)

def representative21946 : Rep :=
  mkMark 202 291 mark202 mark291 template521 [(target18586, maskMove809), (target18716, maskMove1616)] (by decide +kernel)

def representative21947 : Rep :=
  mkMark 202 292 mark202 mark292 template521 [(target18599, maskMove809), (target18717, maskMove1617)] (by decide +kernel)

def representative21948 : Rep :=
  mkMark 202 293 mark202 mark293 template521 [(target18601, maskMove809), (target18718, maskMove1617)] (by decide +kernel)

def representative21949 : Rep :=
  mkMark 202 294 mark202 mark294 template521 [(target18600, maskMove809), (target18719, maskMove1617)] (by decide +kernel)

def representative21950 : Rep :=
  mkMark 202 295 mark202 mark295 template521 [(target18573, maskMove809), (target18710, maskMove1617)] (by decide +kernel)

def representative21951 : Rep :=
  mkMark 202 296 mark202 mark296 template521 [(target18606, maskMove809), (target18727, maskMove1617)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21920, representative21921, representative21922, representative21923, representative21924, representative21925, representative21926, representative21927, representative21928, representative21929, representative21930, representative21931, representative21932, representative21933, representative21934, representative21935, representative21936, representative21937, representative21938, representative21939, representative21940, representative21941, representative21942, representative21943, representative21944, representative21945, representative21946, representative21947, representative21948, representative21949, representative21950, representative21951]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21920
