module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6752 : Rep :=
  mkMark 42 182 mark42 mark182 template227 [(target1507, maskMove54)] (by decide +kernel)

def representative6753 : Rep :=
  mkMark 42 183 mark42 mark183 template227 [(target1512, maskMove55)] (by decide +kernel)

def representative6754 : Rep :=
  mkMark 42 184 mark42 mark184 template227 [(target1485, maskMove54)] (by decide +kernel)

def representative6755 : Rep :=
  mkMark 42 185 mark42 mark185 template227 [(target1468, maskMove54)] (by decide +kernel)

def representative6756 : Rep :=
  mkMark 42 186 mark42 mark186 template227 [(target1524, maskMove54)] (by decide +kernel)

def representative6757 : Rep :=
  mkMark 42 187 mark42 mark187 template227 [(target1530, maskMove54)] (by decide +kernel)

def representative6758 : Rep :=
  mkMark 42 188 mark42 mark188 template227 [(target1518, maskMove54)] (by decide +kernel)

def representative6759 : Rep :=
  mkMark 42 189 mark42 mark189 template227 [(target1536, maskMove54)] (by decide +kernel)

def representative6760 : Rep :=
  mkMark 42 190 mark42 mark190 template228 [(target1995, maskMove56)] (by decide +kernel)

def representative6761 : Rep :=
  mkMark 42 191 mark42 mark191 template228 [(target2037, maskMove56)] (by decide +kernel)

def representative6762 : Rep :=
  mkMark 42 192 mark42 mark192 template228 [(target2049, maskMove56)] (by decide +kernel)

def representative6763 : Rep :=
  mkMark 42 193 mark42 mark193 template228 [(target2043, maskMove56)] (by decide +kernel)

def representative6764 : Rep :=
  mkMark 42 194 mark42 mark194 template228 [(target2055, maskMove56)] (by decide +kernel)

def representative6765 : Rep :=
  mkMark 42 195 mark42 mark195 template228 [(target2061, maskMove56)] (by decide +kernel)

def representative6766 : Rep :=
  mkMark 42 196 mark42 mark196 template228 [(target2067, maskMove56)] (by decide +kernel)

def representative6767 : Rep :=
  mkMark 42 197 mark42 mark197 template228 [(target2073, maskMove56)] (by decide +kernel)

def representative6768 : Rep :=
  mkMark 42 198 mark42 mark198 template229 [(target2198, maskMove57)] (by decide +kernel)

def representative6769 : Rep :=
  mkMark 42 199 mark42 mark199 template229 [(target2244, maskMove57)] (by decide +kernel)

def representative6770 : Rep :=
  mkMark 42 200 mark42 mark200 template229 [(target2250, maskMove58)] (by decide +kernel)

def representative6771 : Rep :=
  mkMark 42 201 mark42 mark201 template229 [(target2250, maskMove57)] (by decide +kernel)

def representative6772 : Rep :=
  mkMark 42 202 mark42 mark202 template229 [(target2198, maskMove58)] (by decide +kernel)

def representative6773 : Rep :=
  mkMark 42 203 mark42 mark203 template229 [(target2257, maskMove57)] (by decide +kernel)

def representative6774 : Rep :=
  mkMark 42 204 mark42 mark204 template229 [(target2264, maskMove57)] (by decide +kernel)

def representative6775 : Rep :=
  mkMark 42 205 mark42 mark205 template229 [(target2257, maskMove58)] (by decide +kernel)

def representative6776 : Rep :=
  mkMark 42 206 mark42 mark206 template229 [(target2264, maskMove58)] (by decide +kernel)

def representative6777 : Rep :=
  mkMark 42 207 mark42 mark207 template230 [(target2352, maskMove59)] (by decide +kernel)

def representative6778 : Rep :=
  mkMark 42 208 mark42 mark208 template230 [(target2400, maskMove59)] (by decide +kernel)

def representative6779 : Rep :=
  mkMark 42 209 mark42 mark209 template230 [(target2412, maskMove59)] (by decide +kernel)

def representative6780 : Rep :=
  mkMark 42 210 mark42 mark210 template230 [(target2406, maskMove59)] (by decide +kernel)

def representative6781 : Rep :=
  mkMark 42 211 mark42 mark211 template230 [(target2424, maskMove59)] (by decide +kernel)

def representative6782 : Rep :=
  mkMark 42 212 mark42 mark212 template230 [(target2430, maskMove59)] (by decide +kernel)

def representative6783 : Rep :=
  mkMark 42 213 mark42 mark213 template230 [(target2418, maskMove59)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6752, representative6753, representative6754, representative6755, representative6756, representative6757, representative6758, representative6759, representative6760, representative6761, representative6762, representative6763, representative6764, representative6765, representative6766, representative6767, representative6768, representative6769, representative6770, representative6771, representative6772, representative6773, representative6774, representative6775, representative6776, representative6777, representative6778, representative6779, representative6780, representative6781, representative6782, representative6783]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6752
