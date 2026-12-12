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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12832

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

def representative12832 : Rep :=
  mkMark 68 256 mark68 mark256 template318 [(target12194, maskMove520), (target13130, maskMove1263)] (by decide +kernel)

def representative12833 : Rep :=
  mkMark 68 257 mark68 mark257 template318 [(target12253, maskMove520), (target13170, maskMove1264)] (by decide +kernel)

def representative12834 : Rep :=
  mkMark 68 258 mark68 mark258 template318 [(target12256, maskMove520), (target13172, maskMove1263)] (by decide +kernel)

def representative12835 : Rep :=
  mkMark 68 259 mark68 mark259 template318 [(target12238, maskMove520), (target13142, maskMove1264)] (by decide +kernel)

def representative12836 : Rep :=
  mkMark 68 260 mark68 mark260 template318 [(target12244, maskMove520), (target13160, maskMove1264)] (by decide +kernel)

def representative12837 : Rep :=
  mkMark 68 261 mark68 mark261 template318 [(target12249, maskMove520), (target13166, maskMove1264)] (by decide +kernel)

def representative12838 : Rep :=
  mkMark 68 262 mark68 mark262 template319 [(target12435, maskMove556), (target13204, maskMove1324)] (by decide +kernel)

def representative12839 : Rep :=
  mkMark 68 263 mark68 mark263 template319 [(target12445, maskMove556), (target13211, maskMove1324)] (by decide +kernel)

def representative12840 : Rep :=
  mkMark 68 264 mark68 mark264 template319 [(target12454, maskMove556), (target13217, maskMove1324)] (by decide +kernel)

def representative12841 : Rep :=
  mkMark 68 265 mark68 mark265 template319 [(target12462, maskMove556), (target13222, maskMove1324)] (by decide +kernel)

def representative12842 : Rep :=
  mkMark 68 266 mark68 mark266 template319 [(target12482, maskMove556), (target13226, maskMove1324)] (by decide +kernel)

def representative12843 : Rep :=
  mkMark 68 267 mark68 mark267 template319 [(target12487, maskMove556), (target13229, maskMove1324)] (by decide +kernel)

def representative12844 : Rep :=
  mkMark 68 268 mark68 mark268 template319 [(target12469, maskMove556), (target13180, maskMove1324)] (by decide +kernel)

def representative12845 : Rep :=
  mkMark 68 269 mark68 mark269 template319 [(target12474, maskMove556), (target13188, maskMove1324)] (by decide +kernel)

def representative12846 : Rep :=
  mkMark 68 270 mark68 mark270 template319 [(target12478, maskMove556), (target13196, maskMove1324)] (by decide +kernel)

def representative12847 : Rep :=
  mkMark 68 271 mark68 mark271 template320 [(target12507, maskMove558), (target13290, maskMove1327)] (by decide +kernel)

def representative12848 : Rep :=
  mkMark 68 272 mark68 mark272 template320 [(target12517, maskMove558), (target13297, maskMove1327)] (by decide +kernel)

def representative12849 : Rep :=
  mkMark 68 273 mark68 mark273 template320 [(target12526, maskMove558), (target13303, maskMove1327)] (by decide +kernel)

def representative12850 : Rep :=
  mkMark 68 274 mark68 mark274 template320 [(target12534, maskMove558), (target13308, maskMove1327)] (by decide +kernel)

def representative12851 : Rep :=
  mkMark 68 275 mark68 mark275 template320 [(target12496, maskMove558), (target13242, maskMove1327)] (by decide +kernel)

def representative12852 : Rep :=
  mkMark 68 276 mark68 mark276 template320 [(target12550, maskMove558), (target13312, maskMove1327)] (by decide +kernel)

def representative12853 : Rep :=
  mkMark 68 277 mark68 mark277 template320 [(target12553, maskMove558), (target13316, maskMove1327)] (by decide +kernel)

def representative12854 : Rep :=
  mkMark 68 278 mark68 mark278 template320 [(target12538, maskMove558), (target13253, maskMove1327)] (by decide +kernel)

def representative12855 : Rep :=
  mkMark 68 279 mark68 mark279 template320 [(target12542, maskMove558), (target13273, maskMove1327)] (by decide +kernel)

def representative12856 : Rep :=
  mkMark 68 280 mark68 mark280 template320 [(target12546, maskMove558), (target13282, maskMove1327)] (by decide +kernel)

def representative12857 : Rep :=
  mkMark 68 281 mark68 mark281 template321 [(target12997, maskMove566), (target13379, maskMove1340)] (by decide +kernel)

def representative12858 : Rep :=
  mkMark 68 282 mark68 mark282 template321 [(target13007, maskMove566), (target13386, maskMove1340)] (by decide +kernel)

def representative12859 : Rep :=
  mkMark 68 283 mark68 mark283 template321 [(target13015, maskMove566), (target13392, maskMove1340)] (by decide +kernel)

def representative12860 : Rep :=
  mkMark 68 284 mark68 mark284 template321 [(target13021, maskMove566), (target13397, maskMove1340)] (by decide +kernel)

def representative12861 : Rep :=
  mkMark 68 285 mark68 mark285 template321 [(target13025, maskMove566), (target13401, maskMove1340)] (by decide +kernel)

def representative12862 : Rep :=
  mkMark 68 286 mark68 mark286 template321 [(target13030, maskMove566), (target13406, maskMove1340)] (by decide +kernel)

def representative12863 : Rep :=
  mkMark 68 287 mark68 mark287 template321 [(target12997, maskMove567), (target13329, maskMove1340)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12832, representative12833, representative12834, representative12835, representative12836, representative12837, representative12838, representative12839, representative12840, representative12841, representative12842, representative12843, representative12844, representative12845, representative12846, representative12847, representative12848, representative12849, representative12850, representative12851, representative12852, representative12853, representative12854, representative12855, representative12856, representative12857, representative12858, representative12859, representative12860, representative12861, representative12862, representative12863]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12832
