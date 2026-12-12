module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets03
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives2112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys2112 : List PatternKey := [⟨6, 1751, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1697, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove199), (target2253, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove435)]

theorem rep2112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 95) =
    some keys2112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 witnesses2112 keys2112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 95), keys2112, rep2112⟩

def keys2113 : List PatternKey := [⟨6, 1751, 6, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1718, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove198), (target2272, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove435)]

theorem rep2113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 96) =
    some keys2113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 witnesses2113 keys2113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 96), keys2113, rep2113⟩

def keys2114 : List PatternKey := [⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1150, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove210), (target1851, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove450)]

theorem rep2114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 97) =
    some keys2114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 witnesses2114 keys2114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 97), keys2114, rep2114⟩

def keys2115 : List PatternKey := [⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1141, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove210), (target1835, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove450)]

theorem rep2115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 98) =
    some keys2115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 witnesses2115 keys2115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 98), keys2115, rep2115⟩

def keys2116 : List PatternKey := [⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1146, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove210), (target1849, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove450)]

theorem rep2116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 99) =
    some keys2116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 witnesses2116 keys2116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 99), keys2116, rep2116⟩

def keys2117 : List PatternKey := [⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1148, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove210), (target1835, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove451)]

theorem rep2117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 100) =
    some keys2117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 witnesses2117 keys2117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 100), keys2117, rep2117⟩

def keys2118 : List PatternKey := [⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1152, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove210), (target1855, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove450)]

theorem rep2118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 101) =
    some keys2118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 witnesses2118 keys2118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 101), keys2118, rep2118⟩

def keys2119 : List PatternKey := [⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1153, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove210), (target1853, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove450)]

theorem rep2119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 102) =
    some keys2119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 witnesses2119 keys2119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 102), keys2119, rep2119⟩

def keys2120 : List PatternKey := [⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1156, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove210), (target1855, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove451)]

theorem rep2120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 103) =
    some keys2120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 witnesses2120 keys2120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 103), keys2120, rep2120⟩

def keys2121 : List PatternKey := [⟨6, 1783, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1874, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove216), (target2391, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove455)]

theorem rep2121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 104) =
    some keys2121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2121 keys2121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 104), keys2121, rep2121⟩

def keys2122 : List PatternKey := [⟨6, 1783, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1878, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove216), (target2381, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove454)]

theorem rep2122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 105) =
    some keys2122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2122 keys2122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 105), keys2122, rep2122⟩

def keys2123 : List PatternKey := [⟨6, 1783, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1842, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove216), (target2385, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove455)]

theorem rep2123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 106) =
    some keys2123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2123 keys2123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 106), keys2123, rep2123⟩

def keys2124 : List PatternKey := [⟨6, 1783, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1872, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove216), (target2389, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove455)]

theorem rep2124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 107) =
    some keys2124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2124 keys2124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 107), keys2124, rep2124⟩

def keys2125 : List PatternKey := [⟨6, 1783, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1868, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove216), (target2355, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove455)]

theorem rep2125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 108) =
    some keys2125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2125 keys2125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 108), keys2125, rep2125⟩

def keys2126 : List PatternKey := [⟨6, 1783, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1856, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove216), (target2393, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove455)]

theorem rep2126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 109) =
    some keys2126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2126 keys2126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 109), keys2126, rep2126⟩

def keys2127 : List PatternKey := [⟨6, 1783, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1846, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove217), (target2360, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove454)]

theorem rep2127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 110) =
    some keys2127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2127 keys2127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 110), keys2127, rep2127⟩

def keys2128 : List PatternKey := [⟨6, 1783, 6, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1876, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove216), (target2367, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove455)]

theorem rep2128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 111) =
    some keys2128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 witnesses2128 keys2128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 111), keys2128, rep2128⟩

def keys2129 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses2129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target168, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep2129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 112) =
    some keys2129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 witnesses2129 keys2129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 112), keys2129, rep2129⟩

def keys2130 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses2130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target138, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep2130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 113) =
    some keys2130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 witnesses2130 keys2130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 113), keys2130, rep2130⟩

def keys2131 : List PatternKey := [⟨5, 59, 1, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses2131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target158, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep2131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 114) =
    some keys2131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 witnesses2131 keys2131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 114), keys2131, rep2131⟩

def keys2132 : List PatternKey := [⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses2132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target178, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep2132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 115) =
    some keys2132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 witnesses2132 keys2132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 115), keys2132, rep2132⟩

def keys2133 : List PatternKey := [⟨4, 15, 3, 3, #[0, 0, 2, 1]⟩]

def witnesses2133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target83, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove1)]

theorem rep2133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 34) =
    some keys2133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template113 witnesses2133 keys2133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 34), keys2133, rep2133⟩

def keys2134 : List PatternKey := [⟨5, 59, 1, 1, #[1, 0, 0, 1, 0]⟩]

def witnesses2134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target167, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep2134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 35) =
    some keys2134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template114 witnesses2134 keys2134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 35), keys2134, rep2134⟩

def keys2135 : List PatternKey := [⟨5, 59, 1, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses2135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target177, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep2135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 36) =
    some keys2135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template114 witnesses2135 keys2135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 36), keys2135, rep2135⟩

def keys2136 : List PatternKey := [⟨5, 221, 2, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses2136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target519, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 37) =
    some keys2136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template115 witnesses2136 keys2136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 37), keys2136, rep2136⟩

def keys2137 : List PatternKey := [⟨5, 221, 3, 7, #[1, 0, 1, 0, 0]⟩]

def witnesses2137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target552, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep2137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 38) =
    some keys2137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template115 witnesses2137 keys2137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 38), keys2137, rep2137⟩

def keys2138 : List PatternKey := [⟨5, 221, 0, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses2138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target487, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep2138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 39) =
    some keys2138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template115 witnesses2138 keys2138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 39), keys2138, rep2138⟩

def keys2139 : List PatternKey := [⟨5, 221, 3, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses2139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target541, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep2139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 40) =
    some keys2139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template115 witnesses2139 keys2139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 40), keys2139, rep2139⟩

def keys2140 : List PatternKey := [⟨5, 221, 3, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses2140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target537, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep2140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 41) =
    some keys2140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template115 witnesses2140 keys2140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 41), keys2140, rep2140⟩

def keys2141 : List PatternKey := [⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses2141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target507, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove18)]

theorem rep2141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 42) =
    some keys2141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template115 witnesses2141 keys2141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 42), keys2141, rep2141⟩

def keys2142 : List PatternKey := [⟨5, 63, 3, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses2142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target261, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep2142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 43) =
    some keys2142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template116 witnesses2142 keys2142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 43), keys2142, rep2142⟩

def keys2143 : List PatternKey := [⟨5, 63, 0, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses2143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target223, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove20)]

theorem rep2143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 44) =
    some keys2143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template116 witnesses2143 keys2143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 44), keys2143, rep2143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2112, representative2113, representative2114, representative2115, representative2116, representative2117, representative2118, representative2119, representative2120, representative2121, representative2122, representative2123, representative2124, representative2125, representative2126, representative2127, representative2128, representative2129, representative2130, representative2131, representative2132, representative2133, representative2134, representative2135, representative2136, representative2137, representative2138, representative2139, representative2140, representative2141, representative2142, representative2143]

end EN.Certificate.ReplayFlagActions.Block336.Representatives2112
