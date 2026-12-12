module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13824 : Rep :=
  mkMark 73 248 mark73 mark248 template340 [(target12326, maskMove519), (target13340, maskMove1262)] (by decide +kernel)

def representative13825 : Rep :=
  mkMark 73 249 mark73 mark249 template340 [(target12321, maskMove519), (target13334, maskMove1262)] (by decide +kernel)

def representative13826 : Rep :=
  mkMark 73 250 mark73 mark250 template340 [(target12322, maskMove519), (target13336, maskMove1262)] (by decide +kernel)

def representative13827 : Rep :=
  mkMark 73 251 mark73 mark251 template340 [(target12323, maskMove519), (target13337, maskMove1262)] (by decide +kernel)

def representative13828 : Rep :=
  mkMark 73 252 mark73 mark252 template341 [(target12370, maskMove522), (target13422, maskMove1265)] (by decide +kernel)

def representative13829 : Rep :=
  mkMark 73 253 mark73 mark253 template341 [(target12380, maskMove521), (target13435, maskMove1265)] (by decide +kernel)

def representative13830 : Rep :=
  mkMark 73 254 mark73 mark254 template341 [(target12381, maskMove522), (target13436, maskMove1265)] (by decide +kernel)

def representative13831 : Rep :=
  mkMark 73 255 mark73 mark255 template341 [(target12382, maskMove522), (target13437, maskMove1265)] (by decide +kernel)

def representative13832 : Rep :=
  mkMark 73 256 mark73 mark256 template341 [(target12360, maskMove522), (target13409, maskMove1265)] (by decide +kernel)

def representative13833 : Rep :=
  mkMark 73 257 mark73 mark257 template341 [(target12387, maskMove522), (target13443, maskMove1265)] (by decide +kernel)

def representative13834 : Rep :=
  mkMark 73 258 mark73 mark258 template341 [(target12388, maskMove522), (target13444, maskMove1265)] (by decide +kernel)

def representative13835 : Rep :=
  mkMark 73 259 mark73 mark259 template341 [(target12383, maskMove522), (target13438, maskMove1265)] (by decide +kernel)

def representative13836 : Rep :=
  mkMark 73 260 mark73 mark260 template341 [(target12384, maskMove522), (target13440, maskMove1265)] (by decide +kernel)

def representative13837 : Rep :=
  mkMark 73 261 mark73 mark261 template341 [(target12385, maskMove522), (target13441, maskMove1265)] (by decide +kernel)

def representative13838 : Rep :=
  mkMark 73 262 mark73 mark262 template342 [(target12828, maskMove557), (target13512, maskMove1326)] (by decide +kernel)

def representative13839 : Rep :=
  mkMark 73 263 mark73 mark263 template342 [(target12839, maskMove557), (target13522, maskMove1325)] (by decide +kernel)

def representative13840 : Rep :=
  mkMark 73 264 mark73 mark264 template342 [(target12850, maskMove557), (target13523, maskMove1326)] (by decide +kernel)

def representative13841 : Rep :=
  mkMark 73 265 mark73 mark265 template342 [(target12851, maskMove557), (target13524, maskMove1326)] (by decide +kernel)

def representative13842 : Rep :=
  mkMark 73 266 mark73 mark266 template342 [(target12855, maskMove557), (target13530, maskMove1326)] (by decide +kernel)

def representative13843 : Rep :=
  mkMark 73 267 mark73 mark267 template342 [(target12857, maskMove557), (target13531, maskMove1326)] (by decide +kernel)

def representative13844 : Rep :=
  mkMark 73 268 mark73 mark268 template342 [(target12852, maskMove557), (target13526, maskMove1326)] (by decide +kernel)

def representative13845 : Rep :=
  mkMark 73 269 mark73 mark269 template342 [(target12853, maskMove557), (target13527, maskMove1326)] (by decide +kernel)

def representative13846 : Rep :=
  mkMark 73 270 mark73 mark270 template342 [(target12854, maskMove557), (target13528, maskMove1326)] (by decide +kernel)

def representative13847 : Rep :=
  mkMark 73 271 mark73 mark271 template343 [(target12912, maskMove559), (target13572, maskMove1329)] (by decide +kernel)

def representative13848 : Rep :=
  mkMark 73 272 mark73 mark272 template343 [(target12923, maskMove559), (target13582, maskMove1328)] (by decide +kernel)

def representative13849 : Rep :=
  mkMark 73 273 mark73 mark273 template343 [(target12934, maskMove559), (target13583, maskMove1329)] (by decide +kernel)

def representative13850 : Rep :=
  mkMark 73 274 mark73 mark274 template343 [(target12935, maskMove559), (target13584, maskMove1329)] (by decide +kernel)

def representative13851 : Rep :=
  mkMark 73 275 mark73 mark275 template343 [(target12900, maskMove559), (target13565, maskMove1329)] (by decide +kernel)

def representative13852 : Rep :=
  mkMark 73 276 mark73 mark276 template343 [(target12939, maskMove559), (target13590, maskMove1329)] (by decide +kernel)

def representative13853 : Rep :=
  mkMark 73 277 mark73 mark277 template343 [(target12941, maskMove559), (target13591, maskMove1329)] (by decide +kernel)

def representative13854 : Rep :=
  mkMark 73 278 mark73 mark278 template343 [(target12936, maskMove559), (target13586, maskMove1329)] (by decide +kernel)

def representative13855 : Rep :=
  mkMark 73 279 mark73 mark279 template343 [(target12937, maskMove559), (target13587, maskMove1329)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13824, representative13825, representative13826, representative13827, representative13828, representative13829, representative13830, representative13831, representative13832, representative13833, representative13834, representative13835, representative13836, representative13837, representative13838, representative13839, representative13840, representative13841, representative13842, representative13843, representative13844, representative13845, representative13846, representative13847, representative13848, representative13849, representative13850, representative13851, representative13852, representative13853, representative13854, representative13855]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13824
