module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7584 : Rep :=
  mkMark 45 252 mark45 mark252 template266 [(target9290, maskMove515), (target10280, maskMove1258)] (by decide +kernel)

def representative7585 : Rep :=
  mkMark 45 253 mark45 mark253 template266 [(target9281, maskMove515), (target10274, maskMove1258)] (by decide +kernel)

def representative7586 : Rep :=
  mkMark 45 254 mark45 mark254 template266 [(target9298, maskMove515), (target10285, maskMove1258)] (by decide +kernel)

def representative7587 : Rep :=
  mkMark 45 255 mark45 mark255 template266 [(target9299, maskMove515), (target10286, maskMove1258)] (by decide +kernel)

def representative7588 : Rep :=
  mkMark 45 256 mark45 mark256 template266 [(target9271, maskMove515), (target10229, maskMove1258)] (by decide +kernel)

def representative7589 : Rep :=
  mkMark 45 257 mark45 mark257 template266 [(target9303, maskMove515), (target10287, maskMove1258)] (by decide +kernel)

def representative7590 : Rep :=
  mkMark 45 258 mark45 mark258 template266 [(target9305, maskMove515), (target10289, maskMove1258)] (by decide +kernel)

def representative7591 : Rep :=
  mkMark 45 259 mark45 mark259 template266 [(target9300, maskMove515), (target10240, maskMove1258)] (by decide +kernel)

def representative7592 : Rep :=
  mkMark 45 260 mark45 mark260 template266 [(target9301, maskMove515), (target10250, maskMove1258)] (by decide +kernel)

def representative7593 : Rep :=
  mkMark 45 261 mark45 mark261 template266 [(target9302, maskMove515), (target10267, maskMove1258)] (by decide +kernel)

def representative7594 : Rep :=
  mkMark 45 262 mark45 mark262 template267 [(target7981, maskMove551), (target10080, maskMove1320)] (by decide +kernel)

def representative7595 : Rep :=
  mkMark 45 263 mark45 mark263 template267 [(target7953, maskMove551), (target10074, maskMove1320)] (by decide +kernel)

def representative7596 : Rep :=
  mkMark 45 264 mark45 mark264 template267 [(target7979, maskMove551), (target10085, maskMove1320)] (by decide +kernel)

def representative7597 : Rep :=
  mkMark 45 265 mark45 mark265 template267 [(target7980, maskMove551), (target10086, maskMove1320)] (by decide +kernel)

def representative7598 : Rep :=
  mkMark 45 266 mark45 mark266 template267 [(target7967, maskMove551), (target10087, maskMove1320)] (by decide +kernel)

def representative7599 : Rep :=
  mkMark 45 267 mark45 mark267 template267 [(target7983, maskMove551), (target10089, maskMove1320)] (by decide +kernel)

def representative7600 : Rep :=
  mkMark 45 268 mark45 mark268 template267 [(target7961, maskMove551), (target10053, maskMove1320)] (by decide +kernel)

def representative7601 : Rep :=
  mkMark 45 269 mark45 mark269 template267 [(target7982, maskMove551), (target10060, maskMove1320)] (by decide +kernel)

def representative7602 : Rep :=
  mkMark 45 270 mark45 mark270 template267 [(target7984, maskMove551), (target10067, maskMove1320)] (by decide +kernel)

def representative7603 : Rep :=
  mkMark 45 271 mark45 mark271 template268 [(target8390, maskMove553), (target10155, maskMove1322)] (by decide +kernel)

def representative7604 : Rep :=
  mkMark 45 272 mark45 mark272 template268 [(target8349, maskMove553), (target10149, maskMove1322)] (by decide +kernel)

def representative7605 : Rep :=
  mkMark 45 273 mark45 mark273 template268 [(target8389, maskMove553), (target10160, maskMove1322)] (by decide +kernel)

def representative7606 : Rep :=
  mkMark 45 274 mark45 mark274 template268 [(target8391, maskMove553), (target10161, maskMove1322)] (by decide +kernel)

def representative7607 : Rep :=
  mkMark 45 275 mark45 mark275 template268 [(target8383, maskMove553), (target10106, maskMove1322)] (by decide +kernel)

def representative7608 : Rep :=
  mkMark 45 276 mark45 mark276 template268 [(target8368, maskMove553), (target10162, maskMove1322)] (by decide +kernel)

def representative7609 : Rep :=
  mkMark 45 277 mark45 mark277 template268 [(target8394, maskMove553), (target10164, maskMove1322)] (by decide +kernel)

def representative7610 : Rep :=
  mkMark 45 278 mark45 mark278 template268 [(target8359, maskMove553), (target10116, maskMove1322)] (by decide +kernel)

def representative7611 : Rep :=
  mkMark 45 279 mark45 mark279 template268 [(target8392, maskMove553), (target10126, maskMove1322)] (by decide +kernel)

def representative7612 : Rep :=
  mkMark 45 280 mark45 mark280 template268 [(target8393, maskMove553), (target10142, maskMove1322)] (by decide +kernel)

def representative7613 : Rep :=
  mkMark 45 281 mark45 mark281 template269 [(target9797, maskMove560), (target10357, maskMove1330)] (by decide +kernel)

def representative7614 : Rep :=
  mkMark 45 282 mark45 mark282 template269 [(target9787, maskMove560), (target10351, maskMove1330)] (by decide +kernel)

def representative7615 : Rep :=
  mkMark 45 283 mark45 mark283 template269 [(target9805, maskMove560), (target10362, maskMove1330)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7584, representative7585, representative7586, representative7587, representative7588, representative7589, representative7590, representative7591, representative7592, representative7593, representative7594, representative7595, representative7596, representative7597, representative7598, representative7599, representative7600, representative7601, representative7602, representative7603, representative7604, representative7605, representative7606, representative7607, representative7608, representative7609, representative7610, representative7611, representative7612, representative7613, representative7614, representative7615]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7584
