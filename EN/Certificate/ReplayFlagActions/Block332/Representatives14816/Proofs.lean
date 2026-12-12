module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14816 : Rep :=
  mkMark 117 175 mark117 mark175 template353 [(target13900, maskMove444), (target14555, maskMove1176)] (by decide +kernel)

def representative14817 : Rep :=
  mkMark 117 176 mark117 mark176 template353 [(target13894, maskMove444), (target14548, maskMove1176)] (by decide +kernel)

def representative14818 : Rep :=
  mkMark 117 177 mark117 mark177 template353 [(target13901, maskMove444), (target14557, maskMove1176)] (by decide +kernel)

def representative14819 : Rep :=
  mkMark 117 178 mark117 mark178 template353 [(target13902, maskMove444), (target14558, maskMove1176)] (by decide +kernel)

def representative14820 : Rep :=
  mkMark 117 179 mark117 mark179 template353 [(target13896, maskMove446), (target14556, maskMove1176)] (by decide +kernel)

def representative14821 : Rep :=
  mkMark 117 180 mark117 mark180 template353 [(target13905, maskMove444), (target14562, maskMove1176)] (by decide +kernel)

def representative14822 : Rep :=
  mkMark 117 181 mark117 mark181 template354 [(target13975, maskMove450), (target14609, maskMove1182)] (by decide +kernel)

def representative14823 : Rep :=
  mkMark 117 182 mark117 mark182 template354 [(target13990, maskMove450), (target14630, maskMove1182)] (by decide +kernel)

def representative14824 : Rep :=
  mkMark 117 183 mark117 mark183 template354 [(target13991, maskMove450), (target14631, maskMove1182)] (by decide +kernel)

def representative14825 : Rep :=
  mkMark 117 184 mark117 mark184 template354 [(target13985, maskMove450), (target14624, maskMove1182)] (by decide +kernel)

def representative14826 : Rep :=
  mkMark 117 185 mark117 mark185 template354 [(target13981, maskMove450), (target14617, maskMove1182)] (by decide +kernel)

def representative14827 : Rep :=
  mkMark 117 186 mark117 mark186 template354 [(target13993, maskMove450), (target14633, maskMove1182)] (by decide +kernel)

def representative14828 : Rep :=
  mkMark 117 187 mark117 mark187 template354 [(target13994, maskMove450), (target14634, maskMove1182)] (by decide +kernel)

def representative14829 : Rep :=
  mkMark 117 188 mark117 mark188 template354 [(target13992, maskMove450), (target14632, maskMove1182)] (by decide +kernel)

def representative14830 : Rep :=
  mkMark 117 189 mark117 mark189 template354 [(target13997, maskMove450), (target14638, maskMove1182)] (by decide +kernel)

def representative14831 : Rep :=
  mkMark 117 190 mark117 mark190 template355 [(target9545, maskMove464), (target15472, maskMove1200)] (by decide +kernel)

def representative14832 : Rep :=
  mkMark 117 191 mark117 mark191 template355 [(target9536, maskMove464), (target15470, maskMove1200)] (by decide +kernel)

def representative14833 : Rep :=
  mkMark 117 192 mark117 mark192 template355 [(target9540, maskMove464), (target15471, maskMove1200)] (by decide +kernel)

def representative14834 : Rep :=
  mkMark 117 193 mark117 mark193 template355 [(target9543, maskMove464), (target15473, maskMove1200)] (by decide +kernel)

def representative14835 : Rep :=
  mkMark 117 194 mark117 mark194 template355 [(target9537, maskMove464), (target15477, maskMove1200)] (by decide +kernel)

def representative14836 : Rep :=
  mkMark 117 195 mark117 mark195 template355 [(target9541, maskMove464), (target15479, maskMove1200)] (by decide +kernel)

def representative14837 : Rep :=
  mkMark 117 196 mark117 mark196 template355 [(target9538, maskMove464), (target15474, maskMove1200)] (by decide +kernel)

def representative14838 : Rep :=
  mkMark 117 197 mark117 mark197 template355 [(target9544, maskMove464), (target15475, maskMove1200)] (by decide +kernel)

def representative14839 : Rep :=
  mkMark 117 198 mark117 mark198 template356 [(target12127, maskMove467), (target15533, maskMove1203)] (by decide +kernel)

def representative14840 : Rep :=
  mkMark 117 199 mark117 mark199 template356 [(target12118, maskMove467), (target15531, maskMove1203)] (by decide +kernel)

def representative14841 : Rep :=
  mkMark 117 200 mark117 mark200 template356 [(target12122, maskMove467), (target15532, maskMove1203)] (by decide +kernel)

def representative14842 : Rep :=
  mkMark 117 201 mark117 mark201 template356 [(target12126, maskMove467), (target15534, maskMove1203)] (by decide +kernel)

def representative14843 : Rep :=
  mkMark 117 202 mark117 mark202 template356 [(target12125, maskMove467), (target15520, maskMove1203)] (by decide +kernel)

def representative14844 : Rep :=
  mkMark 117 203 mark117 mark203 template356 [(target12120, maskMove467), (target15539, maskMove1203)] (by decide +kernel)

def representative14845 : Rep :=
  mkMark 117 204 mark117 mark204 template356 [(target12123, maskMove467), (target15541, maskMove1203)] (by decide +kernel)

def representative14846 : Rep :=
  mkMark 117 205 mark117 mark205 template356 [(target12119, maskMove467), (target15535, maskMove1203)] (by decide +kernel)

def representative14847 : Rep :=
  mkMark 117 206 mark117 mark206 template356 [(target12128, maskMove467), (target15537, maskMove1203)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14816, representative14817, representative14818, representative14819, representative14820, representative14821, representative14822, representative14823, representative14824, representative14825, representative14826, representative14827, representative14828, representative14829, representative14830, representative14831, representative14832, representative14833, representative14834, representative14835, representative14836, representative14837, representative14838, representative14839, representative14840, representative14841, representative14842, representative14843, representative14844, representative14845, representative14846, representative14847]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14816
