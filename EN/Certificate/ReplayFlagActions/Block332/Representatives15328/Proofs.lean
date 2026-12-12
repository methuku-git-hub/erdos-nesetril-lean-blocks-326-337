module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15328 : Rep :=
  mkMark 122 211 mark122 mark211 template357 [(target15378, maskMove478), (target15825, maskMove1211)] (by decide +kernel)

def representative15329 : Rep :=
  mkMark 122 212 mark122 mark212 template357 [(target15386, maskMove478), (target15828, maskMove1210)] (by decide +kernel)

def representative15330 : Rep :=
  mkMark 122 213 mark122 mark213 template357 [(target15389, maskMove478), (target15808, maskMove1211)] (by decide +kernel)

def representative15331 : Rep :=
  mkMark 122 214 mark122 mark214 template357 [(target15369, maskMove478), (target15798, maskMove1211)] (by decide +kernel)

def representative15332 : Rep :=
  mkMark 122 215 mark122 mark215 template357 [(target15390, maskMove478), (target15821, maskMove1211)] (by decide +kernel)

def representative15333 : Rep :=
  mkMark 122 216 mark122 mark216 template358 [(target15435, maskMove481), (target15848, maskMove1214)] (by decide +kernel)

def representative15334 : Rep :=
  mkMark 122 217 mark122 mark217 template358 [(target15416, maskMove481), (target15858, maskMove1214)] (by decide +kernel)

def representative15335 : Rep :=
  mkMark 122 218 mark122 mark218 template358 [(target15426, maskMove481), (target15866, maskMove1214)] (by decide +kernel)

def representative15336 : Rep :=
  mkMark 122 219 mark122 mark219 template358 [(target15443, maskMove481), (target15872, maskMove1214)] (by decide +kernel)

def representative15337 : Rep :=
  mkMark 122 220 mark122 mark220 template358 [(target15405, maskMove481), (target15836, maskMove1215)] (by decide +kernel)

def representative15338 : Rep :=
  mkMark 122 221 mark122 mark221 template358 [(target15464, maskMove481), (target15875, maskMove1215)] (by decide +kernel)

def representative15339 : Rep :=
  mkMark 122 222 mark122 mark222 template358 [(target15467, maskMove481), (target15878, maskMove1214)] (by decide +kernel)

def representative15340 : Rep :=
  mkMark 122 223 mark122 mark223 template358 [(target15455, maskMove481), (target15857, maskMove1215)] (by decide +kernel)

def representative15341 : Rep :=
  mkMark 122 224 mark122 mark224 template358 [(target15450, maskMove481), (target15847, maskMove1215)] (by decide +kernel)

def representative15342 : Rep :=
  mkMark 122 225 mark122 mark225 template358 [(target15460, maskMove481), (target15871, maskMove1215)] (by decide +kernel)

def representative15343 : Rep :=
  mkMark 122 226 mark122 mark226 template363 [(target9579, maskMove572), (target15495, maskMove1350)] (by decide +kernel)

def representative15344 : Rep :=
  mkMark 122 227 mark122 mark227 template363 [(target9568, maskMove572), (target15487, maskMove1350)] (by decide +kernel)

def representative15345 : Rep :=
  mkMark 122 228 mark122 mark228 template363 [(target9542, maskMove572), (target15478, maskMove1350)] (by decide +kernel)

def representative15346 : Rep :=
  mkMark 122 229 mark122 mark229 template363 [(target9577, maskMove572), (target15502, maskMove1350)] (by decide +kernel)

def representative15347 : Rep :=
  mkMark 122 230 mark122 mark230 template363 [(target9573, maskMove572), (target15517, maskMove1350)] (by decide +kernel)

def representative15348 : Rep :=
  mkMark 122 231 mark122 mark231 template363 [(target9551, maskMove572), (target15515, maskMove1350)] (by decide +kernel)

def representative15349 : Rep :=
  mkMark 122 232 mark122 mark232 template363 [(target9558, maskMove572), (target15506, maskMove1350)] (by decide +kernel)

def representative15350 : Rep :=
  mkMark 122 233 mark122 mark233 template363 [(target9578, maskMove572), (target15510, maskMove1350)] (by decide +kernel)

def representative15351 : Rep :=
  mkMark 122 234 mark122 mark234 template364 [(target12171, maskMove575), (target15559, maskMove1353)] (by decide +kernel)

def representative15352 : Rep :=
  mkMark 122 235 mark122 mark235 template364 [(target12158, maskMove575), (target15550, maskMove1353)] (by decide +kernel)

def representative15353 : Rep :=
  mkMark 122 236 mark122 mark236 template364 [(target12124, maskMove575), (target15540, maskMove1353)] (by decide +kernel)

def representative15354 : Rep :=
  mkMark 122 237 mark122 mark237 template364 [(target12170, maskMove575), (target15567, maskMove1353)] (by decide +kernel)

def representative15355 : Rep :=
  mkMark 122 238 mark122 mark238 template364 [(target12169, maskMove575), (target15529, maskMove1353)] (by decide +kernel)

def representative15356 : Rep :=
  mkMark 122 239 mark122 mark239 template364 [(target12164, maskMove575), (target15589, maskMove1353)] (by decide +kernel)

def representative15357 : Rep :=
  mkMark 122 240 mark122 mark240 template364 [(target12143, maskMove575), (target15587, maskMove1353)] (by decide +kernel)

def representative15358 : Rep :=
  mkMark 122 241 mark122 mark241 template364 [(target12134, maskMove575), (target15574, maskMove1353)] (by decide +kernel)

def representative15359 : Rep :=
  mkMark 122 242 mark122 mark242 template364 [(target12172, maskMove575), (target15582, maskMove1353)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15328, representative15329, representative15330, representative15331, representative15332, representative15333, representative15334, representative15335, representative15336, representative15337, representative15338, representative15339, representative15340, representative15341, representative15342, representative15343, representative15344, representative15345, representative15346, representative15347, representative15348, representative15349, representative15350, representative15351, representative15352, representative15353, representative15354, representative15355, representative15356, representative15357, representative15358, representative15359]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15328
