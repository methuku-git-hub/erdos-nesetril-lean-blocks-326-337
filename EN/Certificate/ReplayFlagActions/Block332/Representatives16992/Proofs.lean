module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16992 : Rep :=
  mkMark 140 222 mark140 mark222 template397 [(target16677, maskMove486), (target17207, maskMove1221)] (by decide +kernel)

def representative16993 : Rep :=
  mkMark 140 223 mark140 mark223 template397 [(target16655, maskMove486), (target17181, maskMove1221)] (by decide +kernel)

def representative16994 : Rep :=
  mkMark 140 224 mark140 mark224 template397 [(target16662, maskMove486), (target17192, maskMove1221)] (by decide +kernel)

def representative16995 : Rep :=
  mkMark 140 225 mark140 mark225 template397 [(target16668, maskMove486), (target17198, maskMove1221)] (by decide +kernel)

def representative16996 : Rep :=
  mkMark 140 226 mark140 mark226 template402 [(target16167, maskMove578), (target16687, maskMove1356)] (by decide +kernel)

def representative16997 : Rep :=
  mkMark 140 227 mark140 mark227 template402 [(target16181, maskMove578), (target16706, maskMove1356)] (by decide +kernel)

def representative16998 : Rep :=
  mkMark 140 228 mark140 mark228 template402 [(target16173, maskMove579), (target16697, maskMove1356)] (by decide +kernel)

def representative16999 : Rep :=
  mkMark 140 229 mark140 mark229 template402 [(target16187, maskMove578), (target16714, maskMove1356)] (by decide +kernel)

def representative17000 : Rep :=
  mkMark 140 230 mark140 mark230 template402 [(target16192, maskMove579), (target16732, maskMove1356)] (by decide +kernel)

def representative17001 : Rep :=
  mkMark 140 231 mark140 mark231 template402 [(target16167, maskMove579), (target16731, maskMove1356)] (by decide +kernel)

def representative17002 : Rep :=
  mkMark 140 232 mark140 mark232 template402 [(target16187, maskMove579), (target16719, maskMove1356)] (by decide +kernel)

def representative17003 : Rep :=
  mkMark 140 233 mark140 mark233 template402 [(target16189, maskMove579), (target16724, maskMove1356)] (by decide +kernel)

def representative17004 : Rep :=
  mkMark 140 234 mark140 mark234 template403 [(target16215, maskMove582), (target16758, maskMove1358)] (by decide +kernel)

def representative17005 : Rep :=
  mkMark 140 235 mark140 mark235 template403 [(target16234, maskMove582), (target16779, maskMove1358)] (by decide +kernel)

def representative17006 : Rep :=
  mkMark 140 236 mark140 mark236 template403 [(target16225, maskMove582), (target16769, maskMove1358)] (by decide +kernel)

def representative17007 : Rep :=
  mkMark 140 237 mark140 mark237 template403 [(target16242, maskMove582), (target16788, maskMove1358)] (by decide +kernel)

def representative17008 : Rep :=
  mkMark 140 238 mark140 mark238 template403 [(target16204, maskMove582), (target16746, maskMove1358)] (by decide +kernel)

def representative17009 : Rep :=
  mkMark 140 239 mark140 mark239 template403 [(target16264, maskMove582), (target16813, maskMove1358)] (by decide +kernel)

def representative17010 : Rep :=
  mkMark 140 240 mark140 mark240 template403 [(target16261, maskMove582), (target16812, maskMove1358)] (by decide +kernel)

def representative17011 : Rep :=
  mkMark 140 241 mark140 mark241 template403 [(target16249, maskMove582), (target16799, maskMove1358)] (by decide +kernel)

def representative17012 : Rep :=
  mkMark 140 242 mark140 mark242 template403 [(target16255, maskMove582), (target16805, maskMove1358)] (by decide +kernel)

def representative17013 : Rep :=
  mkMark 140 243 mark140 mark243 template404 [(target16531, maskMove592), (target17060, maskMove1368)] (by decide +kernel)

def representative17014 : Rep :=
  mkMark 140 244 mark140 mark244 template404 [(target16552, maskMove592), (target17081, maskMove1368)] (by decide +kernel)

def representative17015 : Rep :=
  mkMark 140 245 mark140 mark245 template404 [(target16542, maskMove592), (target17071, maskMove1368)] (by decide +kernel)

def representative17016 : Rep :=
  mkMark 140 246 mark140 mark246 template404 [(target16561, maskMove592), (target17090, maskMove1368)] (by decide +kernel)

def representative17017 : Rep :=
  mkMark 140 247 mark140 mark247 template404 [(target16592, maskMove592), (target17114, maskMove1368)] (by decide +kernel)

def representative17018 : Rep :=
  mkMark 140 248 mark140 mark248 template404 [(target16589, maskMove592), (target17111, maskMove1368)] (by decide +kernel)

def representative17019 : Rep :=
  mkMark 140 249 mark140 mark249 template404 [(target16569, maskMove592), (target17095, maskMove1368)] (by decide +kernel)

def representative17020 : Rep :=
  mkMark 140 250 mark140 mark250 template404 [(target16575, maskMove592), (target17100, maskMove1368)] (by decide +kernel)

def representative17021 : Rep :=
  mkMark 140 251 mark140 mark251 template404 [(target16580, maskMove592), (target17105, maskMove1368)] (by decide +kernel)

def representative17022 : Rep :=
  mkMark 140 252 mark140 mark252 template405 [(target16619, maskMove594), (target17141, maskMove1371)] (by decide +kernel)

def representative17023 : Rep :=
  mkMark 140 253 mark140 mark253 template405 [(target16640, maskMove594), (target17164, maskMove1371)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16992, representative16993, representative16994, representative16995, representative16996, representative16997, representative16998, representative16999, representative17000, representative17001, representative17002, representative17003, representative17004, representative17005, representative17006, representative17007, representative17008, representative17009, representative17010, representative17011, representative17012, representative17013, representative17014, representative17015, representative17016, representative17017, representative17018, representative17019, representative17020, representative17021, representative17022, representative17023]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16992
