module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20768 : Rep :=
  mkMark 190 301 mark190 mark301 template511 [(target18356, maskMove807), (target18623, maskMove1615)] (by decide +kernel)

def representative20769 : Rep :=
  mkMark 191 191 mark191 mark191 template500 [(target6903, maskMove689), (target16129, maskMove1495)] (by decide +kernel)

def representative20770 : Rep :=
  mkMark 191 192 mark191 mark192 template500 [(target6909, maskMove689), (target16131, maskMove1495)] (by decide +kernel)

def representative20771 : Rep :=
  mkMark 191 193 mark191 mark193 template500 [(target6906, maskMove689), (target16130, maskMove1495)] (by decide +kernel)

def representative20772 : Rep :=
  mkMark 191 194 mark191 mark194 template500 [(target6904, maskMove689), (target16132, maskMove1495)] (by decide +kernel)

def representative20773 : Rep :=
  mkMark 191 195 mark191 mark195 template500 [(target6910, maskMove689), (target16133, maskMove1495)] (by decide +kernel)

def representative20774 : Rep :=
  mkMark 191 196 mark191 mark196 template500 [(target6905, maskMove690), (target16134, maskMove1496)] (by decide +kernel)

def representative20775 : Rep :=
  mkMark 191 197 mark191 mark197 template500 [(target6907, maskMove690), (target16135, maskMove1496)] (by decide +kernel)

def representative20776 : Rep :=
  mkMark 191 198 mark191 mark198 template501 [(target12125, maskMove691), (target16195, maskMove1497)] (by decide +kernel)

def representative20777 : Rep :=
  mkMark 191 199 mark191 mark199 template501 [(target12118, maskMove691), (target16216, maskMove1497)] (by decide +kernel)

def representative20778 : Rep :=
  mkMark 191 200 mark191 mark200 template501 [(target12126, maskMove691), (target16218, maskMove1497)] (by decide +kernel)

def representative20779 : Rep :=
  mkMark 191 201 mark191 mark201 template501 [(target12122, maskMove691), (target16217, maskMove1497)] (by decide +kernel)

def representative20780 : Rep :=
  mkMark 191 202 mark191 mark202 template501 [(target12127, maskMove691), (target16206, maskMove1497)] (by decide +kernel)

def representative20781 : Rep :=
  mkMark 191 203 mark191 mark203 template501 [(target12119, maskMove691), (target16219, maskMove1497)] (by decide +kernel)

def representative20782 : Rep :=
  mkMark 191 204 mark191 mark204 template501 [(target12128, maskMove691), (target16220, maskMove1497)] (by decide +kernel)

def representative20783 : Rep :=
  mkMark 191 205 mark191 mark205 template501 [(target12120, maskMove691), (target16222, maskMove1497)] (by decide +kernel)

def representative20784 : Rep :=
  mkMark 191 206 mark191 mark206 template501 [(target12123, maskMove691), (target16223, maskMove1497)] (by decide +kernel)

def representative20785 : Rep :=
  mkMark 191 207 mark191 mark207 template502 [(target12442, maskMove694), (target16464, maskMove1500)] (by decide +kernel)

def representative20786 : Rep :=
  mkMark 191 208 mark191 mark208 template502 [(target12436, maskMove694), (target16474, maskMove1500)] (by decide +kernel)

def representative20787 : Rep :=
  mkMark 191 209 mark191 mark209 template502 [(target12445, maskMove694), (target16476, maskMove1500)] (by decide +kernel)

def representative20788 : Rep :=
  mkMark 191 210 mark191 mark210 template502 [(target12439, maskMove694), (target16475, maskMove1500)] (by decide +kernel)

def representative20789 : Rep :=
  mkMark 191 211 mark191 mark211 template502 [(target12426, maskMove694), (target16478, maskMove1500)] (by decide +kernel)

def representative20790 : Rep :=
  mkMark 191 212 mark191 mark212 template502 [(target12443, maskMove694), (target16479, maskMove1500)] (by decide +kernel)

def representative20791 : Rep :=
  mkMark 191 213 mark191 mark213 template502 [(target12444, maskMove694), (target16477, maskMove1500)] (by decide +kernel)

def representative20792 : Rep :=
  mkMark 191 214 mark191 mark214 template502 [(target12437, maskMove694), (target16480, maskMove1500)] (by decide +kernel)

def representative20793 : Rep :=
  mkMark 191 215 mark191 mark215 template502 [(target12440, maskMove694), (target16481, maskMove1500)] (by decide +kernel)

def representative20794 : Rep :=
  mkMark 191 216 mark191 mark216 template503 [(target15397, maskMove696), (target16597, maskMove1502)] (by decide +kernel)

def representative20795 : Rep :=
  mkMark 191 217 mark191 mark217 template503 [(target15408, maskMove696), (target16620, maskMove1502)] (by decide +kernel)

def representative20796 : Rep :=
  mkMark 191 218 mark191 mark218 template503 [(target15411, maskMove696), (target16622, maskMove1502)] (by decide +kernel)

def representative20797 : Rep :=
  mkMark 191 219 mark191 mark219 template503 [(target15409, maskMove696), (target16621, maskMove1502)] (by decide +kernel)

def representative20798 : Rep :=
  mkMark 191 220 mark191 mark220 template503 [(target15410, maskMove696), (target16609, maskMove1502)] (by decide +kernel)

def representative20799 : Rep :=
  mkMark 191 221 mark191 mark221 template503 [(target15412, maskMove696), (target16624, maskMove1502)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20768, representative20769, representative20770, representative20771, representative20772, representative20773, representative20774, representative20775, representative20776, representative20777, representative20778, representative20779, representative20780, representative20781, representative20782, representative20783, representative20784, representative20785, representative20786, representative20787, representative20788, representative20789, representative20790, representative20791, representative20792, representative20793, representative20794, representative20795, representative20796, representative20797, representative20798, representative20799]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20768
