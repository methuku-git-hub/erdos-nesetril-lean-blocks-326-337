module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20352 : Rep :=
  mkMark 185 196 mark185 mark196 template488 [(target10502, maskMove676), (target12786, maskMove1481)] (by decide +kernel)

def representative20353 : Rep :=
  mkMark 185 197 mark185 mark197 template488 [(target10501, maskMove676), (target12785, maskMove1481)] (by decide +kernel)

def representative20354 : Rep :=
  mkMark 185 198 mark185 mark198 template489 [(target10561, maskMove679), (target12899, maskMove1483)] (by decide +kernel)

def representative20355 : Rep :=
  mkMark 185 199 mark185 mark199 template489 [(target10579, maskMove678), (target12924, maskMove1483)] (by decide +kernel)

def representative20356 : Rep :=
  mkMark 185 200 mark185 mark200 template489 [(target10580, maskMove679), (target12925, maskMove1483)] (by decide +kernel)

def representative20357 : Rep :=
  mkMark 185 201 mark185 mark201 template489 [(target10570, maskMove678), (target12923, maskMove1483)] (by decide +kernel)

def representative20358 : Rep :=
  mkMark 185 202 mark185 mark202 template489 [(target10569, maskMove679), (target12911, maskMove1483)] (by decide +kernel)

def representative20359 : Rep :=
  mkMark 185 203 mark185 mark203 template489 [(target10582, maskMove679), (target12927, maskMove1483)] (by decide +kernel)

def representative20360 : Rep :=
  mkMark 185 204 mark185 mark204 template489 [(target10583, maskMove679), (target12928, maskMove1483)] (by decide +kernel)

def representative20361 : Rep :=
  mkMark 185 205 mark185 mark205 template489 [(target10585, maskMove679), (target12931, maskMove1483)] (by decide +kernel)

def representative20362 : Rep :=
  mkMark 185 206 mark185 mark206 template489 [(target10584, maskMove679), (target12930, maskMove1483)] (by decide +kernel)

def representative20363 : Rep :=
  mkMark 185 207 mark185 mark207 template490 [(target10639, maskMove685), (target13231, maskMove1491)] (by decide +kernel)

def representative20364 : Rep :=
  mkMark 185 208 mark185 mark208 template490 [(target10656, maskMove685), (target13244, maskMove1491)] (by decide +kernel)

def representative20365 : Rep :=
  mkMark 185 209 mark185 mark209 template490 [(target10657, maskMove685), (target13245, maskMove1491)] (by decide +kernel)

def representative20366 : Rep :=
  mkMark 185 210 mark185 mark210 template490 [(target10645, maskMove685), (target13243, maskMove1491)] (by decide +kernel)

def representative20367 : Rep :=
  mkMark 185 211 mark185 mark211 template490 [(target10659, maskMove685), (target13248, maskMove1491)] (by decide +kernel)

def representative20368 : Rep :=
  mkMark 185 212 mark185 mark212 template490 [(target10660, maskMove685), (target13249, maskMove1491)] (by decide +kernel)

def representative20369 : Rep :=
  mkMark 185 213 mark185 mark213 template490 [(target10650, maskMove686), (target13246, maskMove1491)] (by decide +kernel)

def representative20370 : Rep :=
  mkMark 185 214 mark185 mark214 template490 [(target10662, maskMove685), (target13252, maskMove1491)] (by decide +kernel)

def representative20371 : Rep :=
  mkMark 185 215 mark185 mark215 template490 [(target10661, maskMove685), (target13251, maskMove1491)] (by decide +kernel)

def representative20372 : Rep :=
  mkMark 185 216 mark185 mark216 template491 [(target10749, maskMove688), (target13409, maskMove1494)] (by decide +kernel)

def representative20373 : Rep :=
  mkMark 185 217 mark185 mark217 template491 [(target10783, maskMove688), (target13436, maskMove1494)] (by decide +kernel)

def representative20374 : Rep :=
  mkMark 185 218 mark185 mark218 template491 [(target10784, maskMove688), (target13437, maskMove1494)] (by decide +kernel)

def representative20375 : Rep :=
  mkMark 185 219 mark185 mark219 template491 [(target10772, maskMove688), (target13435, maskMove1494)] (by decide +kernel)

def representative20376 : Rep :=
  mkMark 185 220 mark185 mark220 template491 [(target10761, maskMove688), (target13422, maskMove1494)] (by decide +kernel)

def representative20377 : Rep :=
  mkMark 185 221 mark185 mark221 template491 [(target10787, maskMove688), (target13440, maskMove1494)] (by decide +kernel)

def representative20378 : Rep :=
  mkMark 185 222 mark185 mark222 template491 [(target10788, maskMove688), (target13441, maskMove1494)] (by decide +kernel)

def representative20379 : Rep :=
  mkMark 185 223 mark185 mark223 template491 [(target10785, maskMove688), (target13438, maskMove1494)] (by decide +kernel)

def representative20380 : Rep :=
  mkMark 185 224 mark185 mark224 template491 [(target10790, maskMove688), (target13444, maskMove1494)] (by decide +kernel)

def representative20381 : Rep :=
  mkMark 185 225 mark185 mark225 template491 [(target10789, maskMove688), (target13443, maskMove1494)] (by decide +kernel)

def representative20382 : Rep :=
  mkMark 185 262 mark185 mark262 template492 [(target14847, maskMove759), (target15072, maskMove1562)] (by decide +kernel)

def representative20383 : Rep :=
  mkMark 185 263 mark185 mark263 template492 [(target14862, maskMove759), (target15081, maskMove1562)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20352, representative20353, representative20354, representative20355, representative20356, representative20357, representative20358, representative20359, representative20360, representative20361, representative20362, representative20363, representative20364, representative20365, representative20366, representative20367, representative20368, representative20369, representative20370, representative20371, representative20372, representative20373, representative20374, representative20375, representative20376, representative20377, representative20378, representative20379, representative20380, representative20381, representative20382, representative20383]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20352
