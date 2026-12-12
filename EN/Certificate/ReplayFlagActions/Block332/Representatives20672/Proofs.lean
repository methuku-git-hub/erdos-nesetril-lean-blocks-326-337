module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20672 : Rep :=
  mkMark 190 205 mark190 mark205 template501 [(target12144, maskMove691), (target16201, maskMove1497)] (by decide +kernel)

def representative20673 : Rep :=
  mkMark 190 206 mark190 mark206 template501 [(target12165, maskMove691), (target16202, maskMove1497)] (by decide +kernel)

def representative20674 : Rep :=
  mkMark 190 207 mark190 mark207 template502 [(target12479, maskMove694), (target16463, maskMove1500)] (by decide +kernel)

def representative20675 : Rep :=
  mkMark 190 208 mark190 mark208 template502 [(target12442, maskMove694), (target16464, maskMove1500)] (by decide +kernel)

def representative20676 : Rep :=
  mkMark 190 209 mark190 mark209 template502 [(target12482, maskMove694), (target16466, maskMove1500)] (by decide +kernel)

def representative20677 : Rep :=
  mkMark 190 210 mark190 mark210 template502 [(target12466, maskMove694), (target16465, maskMove1500)] (by decide +kernel)

def representative20678 : Rep :=
  mkMark 190 211 mark190 mark211 template502 [(target12432, maskMove694), (target16468, maskMove1500)] (by decide +kernel)

def representative20679 : Rep :=
  mkMark 190 212 mark190 mark212 template502 [(target12480, maskMove694), (target16469, maskMove1500)] (by decide +kernel)

def representative20680 : Rep :=
  mkMark 190 213 mark190 mark213 template502 [(target12481, maskMove694), (target16467, maskMove1500)] (by decide +kernel)

def representative20681 : Rep :=
  mkMark 190 214 mark190 mark214 template502 [(target12451, maskMove694), (target16470, maskMove1500)] (by decide +kernel)

def representative20682 : Rep :=
  mkMark 190 215 mark190 mark215 template502 [(target12471, maskMove694), (target16471, maskMove1500)] (by decide +kernel)

def representative20683 : Rep :=
  mkMark 190 216 mark190 mark216 template503 [(target15396, maskMove696), (target16595, maskMove1502)] (by decide +kernel)

def representative20684 : Rep :=
  mkMark 190 217 mark190 mark217 template503 [(target15397, maskMove696), (target16597, maskMove1502)] (by decide +kernel)

def representative20685 : Rep :=
  mkMark 190 218 mark190 mark218 template503 [(target15400, maskMove696), (target16599, maskMove1502)] (by decide +kernel)

def representative20686 : Rep :=
  mkMark 190 219 mark190 mark219 template503 [(target15398, maskMove696), (target16598, maskMove1502)] (by decide +kernel)

def representative20687 : Rep :=
  mkMark 190 220 mark190 mark220 template503 [(target15399, maskMove696), (target16596, maskMove1502)] (by decide +kernel)

def representative20688 : Rep :=
  mkMark 190 221 mark190 mark221 template503 [(target15401, maskMove696), (target16601, maskMove1502)] (by decide +kernel)

def representative20689 : Rep :=
  mkMark 190 222 mark190 mark222 template503 [(target15403, maskMove696), (target16602, maskMove1502)] (by decide +kernel)

def representative20690 : Rep :=
  mkMark 190 223 mark190 mark223 template503 [(target15402, maskMove696), (target16600, maskMove1502)] (by decide +kernel)

def representative20691 : Rep :=
  mkMark 190 224 mark190 mark224 template503 [(target15404, maskMove696), (target16604, maskMove1502)] (by decide +kernel)

def representative20692 : Rep :=
  mkMark 190 225 mark190 mark225 template503 [(target15406, maskMove696), (target16605, maskMove1502)] (by decide +kernel)

def representative20693 : Rep :=
  mkMark 190 226 mark190 mark226 template504 [(target11383, maskMove724), (target17881, maskMove1528)] (by decide +kernel)

def representative20694 : Rep :=
  mkMark 190 227 mark190 mark227 template504 [(target11375, maskMove724), (target17882, maskMove1527)] (by decide +kernel)

def representative20695 : Rep :=
  mkMark 190 228 mark190 mark228 template504 [(target11375, maskMove725), (target17882, maskMove1528)] (by decide +kernel)

def representative20696 : Rep :=
  mkMark 190 229 mark190 mark229 template504 [(target11361, maskMove724), (target17883, maskMove1528)] (by decide +kernel)

def representative20697 : Rep :=
  mkMark 190 230 mark190 mark230 template504 [(target11380, maskMove724), (target17886, maskMove1527)] (by decide +kernel)

def representative20698 : Rep :=
  mkMark 190 231 mark190 mark231 template504 [(target11380, maskMove725), (target17886, maskMove1528)] (by decide +kernel)

def representative20699 : Rep :=
  mkMark 190 232 mark190 mark232 template504 [(target11382, maskMove725), (target17884, maskMove1527)] (by decide +kernel)

def representative20700 : Rep :=
  mkMark 190 233 mark190 mark233 template504 [(target11368, maskMove724), (target17885, maskMove1527)] (by decide +kernel)

def representative20701 : Rep :=
  mkMark 190 234 mark190 mark234 template505 [(target16400, maskMove726), (target17921, maskMove1529)] (by decide +kernel)

def representative20702 : Rep :=
  mkMark 190 235 mark190 mark235 template505 [(target16380, maskMove727), (target17922, maskMove1529)] (by decide +kernel)

def representative20703 : Rep :=
  mkMark 190 236 mark190 mark236 template505 [(target16398, maskMove726), (target17923, maskMove1529)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20672, representative20673, representative20674, representative20675, representative20676, representative20677, representative20678, representative20679, representative20680, representative20681, representative20682, representative20683, representative20684, representative20685, representative20686, representative20687, representative20688, representative20689, representative20690, representative20691, representative20692, representative20693, representative20694, representative20695, representative20696, representative20697, representative20698, representative20699, representative20700, representative20701, representative20702, representative20703]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20672
