module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14688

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

def representative14688 : Rep :=
  mkMark 116 182 mark116 mark182 template354 [(target13975, maskMove450), (target14609, maskMove1182)] (by decide +kernel)

def representative14689 : Rep :=
  mkMark 116 184 mark116 mark184 template354 [(target13974, maskMove450), (target14608, maskMove1182)] (by decide +kernel)

def representative14690 : Rep :=
  mkMark 116 185 mark116 mark185 template354 [(target13973, maskMove450), (target14607, maskMove1182)] (by decide +kernel)

def representative14691 : Rep :=
  mkMark 116 186 mark116 mark186 template354 [(target13977, maskMove450), (target14611, maskMove1182)] (by decide +kernel)

def representative14692 : Rep :=
  mkMark 116 188 mark116 mark188 template354 [(target13976, maskMove450), (target14610, maskMove1182)] (by decide +kernel)

def representative14693 : Rep :=
  mkMark 116 189 mark116 mark189 template354 [(target13979, maskMove450), (target14614, maskMove1182)] (by decide +kernel)

def representative14694 : Rep :=
  mkMark 116 190 mark116 mark190 template355 [(target9584, maskMove464), (target15489, maskMove1200)] (by decide +kernel)

def representative14695 : Rep :=
  mkMark 116 191 mark116 mark191 template355 [(target9545, maskMove464), (target15472, maskMove1200)] (by decide +kernel)

def representative14696 : Rep :=
  mkMark 116 192 mark116 mark192 template355 [(target9571, maskMove464), (target15481, maskMove1200)] (by decide +kernel)

def representative14697 : Rep :=
  mkMark 116 193 mark116 mark193 template355 [(target9582, maskMove464), (target15490, maskMove1200)] (by decide +kernel)

def representative14698 : Rep :=
  mkMark 116 194 mark116 mark194 template355 [(target9554, maskMove464), (target15494, maskMove1200)] (by decide +kernel)

def representative14699 : Rep :=
  mkMark 116 195 mark116 mark195 template355 [(target9576, maskMove464), (target15496, maskMove1200)] (by decide +kernel)

def representative14700 : Rep :=
  mkMark 116 196 mark116 mark196 template355 [(target9560, maskMove464), (target15491, maskMove1200)] (by decide +kernel)

def representative14701 : Rep :=
  mkMark 116 197 mark116 mark197 template355 [(target9583, maskMove464), (target15492, maskMove1200)] (by decide +kernel)

def representative14702 : Rep :=
  mkMark 116 198 mark116 mark198 template356 [(target12180, maskMove467), (target15552, maskMove1203)] (by decide +kernel)

def representative14703 : Rep :=
  mkMark 116 199 mark116 mark199 template356 [(target12127, maskMove467), (target15533, maskMove1203)] (by decide +kernel)

def representative14704 : Rep :=
  mkMark 116 200 mark116 mark200 template356 [(target12161, maskMove467), (target15543, maskMove1203)] (by decide +kernel)

def representative14705 : Rep :=
  mkMark 116 201 mark116 mark201 template356 [(target12178, maskMove467), (target15553, maskMove1203)] (by decide +kernel)

def representative14706 : Rep :=
  mkMark 116 202 mark116 mark202 template356 [(target12175, maskMove467), (target15522, maskMove1203)] (by decide +kernel)

def representative14707 : Rep :=
  mkMark 116 203 mark116 mark203 template356 [(target12146, maskMove467), (target15558, maskMove1203)] (by decide +kernel)

def representative14708 : Rep :=
  mkMark 116 204 mark116 mark204 template356 [(target12167, maskMove467), (target15560, maskMove1203)] (by decide +kernel)

def representative14709 : Rep :=
  mkMark 116 205 mark116 mark205 template356 [(target12137, maskMove467), (target15554, maskMove1203)] (by decide +kernel)

def representative14710 : Rep :=
  mkMark 116 206 mark116 mark206 template356 [(target12181, maskMove467), (target15556, maskMove1203)] (by decide +kernel)

def representative14711 : Rep :=
  mkMark 116 207 mark116 mark207 template357 [(target15377, maskMove477), (target15789, maskMove1210)] (by decide +kernel)

def representative14712 : Rep :=
  mkMark 116 208 mark116 mark208 template357 [(target15363, maskMove477), (target15790, maskMove1210)] (by decide +kernel)

def representative14713 : Rep :=
  mkMark 116 209 mark116 mark209 template357 [(target15368, maskMove477), (target15791, maskMove1210)] (by decide +kernel)

def representative14714 : Rep :=
  mkMark 116 210 mark116 mark210 template357 [(target15378, maskMove477), (target15792, maskMove1210)] (by decide +kernel)

def representative14715 : Rep :=
  mkMark 116 211 mark116 mark211 template357 [(target15381, maskMove478), (target15797, maskMove1210)] (by decide +kernel)

def representative14716 : Rep :=
  mkMark 116 212 mark116 mark212 template357 [(target15383, maskMove477), (target15798, maskMove1210)] (by decide +kernel)

def representative14717 : Rep :=
  mkMark 116 213 mark116 mark213 template357 [(target15379, maskMove477), (target15793, maskMove1210)] (by decide +kernel)

def representative14718 : Rep :=
  mkMark 116 214 mark116 mark214 template357 [(target15373, maskMove478), (target15795, maskMove1210)] (by decide +kernel)

def representative14719 : Rep :=
  mkMark 116 215 mark116 mark215 template357 [(target15380, maskMove477), (target15796, maskMove1210)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14688, representative14689, representative14690, representative14691, representative14692, representative14693, representative14694, representative14695, representative14696, representative14697, representative14698, representative14699, representative14700, representative14701, representative14702, representative14703, representative14704, representative14705, representative14706, representative14707, representative14708, representative14709, representative14710, representative14711, representative14712, representative14713, representative14714, representative14715, representative14716, representative14717, representative14718, representative14719]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14688
