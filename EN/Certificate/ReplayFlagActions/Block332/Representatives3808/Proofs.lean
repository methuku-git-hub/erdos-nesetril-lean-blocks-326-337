module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3808 : Rep :=
  mkMark 22 220 mark22 mark220 template154 [(target4859, maskMove378), (target5910, maskMove1121)] (by decide +kernel)

def representative3809 : Rep :=
  mkMark 22 221 mark22 mark221 template154 [(target4838, maskMove378), (target5917, maskMove1120)] (by decide +kernel)

def representative3810 : Rep :=
  mkMark 22 222 mark22 mark222 template154 [(target4846, maskMove378), (target5919, maskMove1120)] (by decide +kernel)

def representative3811 : Rep :=
  mkMark 22 223 mark22 mark223 template154 [(target4829, maskMove378), (target5913, maskMove1125)] (by decide +kernel)

def representative3812 : Rep :=
  mkMark 22 224 mark22 mark224 template154 [(target4867, maskMove378), (target5917, maskMove1121)] (by decide +kernel)

def representative3813 : Rep :=
  mkMark 22 225 mark22 mark225 template154 [(target4868, maskMove378), (target5919, maskMove1121)] (by decide +kernel)

def representative3814 : Rep :=
  mkMark 22 226 mark22 mark226 template173 [(target4460, maskMove491), (target5781, maskMove1226)] (by decide +kernel)

def representative3815 : Rep :=
  mkMark 22 227 mark22 mark227 template173 [(target4493, maskMove491), (target5800, maskMove1226)] (by decide +kernel)

def representative3816 : Rep :=
  mkMark 22 228 mark22 mark228 template173 [(target4486, maskMove491), (target5786, maskMove1226)] (by decide +kernel)

def representative3817 : Rep :=
  mkMark 22 229 mark22 mark229 template173 [(target4490, maskMove491), (target5794, maskMove1226)] (by decide +kernel)

def representative3818 : Rep :=
  mkMark 22 230 mark22 mark230 template173 [(target4475, maskMove491), (target5801, maskMove1226)] (by decide +kernel)

def representative3819 : Rep :=
  mkMark 22 231 mark22 mark231 template173 [(target4468, maskMove491), (target5789, maskMove1227)] (by decide +kernel)

def representative3820 : Rep :=
  mkMark 22 232 mark22 mark232 template173 [(target4494, maskMove491), (target5802, maskMove1226)] (by decide +kernel)

def representative3821 : Rep :=
  mkMark 22 233 mark22 mark233 template173 [(target4495, maskMove491), (target5804, maskMove1226)] (by decide +kernel)

def representative3822 : Rep :=
  mkMark 22 234 mark22 mark234 template174 [(target4771, maskMove493), (target5809, maskMove1229)] (by decide +kernel)

def representative3823 : Rep :=
  mkMark 22 235 mark22 mark235 template174 [(target4810, maskMove493), (target5821, maskMove1230)] (by decide +kernel)

def representative3824 : Rep :=
  mkMark 22 236 mark22 mark236 template174 [(target4803, maskMove493), (target5817, maskMove1230)] (by decide +kernel)

def representative3825 : Rep :=
  mkMark 22 237 mark22 mark237 template174 [(target4807, maskMove493), (target5822, maskMove1229)] (by decide +kernel)

def representative3826 : Rep :=
  mkMark 22 238 mark22 mark238 template174 [(target4800, maskMove493), (target5808, maskMove1230)] (by decide +kernel)

def representative3827 : Rep :=
  mkMark 22 239 mark22 mark239 template174 [(target4788, maskMove493), (target5828, maskMove1230)] (by decide +kernel)

def representative3828 : Rep :=
  mkMark 22 240 mark22 mark240 template174 [(target4780, maskMove493), (target5826, maskMove1230)] (by decide +kernel)

def representative3829 : Rep :=
  mkMark 22 241 mark22 mark241 template174 [(target4811, maskMove493), (target5823, maskMove1230)] (by decide +kernel)

def representative3830 : Rep :=
  mkMark 22 242 mark22 mark242 template174 [(target4812, maskMove493), (target5825, maskMove1230)] (by decide +kernel)

def representative3831 : Rep :=
  mkMark 22 243 mark22 mark243 template175 [(target4503, maskMove498), (target5812, maskMove1235)] (by decide +kernel)

def representative3832 : Rep :=
  mkMark 22 244 mark22 mark244 template175 [(target4545, maskMove498), (target5839, maskMove1235)] (by decide +kernel)

def representative3833 : Rep :=
  mkMark 22 245 mark22 mark245 template175 [(target4538, maskMove498), (target5831, maskMove1235)] (by decide +kernel)

def representative3834 : Rep :=
  mkMark 22 246 mark22 mark246 template175 [(target4542, maskMove498), (target5836, maskMove1235)] (by decide +kernel)

def representative3835 : Rep :=
  mkMark 22 247 mark22 mark247 template175 [(target4527, maskMove498), (target5828, maskMove1236)] (by decide +kernel)

def representative3836 : Rep :=
  mkMark 22 248 mark22 mark248 template175 [(target4520, maskMove498), (target5820, maskMove1235)] (by decide +kernel)

def representative3837 : Rep :=
  mkMark 22 249 mark22 mark249 template175 [(target4512, maskMove498), (target5815, maskMove1236)] (by decide +kernel)

def representative3838 : Rep :=
  mkMark 22 250 mark22 mark250 template175 [(target4546, maskMove498), (target5834, maskMove1236)] (by decide +kernel)

def representative3839 : Rep :=
  mkMark 22 251 mark22 mark251 template175 [(target4547, maskMove498), (target5838, maskMove1236)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3808, representative3809, representative3810, representative3811, representative3812, representative3813, representative3814, representative3815, representative3816, representative3817, representative3818, representative3819, representative3820, representative3821, representative3822, representative3823, representative3824, representative3825, representative3826, representative3827, representative3828, representative3829, representative3830, representative3831, representative3832, representative3833, representative3834, representative3835, representative3836, representative3837, representative3838, representative3839]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3808
