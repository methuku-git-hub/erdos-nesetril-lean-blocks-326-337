module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14208 : Rep :=
  mkMark 75 246 mark75 mark246 template340 [(target12341, maskMove518), (target13370, maskMove1262)] (by decide +kernel)

def representative14209 : Rep :=
  mkMark 75 247 mark75 mark247 template340 [(target12354, maskMove518), (target13403, maskMove1262)] (by decide +kernel)

def representative14210 : Rep :=
  mkMark 75 248 mark75 mark248 template340 [(target12356, maskMove518), (target13405, maskMove1262)] (by decide +kernel)

def representative14211 : Rep :=
  mkMark 75 249 mark75 mark249 template340 [(target12344, maskMove518), (target13378, maskMove1262)] (by decide +kernel)

def representative14212 : Rep :=
  mkMark 75 250 mark75 mark250 template340 [(target12347, maskMove518), (target13391, maskMove1262)] (by decide +kernel)

def representative14213 : Rep :=
  mkMark 75 251 mark75 mark251 template340 [(target12350, maskMove518), (target13396, maskMove1262)] (by decide +kernel)

def representative14214 : Rep :=
  mkMark 75 252 mark75 mark252 template341 [(target12377, maskMove521), (target13432, maskMove1265)] (by decide +kernel)

def representative14215 : Rep :=
  mkMark 75 253 mark75 mark253 template341 [(target12388, maskMove521), (target13455, maskMove1265)] (by decide +kernel)

def representative14216 : Rep :=
  mkMark 75 254 mark75 mark254 template341 [(target12396, maskMove521), (target13465, maskMove1265)] (by decide +kernel)

def representative14217 : Rep :=
  mkMark 75 255 mark75 mark255 template341 [(target12403, maskMove521), (target13474, maskMove1265)] (by decide +kernel)

def representative14218 : Rep :=
  mkMark 75 256 mark75 mark256 template341 [(target12367, maskMove521), (target13419, maskMove1265)] (by decide +kernel)

def representative14219 : Rep :=
  mkMark 75 257 mark75 mark257 template341 [(target12421, maskMove521), (target13507, maskMove1265)] (by decide +kernel)

def representative14220 : Rep :=
  mkMark 75 258 mark75 mark258 template341 [(target12423, maskMove521), (target13509, maskMove1265)] (by decide +kernel)

def representative14221 : Rep :=
  mkMark 75 259 mark75 mark259 template341 [(target12408, maskMove521), (target13482, maskMove1265)] (by decide +kernel)

def representative14222 : Rep :=
  mkMark 75 260 mark75 mark260 template341 [(target12413, maskMove521), (target13495, maskMove1265)] (by decide +kernel)

def representative14223 : Rep :=
  mkMark 75 261 mark75 mark261 template341 [(target12417, maskMove521), (target13500, maskMove1265)] (by decide +kernel)

def representative14224 : Rep :=
  mkMark 75 262 mark75 mark262 template342 [(target12836, maskMove557), (target13519, maskMove1325)] (by decide +kernel)

def representative14225 : Rep :=
  mkMark 75 263 mark75 mark263 template342 [(target12847, maskMove557), (target13531, maskMove1325)] (by decide +kernel)

def representative14226 : Rep :=
  mkMark 75 264 mark75 mark264 template342 [(target12866, maskMove557), (target13539, maskMove1325)] (by decide +kernel)

def representative14227 : Rep :=
  mkMark 75 265 mark75 mark265 template342 [(target12874, maskMove557), (target13546, maskMove1325)] (by decide +kernel)

def representative14228 : Rep :=
  mkMark 75 266 mark75 mark266 template342 [(target12890, maskMove557), (target13560, maskMove1325)] (by decide +kernel)

def representative14229 : Rep :=
  mkMark 75 267 mark75 mark267 template342 [(target12895, maskMove557), (target13562, maskMove1325)] (by decide +kernel)

def representative14230 : Rep :=
  mkMark 75 268 mark75 mark268 template342 [(target12878, maskMove557), (target13550, maskMove1325)] (by decide +kernel)

def representative14231 : Rep :=
  mkMark 75 269 mark75 mark269 template342 [(target12882, maskMove557), (target13553, maskMove1325)] (by decide +kernel)

def representative14232 : Rep :=
  mkMark 75 270 mark75 mark270 template342 [(target12886, maskMove557), (target13556, maskMove1325)] (by decide +kernel)

def representative14233 : Rep :=
  mkMark 75 271 mark75 mark271 template343 [(target12920, maskMove559), (target13579, maskMove1328)] (by decide +kernel)

def representative14234 : Rep :=
  mkMark 75 272 mark75 mark272 template343 [(target12931, maskMove559), (target13591, maskMove1328)] (by decide +kernel)

def representative14235 : Rep :=
  mkMark 75 273 mark75 mark273 template343 [(target12950, maskMove559), (target13599, maskMove1328)] (by decide +kernel)

def representative14236 : Rep :=
  mkMark 75 274 mark75 mark274 template343 [(target12958, maskMove559), (target13606, maskMove1328)] (by decide +kernel)

def representative14237 : Rep :=
  mkMark 75 275 mark75 mark275 template343 [(target12908, maskMove559), (target13569, maskMove1328)] (by decide +kernel)

def representative14238 : Rep :=
  mkMark 75 276 mark75 mark276 template343 [(target12979, maskMove559), (target13620, maskMove1328)] (by decide +kernel)

def representative14239 : Rep :=
  mkMark 75 277 mark75 mark277 template343 [(target12984, maskMove559), (target13622, maskMove1328)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14208, representative14209, representative14210, representative14211, representative14212, representative14213, representative14214, representative14215, representative14216, representative14217, representative14218, representative14219, representative14220, representative14221, representative14222, representative14223, representative14224, representative14225, representative14226, representative14227, representative14228, representative14229, representative14230, representative14231, representative14232, representative14233, representative14234, representative14235, representative14236, representative14237, representative14238, representative14239]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14208
