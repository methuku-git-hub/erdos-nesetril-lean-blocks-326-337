module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11136 : Rep :=
  mkMark 60 264 mark60 mark264 template294 [(target9107, maskMove552), (target10709, maskMove1321)] (by decide +kernel)

def representative11137 : Rep :=
  mkMark 60 265 mark60 mark265 template294 [(target9124, maskMove552), (target10726, maskMove1321)] (by decide +kernel)

def representative11138 : Rep :=
  mkMark 60 266 mark60 mark266 template294 [(target9142, maskMove552), (target10741, maskMove1321)] (by decide +kernel)

def representative11139 : Rep :=
  mkMark 60 267 mark60 mark267 template294 [(target9149, maskMove552), (target10744, maskMove1321)] (by decide +kernel)

def representative11140 : Rep :=
  mkMark 60 268 mark60 mark268 template294 [(target9137, maskMove552), (target10729, maskMove1321)] (by decide +kernel)

def representative11141 : Rep :=
  mkMark 60 269 mark60 mark269 template294 [(target9147, maskMove552), (target10732, maskMove1321)] (by decide +kernel)

def representative11142 : Rep :=
  mkMark 60 270 mark60 mark270 template294 [(target9148, maskMove552), (target10738, maskMove1321)] (by decide +kernel)

def representative11143 : Rep :=
  mkMark 60 271 mark60 mark271 template295 [(target9174, maskMove554), (target10780, maskMove1323)] (by decide +kernel)

def representative11144 : Rep :=
  mkMark 60 272 mark60 mark272 template295 [(target9162, maskMove555), (target10769, maskMove1323)] (by decide +kernel)

def representative11145 : Rep :=
  mkMark 60 273 mark60 mark273 template295 [(target9172, maskMove555), (target10790, maskMove1323)] (by decide +kernel)

def representative11146 : Rep :=
  mkMark 60 274 mark60 mark274 template295 [(target9180, maskMove555), (target10807, maskMove1323)] (by decide +kernel)

def representative11147 : Rep :=
  mkMark 60 275 mark60 mark275 template295 [(target9164, maskMove554), (target10757, maskMove1323)] (by decide +kernel)

def representative11148 : Rep :=
  mkMark 60 276 mark60 mark276 template295 [(target9188, maskMove555), (target10830, maskMove1323)] (by decide +kernel)

def representative11149 : Rep :=
  mkMark 60 277 mark60 mark277 template295 [(target9194, maskMove555), (target10833, maskMove1323)] (by decide +kernel)

def representative11150 : Rep :=
  mkMark 60 278 mark60 mark278 template295 [(target9185, maskMove555), (target10813, maskMove1323)] (by decide +kernel)

def representative11151 : Rep :=
  mkMark 60 279 mark60 mark279 template295 [(target9190, maskMove554), (target10818, maskMove1323)] (by decide +kernel)

def representative11152 : Rep :=
  mkMark 60 280 mark60 mark280 template295 [(target9193, maskMove555), (target10827, maskMove1323)] (by decide +kernel)

def representative11153 : Rep :=
  mkMark 60 281 mark60 mark281 template296 [(target10320, maskMove562), (target10847, maskMove1331)] (by decide +kernel)

def representative11154 : Rep :=
  mkMark 60 282 mark60 mark282 template296 [(target10309, maskMove562), (target10846, maskMove1332)] (by decide +kernel)

def representative11155 : Rep :=
  mkMark 60 283 mark60 mark283 template296 [(target10330, maskMove562), (target10855, maskMove1332)] (by decide +kernel)

def representative11156 : Rep :=
  mkMark 60 284 mark60 mark284 template296 [(target10347, maskMove562), (target10860, maskMove1332)] (by decide +kernel)

def representative11157 : Rep :=
  mkMark 60 285 mark60 mark285 template296 [(target10372, maskMove562), (target10862, maskMove1332)] (by decide +kernel)

def representative11158 : Rep :=
  mkMark 60 286 mark60 mark286 template296 [(target10375, maskMove562), (target10864, maskMove1331)] (by decide +kernel)

def representative11159 : Rep :=
  mkMark 60 287 mark60 mark287 template296 [(target10360, maskMove562), (target10847, maskMove1333)] (by decide +kernel)

def representative11160 : Rep :=
  mkMark 60 288 mark60 mark288 template296 [(target10354, maskMove562), (target10846, maskMove1334)] (by decide +kernel)

def representative11161 : Rep :=
  mkMark 60 289 mark60 mark289 template296 [(target10365, maskMove562), (target10855, maskMove1334)] (by decide +kernel)

def representative11162 : Rep :=
  mkMark 60 290 mark60 mark290 template296 [(target10369, maskMove562), (target10860, maskMove1334)] (by decide +kernel)

def representative11163 : Rep :=
  mkMark 60 291 mark60 mark291 template297 [(target10411, maskMove565), (target10882, maskMove1336)] (by decide +kernel)

def representative11164 : Rep :=
  mkMark 60 292 mark60 mark292 template297 [(target10400, maskMove565), (target10881, maskMove1337)] (by decide +kernel)

def representative11165 : Rep :=
  mkMark 60 293 mark60 mark293 template297 [(target10421, maskMove565), (target10890, maskMove1337)] (by decide +kernel)

def representative11166 : Rep :=
  mkMark 60 294 mark60 mark294 template297 [(target10438, maskMove565), (target10895, maskMove1337)] (by decide +kernel)

def representative11167 : Rep :=
  mkMark 60 295 mark60 mark295 template297 [(target10388, maskMove565), (target10869, maskMove1337)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11136, representative11137, representative11138, representative11139, representative11140, representative11141, representative11142, representative11143, representative11144, representative11145, representative11146, representative11147, representative11148, representative11149, representative11150, representative11151, representative11152, representative11153, representative11154, representative11155, representative11156, representative11157, representative11158, representative11159, representative11160, representative11161, representative11162, representative11163, representative11164, representative11165, representative11166, representative11167]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11136
