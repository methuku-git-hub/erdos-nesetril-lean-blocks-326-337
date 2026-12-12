module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives21760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21760 : Rep :=
  mkMark 200 283 mark200 mark283 template520 [(target18527, maskMove806), (target18696, maskMove1612)] (by decide +kernel)

def representative21761 : Rep :=
  mkMark 200 284 mark200 mark284 template520 [(target18518, maskMove806), (target18697, maskMove1611)] (by decide +kernel)

def representative21762 : Rep :=
  mkMark 200 285 mark200 mark285 template520 [(target18532, maskMove806), (target18702, maskMove1612)] (by decide +kernel)

def representative21763 : Rep :=
  mkMark 200 286 mark200 mark286 template520 [(target18533, maskMove806), (target18703, maskMove1612)] (by decide +kernel)

def representative21764 : Rep :=
  mkMark 200 287 mark200 mark287 template520 [(target18528, maskMove806), (target18685, maskMove1613)] (by decide +kernel)

def representative21765 : Rep :=
  mkMark 200 288 mark200 mark288 template520 [(target18529, maskMove806), (target18693, maskMove1614)] (by decide +kernel)

def representative21766 : Rep :=
  mkMark 200 289 mark200 mark289 template520 [(target18531, maskMove806), (target18698, maskMove1612)] (by decide +kernel)

def representative21767 : Rep :=
  mkMark 200 290 mark200 mark290 template520 [(target18530, maskMove806), (target18699, maskMove1612)] (by decide +kernel)

def representative21768 : Rep :=
  mkMark 200 291 mark200 mark291 template521 [(target18589, maskMove809), (target18719, maskMove1616)] (by decide +kernel)

def representative21769 : Rep :=
  mkMark 200 292 mark200 mark292 template521 [(target18612, maskMove809), (target18730, maskMove1617)] (by decide +kernel)

def representative21770 : Rep :=
  mkMark 200 293 mark200 mark293 template521 [(target18631, maskMove809), (target18735, maskMove1617)] (by decide +kernel)

def representative21771 : Rep :=
  mkMark 200 294 mark200 mark294 template521 [(target18622, maskMove809), (target18736, maskMove1616)] (by decide +kernel)

def representative21772 : Rep :=
  mkMark 200 295 mark200 mark295 template521 [(target18576, maskMove809), (target18712, maskMove1617)] (by decide +kernel)

def representative21773 : Rep :=
  mkMark 200 296 mark200 mark296 template521 [(target18636, maskMove809), (target18741, maskMove1617)] (by decide +kernel)

def representative21774 : Rep :=
  mkMark 200 297 mark200 mark297 template521 [(target18637, maskMove809), (target18742, maskMove1617)] (by decide +kernel)

def representative21775 : Rep :=
  mkMark 200 298 mark200 mark298 template521 [(target18632, maskMove809), (target18724, maskMove1618)] (by decide +kernel)

def representative21776 : Rep :=
  mkMark 200 299 mark200 mark299 template521 [(target18633, maskMove809), (target18732, maskMove1619)] (by decide +kernel)

def representative21777 : Rep :=
  mkMark 200 300 mark200 mark300 template521 [(target18635, maskMove809), (target18737, maskMove1617)] (by decide +kernel)

def representative21778 : Rep :=
  mkMark 200 301 mark200 mark301 template521 [(target18634, maskMove809), (target18738, maskMove1617)] (by decide +kernel)

def representative21779 : Rep :=
  mkMark 201 201 mark201 mark201 template512 [(target14052, maskMove692), (target16342, maskMove1498)] (by decide +kernel)

def representative21780 : Rep :=
  mkMark 201 202 mark201 mark202 template512 [(target14055, maskMove693), (target16325, maskMove1499)] (by decide +kernel)

def representative21781 : Rep :=
  mkMark 201 203 mark201 mark203 template512 [(target14056, maskMove692), (target16344, maskMove1498)] (by decide +kernel)

def representative21782 : Rep :=
  mkMark 201 204 mark201 mark204 template512 [(target14059, maskMove692), (target16345, maskMove1498)] (by decide +kernel)

def representative21783 : Rep :=
  mkMark 201 205 mark201 mark205 template512 [(target14057, maskMove693), (target16347, maskMove1499)] (by decide +kernel)

def representative21784 : Rep :=
  mkMark 201 206 mark201 mark206 template512 [(target14058, maskMove693), (target16348, maskMove1499)] (by decide +kernel)

def representative21785 : Rep :=
  mkMark 201 207 mark201 mark207 template513 [(target15521, maskMove695), (target16739, maskMove1501)] (by decide +kernel)

def representative21786 : Rep :=
  mkMark 201 208 mark201 mark208 template513 [(target15532, maskMove695), (target16762, maskMove1501)] (by decide +kernel)

def representative21787 : Rep :=
  mkMark 201 209 mark201 mark209 template513 [(target15544, maskMove695), (target16773, maskMove1501)] (by decide +kernel)

def representative21788 : Rep :=
  mkMark 201 210 mark201 mark210 template513 [(target15542, maskMove695), (target16772, maskMove1501)] (by decide +kernel)

def representative21789 : Rep :=
  mkMark 201 211 mark201 mark211 template513 [(target15545, maskMove695), (target16775, maskMove1501)] (by decide +kernel)

def representative21790 : Rep :=
  mkMark 201 212 mark201 mark212 template513 [(target15547, maskMove695), (target16776, maskMove1501)] (by decide +kernel)

def representative21791 : Rep :=
  mkMark 201 213 mark201 mark213 template513 [(target15546, maskMove695), (target16774, maskMove1501)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21760, representative21761, representative21762, representative21763, representative21764, representative21765, representative21766, representative21767, representative21768, representative21769, representative21770, representative21771, representative21772, representative21773, representative21774, representative21775, representative21776, representative21777, representative21778, representative21779, representative21780, representative21781, representative21782, representative21783, representative21784, representative21785, representative21786, representative21787, representative21788, representative21789, representative21790, representative21791]

end EN.Certificate.ReplayFlagActions.Block332.Representatives21760
