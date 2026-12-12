module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16832 : Rep :=
  mkMark 139 172 mark139 mark172 template391 [(target13820, maskMove435), (target14315, maskMove1172)] (by decide +kernel)

def representative16833 : Rep :=
  mkMark 139 173 mark139 mark173 template392 [(target13932, maskMove454), (target14690, maskMove1188)] (by decide +kernel)

def representative16834 : Rep :=
  mkMark 139 174 mark139 mark174 template392 [(target13943, maskMove454), (target14706, maskMove1188)] (by decide +kernel)

def representative16835 : Rep :=
  mkMark 139 176 mark139 mark176 template392 [(target13942, maskMove454), (target14698, maskMove1188)] (by decide +kernel)

def representative16836 : Rep :=
  mkMark 139 177 mark139 mark177 template392 [(target13941, maskMove454), (target14715, maskMove1188)] (by decide +kernel)

def representative16837 : Rep :=
  mkMark 139 179 mark139 mark179 template392 [(target13940, maskMove454), (target14714, maskMove1188)] (by decide +kernel)

def representative16838 : Rep :=
  mkMark 139 180 mark139 mark180 template392 [(target13945, maskMove454), (target14716, maskMove1188)] (by decide +kernel)

def representative16839 : Rep :=
  mkMark 139 181 mark139 mark181 template393 [(target14233, maskMove460), (target14770, maskMove1194)] (by decide +kernel)

def representative16840 : Rep :=
  mkMark 139 182 mark139 mark182 template393 [(target14254, maskMove460), (target14789, maskMove1194)] (by decide +kernel)

def representative16841 : Rep :=
  mkMark 139 184 mark139 mark184 template393 [(target14247, maskMove460), (target14782, maskMove1194)] (by decide +kernel)

def representative16842 : Rep :=
  mkMark 139 185 mark139 mark185 template393 [(target14240, maskMove460), (target14777, maskMove1194)] (by decide +kernel)

def representative16843 : Rep :=
  mkMark 139 186 mark139 mark186 template393 [(target14263, maskMove460), (target14797, maskMove1194)] (by decide +kernel)

def representative16844 : Rep :=
  mkMark 139 188 mark139 mark188 template393 [(target14262, maskMove460), (target14796, maskMove1194)] (by decide +kernel)

def representative16845 : Rep :=
  mkMark 139 189 mark139 mark189 template393 [(target14265, maskMove460), (target14798, maskMove1194)] (by decide +kernel)

def representative16846 : Rep :=
  mkMark 139 190 mark139 mark190 template394 [(target16163, maskMove470), (target16685, maskMove1206)] (by decide +kernel)

def representative16847 : Rep :=
  mkMark 139 191 mark139 mark191 template394 [(target16172, maskMove470), (target16695, maskMove1206)] (by decide +kernel)

def representative16848 : Rep :=
  mkMark 139 192 mark139 mark192 template394 [(target16178, maskMove470), (target16704, maskMove1206)] (by decide +kernel)

def representative16849 : Rep :=
  mkMark 139 193 mark139 mark193 template394 [(target16185, maskMove470), (target16712, maskMove1206)] (by decide +kernel)

def representative16850 : Rep :=
  mkMark 139 194 mark139 mark194 template394 [(target16165, maskMove471), (target16727, maskMove1206)] (by decide +kernel)

def representative16851 : Rep :=
  mkMark 139 195 mark139 mark195 template394 [(target16191, maskMove471), (target16728, maskMove1206)] (by decide +kernel)

def representative16852 : Rep :=
  mkMark 139 196 mark139 mark196 template394 [(target16186, maskMove471), (target16717, maskMove1206)] (by decide +kernel)

def representative16853 : Rep :=
  mkMark 139 197 mark139 mark197 template394 [(target16188, maskMove470), (target16722, maskMove1206)] (by decide +kernel)

def representative16854 : Rep :=
  mkMark 139 198 mark139 mark198 template395 [(target16211, maskMove474), (target16756, maskMove1208)] (by decide +kernel)

def representative16855 : Rep :=
  mkMark 139 199 mark139 mark199 template395 [(target16221, maskMove474), (target16767, maskMove1208)] (by decide +kernel)

def representative16856 : Rep :=
  mkMark 139 200 mark139 mark200 template395 [(target16230, maskMove474), (target16777, maskMove1208)] (by decide +kernel)

def representative16857 : Rep :=
  mkMark 139 201 mark139 mark201 template395 [(target16238, maskMove474), (target16786, maskMove1208)] (by decide +kernel)

def representative16858 : Rep :=
  mkMark 139 202 mark139 mark202 template395 [(target16200, maskMove474), (target16744, maskMove1208)] (by decide +kernel)

def representative16859 : Rep :=
  mkMark 139 203 mark139 mark203 template395 [(target16256, maskMove474), (target16808, maskMove1208)] (by decide +kernel)

def representative16860 : Rep :=
  mkMark 139 204 mark139 mark204 template395 [(target16257, maskMove474), (target16809, maskMove1208)] (by decide +kernel)

def representative16861 : Rep :=
  mkMark 139 205 mark139 mark205 template395 [(target16245, maskMove474), (target16797, maskMove1208)] (by decide +kernel)

def representative16862 : Rep :=
  mkMark 139 206 mark139 mark206 template395 [(target16251, maskMove474), (target16803, maskMove1208)] (by decide +kernel)

def representative16863 : Rep :=
  mkMark 139 207 mark139 mark207 template396 [(target16527, maskMove484), (target17056, maskMove1218)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16832, representative16833, representative16834, representative16835, representative16836, representative16837, representative16838, representative16839, representative16840, representative16841, representative16842, representative16843, representative16844, representative16845, representative16846, representative16847, representative16848, representative16849, representative16850, representative16851, representative16852, representative16853, representative16854, representative16855, representative16856, representative16857, representative16858, representative16859, representative16860, representative16861, representative16862, representative16863]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16832
