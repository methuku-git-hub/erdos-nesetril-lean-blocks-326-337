module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21856 : Rep :=
  mkMark 201 289 mark201 mark289 template520 [(target18522, maskMove806), (target18699, maskMove1611)] (by decide +kernel)

def representative21857 : Rep :=
  mkMark 201 290 mark201 mark290 template520 [(target18521, maskMove806), (target18698, maskMove1611)] (by decide +kernel)

def representative21858 : Rep :=
  mkMark 201 291 mark201 mark291 template521 [(target18588, maskMove809), (target18718, maskMove1616)] (by decide +kernel)

def representative21859 : Rep :=
  mkMark 201 292 mark201 mark292 template521 [(target18611, maskMove809), (target18730, maskMove1616)] (by decide +kernel)

def representative21860 : Rep :=
  mkMark 201 293 mark201 mark293 template521 [(target18622, maskMove809), (target18736, maskMove1616)] (by decide +kernel)

def representative21861 : Rep :=
  mkMark 201 294 mark201 mark294 template521 [(target18621, maskMove809), (target18735, maskMove1616)] (by decide +kernel)

def representative21862 : Rep :=
  mkMark 201 295 mark201 mark295 template521 [(target18575, maskMove809), (target18712, maskMove1616)] (by decide +kernel)

def representative21863 : Rep :=
  mkMark 201 296 mark201 mark296 template521 [(target18627, maskMove809), (target18739, maskMove1616)] (by decide +kernel)

def representative21864 : Rep :=
  mkMark 201 297 mark201 mark297 template521 [(target18628, maskMove809), (target18740, maskMove1616)] (by decide +kernel)

def representative21865 : Rep :=
  mkMark 201 298 mark201 mark298 template521 [(target18623, maskMove809), (target18723, maskMove1618)] (by decide +kernel)

def representative21866 : Rep :=
  mkMark 201 299 mark201 mark299 template521 [(target18624, maskMove809), (target18732, maskMove1618)] (by decide +kernel)

def representative21867 : Rep :=
  mkMark 201 300 mark201 mark300 template521 [(target18626, maskMove809), (target18738, maskMove1616)] (by decide +kernel)

def representative21868 : Rep :=
  mkMark 201 301 mark201 mark301 template521 [(target18625, maskMove809), (target18737, maskMove1616)] (by decide +kernel)

def representative21869 : Rep :=
  mkMark 202 202 mark202 mark202 template512 [(target14074, maskMove692), (target16323, maskMove1498)] (by decide +kernel)

def representative21870 : Rep :=
  mkMark 202 203 mark202 mark203 template512 [(target14075, maskMove692), (target16327, maskMove1498)] (by decide +kernel)

def representative21871 : Rep :=
  mkMark 202 204 mark202 mark204 template512 [(target14080, maskMove692), (target16328, maskMove1498)] (by decide +kernel)

def representative21872 : Rep :=
  mkMark 202 205 mark202 mark205 template512 [(target14077, maskMove692), (target16332, maskMove1498)] (by decide +kernel)

def representative21873 : Rep :=
  mkMark 202 206 mark202 mark206 template512 [(target14079, maskMove692), (target16333, maskMove1498)] (by decide +kernel)

def representative21874 : Rep :=
  mkMark 202 207 mark202 mark207 template513 [(target15522, maskMove695), (target16737, maskMove1501)] (by decide +kernel)

def representative21875 : Rep :=
  mkMark 202 208 mark202 mark208 template513 [(target15533, maskMove695), (target16750, maskMove1501)] (by decide +kernel)

def representative21876 : Rep :=
  mkMark 202 209 mark202 mark209 template513 [(target15553, maskMove695), (target16752, maskMove1501)] (by decide +kernel)

def representative21877 : Rep :=
  mkMark 202 210 mark202 mark210 template513 [(target15543, maskMove695), (target16751, maskMove1501)] (by decide +kernel)

def representative21878 : Rep :=
  mkMark 202 211 mark202 mark211 template513 [(target15554, maskMove695), (target16754, maskMove1501)] (by decide +kernel)

def representative21879 : Rep :=
  mkMark 202 212 mark202 mark212 template513 [(target15556, maskMove695), (target16755, maskMove1501)] (by decide +kernel)

def representative21880 : Rep :=
  mkMark 202 213 mark202 mark213 template513 [(target15555, maskMove695), (target16753, maskMove1501)] (by decide +kernel)

def representative21881 : Rep :=
  mkMark 202 214 mark202 mark214 template513 [(target15557, maskMove695), (target16757, maskMove1501)] (by decide +kernel)

def representative21882 : Rep :=
  mkMark 202 215 mark202 mark215 template513 [(target15559, maskMove695), (target16758, maskMove1501)] (by decide +kernel)

def representative21883 : Rep :=
  mkMark 202 216 mark202 mark216 template514 [(target15635, maskMove698), (target16903, maskMove1503)] (by decide +kernel)

def representative21884 : Rep :=
  mkMark 202 217 mark202 mark217 template514 [(target15645, maskMove697), (target16929, maskMove1503)] (by decide +kernel)

def representative21885 : Rep :=
  mkMark 202 218 mark202 mark218 template514 [(target15656, maskMove698), (target16931, maskMove1503)] (by decide +kernel)

def representative21886 : Rep :=
  mkMark 202 219 mark202 mark219 template514 [(target15655, maskMove697), (target16930, maskMove1503)] (by decide +kernel)

def representative21887 : Rep :=
  mkMark 202 220 mark202 mark220 template514 [(target15643, maskMove698), (target16916, maskMove1503)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21856, representative21857, representative21858, representative21859, representative21860, representative21861, representative21862, representative21863, representative21864, representative21865, representative21866, representative21867, representative21868, representative21869, representative21870, representative21871, representative21872, representative21873, representative21874, representative21875, representative21876, representative21877, representative21878, representative21879, representative21880, representative21881, representative21882, representative21883, representative21884, representative21885, representative21886, representative21887]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21856
