module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20832 : Rep :=
  mkMark 191 255 mark191 mark255 template507 [(target17854, maskMove740), (target18156, maskMove1535)] (by decide +kernel)

def representative20833 : Rep :=
  mkMark 191 256 mark191 mark256 template507 [(target17843, maskMove741), (target18132, maskMove1535)] (by decide +kernel)

def representative20834 : Rep :=
  mkMark 191 257 mark191 mark257 template507 [(target17859, maskMove741), (target18162, maskMove1535)] (by decide +kernel)

def representative20835 : Rep :=
  mkMark 191 258 mark191 mark258 template507 [(target17860, maskMove741), (target18163, maskMove1535)] (by decide +kernel)

def representative20836 : Rep :=
  mkMark 191 259 mark191 mark259 template507 [(target17856, maskMove741), (target18158, maskMove1535)] (by decide +kernel)

def representative20837 : Rep :=
  mkMark 191 260 mark191 mark260 template507 [(target17858, maskMove741), (target18161, maskMove1535)] (by decide +kernel)

def representative20838 : Rep :=
  mkMark 191 261 mark191 mark261 template507 [(target17857, maskMove741), (target18160, maskMove1535)] (by decide +kernel)

def representative20839 : Rep :=
  mkMark 191 262 mark191 mark262 template508 [(target12722, maskMove789), (target18394, maskMove1598)] (by decide +kernel)

def representative20840 : Rep :=
  mkMark 191 263 mark191 mark263 template508 [(target12712, maskMove789), (target18404, maskMove1598)] (by decide +kernel)

def representative20841 : Rep :=
  mkMark 191 264 mark191 mark264 template508 [(target12719, maskMove789), (target18405, maskMove1598)] (by decide +kernel)

def representative20842 : Rep :=
  mkMark 191 265 mark191 mark265 template508 [(target12716, maskMove789), (target18406, maskMove1598)] (by decide +kernel)

def representative20843 : Rep :=
  mkMark 191 266 mark191 mark266 template508 [(target12713, maskMove789), (target18412, maskMove1598)] (by decide +kernel)

def representative20844 : Rep :=
  mkMark 191 267 mark191 mark267 template508 [(target12720, maskMove789), (target18413, maskMove1598)] (by decide +kernel)

def representative20845 : Rep :=
  mkMark 191 268 mark191 mark268 template508 [(target12714, maskMove789), (target18407, maskMove1598)] (by decide +kernel)

def representative20846 : Rep :=
  mkMark 191 269 mark191 mark269 template508 [(target12721, maskMove789), (target18408, maskMove1598)] (by decide +kernel)

def representative20847 : Rep :=
  mkMark 191 270 mark191 mark270 template508 [(target12717, maskMove789), (target18409, maskMove1598)] (by decide +kernel)

def representative20848 : Rep :=
  mkMark 191 271 mark191 mark271 template509 [(target16529, maskMove792), (target18441, maskMove1601)] (by decide +kernel)

def representative20849 : Rep :=
  mkMark 191 272 mark191 mark272 template509 [(target16520, maskMove792), (target18451, maskMove1601)] (by decide +kernel)

def representative20850 : Rep :=
  mkMark 191 273 mark191 mark273 template509 [(target16527, maskMove792), (target18452, maskMove1601)] (by decide +kernel)

def representative20851 : Rep :=
  mkMark 191 274 mark191 mark274 template509 [(target16524, maskMove792), (target18453, maskMove1601)] (by decide +kernel)

def representative20852 : Rep :=
  mkMark 191 275 mark191 mark275 template509 [(target16528, maskMove792), (target18435, maskMove1601)] (by decide +kernel)

def representative20853 : Rep :=
  mkMark 191 276 mark191 mark276 template509 [(target16522, maskMove792), (target18459, maskMove1601)] (by decide +kernel)

def representative20854 : Rep :=
  mkMark 191 277 mark191 mark277 template509 [(target16531, maskMove792), (target18460, maskMove1601)] (by decide +kernel)

def representative20855 : Rep :=
  mkMark 191 278 mark191 mark278 template509 [(target16521, maskMove792), (target18454, maskMove1601)] (by decide +kernel)

def representative20856 : Rep :=
  mkMark 191 279 mark191 mark279 template509 [(target16530, maskMove792), (target18455, maskMove1601)] (by decide +kernel)

def representative20857 : Rep :=
  mkMark 191 280 mark191 mark280 template509 [(target16525, maskMove792), (target18456, maskMove1601)] (by decide +kernel)

def representative20858 : Rep :=
  mkMark 191 281 mark191 mark281 template510 [(target17355, maskMove804), (target18537, maskMove1610)] (by decide +kernel)

def representative20859 : Rep :=
  mkMark 191 282 mark191 mark282 template510 [(target17348, maskMove804), (target18544, maskMove1610)] (by decide +kernel)

def representative20860 : Rep :=
  mkMark 191 283 mark191 mark283 template510 [(target17357, maskMove804), (target18546, maskMove1610)] (by decide +kernel)

def representative20861 : Rep :=
  mkMark 191 284 mark191 mark284 template510 [(target17351, maskMove804), (target18545, maskMove1610)] (by decide +kernel)

def representative20862 : Rep :=
  mkMark 191 285 mark191 mark285 template510 [(target17341, maskMove804), (target18547, maskMove1610)] (by decide +kernel)

def representative20863 : Rep :=
  mkMark 191 286 mark191 mark286 template510 [(target17354, maskMove804), (target18548, maskMove1610)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20832, representative20833, representative20834, representative20835, representative20836, representative20837, representative20838, representative20839, representative20840, representative20841, representative20842, representative20843, representative20844, representative20845, representative20846, representative20847, representative20848, representative20849, representative20850, representative20851, representative20852, representative20853, representative20854, representative20855, representative20856, representative20857, representative20858, representative20859, representative20860, representative20861, representative20862, representative20863]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20832
