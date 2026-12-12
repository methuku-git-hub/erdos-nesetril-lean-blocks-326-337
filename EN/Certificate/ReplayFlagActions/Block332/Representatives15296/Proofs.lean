module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15296 : Rep :=
  mkMark 122 179 mark122 mark179 template353 [(target13897, maskMove446), (target14566, maskMove1176)] (by decide +kernel)

def representative15297 : Rep :=
  mkMark 122 180 mark122 mark180 template353 [(target13906, maskMove444), (target14575, maskMove1176)] (by decide +kernel)

def representative15298 : Rep :=
  mkMark 122 181 mark122 mark181 template354 [(target13978, maskMove450), (target14613, maskMove1182)] (by decide +kernel)

def representative15299 : Rep :=
  mkMark 122 182 mark122 mark182 template354 [(target13995, maskMove450), (target14636, maskMove1182)] (by decide +kernel)

def representative15300 : Rep :=
  mkMark 122 183 mark122 mark183 template354 [(target13996, maskMove451), (target14637, maskMove1183)] (by decide +kernel)

def representative15301 : Rep :=
  mkMark 122 184 mark122 mark184 template354 [(target13988, maskMove450), (target14628, maskMove1182)] (by decide +kernel)

def representative15302 : Rep :=
  mkMark 122 185 mark122 mark185 template354 [(target13983, maskMove450), (target14621, maskMove1182)] (by decide +kernel)

def representative15303 : Rep :=
  mkMark 122 186 mark122 mark186 template354 [(target14002, maskMove450), (target14647, maskMove1182)] (by decide +kernel)

def representative15304 : Rep :=
  mkMark 122 187 mark122 mark187 template354 [(target14003, maskMove451), (target14648, maskMove1183)] (by decide +kernel)

def representative15305 : Rep :=
  mkMark 122 188 mark122 mark188 template354 [(target13999, maskMove450), (target14642, maskMove1182)] (by decide +kernel)

def representative15306 : Rep :=
  mkMark 122 189 mark122 mark189 template354 [(target14005, maskMove450), (target14654, maskMove1182)] (by decide +kernel)

def representative15307 : Rep :=
  mkMark 122 190 mark122 mark190 template355 [(target9565, maskMove464), (target15493, maskMove1200)] (by decide +kernel)

def representative15308 : Rep :=
  mkMark 122 191 mark122 mark191 template355 [(target9539, maskMove464), (target15476, maskMove1200)] (by decide +kernel)

def representative15309 : Rep :=
  mkMark 122 192 mark122 mark192 template355 [(target9561, maskMove464), (target15485, maskMove1200)] (by decide +kernel)

def representative15310 : Rep :=
  mkMark 122 193 mark122 mark193 template355 [(target9563, maskMove464), (target15500, maskMove1200)] (by decide +kernel)

def representative15311 : Rep :=
  mkMark 122 194 mark122 mark194 template355 [(target9548, maskMove464), (target15512, maskMove1200)] (by decide +kernel)

def representative15312 : Rep :=
  mkMark 122 195 mark122 mark195 template355 [(target9562, maskMove464), (target15513, maskMove1200)] (by decide +kernel)

def representative15313 : Rep :=
  mkMark 122 196 mark122 mark196 template355 [(target9555, maskMove464), (target15504, maskMove1200)] (by decide +kernel)

def representative15314 : Rep :=
  mkMark 122 197 mark122 mark197 template355 [(target9564, maskMove464), (target15508, maskMove1200)] (by decide +kernel)

def representative15315 : Rep :=
  mkMark 122 198 mark122 mark198 template356 [(target12154, maskMove467), (target15557, maskMove1203)] (by decide +kernel)

def representative15316 : Rep :=
  mkMark 122 199 mark122 mark199 template356 [(target12121, maskMove467), (target15538, maskMove1203)] (by decide +kernel)

def representative15317 : Rep :=
  mkMark 122 200 mark122 mark200 template356 [(target12149, maskMove467), (target15548, maskMove1203)] (by decide +kernel)

def representative15318 : Rep :=
  mkMark 122 201 mark122 mark201 template356 [(target12153, maskMove467), (target15565, maskMove1203)] (by decide +kernel)

def representative15319 : Rep :=
  mkMark 122 202 mark122 mark202 template356 [(target12152, maskMove467), (target15527, maskMove1203)] (by decide +kernel)

def representative15320 : Rep :=
  mkMark 122 203 mark122 mark203 template356 [(target12140, maskMove467), (target15584, maskMove1203)] (by decide +kernel)

def representative15321 : Rep :=
  mkMark 122 204 mark122 mark204 template356 [(target12150, maskMove467), (target15585, maskMove1203)] (by decide +kernel)

def representative15322 : Rep :=
  mkMark 122 205 mark122 mark205 template356 [(target12131, maskMove467), (target15572, maskMove1203)] (by decide +kernel)

def representative15323 : Rep :=
  mkMark 122 206 mark122 mark206 template356 [(target12155, maskMove467), (target15580, maskMove1203)] (by decide +kernel)

def representative15324 : Rep :=
  mkMark 122 207 mark122 mark207 template357 [(target15382, maskMove477), (target15799, maskMove1210)] (by decide +kernel)

def representative15325 : Rep :=
  mkMark 122 208 mark122 mark208 template357 [(target15364, maskMove478), (target15809, maskMove1210)] (by decide +kernel)

def representative15326 : Rep :=
  mkMark 122 209 mark122 mark209 template357 [(target15374, maskMove477), (target15816, maskMove1210)] (by decide +kernel)

def representative15327 : Rep :=
  mkMark 122 210 mark122 mark210 template357 [(target15388, maskMove478), (target15822, maskMove1210)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15296, representative15297, representative15298, representative15299, representative15300, representative15301, representative15302, representative15303, representative15304, representative15305, representative15306, representative15307, representative15308, representative15309, representative15310, representative15311, representative15312, representative15313, representative15314, representative15315, representative15316, representative15317, representative15318, representative15319, representative15320, representative15321, representative15322, representative15323, representative15324, representative15325, representative15326, representative15327]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15296
