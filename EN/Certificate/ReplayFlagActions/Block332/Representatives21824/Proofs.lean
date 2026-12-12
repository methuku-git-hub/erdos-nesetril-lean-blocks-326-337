module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21824 : Rep :=
  mkMark 201 257 mark201 mark257 template517 [(target18005, maskMove742), (target18290, maskMove1536)] (by decide +kernel)

def representative21825 : Rep :=
  mkMark 201 258 mark201 mark258 template517 [(target18006, maskMove742), (target18291, maskMove1536)] (by decide +kernel)

def representative21826 : Rep :=
  mkMark 201 259 mark201 mark259 template517 [(target18004, maskMove742), (target18286, maskMove1536)] (by decide +kernel)

def representative21827 : Rep :=
  mkMark 201 260 mark201 mark260 template517 [(target18008, maskMove742), (target18289, maskMove1536)] (by decide +kernel)

def representative21828 : Rep :=
  mkMark 201 261 mark201 mark261 template517 [(target18007, maskMove742), (target18288, maskMove1536)] (by decide +kernel)

def representative21829 : Rep :=
  mkMark 201 262 mark201 mark262 template518 [(target18056, maskMove790), (target18497, maskMove1600)] (by decide +kernel)

def representative21830 : Rep :=
  mkMark 201 263 mark201 mark263 template518 [(target18034, maskMove790), (target18508, maskMove1600)] (by decide +kernel)

def representative21831 : Rep :=
  mkMark 201 264 mark201 mark264 template518 [(target18055, maskMove790), (target18518, maskMove1600)] (by decide +kernel)

def representative21832 : Rep :=
  mkMark 201 265 mark201 mark265 template518 [(target18054, maskMove790), (target18527, maskMove1600)] (by decide +kernel)

def representative21833 : Rep :=
  mkMark 201 266 mark201 mark266 template518 [(target18046, maskMove790), (target18534, maskMove1600)] (by decide +kernel)

def representative21834 : Rep :=
  mkMark 201 267 mark201 mark267 template518 [(target18061, maskMove790), (target18535, maskMove1600)] (by decide +kernel)

def representative21835 : Rep :=
  mkMark 201 268 mark201 mark268 template518 [(target18040, maskMove790), (target18529, maskMove1600)] (by decide +kernel)

def representative21836 : Rep :=
  mkMark 201 269 mark201 mark269 template518 [(target18060, maskMove790), (target18530, maskMove1600)] (by decide +kernel)

def representative21837 : Rep :=
  mkMark 201 270 mark201 mark270 template518 [(target18058, maskMove790), (target18531, maskMove1600)] (by decide +kernel)

def representative21838 : Rep :=
  mkMark 201 271 mark201 mark271 template519 [(target18323, maskMove795), (target18601, maskMove1603)] (by decide +kernel)

def representative21839 : Rep :=
  mkMark 201 272 mark201 mark272 template519 [(target18314, maskMove795), (target18612, maskMove1603)] (by decide +kernel)

def representative21840 : Rep :=
  mkMark 201 273 mark201 mark273 template519 [(target18322, maskMove795), (target18622, maskMove1603)] (by decide +kernel)

def representative21841 : Rep :=
  mkMark 201 274 mark201 mark274 template519 [(target18321, maskMove795), (target18631, maskMove1603)] (by decide +kernel)

def representative21842 : Rep :=
  mkMark 201 275 mark201 mark275 template519 [(target18316, maskMove793), (target18576, maskMove1603)] (by decide +kernel)

def representative21843 : Rep :=
  mkMark 201 276 mark201 mark276 template519 [(target18326, maskMove795), (target18638, maskMove1603)] (by decide +kernel)

def representative21844 : Rep :=
  mkMark 201 277 mark201 mark277 template519 [(target18331, maskMove795), (target18639, maskMove1603)] (by decide +kernel)

def representative21845 : Rep :=
  mkMark 201 278 mark201 mark278 template519 [(target18325, maskMove795), (target18633, maskMove1603)] (by decide +kernel)

def representative21846 : Rep :=
  mkMark 201 279 mark201 mark279 template519 [(target18330, maskMove795), (target18634, maskMove1603)] (by decide +kernel)

def representative21847 : Rep :=
  mkMark 201 280 mark201 mark280 template519 [(target18328, maskMove795), (target18635, maskMove1603)] (by decide +kernel)

def representative21848 : Rep :=
  mkMark 201 281 mark201 mark281 template520 [(target18484, maskMove806), (target18679, maskMove1611)] (by decide +kernel)

def representative21849 : Rep :=
  mkMark 201 282 mark201 mark282 template520 [(target18507, maskMove806), (target18691, maskMove1611)] (by decide +kernel)

def representative21850 : Rep :=
  mkMark 201 283 mark201 mark283 template520 [(target18518, maskMove806), (target18697, maskMove1611)] (by decide +kernel)

def representative21851 : Rep :=
  mkMark 201 284 mark201 mark284 template520 [(target18517, maskMove806), (target18696, maskMove1611)] (by decide +kernel)

def representative21852 : Rep :=
  mkMark 201 285 mark201 mark285 template520 [(target18523, maskMove806), (target18700, maskMove1611)] (by decide +kernel)

def representative21853 : Rep :=
  mkMark 201 286 mark201 mark286 template520 [(target18524, maskMove806), (target18701, maskMove1611)] (by decide +kernel)

def representative21854 : Rep :=
  mkMark 201 287 mark201 mark287 template520 [(target18519, maskMove806), (target18684, maskMove1613)] (by decide +kernel)

def representative21855 : Rep :=
  mkMark 201 288 mark201 mark288 template520 [(target18520, maskMove806), (target18693, maskMove1613)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21824, representative21825, representative21826, representative21827, representative21828, representative21829, representative21830, representative21831, representative21832, representative21833, representative21834, representative21835, representative21836, representative21837, representative21838, representative21839, representative21840, representative21841, representative21842, representative21843, representative21844, representative21845, representative21846, representative21847, representative21848, representative21849, representative21850, representative21851, representative21852, representative21853, representative21854, representative21855]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21824
