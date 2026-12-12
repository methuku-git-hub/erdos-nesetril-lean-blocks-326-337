module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15264 : Rep :=
  mkMark 122 147 mark122 mark147 template349 [(target10922, maskMove274), (target15316, maskMove1025)] (by decide +kernel)

def representative15265 : Rep :=
  mkMark 122 148 mark122 mark148 template349 [(target10925, maskMove275), (target15318, maskMove1026)] (by decide +kernel)

def representative15266 : Rep :=
  mkMark 122 149 mark122 mark149 template349 [(target10927, maskMove274), (target15313, maskMove1025)] (by decide +kernel)

def representative15267 : Rep :=
  mkMark 122 150 mark122 mark150 template349 [(target10922, maskMove276), (target15308, maskMove1025)] (by decide +kernel)

def representative15268 : Rep :=
  mkMark 122 151 mark122 mark151 template349 [(target10925, maskMove277), (target15310, maskMove1026)] (by decide +kernel)

def representative15269 : Rep :=
  mkMark 122 152 mark122 mark152 template350 [(target1627, maskMove28)] (by decide +kernel)

def representative15270 : Rep :=
  mkMark 122 153 mark122 mark153 template351 [(target9214, maskMove408), (target13910, maskMove1158)] (by decide +kernel)

def representative15271 : Rep :=
  mkMark 122 154 mark122 mark154 template350 [(target1593, maskMove28)] (by decide +kernel)

def representative15272 : Rep :=
  mkMark 122 155 mark122 mark155 template351 [(target9198, maskMove408), (target13920, maskMove1158)] (by decide +kernel)

def representative15273 : Rep :=
  mkMark 122 156 mark122 mark156 template350 [(target1605, maskMove29)] (by decide +kernel)

def representative15274 : Rep :=
  mkMark 122 157 mark122 mark157 template351 [(target9201, maskMove409), (target13921, maskMove1159)] (by decide +kernel)

def representative15275 : Rep :=
  mkMark 122 158 mark122 mark158 template350 [(target1644, maskMove28)] (by decide +kernel)

def representative15276 : Rep :=
  mkMark 122 159 mark122 mark159 template351 [(target9212, maskMove408), (target13915, maskMove1158)] (by decide +kernel)

def representative15277 : Rep :=
  mkMark 122 160 mark122 mark160 template350 [(target1656, maskMove28)] (by decide +kernel)

def representative15278 : Rep :=
  mkMark 122 161 mark122 mark161 template351 [(target9206, maskMove408), (target13925, maskMove1158)] (by decide +kernel)

def representative15279 : Rep :=
  mkMark 122 162 mark122 mark162 template350 [(target1667, maskMove29)] (by decide +kernel)

def representative15280 : Rep :=
  mkMark 122 163 mark122 mark163 template351 [(target9208, maskMove409), (target13926, maskMove1158)] (by decide +kernel)

def representative15281 : Rep :=
  mkMark 122 164 mark122 mark164 template351 [(target9213, maskMove408), (target13927, maskMove1158)] (by decide +kernel)

def representative15282 : Rep :=
  mkMark 122 165 mark122 mark165 template352 [(target12062, maskMove416), (target14011, maskMove1162)] (by decide +kernel)

def representative15283 : Rep :=
  mkMark 122 166 mark122 mark166 template352 [(target12047, maskMove416), (target14030, maskMove1162)] (by decide +kernel)

def representative15284 : Rep :=
  mkMark 122 167 mark122 mark167 template352 [(target12050, maskMove418), (target14031, maskMove1163)] (by decide +kernel)

def representative15285 : Rep :=
  mkMark 122 168 mark122 mark168 template352 [(target12061, maskMove416), (target14024, maskMove1162)] (by decide +kernel)

def representative15286 : Rep :=
  mkMark 122 169 mark122 mark169 template352 [(target12061, maskMove417), (target14018, maskMove1162)] (by decide +kernel)

def representative15287 : Rep :=
  mkMark 122 170 mark122 mark170 template352 [(target12055, maskMove416), (target14037, maskMove1162)] (by decide +kernel)

def representative15288 : Rep :=
  mkMark 122 171 mark122 mark171 template352 [(target12057, maskMove418), (target14038, maskMove1162)] (by decide +kernel)

def representative15289 : Rep :=
  mkMark 122 172 mark122 mark172 template352 [(target12063, maskMove416), (target14039, maskMove1162)] (by decide +kernel)

def representative15290 : Rep :=
  mkMark 122 173 mark122 mark173 template353 [(target13891, maskMove444), (target14545, maskMove1176)] (by decide +kernel)

def representative15291 : Rep :=
  mkMark 122 174 mark122 mark174 template353 [(target13903, maskMove444), (target14560, maskMove1176)] (by decide +kernel)

def representative15292 : Rep :=
  mkMark 122 175 mark122 mark175 template353 [(target13904, maskMove445), (target14561, maskMove1177)] (by decide +kernel)

def representative15293 : Rep :=
  mkMark 122 176 mark122 mark176 template353 [(target13897, maskMove444), (target14552, maskMove1176)] (by decide +kernel)

def representative15294 : Rep :=
  mkMark 122 177 mark122 mark177 template353 [(target13903, maskMove446), (target14571, maskMove1176)] (by decide +kernel)

def representative15295 : Rep :=
  mkMark 122 178 mark122 mark178 template353 [(target13904, maskMove447), (target14572, maskMove1177)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15264, representative15265, representative15266, representative15267, representative15268, representative15269, representative15270, representative15271, representative15272, representative15273, representative15274, representative15275, representative15276, representative15277, representative15278, representative15279, representative15280, representative15281, representative15282, representative15283, representative15284, representative15285, representative15286, representative15287, representative15288, representative15289, representative15290, representative15291, representative15292, representative15293, representative15294, representative15295]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15264
