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
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11776 : Rep :=
  mkMark 63 250 mark63 mark250 template317 [(target12142, maskMove517), (target13105, maskMove1260)] (by decide +kernel)

def representative11777 : Rep :=
  mkMark 63 251 mark63 mark251 template317 [(target12143, maskMove517), (target13106, maskMove1260)] (by decide +kernel)

def representative11778 : Rep :=
  mkMark 63 252 mark63 mark252 template318 [(target12197, maskMove520), (target13133, maskMove1263)] (by decide +kernel)

def representative11779 : Rep :=
  mkMark 63 253 mark63 mark253 template318 [(target12207, maskMove520), (target13144, maskMove1263)] (by decide +kernel)

def representative11780 : Rep :=
  mkMark 63 254 mark63 mark254 template318 [(target12216, maskMove520), (target13153, maskMove1263)] (by decide +kernel)

def representative11781 : Rep :=
  mkMark 63 255 mark63 mark255 template318 [(target12217, maskMove520), (target13154, maskMove1263)] (by decide +kernel)

def representative11782 : Rep :=
  mkMark 63 256 mark63 mark256 template318 [(target12186, maskMove520), (target13126, maskMove1263)] (by decide +kernel)

def representative11783 : Rep :=
  mkMark 63 257 mark63 mark257 template318 [(target12221, maskMove520), (target13158, maskMove1263)] (by decide +kernel)

def representative11784 : Rep :=
  mkMark 63 258 mark63 mark258 template318 [(target12223, maskMove520), (target13159, maskMove1263)] (by decide +kernel)

def representative11785 : Rep :=
  mkMark 63 259 mark63 mark259 template318 [(target12218, maskMove520), (target13137, maskMove1264)] (by decide +kernel)

def representative11786 : Rep :=
  mkMark 63 260 mark63 mark260 template318 [(target12219, maskMove520), (target13155, maskMove1263)] (by decide +kernel)

def representative11787 : Rep :=
  mkMark 63 261 mark63 mark261 template318 [(target12220, maskMove520), (target13156, maskMove1263)] (by decide +kernel)

def representative11788 : Rep :=
  mkMark 63 262 mark63 mark262 template319 [(target12427, maskMove556), (target13199, maskMove1324)] (by decide +kernel)

def representative11789 : Rep :=
  mkMark 63 263 mark63 mark263 template319 [(target12437, maskMove556), (target13206, maskMove1324)] (by decide +kernel)

def representative11790 : Rep :=
  mkMark 63 264 mark63 mark264 template319 [(target12446, maskMove556), (target13212, maskMove1324)] (by decide +kernel)

def representative11791 : Rep :=
  mkMark 63 265 mark63 mark265 template319 [(target12447, maskMove556), (target13213, maskMove1324)] (by decide +kernel)

def representative11792 : Rep :=
  mkMark 63 266 mark63 mark266 template319 [(target12451, maskMove556), (target13214, maskMove1324)] (by decide +kernel)

def representative11793 : Rep :=
  mkMark 63 267 mark63 mark267 template319 [(target12453, maskMove556), (target13216, maskMove1324)] (by decide +kernel)

def representative11794 : Rep :=
  mkMark 63 268 mark63 mark268 template319 [(target12448, maskMove556), (target13175, maskMove1324)] (by decide +kernel)

def representative11795 : Rep :=
  mkMark 63 269 mark63 mark269 template319 [(target12449, maskMove556), (target13183, maskMove1324)] (by decide +kernel)

def representative11796 : Rep :=
  mkMark 63 270 mark63 mark270 template319 [(target12450, maskMove556), (target13191, maskMove1324)] (by decide +kernel)

def representative11797 : Rep :=
  mkMark 63 271 mark63 mark271 template320 [(target12499, maskMove558), (target13285, maskMove1327)] (by decide +kernel)

def representative11798 : Rep :=
  mkMark 63 272 mark63 mark272 template320 [(target12509, maskMove558), (target13292, maskMove1327)] (by decide +kernel)

def representative11799 : Rep :=
  mkMark 63 273 mark63 mark273 template320 [(target12518, maskMove558), (target13298, maskMove1327)] (by decide +kernel)

def representative11800 : Rep :=
  mkMark 63 274 mark63 mark274 template320 [(target12519, maskMove558), (target13299, maskMove1327)] (by decide +kernel)

def representative11801 : Rep :=
  mkMark 63 275 mark63 mark275 template320 [(target12491, maskMove558), (target13237, maskMove1327)] (by decide +kernel)

def representative11802 : Rep :=
  mkMark 63 276 mark63 mark276 template320 [(target12523, maskMove558), (target13300, maskMove1327)] (by decide +kernel)

def representative11803 : Rep :=
  mkMark 63 277 mark63 mark277 template320 [(target12525, maskMove558), (target13302, maskMove1327)] (by decide +kernel)

def representative11804 : Rep :=
  mkMark 63 278 mark63 mark278 template320 [(target12520, maskMove558), (target13248, maskMove1327)] (by decide +kernel)

def representative11805 : Rep :=
  mkMark 63 279 mark63 mark279 template320 [(target12521, maskMove558), (target13268, maskMove1327)] (by decide +kernel)

def representative11806 : Rep :=
  mkMark 63 280 mark63 mark280 template320 [(target12522, maskMove558), (target13277, maskMove1327)] (by decide +kernel)

def representative11807 : Rep :=
  mkMark 63 281 mark63 mark281 template321 [(target12988, maskMove566), (target13374, maskMove1340)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11776, representative11777, representative11778, representative11779, representative11780, representative11781, representative11782, representative11783, representative11784, representative11785, representative11786, representative11787, representative11788, representative11789, representative11790, representative11791, representative11792, representative11793, representative11794, representative11795, representative11796, representative11797, representative11798, representative11799, representative11800, representative11801, representative11802, representative11803, representative11804, representative11805, representative11806, representative11807]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11776
