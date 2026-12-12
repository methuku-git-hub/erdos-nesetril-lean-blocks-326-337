module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12000 : Rep :=
  mkMark 64 260 mark64 mark260 template318 [(target12227, maskMove520), (target13156, maskMove1264)] (by decide +kernel)

def representative12001 : Rep :=
  mkMark 64 261 mark64 mark261 template318 [(target12228, maskMove520), (target13162, maskMove1263)] (by decide +kernel)

def representative12002 : Rep :=
  mkMark 64 262 mark64 mark262 template319 [(target12428, maskMove556), (target13200, maskMove1324)] (by decide +kernel)

def representative12003 : Rep :=
  mkMark 64 263 mark64 mark263 template319 [(target12438, maskMove556), (target13207, maskMove1324)] (by decide +kernel)

def representative12004 : Rep :=
  mkMark 64 264 mark64 mark264 template319 [(target12447, maskMove556), (target13213, maskMove1324)] (by decide +kernel)

def representative12005 : Rep :=
  mkMark 64 265 mark64 mark265 template319 [(target12455, maskMove556), (target13218, maskMove1324)] (by decide +kernel)

def representative12006 : Rep :=
  mkMark 64 266 mark64 mark266 template319 [(target12459, maskMove556), (target13219, maskMove1324)] (by decide +kernel)

def representative12007 : Rep :=
  mkMark 64 267 mark64 mark267 template319 [(target12461, maskMove556), (target13221, maskMove1324)] (by decide +kernel)

def representative12008 : Rep :=
  mkMark 64 268 mark64 mark268 template319 [(target12456, maskMove556), (target13176, maskMove1324)] (by decide +kernel)

def representative12009 : Rep :=
  mkMark 64 269 mark64 mark269 template319 [(target12457, maskMove556), (target13184, maskMove1324)] (by decide +kernel)

def representative12010 : Rep :=
  mkMark 64 270 mark64 mark270 template319 [(target12458, maskMove556), (target13192, maskMove1324)] (by decide +kernel)

def representative12011 : Rep :=
  mkMark 64 271 mark64 mark271 template320 [(target12500, maskMove558), (target13286, maskMove1327)] (by decide +kernel)

def representative12012 : Rep :=
  mkMark 64 272 mark64 mark272 template320 [(target12510, maskMove558), (target13293, maskMove1327)] (by decide +kernel)

def representative12013 : Rep :=
  mkMark 64 273 mark64 mark273 template320 [(target12519, maskMove558), (target13299, maskMove1327)] (by decide +kernel)

def representative12014 : Rep :=
  mkMark 64 274 mark64 mark274 template320 [(target12527, maskMove558), (target13304, maskMove1327)] (by decide +kernel)

def representative12015 : Rep :=
  mkMark 64 275 mark64 mark275 template320 [(target12492, maskMove558), (target13238, maskMove1327)] (by decide +kernel)

def representative12016 : Rep :=
  mkMark 64 276 mark64 mark276 template320 [(target12531, maskMove558), (target13305, maskMove1327)] (by decide +kernel)

def representative12017 : Rep :=
  mkMark 64 277 mark64 mark277 template320 [(target12533, maskMove558), (target13307, maskMove1327)] (by decide +kernel)

def representative12018 : Rep :=
  mkMark 64 278 mark64 mark278 template320 [(target12528, maskMove558), (target13249, maskMove1327)] (by decide +kernel)

def representative12019 : Rep :=
  mkMark 64 279 mark64 mark279 template320 [(target12529, maskMove558), (target13269, maskMove1327)] (by decide +kernel)

def representative12020 : Rep :=
  mkMark 64 280 mark64 mark280 template320 [(target12530, maskMove558), (target13278, maskMove1327)] (by decide +kernel)

def representative12021 : Rep :=
  mkMark 64 281 mark64 mark281 template321 [(target12989, maskMove566), (target13375, maskMove1340)] (by decide +kernel)

def representative12022 : Rep :=
  mkMark 64 282 mark64 mark282 template321 [(target13000, maskMove566), (target13382, maskMove1340)] (by decide +kernel)

def representative12023 : Rep :=
  mkMark 64 283 mark64 mark283 template321 [(target13009, maskMove566), (target13388, maskMove1340)] (by decide +kernel)

def representative12024 : Rep :=
  mkMark 64 284 mark64 mark284 template321 [(target13016, maskMove566), (target13393, maskMove1340)] (by decide +kernel)

def representative12025 : Rep :=
  mkMark 64 285 mark64 mark285 template321 [(target13018, maskMove566), (target13394, maskMove1340)] (by decide +kernel)

def representative12026 : Rep :=
  mkMark 64 286 mark64 mark286 template321 [(target13020, maskMove566), (target13396, maskMove1340)] (by decide +kernel)

def representative12027 : Rep :=
  mkMark 64 287 mark64 mark287 template321 [(target12993, maskMove567), (target13325, maskMove1340)] (by decide +kernel)

def representative12028 : Rep :=
  mkMark 64 288 mark64 mark288 template321 [(target13003, maskMove567), (target13337, maskMove1340)] (by decide +kernel)

def representative12029 : Rep :=
  mkMark 64 289 mark64 mark289 template321 [(target13011, maskMove567), (target13358, maskMove1340)] (by decide +kernel)

def representative12030 : Rep :=
  mkMark 64 290 mark64 mark290 template321 [(target13017, maskMove566), (target13367, maskMove1340)] (by decide +kernel)

def representative12031 : Rep :=
  mkMark 64 291 mark64 mark291 template322 [(target13042, maskMove569), (target13479, maskMove1345)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12000, representative12001, representative12002, representative12003, representative12004, representative12005, representative12006, representative12007, representative12008, representative12009, representative12010, representative12011, representative12012, representative12013, representative12014, representative12015, representative12016, representative12017, representative12018, representative12019, representative12020, representative12021, representative12022, representative12023, representative12024, representative12025, representative12026, representative12027, representative12028, representative12029, representative12030, representative12031]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12000
