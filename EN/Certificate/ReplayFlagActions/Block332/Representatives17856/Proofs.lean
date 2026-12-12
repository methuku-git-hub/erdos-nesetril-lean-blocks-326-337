module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17856 : Rep :=
  mkMark 150 234 mark150 mark234 template421 [(target16333, maskMove583), (target16937, maskMove1359)] (by decide +kernel)

def representative17857 : Rep :=
  mkMark 150 235 mark150 mark235 template421 [(target16348, maskMove584), (target16958, maskMove1359)] (by decide +kernel)

def representative17858 : Rep :=
  mkMark 150 236 mark150 mark236 template421 [(target16341, maskMove584), (target16948, maskMove1359)] (by decide +kernel)

def representative17859 : Rep :=
  mkMark 150 237 mark150 mark237 template421 [(target16354, maskMove584), (target16967, maskMove1359)] (by decide +kernel)

def representative17860 : Rep :=
  mkMark 150 238 mark150 mark238 template421 [(target16321, maskMove584), (target16912, maskMove1359)] (by decide +kernel)

def representative17861 : Rep :=
  mkMark 150 239 mark150 mark239 template421 [(target16371, maskMove583), (target17000, maskMove1359)] (by decide +kernel)

def representative17862 : Rep :=
  mkMark 150 240 mark150 mark240 template421 [(target16369, maskMove583), (target16999, maskMove1359)] (by decide +kernel)

def representative17863 : Rep :=
  mkMark 150 241 mark150 mark241 template421 [(target16359, maskMove584), (target16981, maskMove1359)] (by decide +kernel)

def representative17864 : Rep :=
  mkMark 150 242 mark150 mark242 template421 [(target16363, maskMove584), (target16987, maskMove1359)] (by decide +kernel)

def representative17865 : Rep :=
  mkMark 150 243 mark150 mark243 template422 [(target16829, maskMove593), (target17222, maskMove1369)] (by decide +kernel)

def representative17866 : Rep :=
  mkMark 150 244 mark150 mark244 template422 [(target16862, maskMove593), (target17239, maskMove1370)] (by decide +kernel)

def representative17867 : Rep :=
  mkMark 150 245 mark150 mark245 template422 [(target16852, maskMove593), (target17231, maskMove1370)] (by decide +kernel)

def representative17868 : Rep :=
  mkMark 150 246 mark150 mark246 template422 [(target16871, maskMove593), (target17246, maskMove1370)] (by decide +kernel)

def representative17869 : Rep :=
  mkMark 150 247 mark150 mark247 template422 [(target16897, maskMove593), (target17265, maskMove1369)] (by decide +kernel)

def representative17870 : Rep :=
  mkMark 150 248 mark150 mark248 template422 [(target16894, maskMove593), (target17263, maskMove1369)] (by decide +kernel)

def representative17871 : Rep :=
  mkMark 150 249 mark150 mark249 template422 [(target16876, maskMove593), (target17251, maskMove1369)] (by decide +kernel)

def representative17872 : Rep :=
  mkMark 150 250 mark150 mark250 template422 [(target16881, maskMove593), (target17254, maskMove1370)] (by decide +kernel)

def representative17873 : Rep :=
  mkMark 150 251 mark150 mark251 template422 [(target16886, maskMove593), (target17257, maskMove1370)] (by decide +kernel)

def representative17874 : Rep :=
  mkMark 150 252 mark150 mark252 template423 [(target16927, maskMove595), (target17290, maskMove1372)] (by decide +kernel)

def representative17875 : Rep :=
  mkMark 150 253 mark150 mark253 template423 [(target16960, maskMove595), (target17307, maskMove1373)] (by decide +kernel)

def representative17876 : Rep :=
  mkMark 150 254 mark150 mark254 template423 [(target16950, maskMove595), (target17299, maskMove1373)] (by decide +kernel)

def representative17877 : Rep :=
  mkMark 150 255 mark150 mark255 template423 [(target16969, maskMove595), (target17314, maskMove1373)] (by decide +kernel)

def representative17878 : Rep :=
  mkMark 150 256 mark150 mark256 template423 [(target16914, maskMove595), (target17276, maskMove1373)] (by decide +kernel)

def representative17879 : Rep :=
  mkMark 150 257 mark150 mark257 template423 [(target17000, maskMove595), (target17339, maskMove1372)] (by decide +kernel)

def representative17880 : Rep :=
  mkMark 150 258 mark150 mark258 template423 [(target16997, maskMove595), (target17337, maskMove1372)] (by decide +kernel)

def representative17881 : Rep :=
  mkMark 150 259 mark150 mark259 template423 [(target16976, maskMove595), (target17322, maskMove1372)] (by decide +kernel)

def representative17882 : Rep :=
  mkMark 150 260 mark150 mark260 template423 [(target16983, maskMove595), (target17327, maskMove1373)] (by decide +kernel)

def representative17883 : Rep :=
  mkMark 150 261 mark150 mark261 template423 [(target16989, maskMove595), (target17331, maskMove1373)] (by decide +kernel)

def representative17884 : Rep :=
  mkMark 150 262 mark150 mark262 template416 [(target17437, maskMove610), (target17646, maskMove1390)] (by decide +kernel)

def representative17885 : Rep :=
  mkMark 150 263 mark150 mark263 template416 [(target17445, maskMove612), (target17656, maskMove1390)] (by decide +kernel)

def representative17886 : Rep :=
  mkMark 150 264 mark150 mark264 template416 [(target17446, maskMove613), (target17657, maskMove1391)] (by decide +kernel)

def representative17887 : Rep :=
  mkMark 150 265 mark150 mark265 template416 [(target17451, maskMove612), (target17665, maskMove1390)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17856, representative17857, representative17858, representative17859, representative17860, representative17861, representative17862, representative17863, representative17864, representative17865, representative17866, representative17867, representative17868, representative17869, representative17870, representative17871, representative17872, representative17873, representative17874, representative17875, representative17876, representative17877, representative17878, representative17879, representative17880, representative17881, representative17882, representative17883, representative17884, representative17885, representative17886, representative17887]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17856
