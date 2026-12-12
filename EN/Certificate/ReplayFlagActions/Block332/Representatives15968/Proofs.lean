module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15968 : Rep :=
  mkMark 129 173 mark129 mark173 template373 [(target13936, maskMove448), (target14581, maskMove1178)] (by decide +kernel)

def representative15969 : Rep :=
  mkMark 129 174 mark129 mark174 template373 [(target13955, maskMove448), (target14593, maskMove1178)] (by decide +kernel)

def representative15970 : Rep :=
  mkMark 129 175 mark129 mark175 template373 [(target13956, maskMove449), (target14594, maskMove1179)] (by decide +kernel)

def representative15971 : Rep :=
  mkMark 129 176 mark129 mark176 template373 [(target13949, maskMove448), (target14588, maskMove1178)] (by decide +kernel)

def representative15972 : Rep :=
  mkMark 129 177 mark129 mark177 template373 [(target13964, maskMove448), (target14601, maskMove1178)] (by decide +kernel)

def representative15973 : Rep :=
  mkMark 129 178 mark129 mark178 template373 [(target13965, maskMove448), (target14602, maskMove1178)] (by decide +kernel)

def representative15974 : Rep :=
  mkMark 129 179 mark129 mark179 template373 [(target13961, maskMove448), (target14597, maskMove1178)] (by decide +kernel)

def representative15975 : Rep :=
  mkMark 129 180 mark129 mark180 template373 [(target13968, maskMove448), (target14605, maskMove1178)] (by decide +kernel)

def representative15976 : Rep :=
  mkMark 129 181 mark129 mark181 template374 [(target14049, maskMove452), (target14662, maskMove1184)] (by decide +kernel)

def representative15977 : Rep :=
  mkMark 129 182 mark129 mark182 template374 [(target14076, maskMove452), (target14677, maskMove1184)] (by decide +kernel)

def representative15978 : Rep :=
  mkMark 129 183 mark129 mark183 template374 [(target14077, maskMove453), (target14678, maskMove1185)] (by decide +kernel)

def representative15979 : Rep :=
  mkMark 129 184 mark129 mark184 template374 [(target14070, maskMove452), (target14672, maskMove1184)] (by decide +kernel)

def representative15980 : Rep :=
  mkMark 129 185 mark129 mark185 template374 [(target14064, maskMove452), (target14668, maskMove1184)] (by decide +kernel)

def representative15981 : Rep :=
  mkMark 129 186 mark129 mark186 template374 [(target14085, maskMove452), (target14682, maskMove1184)] (by decide +kernel)

def representative15982 : Rep :=
  mkMark 129 187 mark129 mark187 template374 [(target14086, maskMove452), (target14683, maskMove1184)] (by decide +kernel)

def representative15983 : Rep :=
  mkMark 129 188 mark129 mark188 template374 [(target14082, maskMove452), (target14680, maskMove1184)] (by decide +kernel)

def representative15984 : Rep :=
  mkMark 129 189 mark129 mark189 template374 [(target14089, maskMove452), (target14686, maskMove1184)] (by decide +kernel)

def representative15985 : Rep :=
  mkMark 129 190 mark129 mark190 template375 [(target13955, maskMove465), (target15611, maskMove1201)] (by decide +kernel)

def representative15986 : Rep :=
  mkMark 129 191 mark129 mark191 template375 [(target13936, maskMove465), (target15600, maskMove1202)] (by decide +kernel)

def representative15987 : Rep :=
  mkMark 129 192 mark129 mark192 template375 [(target13943, maskMove465), (target15610, maskMove1202)] (by decide +kernel)

def representative15988 : Rep :=
  mkMark 129 193 mark129 mark193 template375 [(target13949, maskMove465), (target15617, maskMove1202)] (by decide +kernel)

def representative15989 : Rep :=
  mkMark 129 194 mark129 mark194 template375 [(target13964, maskMove465), (target15629, maskMove1202)] (by decide +kernel)

def representative15990 : Rep :=
  mkMark 129 195 mark129 mark195 template375 [(target13966, maskMove465), (target15631, maskMove1202)] (by decide +kernel)

def representative15991 : Rep :=
  mkMark 129 196 mark129 mark196 template375 [(target13961, maskMove465), (target15620, maskMove1202)] (by decide +kernel)

def representative15992 : Rep :=
  mkMark 129 197 mark129 mark197 template375 [(target13968, maskMove465), (target15624, maskMove1202)] (by decide +kernel)

def representative15993 : Rep :=
  mkMark 129 198 mark129 mark198 template376 [(target14076, maskMove468), (target15662, maskMove1204)] (by decide +kernel)

def representative15994 : Rep :=
  mkMark 129 199 mark129 mark199 template376 [(target14049, maskMove468), (target15651, maskMove1205)] (by decide +kernel)

def representative15995 : Rep :=
  mkMark 129 200 mark129 mark200 template376 [(target14057, maskMove468), (target15661, maskMove1205)] (by decide +kernel)

def representative15996 : Rep :=
  mkMark 129 201 mark129 mark201 template376 [(target14070, maskMove468), (target15668, maskMove1205)] (by decide +kernel)

def representative15997 : Rep :=
  mkMark 129 202 mark129 mark202 template376 [(target14064, maskMove468), (target15640, maskMove1205)] (by decide +kernel)

def representative15998 : Rep :=
  mkMark 129 203 mark129 mark203 template376 [(target14085, maskMove468), (target15684, maskMove1205)] (by decide +kernel)

def representative15999 : Rep :=
  mkMark 129 204 mark129 mark204 template376 [(target14087, maskMove468), (target15686, maskMove1205)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15968, representative15969, representative15970, representative15971, representative15972, representative15973, representative15974, representative15975, representative15976, representative15977, representative15978, representative15979, representative15980, representative15981, representative15982, representative15983, representative15984, representative15985, representative15986, representative15987, representative15988, representative15989, representative15990, representative15991, representative15992, representative15993, representative15994, representative15995, representative15996, representative15997, representative15998, representative15999]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15968
