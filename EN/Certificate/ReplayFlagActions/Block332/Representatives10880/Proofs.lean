module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10880 : Rep :=
  mkMark 59 230 mark59 mark230 template290 [(target8900, maskMove503), (target10556, maskMove1247)] (by decide +kernel)

def representative10881 : Rep :=
  mkMark 59 231 mark59 mark231 template290 [(target8907, maskMove503), (target10557, maskMove1247)] (by decide +kernel)

def representative10882 : Rep :=
  mkMark 59 232 mark59 mark232 template290 [(target8905, maskMove503), (target10552, maskMove1248)] (by decide +kernel)

def representative10883 : Rep :=
  mkMark 59 233 mark59 mark233 template290 [(target8906, maskMove503), (target10554, maskMove1247)] (by decide +kernel)

def representative10884 : Rep :=
  mkMark 59 234 mark59 mark234 template291 [(target8927, maskMove505), (target10576, maskMove1250)] (by decide +kernel)

def representative10885 : Rep :=
  mkMark 59 235 mark59 mark235 template291 [(target8918, maskMove506), (target10577, maskMove1251)] (by decide +kernel)

def representative10886 : Rep :=
  mkMark 59 236 mark59 mark236 template291 [(target8927, maskMove506), (target10586, maskMove1251)] (by decide +kernel)

def representative10887 : Rep :=
  mkMark 59 237 mark59 mark237 template291 [(target8934, maskMove506), (target10591, maskMove1250)] (by decide +kernel)

def representative10888 : Rep :=
  mkMark 59 238 mark59 mark238 template291 [(target8918, maskMove505), (target10566, maskMove1250)] (by decide +kernel)

def representative10889 : Rep :=
  mkMark 59 239 mark59 mark239 template291 [(target8939, maskMove506), (target10602, maskMove1250)] (by decide +kernel)

def representative10890 : Rep :=
  mkMark 59 240 mark59 mark240 template291 [(target8943, maskMove506), (target10603, maskMove1250)] (by decide +kernel)

def representative10891 : Rep :=
  mkMark 59 241 mark59 mark241 template291 [(target8939, maskMove505), (target10597, maskMove1251)] (by decide +kernel)

def representative10892 : Rep :=
  mkMark 59 242 mark59 mark242 template291 [(target8942, maskMove505), (target10600, maskMove1250)] (by decide +kernel)

def representative10893 : Rep :=
  mkMark 59 243 mark59 mark243 template292 [(target9667, maskMove514), (target10688, maskMove1257)] (by decide +kernel)

def representative10894 : Rep :=
  mkMark 59 244 mark59 mark244 template292 [(target9657, maskMove514), (target10699, maskMove1257)] (by decide +kernel)

def representative10895 : Rep :=
  mkMark 59 245 mark59 mark245 template292 [(target9676, maskMove514), (target10718, maskMove1257)] (by decide +kernel)

def representative10896 : Rep :=
  mkMark 59 246 mark59 mark246 template292 [(target9691, maskMove514), (target10726, maskMove1257)] (by decide +kernel)

def representative10897 : Rep :=
  mkMark 59 247 mark59 mark247 template292 [(target9703, maskMove514), (target10741, maskMove1257)] (by decide +kernel)

def representative10898 : Rep :=
  mkMark 59 248 mark59 mark248 template292 [(target9706, maskMove514), (target10743, maskMove1257)] (by decide +kernel)

def representative10899 : Rep :=
  mkMark 59 249 mark59 mark249 template292 [(target9694, maskMove514), (target10729, maskMove1257)] (by decide +kernel)

def representative10900 : Rep :=
  mkMark 59 250 mark59 mark250 template292 [(target9697, maskMove514), (target10735, maskMove1257)] (by decide +kernel)

def representative10901 : Rep :=
  mkMark 59 251 mark59 mark251 template292 [(target9700, maskMove514), (target10738, maskMove1257)] (by decide +kernel)

def representative10902 : Rep :=
  mkMark 59 252 mark59 mark252 template293 [(target9739, maskMove516), (target10769, maskMove1259)] (by decide +kernel)

def representative10903 : Rep :=
  mkMark 59 253 mark59 mark253 template293 [(target9729, maskMove516), (target10780, maskMove1259)] (by decide +kernel)

def representative10904 : Rep :=
  mkMark 59 254 mark59 mark254 template293 [(target9748, maskMove516), (target10799, maskMove1259)] (by decide +kernel)

def representative10905 : Rep :=
  mkMark 59 255 mark59 mark255 template293 [(target9763, maskMove516), (target10807, maskMove1259)] (by decide +kernel)

def representative10906 : Rep :=
  mkMark 59 256 mark59 mark256 template293 [(target9718, maskMove516), (target10757, maskMove1259)] (by decide +kernel)

def representative10907 : Rep :=
  mkMark 59 257 mark59 mark257 template293 [(target9781, maskMove516), (target10830, maskMove1259)] (by decide +kernel)

def representative10908 : Rep :=
  mkMark 59 258 mark59 mark258 template293 [(target9784, maskMove516), (target10832, maskMove1259)] (by decide +kernel)

def representative10909 : Rep :=
  mkMark 59 259 mark59 mark259 template293 [(target9769, maskMove516), (target10813, maskMove1259)] (by decide +kernel)

def representative10910 : Rep :=
  mkMark 59 260 mark59 mark260 template293 [(target9774, maskMove516), (target10823, maskMove1259)] (by decide +kernel)

def representative10911 : Rep :=
  mkMark 59 261 mark59 mark261 template293 [(target9778, maskMove516), (target10827, maskMove1259)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10880, representative10881, representative10882, representative10883, representative10884, representative10885, representative10886, representative10887, representative10888, representative10889, representative10890, representative10891, representative10892, representative10893, representative10894, representative10895, representative10896, representative10897, representative10898, representative10899, representative10900, representative10901, representative10902, representative10903, representative10904, representative10905, representative10906, representative10907, representative10908, representative10909, representative10910, representative10911]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10880
