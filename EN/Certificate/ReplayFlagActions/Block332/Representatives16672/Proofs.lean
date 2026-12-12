module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16672 : Rep :=
  mkMark 137 165 mark137 mark165 template391 [(target13801, maskMove435), (target14285, maskMove1172)] (by decide +kernel)

def representative16673 : Rep :=
  mkMark 137 166 mark137 mark166 template391 [(target13814, maskMove435), (target14308, maskMove1172)] (by decide +kernel)

def representative16674 : Rep :=
  mkMark 137 167 mark137 mark167 template391 [(target13815, maskMove437), (target14309, maskMove1173)] (by decide +kernel)

def representative16675 : Rep :=
  mkMark 137 168 mark137 mark168 template391 [(target13808, maskMove435), (target14300, maskMove1172)] (by decide +kernel)

def representative16676 : Rep :=
  mkMark 137 169 mark137 mark169 template391 [(target13808, maskMove436), (target14293, maskMove1172)] (by decide +kernel)

def representative16677 : Rep :=
  mkMark 137 170 mark137 mark170 template391 [(target13821, maskMove435), (target14325, maskMove1172)] (by decide +kernel)

def representative16678 : Rep :=
  mkMark 137 171 mark137 mark171 template391 [(target13822, maskMove435), (target14326, maskMove1172)] (by decide +kernel)

def representative16679 : Rep :=
  mkMark 137 172 mark137 mark172 template391 [(target13825, maskMove435), (target14327, maskMove1172)] (by decide +kernel)

def representative16680 : Rep :=
  mkMark 137 173 mark137 mark173 template392 [(target13934, maskMove454), (target14692, maskMove1188)] (by decide +kernel)

def representative16681 : Rep :=
  mkMark 137 174 mark137 mark174 template392 [(target13955, maskMove454), (target14708, maskMove1188)] (by decide +kernel)

def representative16682 : Rep :=
  mkMark 137 175 mark137 mark175 template392 [(target13956, maskMove454), (target14709, maskMove1189)] (by decide +kernel)

def representative16683 : Rep :=
  mkMark 137 176 mark137 mark176 template392 [(target13954, maskMove454), (target14700, maskMove1188)] (by decide +kernel)

def representative16684 : Rep :=
  mkMark 137 177 mark137 mark177 template392 [(target13952, maskMove454), (target14722, maskMove1188)] (by decide +kernel)

def representative16685 : Rep :=
  mkMark 137 178 mark137 mark178 template392 [(target13953, maskMove454), (target14723, maskMove1188)] (by decide +kernel)

def representative16686 : Rep :=
  mkMark 137 179 mark137 mark179 template392 [(target13947, maskMove454), (target14718, maskMove1188)] (by decide +kernel)

def representative16687 : Rep :=
  mkMark 137 180 mark137 mark180 template392 [(target13959, maskMove454), (target14727, maskMove1188)] (by decide +kernel)

def representative16688 : Rep :=
  mkMark 137 181 mark137 mark181 template393 [(target14235, maskMove460), (target14772, maskMove1194)] (by decide +kernel)

def representative16689 : Rep :=
  mkMark 137 182 mark137 mark182 template393 [(target14256, maskMove460), (target14791, maskMove1194)] (by decide +kernel)

def representative16690 : Rep :=
  mkMark 137 183 mark137 mark183 template393 [(target14257, maskMove461), (target14792, maskMove1195)] (by decide +kernel)

def representative16691 : Rep :=
  mkMark 137 184 mark137 mark184 template393 [(target14249, maskMove460), (target14784, maskMove1194)] (by decide +kernel)

def representative16692 : Rep :=
  mkMark 137 185 mark137 mark185 template393 [(target14242, maskMove460), (target14778, maskMove1194)] (by decide +kernel)

def representative16693 : Rep :=
  mkMark 137 186 mark137 mark186 template393 [(target14270, maskMove460), (target14801, maskMove1194)] (by decide +kernel)

def representative16694 : Rep :=
  mkMark 137 187 mark137 mark187 template393 [(target14271, maskMove460), (target14802, maskMove1194)] (by decide +kernel)

def representative16695 : Rep :=
  mkMark 137 188 mark137 mark188 template393 [(target14267, maskMove460), (target14799, maskMove1194)] (by decide +kernel)

def representative16696 : Rep :=
  mkMark 137 189 mark137 mark189 template393 [(target14274, maskMove460), (target14805, maskMove1194)] (by decide +kernel)

def representative16697 : Rep :=
  mkMark 137 190 mark137 mark190 template394 [(target16164, maskMove471), (target16688, maskMove1206)] (by decide +kernel)

def representative16698 : Rep :=
  mkMark 137 191 mark137 mark191 template394 [(target16158, maskMove471), (target16698, maskMove1206)] (by decide +kernel)

def representative16699 : Rep :=
  mkMark 137 192 mark137 mark192 template394 [(target16166, maskMove471), (target16707, maskMove1206)] (by decide +kernel)

def representative16700 : Rep :=
  mkMark 137 193 mark137 mark193 template394 [(target16161, maskMove471), (target16715, maskMove1206)] (by decide +kernel)

def representative16701 : Rep :=
  mkMark 137 194 mark137 mark194 template394 [(target16157, maskMove471), (target16733, maskMove1206)] (by decide +kernel)

def representative16702 : Rep :=
  mkMark 137 195 mark137 mark195 template394 [(target16163, maskMove471), (target16734, maskMove1206)] (by decide +kernel)

def representative16703 : Rep :=
  mkMark 137 196 mark137 mark196 template394 [(target16160, maskMove471), (target16720, maskMove1206)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16672, representative16673, representative16674, representative16675, representative16676, representative16677, representative16678, representative16679, representative16680, representative16681, representative16682, representative16683, representative16684, representative16685, representative16686, representative16687, representative16688, representative16689, representative16690, representative16691, representative16692, representative16693, representative16694, representative16695, representative16696, representative16697, representative16698, representative16699, representative16700, representative16701, representative16702, representative16703]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16672
