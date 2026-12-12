module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16384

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

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16384 : Rep :=
  mkMark 134 145 mark134 mark145 template388 [(target15281, maskMove285), (target16074, maskMove1035)] (by decide +kernel)

def representative16385 : Rep :=
  mkMark 134 146 mark134 mark146 template388 [(target15280, maskMove285), (target16064, maskMove1037)] (by decide +kernel)

def representative16386 : Rep :=
  mkMark 134 147 mark134 mark147 template388 [(target15282, maskMove285), (target16077, maskMove1035)] (by decide +kernel)

def representative16387 : Rep :=
  mkMark 134 148 mark134 mark148 template388 [(target15283, maskMove285), (target16078, maskMove1035)] (by decide +kernel)

def representative16388 : Rep :=
  mkMark 134 149 mark134 mark149 template388 [(target15284, maskMove285), (target16075, maskMove1035)] (by decide +kernel)

def representative16389 : Rep :=
  mkMark 134 150 mark134 mark150 template388 [(target15286, maskMove285), (target16077, maskMove1037)] (by decide +kernel)

def representative16390 : Rep :=
  mkMark 134 151 mark134 mark151 template388 [(target15288, maskMove285), (target16078, maskMove1037)] (by decide +kernel)

def representative16391 : Rep :=
  mkMark 134 152 mark134 mark152 template389 [(target1738, maskMove38)] (by decide +kernel)

def representative16392 : Rep :=
  mkMark 134 153 mark134 mark153 template390 [(target13744, maskMove429), (target14149, maskMove1166)] (by decide +kernel)

def representative16393 : Rep :=
  mkMark 134 154 mark134 mark154 template389 [(target1766, maskMove38)] (by decide +kernel)

def representative16394 : Rep :=
  mkMark 134 155 mark134 mark155 template390 [(target13755, maskMove429), (target14160, maskMove1166)] (by decide +kernel)

def representative16395 : Rep :=
  mkMark 134 156 mark134 mark156 template389 [(target1772, maskMove38)] (by decide +kernel)

def representative16396 : Rep :=
  mkMark 134 157 mark134 mark157 template390 [(target13756, maskMove429), (target14161, maskMove1166)] (by decide +kernel)

def representative16397 : Rep :=
  mkMark 134 158 mark134 mark158 template389 [(target1777, maskMove38)] (by decide +kernel)

def representative16398 : Rep :=
  mkMark 134 159 mark134 mark159 template390 [(target13750, maskMove429), (target14156, maskMove1166)] (by decide +kernel)

def representative16399 : Rep :=
  mkMark 134 160 mark134 mark160 template389 [(target1789, maskMove38)] (by decide +kernel)

def representative16400 : Rep :=
  mkMark 134 161 mark134 mark161 template390 [(target13758, maskMove429), (target14164, maskMove1166)] (by decide +kernel)

def representative16401 : Rep :=
  mkMark 134 162 mark134 mark162 template389 [(target1795, maskMove38)] (by decide +kernel)

def representative16402 : Rep :=
  mkMark 134 163 mark134 mark163 template390 [(target13759, maskMove429), (target14165, maskMove1166)] (by decide +kernel)

def representative16403 : Rep :=
  mkMark 134 164 mark134 mark164 template390 [(target13762, maskMove429), (target14166, maskMove1166)] (by decide +kernel)

def representative16404 : Rep :=
  mkMark 134 165 mark134 mark165 template391 [(target13799, maskMove435), (target14281, maskMove1172)] (by decide +kernel)

def representative16405 : Rep :=
  mkMark 134 166 mark134 mark166 template391 [(target13811, maskMove435), (target14302, maskMove1172)] (by decide +kernel)

def representative16406 : Rep :=
  mkMark 134 167 mark134 mark167 template391 [(target13812, maskMove435), (target14303, maskMove1172)] (by decide +kernel)

def representative16407 : Rep :=
  mkMark 134 168 mark134 mark168 template391 [(target13806, maskMove435), (target14296, maskMove1172)] (by decide +kernel)

def representative16408 : Rep :=
  mkMark 134 169 mark134 mark169 template391 [(target13806, maskMove436), (target14289, maskMove1172)] (by decide +kernel)

def representative16409 : Rep :=
  mkMark 134 170 mark134 mark170 template391 [(target13814, maskMove435), (target14308, maskMove1172)] (by decide +kernel)

def representative16410 : Rep :=
  mkMark 134 171 mark134 mark171 template391 [(target13815, maskMove435), (target14309, maskMove1172)] (by decide +kernel)

def representative16411 : Rep :=
  mkMark 134 172 mark134 mark172 template391 [(target13818, maskMove435), (target14310, maskMove1172)] (by decide +kernel)

def representative16412 : Rep :=
  mkMark 134 173 mark134 mark173 template392 [(target13936, maskMove454), (target14689, maskMove1188)] (by decide +kernel)

def representative16413 : Rep :=
  mkMark 134 174 mark134 mark174 template392 [(target13964, maskMove454), (target14704, maskMove1188)] (by decide +kernel)

def representative16414 : Rep :=
  mkMark 134 175 mark134 mark175 template392 [(target13965, maskMove454), (target14705, maskMove1188)] (by decide +kernel)

def representative16415 : Rep :=
  mkMark 134 176 mark134 mark176 template392 [(target13961, maskMove454), (target14697, maskMove1188)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16384, representative16385, representative16386, representative16387, representative16388, representative16389, representative16390, representative16391, representative16392, representative16393, representative16394, representative16395, representative16396, representative16397, representative16398, representative16399, representative16400, representative16401, representative16402, representative16403, representative16404, representative16405, representative16406, representative16407, representative16408, representative16409, representative16410, representative16411, representative16412, representative16413, representative16414, representative16415]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16384
