module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22208 : Rep :=
  mkMark 205 301 mark205 mark301 template521 [(target18659, maskMove809), (target18741, maskMove1618)] (by decide +kernel)

def representative22209 : Rep :=
  mkMark 206 206 mark206 mark206 template512 [(target14091, maskMove692), (target16371, maskMove1498)] (by decide +kernel)

def representative22210 : Rep :=
  mkMark 206 207 mark206 mark207 template513 [(target15530, maskMove695), (target16748, maskMove1501)] (by decide +kernel)

def representative22211 : Rep :=
  mkMark 206 208 mark206 mark208 template513 [(target15541, maskMove695), (target16771, maskMove1501)] (by decide +kernel)

def representative22212 : Rep :=
  mkMark 206 209 mark206 mark209 template513 [(target15568, maskMove695), (target16790, maskMove1501)] (by decide +kernel)

def representative22213 : Rep :=
  mkMark 206 210 mark206 mark210 template513 [(target15551, maskMove695), (target16781, maskMove1501)] (by decide +kernel)

def representative22214 : Rep :=
  mkMark 206 211 mark206 mark211 template513 [(target15575, maskMove695), (target16801, maskMove1501)] (by decide +kernel)

def representative22215 : Rep :=
  mkMark 206 212 mark206 mark212 template513 [(target15583, maskMove695), (target16807, maskMove1501)] (by decide +kernel)

def representative22216 : Rep :=
  mkMark 206 213 mark206 mark213 template513 [(target15578, maskMove695), (target16794, maskMove1501)] (by decide +kernel)

def representative22217 : Rep :=
  mkMark 206 214 mark206 mark214 template513 [(target15585, maskMove695), (target16811, maskMove1501)] (by decide +kernel)

def representative22218 : Rep :=
  mkMark 206 215 mark206 mark215 template513 [(target15589, maskMove695), (target16813, maskMove1501)] (by decide +kernel)

def representative22219 : Rep :=
  mkMark 206 216 mark206 mark216 template514 [(target15641, maskMove697), (target16914, maskMove1503)] (by decide +kernel)

def representative22220 : Rep :=
  mkMark 206 217 mark206 mark217 template514 [(target15653, maskMove697), (target16950, maskMove1503)] (by decide +kernel)

def representative22221 : Rep :=
  mkMark 206 218 mark206 mark218 template514 [(target15669, maskMove697), (target16969, maskMove1503)] (by decide +kernel)

def representative22222 : Rep :=
  mkMark 206 219 mark206 mark219 template514 [(target15663, maskMove697), (target16960, maskMove1503)] (by decide +kernel)

def representative22223 : Rep :=
  mkMark 206 220 mark206 mark220 template514 [(target15653, maskMove698), (target16927, maskMove1503)] (by decide +kernel)

def representative22224 : Rep :=
  mkMark 206 221 mark206 mark221 template514 [(target15676, maskMove697), (target16983, maskMove1503)] (by decide +kernel)

def representative22225 : Rep :=
  mkMark 206 222 mark206 mark222 template514 [(target15680, maskMove697), (target16989, maskMove1503)] (by decide +kernel)

def representative22226 : Rep :=
  mkMark 206 223 mark206 mark223 template514 [(target15676, maskMove698), (target16976, maskMove1503)] (by decide +kernel)

def representative22227 : Rep :=
  mkMark 206 224 mark206 mark224 template514 [(target15683, maskMove697), (target16997, maskMove1503)] (by decide +kernel)

def representative22228 : Rep :=
  mkMark 206 225 mark206 mark225 template514 [(target15686, maskMove698), (target17000, maskMove1503)] (by decide +kernel)

def representative22229 : Rep :=
  mkMark 206 242 mark206 mark242 template515 [(target17838, maskMove733), (target18026, maskMove1531)] (by decide +kernel)

def representative22230 : Rep :=
  mkMark 206 243 mark206 mark243 template516 [(target17919, maskMove739), (target18226, maskMove1533)] (by decide +kernel)

def representative22231 : Rep :=
  mkMark 206 244 mark206 mark244 template516 [(target17949, maskMove739), (target18232, maskMove1534)] (by decide +kernel)

def representative22232 : Rep :=
  mkMark 206 245 mark206 mark245 template516 [(target17957, maskMove739), (target18240, maskMove1534)] (by decide +kernel)

def representative22233 : Rep :=
  mkMark 206 246 mark206 mark246 template516 [(target17940, maskMove739), (target18242, maskMove1533)] (by decide +kernel)

def representative22234 : Rep :=
  mkMark 206 247 mark206 mark247 template516 [(target17967, maskMove739), (target18254, maskMove1533)] (by decide +kernel)

def representative22235 : Rep :=
  mkMark 206 248 mark206 mark248 template516 [(target17972, maskMove739), (target18256, maskMove1533)] (by decide +kernel)

def representative22236 : Rep :=
  mkMark 206 249 mark206 mark249 template516 [(target17961, maskMove739), (target18246, maskMove1533)] (by decide +kernel)

def representative22237 : Rep :=
  mkMark 206 250 mark206 mark250 template516 [(target17976, maskMove739), (target18248, maskMove1534)] (by decide +kernel)

def representative22238 : Rep :=
  mkMark 206 251 mark206 mark251 template516 [(target17974, maskMove739), (target18250, maskMove1533)] (by decide +kernel)

def representative22239 : Rep :=
  mkMark 206 252 mark206 mark252 template517 [(target17992, maskMove742), (target18277, maskMove1536)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22208, representative22209, representative22210, representative22211, representative22212, representative22213, representative22214, representative22215, representative22216, representative22217, representative22218, representative22219, representative22220, representative22221, representative22222, representative22223, representative22224, representative22225, representative22226, representative22227, representative22228, representative22229, representative22230, representative22231, representative22232, representative22233, representative22234, representative22235, representative22236, representative22237, representative22238, representative22239]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22208
