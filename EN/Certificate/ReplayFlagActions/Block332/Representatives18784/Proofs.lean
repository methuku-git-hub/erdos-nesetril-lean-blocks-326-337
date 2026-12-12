module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18784 : Rep :=
  mkMark 161 228 mark161 mark228 template454 [(target6501, maskMove705), (target11768, maskMove1509)] (by decide +kernel)

def representative18785 : Rep :=
  mkMark 161 229 mark161 mark229 template454 [(target6483, maskMove705), (target11761, maskMove1509)] (by decide +kernel)

def representative18786 : Rep :=
  mkMark 161 230 mark161 mark230 template454 [(target6515, maskMove705), (target11783, maskMove1509)] (by decide +kernel)

def representative18787 : Rep :=
  mkMark 161 231 mark161 mark231 template454 [(target6506, maskMove705), (target11779, maskMove1509)] (by decide +kernel)

def representative18788 : Rep :=
  mkMark 161 232 mark161 mark232 template454 [(target6509, maskMove705), (target11785, maskMove1509)] (by decide +kernel)

def representative18789 : Rep :=
  mkMark 161 233 mark161 mark233 template454 [(target6489, maskMove705), (target11784, maskMove1509)] (by decide +kernel)

def representative18790 : Rep :=
  mkMark 161 234 mark161 mark234 template455 [(target8273, maskMove707), (target11844, maskMove1511)] (by decide +kernel)

def representative18791 : Rep :=
  mkMark 161 235 mark161 mark235 template455 [(target8288, maskMove707), (target11878, maskMove1511)] (by decide +kernel)

def representative18792 : Rep :=
  mkMark 161 236 mark161 mark236 template455 [(target8279, maskMove707), (target11871, maskMove1511)] (by decide +kernel)

def representative18793 : Rep :=
  mkMark 161 237 mark161 mark237 template455 [(target8250, maskMove707), (target11863, maskMove1511)] (by decide +kernel)

def representative18794 : Rep :=
  mkMark 161 238 mark161 mark238 template455 [(target8284, maskMove707), (target11854, maskMove1511)] (by decide +kernel)

def representative18795 : Rep :=
  mkMark 161 239 mark161 mark239 template455 [(target8293, maskMove707), (target11889, maskMove1511)] (by decide +kernel)

def representative18796 : Rep :=
  mkMark 161 240 mark161 mark240 template455 [(target8291, maskMove707), (target11884, maskMove1511)] (by decide +kernel)

def representative18797 : Rep :=
  mkMark 161 241 mark161 mark241 template455 [(target8294, maskMove707), (target11892, maskMove1511)] (by decide +kernel)

def representative18798 : Rep :=
  mkMark 161 242 mark161 mark242 template455 [(target8259, maskMove707), (target11890, maskMove1511)] (by decide +kernel)

def representative18799 : Rep :=
  mkMark 161 243 mark161 mark243 template456 [(target8322, maskMove715), (target12076, maskMove1518)] (by decide +kernel)

def representative18800 : Rep :=
  mkMark 161 244 mark161 mark244 template456 [(target8337, maskMove715), (target12100, maskMove1518)] (by decide +kernel)

def representative18801 : Rep :=
  mkMark 161 245 mark161 mark245 template456 [(target8336, maskMove715), (target12093, maskMove1518)] (by decide +kernel)

def representative18802 : Rep :=
  mkMark 161 246 mark161 mark246 template456 [(target8302, maskMove715), (target12085, maskMove1518)] (by decide +kernel)

def representative18803 : Rep :=
  mkMark 161 247 mark161 mark247 template456 [(target8335, maskMove715), (target12112, maskMove1518)] (by decide +kernel)

def representative18804 : Rep :=
  mkMark 161 248 mark161 mark248 template456 [(target8328, maskMove715), (target12108, maskMove1518)] (by decide +kernel)

def representative18805 : Rep :=
  mkMark 161 249 mark161 mark249 template456 [(target8332, maskMove715), (target12105, maskMove1518)] (by decide +kernel)

def representative18806 : Rep :=
  mkMark 161 250 mark161 mark250 template456 [(target8338, maskMove715), (target12114, maskMove1518)] (by decide +kernel)

def representative18807 : Rep :=
  mkMark 161 251 mark161 mark251 template456 [(target8309, maskMove715), (target12113, maskMove1518)] (by decide +kernel)

def representative18808 : Rep :=
  mkMark 161 252 mark161 mark252 template457 [(target9275, maskMove717), (target12190, maskMove1520)] (by decide +kernel)

def representative18809 : Rep :=
  mkMark 161 253 mark161 mark253 template457 [(target9309, maskMove717), (target12228, maskMove1520)] (by decide +kernel)

def representative18810 : Rep :=
  mkMark 161 254 mark161 mark254 template457 [(target9302, maskMove717), (target12220, maskMove1520)] (by decide +kernel)

def representative18811 : Rep :=
  mkMark 161 255 mark161 mark255 template457 [(target9285, maskMove717), (target12211, maskMove1520)] (by decide +kernel)

def representative18812 : Rep :=
  mkMark 161 256 mark161 mark256 template457 [(target9294, maskMove717), (target12201, maskMove1520)] (by decide +kernel)

def representative18813 : Rep :=
  mkMark 161 257 mark161 mark257 template457 [(target9323, maskMove717), (target12245, maskMove1520)] (by decide +kernel)

def representative18814 : Rep :=
  mkMark 161 258 mark161 mark258 template457 [(target9319, maskMove717), (target12240, maskMove1520)] (by decide +kernel)

def representative18815 : Rep :=
  mkMark 161 259 mark161 mark259 template457 [(target9314, maskMove717), (target12234, maskMove1520)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18784, representative18785, representative18786, representative18787, representative18788, representative18789, representative18790, representative18791, representative18792, representative18793, representative18794, representative18795, representative18796, representative18797, representative18798, representative18799, representative18800, representative18801, representative18802, representative18803, representative18804, representative18805, representative18806, representative18807, representative18808, representative18809, representative18810, representative18811, representative18812, representative18813, representative18814, representative18815]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18784
