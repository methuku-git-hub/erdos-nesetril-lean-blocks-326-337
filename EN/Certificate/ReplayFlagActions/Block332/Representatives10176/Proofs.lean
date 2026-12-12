module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10176 : Rep :=
  mkMark 56 204 mark56 mark204 template287 [(target7471, maskMove385), (target9762, maskMove1133)] (by decide +kernel)

def representative10177 : Rep :=
  mkMark 56 205 mark56 mark205 template287 [(target7469, maskMove385), (target9758, maskMove1133)] (by decide +kernel)

def representative10178 : Rep :=
  mkMark 56 206 mark56 mark206 template287 [(target7472, maskMove385), (target9760, maskMove1133)] (by decide +kernel)

def representative10179 : Rep :=
  mkMark 56 207 mark56 mark207 template288 [(target8719, maskMove393), (target10303, maskMove1145)] (by decide +kernel)

def representative10180 : Rep :=
  mkMark 56 208 mark56 mark208 template288 [(target8719, maskMove394), (target10314, maskMove1145)] (by decide +kernel)

def representative10181 : Rep :=
  mkMark 56 209 mark56 mark209 template288 [(target8729, maskMove394), (target10333, maskMove1145)] (by decide +kernel)

def representative10182 : Rep :=
  mkMark 56 210 mark56 mark210 template288 [(target8728, maskMove393), (target10341, maskMove1145)] (by decide +kernel)

def representative10183 : Rep :=
  mkMark 56 211 mark56 mark211 template288 [(target8730, maskMove393), (target10346, maskMove1145)] (by decide +kernel)

def representative10184 : Rep :=
  mkMark 56 212 mark56 mark212 template288 [(target8732, maskMove393), (target10347, maskMove1145)] (by decide +kernel)

def representative10185 : Rep :=
  mkMark 56 213 mark56 mark213 template288 [(target8731, maskMove393), (target10342, maskMove1145)] (by decide +kernel)

def representative10186 : Rep :=
  mkMark 56 214 mark56 mark214 template288 [(target8731, maskMove394), (target10343, maskMove1145)] (by decide +kernel)

def representative10187 : Rep :=
  mkMark 56 215 mark56 mark215 template288 [(target8733, maskMove393), (target10345, maskMove1145)] (by decide +kernel)

def representative10188 : Rep :=
  mkMark 56 216 mark56 mark216 template289 [(target8753, maskMove397), (target10394, maskMove1148)] (by decide +kernel)

def representative10189 : Rep :=
  mkMark 56 217 mark56 mark217 template289 [(target8753, maskMove399), (target10405, maskMove1148)] (by decide +kernel)

def representative10190 : Rep :=
  mkMark 56 218 mark56 mark218 template289 [(target8760, maskMove399), (target10424, maskMove1148)] (by decide +kernel)

def representative10191 : Rep :=
  mkMark 56 219 mark56 mark219 template289 [(target8759, maskMove397), (target10432, maskMove1148)] (by decide +kernel)

def representative10192 : Rep :=
  mkMark 56 220 mark56 mark220 template289 [(target8754, maskMove400), (target10382, maskMove1148)] (by decide +kernel)

def representative10193 : Rep :=
  mkMark 56 221 mark56 mark221 template289 [(target8761, maskMove397), (target10437, maskMove1148)] (by decide +kernel)

def representative10194 : Rep :=
  mkMark 56 222 mark56 mark222 template289 [(target8763, maskMove397), (target10438, maskMove1148)] (by decide +kernel)

def representative10195 : Rep :=
  mkMark 56 223 mark56 mark223 template289 [(target8762, maskMove397), (target10433, maskMove1148)] (by decide +kernel)

def representative10196 : Rep :=
  mkMark 56 224 mark56 mark224 template289 [(target8762, maskMove399), (target10434, maskMove1148)] (by decide +kernel)

def representative10197 : Rep :=
  mkMark 56 225 mark56 mark225 template289 [(target8764, maskMove397), (target10436, maskMove1148)] (by decide +kernel)

def representative10198 : Rep :=
  mkMark 56 226 mark56 mark226 template290 [(target8876, maskMove503), (target10529, maskMove1247)] (by decide +kernel)

def representative10199 : Rep :=
  mkMark 56 227 mark56 mark227 template290 [(target8859, maskMove503), (target10529, maskMove1248)] (by decide +kernel)

def representative10200 : Rep :=
  mkMark 56 228 mark56 mark228 template290 [(target8868, maskMove503), (target10538, maskMove1248)] (by decide +kernel)

def representative10201 : Rep :=
  mkMark 56 229 mark56 mark229 template290 [(target8883, maskMove503), (target10545, maskMove1247)] (by decide +kernel)

def representative10202 : Rep :=
  mkMark 56 230 mark56 mark230 template290 [(target8885, maskMove503), (target10548, maskMove1247)] (by decide +kernel)

def representative10203 : Rep :=
  mkMark 56 231 mark56 mark231 template290 [(target8889, maskMove503), (target10549, maskMove1247)] (by decide +kernel)

def representative10204 : Rep :=
  mkMark 56 232 mark56 mark232 template290 [(target8887, maskMove503), (target10546, maskMove1248)] (by decide +kernel)

def representative10205 : Rep :=
  mkMark 56 233 mark56 mark233 template290 [(target8888, maskMove503), (target10547, maskMove1247)] (by decide +kernel)

def representative10206 : Rep :=
  mkMark 56 234 mark56 mark234 template291 [(target8922, maskMove505), (target10571, maskMove1250)] (by decide +kernel)

def representative10207 : Rep :=
  mkMark 56 235 mark56 mark235 template291 [(target8912, maskMove506), (target10571, maskMove1251)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10176, representative10177, representative10178, representative10179, representative10180, representative10181, representative10182, representative10183, representative10184, representative10185, representative10186, representative10187, representative10188, representative10189, representative10190, representative10191, representative10192, representative10193, representative10194, representative10195, representative10196, representative10197, representative10198, representative10199, representative10200, representative10201, representative10202, representative10203, representative10204, representative10205, representative10206, representative10207]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10176
