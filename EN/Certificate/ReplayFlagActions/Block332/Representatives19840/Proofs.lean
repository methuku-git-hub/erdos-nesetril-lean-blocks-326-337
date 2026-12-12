module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19840 : Rep :=
  mkMark 177 205 mark177 mark205 template476 [(target10006, maskMove677), (target12697, maskMove1482)] (by decide +kernel)

def representative19841 : Rep :=
  mkMark 177 206 mark177 mark206 template476 [(target10004, maskMove677), (target12696, maskMove1482)] (by decide +kernel)

def representative19842 : Rep :=
  mkMark 177 207 mark177 mark207 template477 [(target9092, maskMove684), (target12639, maskMove1490)] (by decide +kernel)

def representative19843 : Rep :=
  mkMark 177 208 mark177 mark208 template477 [(target9115, maskMove684), (target12672, maskMove1490)] (by decide +kernel)

def representative19844 : Rep :=
  mkMark 177 209 mark177 mark209 template477 [(target9116, maskMove684), (target12673, maskMove1490)] (by decide +kernel)

def representative19845 : Rep :=
  mkMark 177 210 mark177 mark210 template477 [(target9114, maskMove684), (target12671, maskMove1490)] (by decide +kernel)

def representative19846 : Rep :=
  mkMark 177 211 mark177 mark211 template477 [(target9111, maskMove684), (target12669, maskMove1490)] (by decide +kernel)

def representative19847 : Rep :=
  mkMark 177 212 mark177 mark212 template477 [(target9113, maskMove684), (target12670, maskMove1490)] (by decide +kernel)

def representative19848 : Rep :=
  mkMark 177 213 mark177 mark213 template477 [(target9102, maskMove684), (target12650, maskMove1490)] (by decide +kernel)

def representative19849 : Rep :=
  mkMark 177 214 mark177 mark214 template477 [(target9119, maskMove684), (target12676, maskMove1490)] (by decide +kernel)

def representative19850 : Rep :=
  mkMark 177 215 mark177 mark215 template477 [(target9117, maskMove684), (target12674, maskMove1490)] (by decide +kernel)

def representative19851 : Rep :=
  mkMark 177 216 mark177 mark216 template478 [(target10224, maskMove687), (target13126, maskMove1493)] (by decide +kernel)

def representative19852 : Rep :=
  mkMark 177 217 mark177 mark217 template478 [(target10250, maskMove687), (target13155, maskMove1492)] (by decide +kernel)

def representative19853 : Rep :=
  mkMark 177 218 mark177 mark218 template478 [(target10251, maskMove687), (target13156, maskMove1493)] (by decide +kernel)

def representative19854 : Rep :=
  mkMark 177 219 mark177 mark219 template478 [(target10248, maskMove687), (target13147, maskMove1492)] (by decide +kernel)

def representative19855 : Rep :=
  mkMark 177 220 mark177 mark220 template478 [(target10249, maskMove687), (target13137, maskMove1492)] (by decide +kernel)

def representative19856 : Rep :=
  mkMark 177 221 mark177 mark221 template478 [(target10245, maskMove687), (target13153, maskMove1493)] (by decide +kernel)

def representative19857 : Rep :=
  mkMark 177 222 mark177 mark222 template478 [(target10247, maskMove687), (target13154, maskMove1493)] (by decide +kernel)

def representative19858 : Rep :=
  mkMark 177 223 mark177 mark223 template478 [(target10235, maskMove687), (target13133, maskMove1493)] (by decide +kernel)

def representative19859 : Rep :=
  mkMark 177 224 mark177 mark224 template478 [(target10254, maskMove687), (target13159, maskMove1493)] (by decide +kernel)

def representative19860 : Rep :=
  mkMark 177 225 mark177 mark225 template478 [(target10252, maskMove687), (target13157, maskMove1493)] (by decide +kernel)

def representative19861 : Rep :=
  mkMark 177 226 mark177 mark226 template483 [(target8976, maskMove710), (target12557, maskMove1514)] (by decide +kernel)

def representative19862 : Rep :=
  mkMark 177 227 mark177 mark227 template483 [(target8999, maskMove710), (target12580, maskMove1513)] (by decide +kernel)

def representative19863 : Rep :=
  mkMark 177 228 mark177 mark228 template483 [(target8998, maskMove710), (target12574, maskMove1513)] (by decide +kernel)

def representative19864 : Rep :=
  mkMark 177 229 mark177 mark229 template483 [(target8995, maskMove710), (target12566, maskMove1513)] (by decide +kernel)

def representative19865 : Rep :=
  mkMark 177 230 mark177 mark230 template483 [(target8993, maskMove710), (target12579, maskMove1514)] (by decide +kernel)

def representative19866 : Rep :=
  mkMark 177 231 mark177 mark231 template483 [(target8985, maskMove710), (target12572, maskMove1514)] (by decide +kernel)

def representative19867 : Rep :=
  mkMark 177 232 mark177 mark232 template483 [(target9000, maskMove710), (target12583, maskMove1514)] (by decide +kernel)

def representative19868 : Rep :=
  mkMark 177 233 mark177 mark233 template483 [(target8996, maskMove710), (target12581, maskMove1514)] (by decide +kernel)

def representative19869 : Rep :=
  mkMark 177 234 mark177 mark234 template484 [(target9989, maskMove712), (target12643, maskMove1516)] (by decide +kernel)

def representative19870 : Rep :=
  mkMark 177 235 mark177 mark235 template484 [(target10020, maskMove712), (target12681, maskMove1516)] (by decide +kernel)

def representative19871 : Rep :=
  mkMark 177 236 mark177 mark236 template484 [(target10019, maskMove712), (target12673, maskMove1516)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19840, representative19841, representative19842, representative19843, representative19844, representative19845, representative19846, representative19847, representative19848, representative19849, representative19850, representative19851, representative19852, representative19853, representative19854, representative19855, representative19856, representative19857, representative19858, representative19859, representative19860, representative19861, representative19862, representative19863, representative19864, representative19865, representative19866, representative19867, representative19868, representative19869, representative19870, representative19871]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19840
