module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20160 : Rep :=
  mkMark 182 189 mark182 mark189 template487 [(target5520, maskMove669), (target7086, maskMove1472)] (by decide +kernel)

def representative20161 : Rep :=
  mkMark 182 190 mark182 mark190 template488 [(target10470, maskMove676), (target12772, maskMove1481)] (by decide +kernel)

def representative20162 : Rep :=
  mkMark 182 191 mark182 mark191 template488 [(target10489, maskMove676), (target12796, maskMove1481)] (by decide +kernel)

def representative20163 : Rep :=
  mkMark 182 192 mark182 mark192 template488 [(target10491, maskMove676), (target12797, maskMove1481)] (by decide +kernel)

def representative20164 : Rep :=
  mkMark 182 193 mark182 mark193 template488 [(target10480, maskMove676), (target12788, maskMove1481)] (by decide +kernel)

def representative20165 : Rep :=
  mkMark 182 194 mark182 mark194 template488 [(target10492, maskMove676), (target12799, maskMove1481)] (by decide +kernel)

def representative20166 : Rep :=
  mkMark 182 195 mark182 mark195 template488 [(target10494, maskMove676), (target12800, maskMove1481)] (by decide +kernel)

def representative20167 : Rep :=
  mkMark 182 196 mark182 mark196 template488 [(target10497, maskMove676), (target12802, maskMove1481)] (by decide +kernel)

def representative20168 : Rep :=
  mkMark 182 197 mark182 mark197 template488 [(target10495, maskMove676), (target12801, maskMove1481)] (by decide +kernel)

def representative20169 : Rep :=
  mkMark 182 198 mark182 mark198 template489 [(target10561, maskMove678), (target12901, maskMove1483)] (by decide +kernel)

def representative20170 : Rep :=
  mkMark 182 199 mark182 mark199 template489 [(target10578, maskMove678), (target12943, maskMove1483)] (by decide +kernel)

def representative20171 : Rep :=
  mkMark 182 200 mark182 mark200 template489 [(target10580, maskMove678), (target12944, maskMove1483)] (by decide +kernel)

def representative20172 : Rep :=
  mkMark 182 201 mark182 mark201 template489 [(target10569, maskMove678), (target12934, maskMove1483)] (by decide +kernel)

def representative20173 : Rep :=
  mkMark 182 202 mark182 mark202 template489 [(target10570, maskMove679), (target12913, maskMove1483)] (by decide +kernel)

def representative20174 : Rep :=
  mkMark 182 203 mark182 mark203 template489 [(target10581, maskMove678), (target12946, maskMove1483)] (by decide +kernel)

def representative20175 : Rep :=
  mkMark 182 204 mark182 mark204 template489 [(target10583, maskMove678), (target12947, maskMove1483)] (by decide +kernel)

def representative20176 : Rep :=
  mkMark 182 205 mark182 mark205 template489 [(target10586, maskMove678), (target12950, maskMove1483)] (by decide +kernel)

def representative20177 : Rep :=
  mkMark 182 206 mark182 mark206 template489 [(target10584, maskMove678), (target12949, maskMove1483)] (by decide +kernel)

def representative20178 : Rep :=
  mkMark 182 207 mark182 mark207 template490 [(target10640, maskMove685), (target13233, maskMove1491)] (by decide +kernel)

def representative20179 : Rep :=
  mkMark 182 208 mark182 mark208 template490 [(target10664, maskMove685), (target13264, maskMove1491)] (by decide +kernel)

def representative20180 : Rep :=
  mkMark 182 209 mark182 mark209 template490 [(target10665, maskMove685), (target13265, maskMove1491)] (by decide +kernel)

def representative20181 : Rep :=
  mkMark 182 210 mark182 mark210 template490 [(target10646, maskMove685), (target13255, maskMove1491)] (by decide +kernel)

def representative20182 : Rep :=
  mkMark 182 211 mark182 mark211 template490 [(target10658, maskMove686), (target13268, maskMove1491)] (by decide +kernel)

def representative20183 : Rep :=
  mkMark 182 212 mark182 mark212 template490 [(target10667, maskMove685), (target13269, maskMove1491)] (by decide +kernel)

def representative20184 : Rep :=
  mkMark 182 213 mark182 mark213 template490 [(target10649, maskMove686), (target13266, maskMove1491)] (by decide +kernel)

def representative20185 : Rep :=
  mkMark 182 214 mark182 mark214 template490 [(target10669, maskMove685), (target13272, maskMove1491)] (by decide +kernel)

def representative20186 : Rep :=
  mkMark 182 215 mark182 mark215 template490 [(target10668, maskMove685), (target13271, maskMove1491)] (by decide +kernel)

def representative20187 : Rep :=
  mkMark 182 216 mark182 mark216 template491 [(target10750, maskMove688), (target13411, maskMove1494)] (by decide +kernel)

def representative20188 : Rep :=
  mkMark 182 217 mark182 mark217 template491 [(target10792, maskMove688), (target13457, maskMove1494)] (by decide +kernel)

def representative20189 : Rep :=
  mkMark 182 218 mark182 mark218 template491 [(target10793, maskMove688), (target13458, maskMove1494)] (by decide +kernel)

def representative20190 : Rep :=
  mkMark 182 219 mark182 mark219 template491 [(target10773, maskMove688), (target13447, maskMove1494)] (by decide +kernel)

def representative20191 : Rep :=
  mkMark 182 220 mark182 mark220 template491 [(target10762, maskMove688), (target13424, maskMove1494)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20160, representative20161, representative20162, representative20163, representative20164, representative20165, representative20166, representative20167, representative20168, representative20169, representative20170, representative20171, representative20172, representative20173, representative20174, representative20175, representative20176, representative20177, representative20178, representative20179, representative20180, representative20181, representative20182, representative20183, representative20184, representative20185, representative20186, representative20187, representative20188, representative20189, representative20190, representative20191]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20160
