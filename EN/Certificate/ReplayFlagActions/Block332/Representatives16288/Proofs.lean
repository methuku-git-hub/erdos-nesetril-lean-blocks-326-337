module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16288 : Rep :=
  mkMark 133 161 mark133 mark161 template390 [(target13746, maskMove429), (target14153, maskMove1166)] (by decide +kernel)

def representative16289 : Rep :=
  mkMark 133 164 mark133 mark164 template390 [(target13748, maskMove429), (target14154, maskMove1166)] (by decide +kernel)

def representative16290 : Rep :=
  mkMark 133 165 mark133 mark165 template391 [(target13797, maskMove435), (target14278, maskMove1172)] (by decide +kernel)

def representative16291 : Rep :=
  mkMark 133 166 mark133 mark166 template391 [(target13799, maskMove435), (target14281, maskMove1172)] (by decide +kernel)

def representative16292 : Rep :=
  mkMark 133 168 mark133 mark168 template391 [(target13798, maskMove435), (target14280, maskMove1172)] (by decide +kernel)

def representative16293 : Rep :=
  mkMark 133 169 mark133 mark169 template391 [(target13798, maskMove436), (target14279, maskMove1172)] (by decide +kernel)

def representative16294 : Rep :=
  mkMark 133 170 mark133 mark170 template391 [(target13801, maskMove435), (target14285, maskMove1172)] (by decide +kernel)

def representative16295 : Rep :=
  mkMark 133 172 mark133 mark172 template391 [(target13803, maskMove435), (target14286, maskMove1172)] (by decide +kernel)

def representative16296 : Rep :=
  mkMark 133 173 mark133 mark173 template392 [(target13931, maskMove454), (target14687, maskMove1188)] (by decide +kernel)

def representative16297 : Rep :=
  mkMark 133 174 mark133 mark174 template392 [(target13936, maskMove454), (target14689, maskMove1188)] (by decide +kernel)

def representative16298 : Rep :=
  mkMark 133 176 mark133 mark176 template392 [(target13935, maskMove454), (target14688, maskMove1188)] (by decide +kernel)

def representative16299 : Rep :=
  mkMark 133 177 mark133 mark177 template392 [(target13934, maskMove454), (target14692, maskMove1188)] (by decide +kernel)

def representative16300 : Rep :=
  mkMark 133 179 mark133 mark179 template392 [(target13933, maskMove454), (target14691, maskMove1188)] (by decide +kernel)

def representative16301 : Rep :=
  mkMark 133 180 mark133 mark180 template392 [(target13938, maskMove454), (target14695, maskMove1188)] (by decide +kernel)

def representative16302 : Rep :=
  mkMark 133 181 mark133 mark181 template393 [(target14229, maskMove460), (target14766, maskMove1194)] (by decide +kernel)

def representative16303 : Rep :=
  mkMark 133 182 mark133 mark182 template393 [(target14232, maskMove460), (target14769, maskMove1194)] (by decide +kernel)

def representative16304 : Rep :=
  mkMark 133 184 mark133 mark184 template393 [(target14231, maskMove460), (target14768, maskMove1194)] (by decide +kernel)

def representative16305 : Rep :=
  mkMark 133 185 mark133 mark185 template393 [(target14230, maskMove460), (target14767, maskMove1194)] (by decide +kernel)

def representative16306 : Rep :=
  mkMark 133 186 mark133 mark186 template393 [(target14235, maskMove460), (target14772, maskMove1194)] (by decide +kernel)

def representative16307 : Rep :=
  mkMark 133 188 mark133 mark188 template393 [(target14234, maskMove460), (target14771, maskMove1194)] (by decide +kernel)

def representative16308 : Rep :=
  mkMark 133 189 mark133 mark189 template393 [(target14237, maskMove460), (target14774, maskMove1194)] (by decide +kernel)

def representative16309 : Rep :=
  mkMark 133 190 mark133 mark190 template394 [(target16157, maskMove470), (target16679, maskMove1206)] (by decide +kernel)

def representative16310 : Rep :=
  mkMark 133 191 mark133 mark191 template394 [(target16158, maskMove470), (target16680, maskMove1206)] (by decide +kernel)

def representative16311 : Rep :=
  mkMark 133 192 mark133 mark192 template394 [(target16159, maskMove470), (target16681, maskMove1206)] (by decide +kernel)

def representative16312 : Rep :=
  mkMark 133 193 mark133 mark193 template394 [(target16160, maskMove470), (target16682, maskMove1206)] (by decide +kernel)

def representative16313 : Rep :=
  mkMark 133 194 mark133 mark194 template394 [(target16164, maskMove471), (target16688, maskMove1206)] (by decide +kernel)

def representative16314 : Rep :=
  mkMark 133 195 mark133 mark195 template394 [(target16165, maskMove470), (target16689, maskMove1206)] (by decide +kernel)

def representative16315 : Rep :=
  mkMark 133 196 mark133 mark196 template394 [(target16161, maskMove470), (target16683, maskMove1206)] (by decide +kernel)

def representative16316 : Rep :=
  mkMark 133 197 mark133 mark197 template394 [(target16162, maskMove470), (target16684, maskMove1206)] (by decide +kernel)

def representative16317 : Rep :=
  mkMark 133 198 mark133 mark198 template395 [(target16205, maskMove474), (target16749, maskMove1208)] (by decide +kernel)

def representative16318 : Rep :=
  mkMark 133 199 mark133 mark199 template395 [(target16206, maskMove474), (target16750, maskMove1208)] (by decide +kernel)

def representative16319 : Rep :=
  mkMark 133 200 mark133 mark200 template395 [(target16207, maskMove474), (target16751, maskMove1208)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16288, representative16289, representative16290, representative16291, representative16292, representative16293, representative16294, representative16295, representative16296, representative16297, representative16298, representative16299, representative16300, representative16301, representative16302, representative16303, representative16304, representative16305, representative16306, representative16307, representative16308, representative16309, representative16310, representative16311, representative16312, representative16313, representative16314, representative16315, representative16316, representative16317, representative16318, representative16319]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16288
