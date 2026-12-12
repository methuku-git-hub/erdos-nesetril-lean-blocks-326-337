module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16160 : Rep :=
  mkMark 131 194 mark131 mark194 template375 [(target13965, maskMove465), (target15627, maskMove1202)] (by decide +kernel)

def representative16161 : Rep :=
  mkMark 131 195 mark131 mark195 template375 [(target13967, maskMove466), (target15628, maskMove1202)] (by decide +kernel)

def representative16162 : Rep :=
  mkMark 131 196 mark131 mark196 template375 [(target13961, maskMove466), (target15619, maskMove1202)] (by decide +kernel)

def representative16163 : Rep :=
  mkMark 131 197 mark131 mark197 template375 [(target13968, maskMove466), (target15623, maskMove1202)] (by decide +kernel)

def representative16164 : Rep :=
  mkMark 131 198 mark131 mark198 template376 [(target14077, maskMove468), (target15660, maskMove1204)] (by decide +kernel)

def representative16165 : Rep :=
  mkMark 131 199 mark131 mark199 template376 [(target14049, maskMove469), (target15650, maskMove1205)] (by decide +kernel)

def representative16166 : Rep :=
  mkMark 131 200 mark131 mark200 template376 [(target14057, maskMove469), (target15660, maskMove1205)] (by decide +kernel)

def representative16167 : Rep :=
  mkMark 131 201 mark131 mark201 template376 [(target14070, maskMove469), (target15667, maskMove1205)] (by decide +kernel)

def representative16168 : Rep :=
  mkMark 131 202 mark131 mark202 template376 [(target14064, maskMove469), (target15639, maskMove1205)] (by decide +kernel)

def representative16169 : Rep :=
  mkMark 131 203 mark131 mark203 template376 [(target14086, maskMove468), (target15682, maskMove1205)] (by decide +kernel)

def representative16170 : Rep :=
  mkMark 131 204 mark131 mark204 template376 [(target14088, maskMove469), (target15683, maskMove1205)] (by decide +kernel)

def representative16171 : Rep :=
  mkMark 131 205 mark131 mark205 template376 [(target14082, maskMove469), (target15673, maskMove1205)] (by decide +kernel)

def representative16172 : Rep :=
  mkMark 131 206 mark131 mark206 template376 [(target14089, maskMove469), (target15678, maskMove1205)] (by decide +kernel)

def representative16173 : Rep :=
  mkMark 131 207 mark131 mark207 template377 [(target15601, maskMove479), (target15891, maskMove1212)] (by decide +kernel)

def representative16174 : Rep :=
  mkMark 131 208 mark131 mark208 template377 [(target15600, maskMove480), (target15899, maskMove1213)] (by decide +kernel)

def representative16175 : Rep :=
  mkMark 131 209 mark131 mark209 template377 [(target15610, maskMove480), (target15906, maskMove1213)] (by decide +kernel)

def representative16176 : Rep :=
  mkMark 131 210 mark131 mark210 template377 [(target15617, maskMove480), (target15912, maskMove1213)] (by decide +kernel)

def representative16177 : Rep :=
  mkMark 131 211 mark131 mark211 template377 [(target15627, maskMove480), (target15931, maskMove1212)] (by decide +kernel)

def representative16178 : Rep :=
  mkMark 131 212 mark131 mark212 template377 [(target15630, maskMove480), (target15932, maskMove1213)] (by decide +kernel)

def representative16179 : Rep :=
  mkMark 131 213 mark131 mark213 template377 [(target15621, maskMove479), (target15920, maskMove1212)] (by decide +kernel)

def representative16180 : Rep :=
  mkMark 131 214 mark131 mark214 template377 [(target15620, maskMove480), (target15924, maskMove1213)] (by decide +kernel)

def representative16181 : Rep :=
  mkMark 131 215 mark131 mark215 template377 [(target15624, maskMove480), (target15927, maskMove1213)] (by decide +kernel)

def representative16182 : Rep :=
  mkMark 131 216 mark131 mark216 template378 [(target15652, maskMove482), (target15956, maskMove1216)] (by decide +kernel)

def representative16183 : Rep :=
  mkMark 131 217 mark131 mark217 template378 [(target15651, maskMove483), (target15964, maskMove1217)] (by decide +kernel)

def representative16184 : Rep :=
  mkMark 131 218 mark131 mark218 template378 [(target15661, maskMove483), (target15971, maskMove1217)] (by decide +kernel)

def representative16185 : Rep :=
  mkMark 131 219 mark131 mark219 template378 [(target15668, maskMove483), (target15977, maskMove1217)] (by decide +kernel)

def representative16186 : Rep :=
  mkMark 131 220 mark131 mark220 template378 [(target15640, maskMove483), (target15943, maskMove1217)] (by decide +kernel)

def representative16187 : Rep :=
  mkMark 131 221 mark131 mark221 template378 [(target15682, maskMove483), (target15996, maskMove1216)] (by decide +kernel)

def representative16188 : Rep :=
  mkMark 131 222 mark131 mark222 template378 [(target15685, maskMove483), (target15997, maskMove1217)] (by decide +kernel)

def representative16189 : Rep :=
  mkMark 131 223 mark131 mark223 template378 [(target15675, maskMove482), (target15985, maskMove1216)] (by decide +kernel)

def representative16190 : Rep :=
  mkMark 131 224 mark131 mark224 template378 [(target15674, maskMove483), (target15989, maskMove1217)] (by decide +kernel)

def representative16191 : Rep :=
  mkMark 131 225 mark131 mark225 template378 [(target15679, maskMove483), (target15992, maskMove1217)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16160, representative16161, representative16162, representative16163, representative16164, representative16165, representative16166, representative16167, representative16168, representative16169, representative16170, representative16171, representative16172, representative16173, representative16174, representative16175, representative16176, representative16177, representative16178, representative16179, representative16180, representative16181, representative16182, representative16183, representative16184, representative16185, representative16186, representative16187, representative16188, representative16189, representative16190, representative16191]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16160
