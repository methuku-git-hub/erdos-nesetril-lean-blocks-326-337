module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10816 : Rep :=
  mkMark 59 166 mark59 mark166 template283 [(target7260, maskMove337), (target8926, maskMove1084)] (by decide +kernel)

def representative10817 : Rep :=
  mkMark 59 167 mark59 mark167 template283 [(target7272, maskMove337), (target8933, maskMove1084)] (by decide +kernel)

def representative10818 : Rep :=
  mkMark 59 168 mark59 mark168 template283 [(target7266, maskMove335), (target8931, maskMove1083)] (by decide +kernel)

def representative10819 : Rep :=
  mkMark 59 169 mark59 mark169 template283 [(target7266, maskMove336), (target8917, maskMove1084)] (by decide +kernel)

def representative10820 : Rep :=
  mkMark 59 170 mark59 mark170 template283 [(target7275, maskMove335), (target8936, maskMove1083)] (by decide +kernel)

def representative10821 : Rep :=
  mkMark 59 171 mark59 mark171 template283 [(target7277, maskMove335), (target8940, maskMove1083)] (by decide +kernel)

def representative10822 : Rep :=
  mkMark 59 172 mark59 mark172 template283 [(target7279, maskMove335), (target8941, maskMove1083)] (by decide +kernel)

def representative10823 : Rep :=
  mkMark 59 173 mark59 mark173 template284 [(target7401, maskMove350), (target9097, maskMove1090)] (by decide +kernel)

def representative10824 : Rep :=
  mkMark 59 174 mark59 mark174 template284 [(target7410, maskMove350), (target9116, maskMove1090)] (by decide +kernel)

def representative10825 : Rep :=
  mkMark 59 175 mark59 mark175 template284 [(target7431, maskMove350), (target9131, maskMove1090)] (by decide +kernel)

def representative10826 : Rep :=
  mkMark 59 176 mark59 mark176 template284 [(target7418, maskMove350), (target9124, maskMove1090)] (by decide +kernel)

def representative10827 : Rep :=
  mkMark 59 177 mark59 mark177 template284 [(target7436, maskMove350), (target9142, maskMove1090)] (by decide +kernel)

def representative10828 : Rep :=
  mkMark 59 178 mark59 mark178 template284 [(target7443, maskMove350), (target9146, maskMove1090)] (by decide +kernel)

def representative10829 : Rep :=
  mkMark 59 179 mark59 mark179 template284 [(target7440, maskMove350), (target9137, maskMove1090)] (by decide +kernel)

def representative10830 : Rep :=
  mkMark 59 180 mark59 mark180 template284 [(target7445, maskMove350), (target9148, maskMove1090)] (by decide +kernel)

def representative10831 : Rep :=
  mkMark 59 181 mark59 mark181 template285 [(target7453, maskMove352), (target9162, maskMove1092)] (by decide +kernel)

def representative10832 : Rep :=
  mkMark 59 182 mark59 mark182 template285 [(target7462, maskMove352), (target9174, maskMove1093)] (by decide +kernel)

def representative10833 : Rep :=
  mkMark 59 183 mark59 mark183 template285 [(target7475, maskMove352), (target9182, maskMove1093)] (by decide +kernel)

def representative10834 : Rep :=
  mkMark 59 184 mark59 mark184 template285 [(target7470, maskMove352), (target9180, maskMove1092)] (by decide +kernel)

def representative10835 : Rep :=
  mkMark 59 185 mark59 mark185 template285 [(target7462, maskMove353), (target9164, maskMove1093)] (by decide +kernel)

def representative10836 : Rep :=
  mkMark 59 186 mark59 mark186 template285 [(target7479, maskMove352), (target9188, maskMove1092)] (by decide +kernel)

def representative10837 : Rep :=
  mkMark 59 187 mark59 mark187 template285 [(target7482, maskMove352), (target9192, maskMove1092)] (by decide +kernel)

def representative10838 : Rep :=
  mkMark 59 188 mark59 mark188 template285 [(target7479, maskMove353), (target9185, maskMove1092)] (by decide +kernel)

def representative10839 : Rep :=
  mkMark 59 189 mark59 mark189 template285 [(target7483, maskMove353), (target9193, maskMove1092)] (by decide +kernel)

def representative10840 : Rep :=
  mkMark 59 190 mark59 mark190 template286 [(target7411, maskMove382), (target9656, maskMove1131)] (by decide +kernel)

def representative10841 : Rep :=
  mkMark 59 191 mark59 mark191 template286 [(target7402, maskMove382), (target9666, maskMove1131)] (by decide +kernel)

def representative10842 : Rep :=
  mkMark 59 192 mark59 mark192 template286 [(target7426, maskMove382), (target9683, maskMove1131)] (by decide +kernel)

def representative10843 : Rep :=
  mkMark 59 193 mark59 mark193 template286 [(target7419, maskMove382), (target9690, maskMove1131)] (by decide +kernel)

def representative10844 : Rep :=
  mkMark 59 194 mark59 mark194 template286 [(target7437, maskMove382), (target9702, maskMove1131)] (by decide +kernel)

def representative10845 : Rep :=
  mkMark 59 195 mark59 mark195 template286 [(target7446, maskMove382), (target9704, maskMove1131)] (by decide +kernel)

def representative10846 : Rep :=
  mkMark 59 196 mark59 mark196 template286 [(target7441, maskMove382), (target9693, maskMove1131)] (by decide +kernel)

def representative10847 : Rep :=
  mkMark 59 197 mark59 mark197 template286 [(target7447, maskMove382), (target9699, maskMove1131)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10816, representative10817, representative10818, representative10819, representative10820, representative10821, representative10822, representative10823, representative10824, representative10825, representative10826, representative10827, representative10828, representative10829, representative10830, representative10831, representative10832, representative10833, representative10834, representative10835, representative10836, representative10837, representative10838, representative10839, representative10840, representative10841, representative10842, representative10843, representative10844, representative10845, representative10846, representative10847]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10816
