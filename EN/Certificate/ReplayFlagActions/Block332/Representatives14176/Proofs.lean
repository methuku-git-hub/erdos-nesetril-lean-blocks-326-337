module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14176 : Rep :=
  mkMark 75 214 mark75 mark214 template336 [(target10291, maskMove404), (target11703, maskMove1150)] (by decide +kernel)

def representative14177 : Rep :=
  mkMark 75 215 mark75 mark215 template336 [(target10292, maskMove404), (target11704, maskMove1150)] (by decide +kernel)

def representative14178 : Rep :=
  mkMark 75 216 mark75 mark216 template337 [(target10386, maskMove407), (target11715, maskMove1154)] (by decide +kernel)

def representative14179 : Rep :=
  mkMark 75 217 mark75 mark217 template337 [(target10409, maskMove407), (target11725, maskMove1154)] (by decide +kernel)

def representative14180 : Rep :=
  mkMark 75 218 mark75 mark218 template337 [(target10436, maskMove407), (target11733, maskMove1156)] (by decide +kernel)

def representative14181 : Rep :=
  mkMark 75 219 mark75 mark219 template337 [(target10428, maskMove407), (target11731, maskMove1154)] (by decide +kernel)

def representative14182 : Rep :=
  mkMark 75 220 mark75 mark220 template337 [(target10398, maskMove407), (target11717, maskMove1156)] (by decide +kernel)

def representative14183 : Rep :=
  mkMark 75 221 mark75 mark221 template337 [(target10449, maskMove407), (target11740, maskMove1154)] (by decide +kernel)

def representative14184 : Rep :=
  mkMark 75 222 mark75 mark222 template337 [(target10458, maskMove407), (target11745, maskMove1154)] (by decide +kernel)

def representative14185 : Rep :=
  mkMark 75 223 mark75 mark223 template337 [(target10443, maskMove407), (target11736, maskMove1154)] (by decide +kernel)

def representative14186 : Rep :=
  mkMark 75 224 mark75 mark224 template337 [(target10459, maskMove407), (target11743, maskMove1156)] (by decide +kernel)

def representative14187 : Rep :=
  mkMark 75 225 mark75 mark225 template337 [(target10460, maskMove407), (target11746, maskMove1154)] (by decide +kernel)

def representative14188 : Rep :=
  mkMark 75 226 mark75 mark226 template338 [(target11951, maskMove508), (target12836, maskMove1253)] (by decide +kernel)

def representative14189 : Rep :=
  mkMark 75 227 mark75 mark227 template338 [(target11961, maskMove508), (target12857, maskMove1253)] (by decide +kernel)

def representative14190 : Rep :=
  mkMark 75 228 mark75 mark228 template338 [(target11968, maskMove508), (target12866, maskMove1253)] (by decide +kernel)

def representative14191 : Rep :=
  mkMark 75 229 mark75 mark229 template338 [(target11974, maskMove508), (target12874, maskMove1253)] (by decide +kernel)

def representative14192 : Rep :=
  mkMark 75 230 mark75 mark230 template338 [(target11984, maskMove508), (target12893, maskMove1253)] (by decide +kernel)

def representative14193 : Rep :=
  mkMark 75 231 mark75 mark231 template338 [(target11986, maskMove508), (target12895, maskMove1253)] (by decide +kernel)

def representative14194 : Rep :=
  mkMark 75 232 mark75 mark232 template338 [(target11977, maskMove508), (target12882, maskMove1253)] (by decide +kernel)

def representative14195 : Rep :=
  mkMark 75 233 mark75 mark233 template338 [(target11980, maskMove508), (target12886, maskMove1253)] (by decide +kernel)

def representative14196 : Rep :=
  mkMark 75 234 mark75 mark234 template339 [(target12005, maskMove511), (target12920, maskMove1255)] (by decide +kernel)

def representative14197 : Rep :=
  mkMark 75 235 mark75 mark235 template339 [(target12015, maskMove511), (target12941, maskMove1255)] (by decide +kernel)

def representative14198 : Rep :=
  mkMark 75 236 mark75 mark236 template339 [(target12022, maskMove511), (target12950, maskMove1255)] (by decide +kernel)

def representative14199 : Rep :=
  mkMark 75 237 mark75 mark237 template339 [(target12028, maskMove511), (target12958, maskMove1255)] (by decide +kernel)

def representative14200 : Rep :=
  mkMark 75 238 mark75 mark238 template339 [(target11996, maskMove511), (target12908, maskMove1255)] (by decide +kernel)

def representative14201 : Rep :=
  mkMark 75 239 mark75 mark239 template339 [(target12041, maskMove511), (target12982, maskMove1255)] (by decide +kernel)

def representative14202 : Rep :=
  mkMark 75 240 mark75 mark240 template339 [(target12043, maskMove511), (target12984, maskMove1255)] (by decide +kernel)

def representative14203 : Rep :=
  mkMark 75 241 mark75 mark241 template339 [(target12033, maskMove511), (target12970, maskMove1255)] (by decide +kernel)

def representative14204 : Rep :=
  mkMark 75 242 mark75 mark242 template339 [(target12037, maskMove511), (target12975, maskMove1255)] (by decide +kernel)

def representative14205 : Rep :=
  mkMark 75 243 mark75 mark243 template340 [(target12315, maskMove518), (target13328, maskMove1262)] (by decide +kernel)

def representative14206 : Rep :=
  mkMark 75 244 mark75 mark244 template340 [(target12326, maskMove518), (target13351, maskMove1262)] (by decide +kernel)

def representative14207 : Rep :=
  mkMark 75 245 mark75 mark245 template340 [(target12334, maskMove518), (target13361, maskMove1262)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14176, representative14177, representative14178, representative14179, representative14180, representative14181, representative14182, representative14183, representative14184, representative14185, representative14186, representative14187, representative14188, representative14189, representative14190, representative14191, representative14192, representative14193, representative14194, representative14195, representative14196, representative14197, representative14198, representative14199, representative14200, representative14201, representative14202, representative14203, representative14204, representative14205, representative14206, representative14207]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14176
