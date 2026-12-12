module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13728 : Rep :=
  mkMark 73 152 mark73 mark152 template329 [(target966, maskMove21)] (by decide +kernel)

def representative13729 : Rep :=
  mkMark 73 153 mark73 mark153 template330 [(target7488, maskMove341), (target9586, maskMove1086)] (by decide +kernel)

def representative13730 : Rep :=
  mkMark 73 154 mark73 mark154 template329 [(target1010, maskMove20)] (by decide +kernel)

def representative13731 : Rep :=
  mkMark 73 155 mark73 mark155 template330 [(target7502, maskMove340), (target9597, maskMove1086)] (by decide +kernel)

def representative13732 : Rep :=
  mkMark 73 156 mark73 mark156 template329 [(target1016, maskMove21)] (by decide +kernel)

def representative13733 : Rep :=
  mkMark 73 157 mark73 mark157 template330 [(target7503, maskMove341), (target9599, maskMove1086)] (by decide +kernel)

def representative13734 : Rep :=
  mkMark 73 158 mark73 mark158 template329 [(target1023, maskMove21)] (by decide +kernel)

def representative13735 : Rep :=
  mkMark 73 159 mark73 mark159 template330 [(target7495, maskMove341), (target9598, maskMove1086)] (by decide +kernel)

def representative13736 : Rep :=
  mkMark 73 160 mark73 mark160 template329 [(target1036, maskMove21)] (by decide +kernel)

def representative13737 : Rep :=
  mkMark 73 161 mark73 mark161 template330 [(target7505, maskMove341), (target9601, maskMove1086)] (by decide +kernel)

def representative13738 : Rep :=
  mkMark 73 162 mark73 mark162 template329 [(target1043, maskMove21)] (by decide +kernel)

def representative13739 : Rep :=
  mkMark 73 163 mark73 mark163 template330 [(target7506, maskMove341), (target9602, maskMove1086)] (by decide +kernel)

def representative13740 : Rep :=
  mkMark 73 164 mark73 mark164 template330 [(target7507, maskMove341), (target9604, maskMove1086)] (by decide +kernel)

def representative13741 : Rep :=
  mkMark 73 165 mark73 mark165 template331 [(target7567, maskMove346), (target9709, maskMove1088)] (by decide +kernel)

def representative13742 : Rep :=
  mkMark 73 166 mark73 mark166 template331 [(target7582, maskMove344), (target9731, maskMove1088)] (by decide +kernel)

def representative13743 : Rep :=
  mkMark 73 167 mark73 mark167 template331 [(target7583, maskMove346), (target9733, maskMove1088)] (by decide +kernel)

def representative13744 : Rep :=
  mkMark 73 168 mark73 mark168 template331 [(target7574, maskMove346), (target9732, maskMove1088)] (by decide +kernel)

def representative13745 : Rep :=
  mkMark 73 169 mark73 mark169 template331 [(target7574, maskMove347), (target9720, maskMove1088)] (by decide +kernel)

def representative13746 : Rep :=
  mkMark 73 170 mark73 mark170 template331 [(target7585, maskMove346), (target9735, maskMove1088)] (by decide +kernel)

def representative13747 : Rep :=
  mkMark 73 171 mark73 mark171 template331 [(target7586, maskMove346), (target9736, maskMove1088)] (by decide +kernel)

def representative13748 : Rep :=
  mkMark 73 172 mark73 mark172 template331 [(target7587, maskMove346), (target9738, maskMove1088)] (by decide +kernel)

def representative13749 : Rep :=
  mkMark 73 173 mark73 mark173 template332 [(target7639, maskMove356), (target10223, maskMove1095)] (by decide +kernel)

def representative13750 : Rep :=
  mkMark 73 174 mark73 mark174 template332 [(target7645, maskMove355), (target10235, maskMove1095)] (by decide +kernel)

def representative13751 : Rep :=
  mkMark 73 175 mark73 mark175 template332 [(target7647, maskMove356), (target10237, maskMove1095)] (by decide +kernel)

def representative13752 : Rep :=
  mkMark 73 176 mark73 mark176 template332 [(target7646, maskMove356), (target10236, maskMove1095)] (by decide +kernel)

def representative13753 : Rep :=
  mkMark 73 177 mark73 mark177 template332 [(target7650, maskMove356), (target10240, maskMove1095)] (by decide +kernel)

def representative13754 : Rep :=
  mkMark 73 178 mark73 mark178 template332 [(target7651, maskMove356), (target10241, maskMove1095)] (by decide +kernel)

def representative13755 : Rep :=
  mkMark 73 179 mark73 mark179 template332 [(target7648, maskMove356), (target10238, maskMove1095)] (by decide +kernel)

def representative13756 : Rep :=
  mkMark 73 180 mark73 mark180 template332 [(target7652, maskMove356), (target10243, maskMove1095)] (by decide +kernel)

def representative13757 : Rep :=
  mkMark 73 181 mark73 mark181 template333 [(target7667, maskMove362), (target10379, maskMove1097)] (by decide +kernel)

def representative13758 : Rep :=
  mkMark 73 182 mark73 mark182 template333 [(target7682, maskMove361), (target10403, maskMove1097)] (by decide +kernel)

def representative13759 : Rep :=
  mkMark 73 183 mark73 mark183 template333 [(target7684, maskMove362), (target10405, maskMove1097)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13728, representative13729, representative13730, representative13731, representative13732, representative13733, representative13734, representative13735, representative13736, representative13737, representative13738, representative13739, representative13740, representative13741, representative13742, representative13743, representative13744, representative13745, representative13746, representative13747, representative13748, representative13749, representative13750, representative13751, representative13752, representative13753, representative13754, representative13755, representative13756, representative13757, representative13758, representative13759]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13728
