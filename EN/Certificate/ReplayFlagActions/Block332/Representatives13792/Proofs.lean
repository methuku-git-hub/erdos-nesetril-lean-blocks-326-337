module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13792 : Rep :=
  mkMark 73 216 mark73 mark216 template337 [(target10380, maskMove407), (target11710, maskMove1155)] (by decide +kernel)

def representative13793 : Rep :=
  mkMark 73 217 mark73 mark217 template337 [(target10403, maskMove407), (target11720, maskMove1154)] (by decide +kernel)

def representative13794 : Rep :=
  mkMark 73 218 mark73 mark218 template337 [(target10415, maskMove407), (target11721, maskMove1157)] (by decide +kernel)

def representative13795 : Rep :=
  mkMark 73 219 mark73 mark219 template337 [(target10414, maskMove407), (target11721, maskMove1155)] (by decide +kernel)

def representative13796 : Rep :=
  mkMark 73 220 mark73 mark220 template337 [(target10392, maskMove407), (target11710, maskMove1157)] (by decide +kernel)

def representative13797 : Rep :=
  mkMark 73 221 mark73 mark221 template337 [(target10417, maskMove407), (target11724, maskMove1155)] (by decide +kernel)

def representative13798 : Rep :=
  mkMark 73 222 mark73 mark222 template337 [(target10419, maskMove407), (target11725, maskMove1155)] (by decide +kernel)

def representative13799 : Rep :=
  mkMark 73 223 mark73 mark223 template337 [(target10416, maskMove407), (target11722, maskMove1155)] (by decide +kernel)

def representative13800 : Rep :=
  mkMark 73 224 mark73 mark224 template337 [(target10420, maskMove407), (target11724, maskMove1157)] (by decide +kernel)

def representative13801 : Rep :=
  mkMark 73 225 mark73 mark225 template337 [(target10421, maskMove407), (target11725, maskMove1157)] (by decide +kernel)

def representative13802 : Rep :=
  mkMark 73 226 mark73 mark226 template338 [(target11945, maskMove509), (target12827, maskMove1253)] (by decide +kernel)

def representative13803 : Rep :=
  mkMark 73 227 mark73 mark227 template338 [(target11954, maskMove508), (target12839, maskMove1253)] (by decide +kernel)

def representative13804 : Rep :=
  mkMark 73 228 mark73 mark228 template338 [(target11955, maskMove509), (target12840, maskMove1253)] (by decide +kernel)

def representative13805 : Rep :=
  mkMark 73 229 mark73 mark229 template338 [(target11956, maskMove509), (target12841, maskMove1253)] (by decide +kernel)

def representative13806 : Rep :=
  mkMark 73 230 mark73 mark230 template338 [(target11960, maskMove509), (target12846, maskMove1253)] (by decide +kernel)

def representative13807 : Rep :=
  mkMark 73 231 mark73 mark231 template338 [(target11961, maskMove509), (target12847, maskMove1253)] (by decide +kernel)

def representative13808 : Rep :=
  mkMark 73 232 mark73 mark232 template338 [(target11957, maskMove509), (target12843, maskMove1253)] (by decide +kernel)

def representative13809 : Rep :=
  mkMark 73 233 mark73 mark233 template338 [(target11958, maskMove509), (target12844, maskMove1253)] (by decide +kernel)

def representative13810 : Rep :=
  mkMark 73 234 mark73 mark234 template339 [(target11999, maskMove512), (target12911, maskMove1255)] (by decide +kernel)

def representative13811 : Rep :=
  mkMark 73 235 mark73 mark235 template339 [(target12008, maskMove511), (target12923, maskMove1255)] (by decide +kernel)

def representative13812 : Rep :=
  mkMark 73 236 mark73 mark236 template339 [(target12009, maskMove512), (target12924, maskMove1255)] (by decide +kernel)

def representative13813 : Rep :=
  mkMark 73 237 mark73 mark237 template339 [(target12010, maskMove512), (target12925, maskMove1255)] (by decide +kernel)

def representative13814 : Rep :=
  mkMark 73 238 mark73 mark238 template339 [(target11990, maskMove512), (target12899, maskMove1255)] (by decide +kernel)

def representative13815 : Rep :=
  mkMark 73 239 mark73 mark239 template339 [(target12014, maskMove512), (target12930, maskMove1255)] (by decide +kernel)

def representative13816 : Rep :=
  mkMark 73 240 mark73 mark240 template339 [(target12015, maskMove512), (target12931, maskMove1255)] (by decide +kernel)

def representative13817 : Rep :=
  mkMark 73 241 mark73 mark241 template339 [(target12011, maskMove512), (target12927, maskMove1255)] (by decide +kernel)

def representative13818 : Rep :=
  mkMark 73 242 mark73 mark242 template339 [(target12012, maskMove512), (target12928, maskMove1255)] (by decide +kernel)

def representative13819 : Rep :=
  mkMark 73 243 mark73 mark243 template340 [(target12308, maskMove519), (target13318, maskMove1262)] (by decide +kernel)

def representative13820 : Rep :=
  mkMark 73 244 mark73 mark244 template340 [(target12318, maskMove518), (target13331, maskMove1262)] (by decide +kernel)

def representative13821 : Rep :=
  mkMark 73 245 mark73 mark245 template340 [(target12319, maskMove519), (target13332, maskMove1262)] (by decide +kernel)

def representative13822 : Rep :=
  mkMark 73 246 mark73 mark246 template340 [(target12320, maskMove519), (target13333, maskMove1262)] (by decide +kernel)

def representative13823 : Rep :=
  mkMark 73 247 mark73 mark247 template340 [(target12325, maskMove519), (target13339, maskMove1262)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13792, representative13793, representative13794, representative13795, representative13796, representative13797, representative13798, representative13799, representative13800, representative13801, representative13802, representative13803, representative13804, representative13805, representative13806, representative13807, representative13808, representative13809, representative13810, representative13811, representative13812, representative13813, representative13814, representative13815, representative13816, representative13817, representative13818, representative13819, representative13820, representative13821, representative13822, representative13823]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13792
