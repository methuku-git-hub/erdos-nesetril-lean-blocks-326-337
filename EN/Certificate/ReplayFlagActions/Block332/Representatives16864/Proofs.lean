module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16864 : Rep :=
  mkMark 139 208 mark139 mark208 template396 [(target16538, maskMove484), (target17067, maskMove1218)] (by decide +kernel)

def representative16865 : Rep :=
  mkMark 139 209 mark139 mark209 template396 [(target16548, maskMove484), (target17077, maskMove1218)] (by decide +kernel)

def representative16866 : Rep :=
  mkMark 139 210 mark139 mark210 template396 [(target16557, maskMove484), (target17086, maskMove1218)] (by decide +kernel)

def representative16867 : Rep :=
  mkMark 139 211 mark139 mark211 template396 [(target16582, maskMove484), (target17106, maskMove1218)] (by decide +kernel)

def representative16868 : Rep :=
  mkMark 139 212 mark139 mark212 template396 [(target16583, maskMove484), (target17107, maskMove1218)] (by decide +kernel)

def representative16869 : Rep :=
  mkMark 139 213 mark139 mark213 template396 [(target16565, maskMove484), (target17091, maskMove1218)] (by decide +kernel)

def representative16870 : Rep :=
  mkMark 139 214 mark139 mark214 template396 [(target16571, maskMove484), (target17096, maskMove1218)] (by decide +kernel)

def representative16871 : Rep :=
  mkMark 139 215 mark139 mark215 template396 [(target16576, maskMove484), (target17101, maskMove1218)] (by decide +kernel)

def representative16872 : Rep :=
  mkMark 139 216 mark139 mark216 template397 [(target16615, maskMove486), (target17137, maskMove1221)] (by decide +kernel)

def representative16873 : Rep :=
  mkMark 139 217 mark139 mark217 template397 [(target16626, maskMove486), (target17149, maskMove1221)] (by decide +kernel)

def representative16874 : Rep :=
  mkMark 139 218 mark139 mark218 template397 [(target16636, maskMove486), (target17160, maskMove1221)] (by decide +kernel)

def representative16875 : Rep :=
  mkMark 139 219 mark139 mark219 template397 [(target16645, maskMove486), (target17170, maskMove1221)] (by decide +kernel)

def representative16876 : Rep :=
  mkMark 139 220 mark139 mark220 template397 [(target16603, maskMove486), (target17124, maskMove1221)] (by decide +kernel)

def representative16877 : Rep :=
  mkMark 139 221 mark139 mark221 template397 [(target16670, maskMove486), (target17200, maskMove1221)] (by decide +kernel)

def representative16878 : Rep :=
  mkMark 139 222 mark139 mark222 template397 [(target16671, maskMove486), (target17201, maskMove1221)] (by decide +kernel)

def representative16879 : Rep :=
  mkMark 139 223 mark139 mark223 template397 [(target16652, maskMove486), (target17178, maskMove1221)] (by decide +kernel)

def representative16880 : Rep :=
  mkMark 139 224 mark139 mark224 template397 [(target16659, maskMove486), (target17189, maskMove1221)] (by decide +kernel)

def representative16881 : Rep :=
  mkMark 139 225 mark139 mark225 template397 [(target16665, maskMove486), (target17195, maskMove1221)] (by decide +kernel)

def representative16882 : Rep :=
  mkMark 139 262 mark139 mark262 template398 [(target17345, maskMove608), (target17571, maskMove1386)] (by decide +kernel)

def representative16883 : Rep :=
  mkMark 139 263 mark139 mark263 template398 [(target17354, maskMove608), (target17580, maskMove1386)] (by decide +kernel)

def representative16884 : Rep :=
  mkMark 139 265 mark139 mark265 template398 [(target17362, maskMove608), (target17587, maskMove1386)] (by decide +kernel)

def representative16885 : Rep :=
  mkMark 139 266 mark139 mark266 template398 [(target17377, maskMove608), (target17590, maskMove1388)] (by decide +kernel)

def representative16886 : Rep :=
  mkMark 139 268 mark139 mark268 template398 [(target17368, maskMove608), (target17580, maskMove1388)] (by decide +kernel)

def representative16887 : Rep :=
  mkMark 139 270 mark139 mark270 template398 [(target17373, maskMove608), (target17587, maskMove1388)] (by decide +kernel)

def representative16888 : Rep :=
  mkMark 139 271 mark139 mark271 template399 [(target17396, maskMove614), (target17605, maskMove1392)] (by decide +kernel)

def representative16889 : Rep :=
  mkMark 139 272 mark139 mark272 template399 [(target17405, maskMove614), (target17614, maskMove1392)] (by decide +kernel)

def representative16890 : Rep :=
  mkMark 139 274 mark139 mark274 template399 [(target17413, maskMove614), (target17621, maskMove1392)] (by decide +kernel)

def representative16891 : Rep :=
  mkMark 139 275 mark139 mark275 template399 [(target17388, maskMove614), (target17598, maskMove1392)] (by decide +kernel)

def representative16892 : Rep :=
  mkMark 139 276 mark139 mark276 template399 [(target17424, maskMove614), (target17624, maskMove1394)] (by decide +kernel)

def representative16893 : Rep :=
  mkMark 139 278 mark139 mark278 template399 [(target17416, maskMove614), (target17614, maskMove1394)] (by decide +kernel)

def representative16894 : Rep :=
  mkMark 139 280 mark139 mark280 template399 [(target17421, maskMove614), (target17621, maskMove1394)] (by decide +kernel)

def representative16895 : Rep :=
  mkMark 139 281 mark139 mark281 template400 [(target17506, maskMove634), (target17670, maskMove1424)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16864, representative16865, representative16866, representative16867, representative16868, representative16869, representative16870, representative16871, representative16872, representative16873, representative16874, representative16875, representative16876, representative16877, representative16878, representative16879, representative16880, representative16881, representative16882, representative16883, representative16884, representative16885, representative16886, representative16887, representative16888, representative16889, representative16890, representative16891, representative16892, representative16893, representative16894, representative16895]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16864
