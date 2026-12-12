module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets03
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys1856 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩]

def witnesses1856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep1856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 91) =
    some keys1856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses1856 keys1856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 91), keys1856, rep1856⟩

def keys1857 : List PatternKey := [⟨5, 254, 1, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses1857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target659, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep1857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 92) =
    some keys1857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses1857 keys1857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 92), keys1857, rep1857⟩

def keys1858 : List PatternKey := [⟨5, 254, 1, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses1858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target663, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove35)]

theorem rep1858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 93) =
    some keys1858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses1858 keys1858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 93), keys1858, rep1858⟩

def keys1859 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses1859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target688, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep1859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 94) =
    some keys1859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses1859 keys1859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 94), keys1859, rep1859⟩

def keys1860 : List PatternKey := [⟨5, 254, 1, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses1860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target673, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep1860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 95) =
    some keys1860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses1860 keys1860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 95), keys1860, rep1860⟩

def keys1861 : List PatternKey := [⟨5, 254, 1, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses1861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target677, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove37)]

theorem rep1861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 96) =
    some keys1861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 witnesses1861 keys1861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 96), keys1861, rep1861⟩

def keys1862 : List PatternKey := [⟨5, 191, 0, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses1862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target381, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep1862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 97) =
    some keys1862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses1862 keys1862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 97), keys1862, rep1862⟩

def keys1863 : List PatternKey := [⟨5, 191, 0, 0, #[0, 1, 0, 0, 1]⟩]

def witnesses1863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target371, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep1863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 98) =
    some keys1863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses1863 keys1863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 98), keys1863, rep1863⟩

def keys1864 : List PatternKey := [⟨5, 191, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses1864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target376, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove40)]

theorem rep1864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 99) =
    some keys1864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses1864 keys1864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 99), keys1864, rep1864⟩

def keys1865 : List PatternKey := [⟨5, 191, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses1865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target376, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove41)]

theorem rep1865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 100) =
    some keys1865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses1865 keys1865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 100), keys1865, rep1865⟩

def keys1866 : List PatternKey := [⟨5, 191, 0, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses1866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target387, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep1866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 101) =
    some keys1866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses1866 keys1866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 101), keys1866, rep1866⟩

def keys1867 : List PatternKey := [⟨5, 191, 0, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses1867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target387, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove39)]

theorem rep1867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 102) =
    some keys1867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses1867 keys1867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 102), keys1867, rep1867⟩

def keys1868 : List PatternKey := [⟨5, 191, 0, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses1868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target392, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep1868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 103) =
    some keys1868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 witnesses1868 keys1868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 103), keys1868, rep1868⟩

def keys1869 : List PatternKey := [⟨5, 255, 1, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses1869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target733, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep1869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 104) =
    some keys1869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses1869 keys1869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 104), keys1869, rep1869⟩

def keys1870 : List PatternKey := [⟨5, 255, 1, 6, #[0, 0, 1, 0, 1]⟩]

def witnesses1870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target747, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep1870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 105) =
    some keys1870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses1870 keys1870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 105), keys1870, rep1870⟩

def keys1871 : List PatternKey := [⟨5, 255, 1, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses1871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target724, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep1871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 106) =
    some keys1871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses1871 keys1871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 106), keys1871, rep1871⟩

def keys1872 : List PatternKey := [⟨5, 255, 1, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses1872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target728, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove45)]

theorem rep1872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 107) =
    some keys1872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses1872 keys1872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 107), keys1872, rep1872⟩

def keys1873 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses1873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target711, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep1873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 108) =
    some keys1873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses1873 keys1873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 108), keys1873, rep1873⟩

def keys1874 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses1874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target753, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep1874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 109) =
    some keys1874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses1874 keys1874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 109), keys1874, rep1874⟩

def keys1875 : List PatternKey := [⟨5, 255, 1, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses1875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target738, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep1875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 110) =
    some keys1875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses1875 keys1875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 110), keys1875, rep1875⟩

def keys1876 : List PatternKey := [⟨5, 255, 1, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses1876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove47)]

theorem rep1876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 111) =
    some keys1876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 witnesses1876 keys1876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 111), keys1876, rep1876⟩

def keys1877 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩]

def witnesses1877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target32, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep1877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 112) =
    some keys1877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 witnesses1877 keys1877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 112), keys1877, rep1877⟩

def keys1878 : List PatternKey := [⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩]

def witnesses1878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep1878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 113) =
    some keys1878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 witnesses1878 keys1878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 113), keys1878, rep1878⟩

def keys1879 : List PatternKey := [⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩]

def witnesses1879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove1)]

theorem rep1879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 114) =
    some keys1879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 witnesses1879 keys1879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 114), keys1879, rep1879⟩

def keys1880 : List PatternKey := [⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩]

def witnesses1880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target47, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep1880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 115) =
    some keys1880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 witnesses1880 keys1880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 115), keys1880, rep1880⟩

def keys1881 : List PatternKey := [⟨6, 123, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target785, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove86), (target1162, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove309)]

theorem rep1881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 31) =
    some keys1881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template128 witnesses1881 keys1881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 31), keys1881, rep1881⟩

def keys1882 : List PatternKey := [⟨5, 59, 0, 1, #[0, 1, 0, 0, 1]⟩]

def witnesses1882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target144, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep1882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 32) =
    some keys1882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template129 witnesses1882 keys1882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 32), keys1882, rep1882⟩

def keys1883 : List PatternKey := [⟨6, 123, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target792, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove86), (target1165, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove309)]

theorem rep1883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 33) =
    some keys1883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template128 witnesses1883 keys1883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 33), keys1883, rep1883⟩

def keys1884 : List PatternKey := [⟨5, 59, 0, 1, #[1, 0, 0, 1, 0]⟩]

def witnesses1884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target147, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep1884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 34) =
    some keys1884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template129 witnesses1884 keys1884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 34), keys1884, rep1884⟩

def keys1885 : List PatternKey := [⟨6, 123, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target787, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove86), (target1175, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove309)]

theorem rep1885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 35) =
    some keys1885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template128 witnesses1885 keys1885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 35), keys1885, rep1885⟩

def keys1886 : List PatternKey := [⟨6, 123, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target790, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove87), (target1171, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove310)]

theorem rep1886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 36) =
    some keys1886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template128 witnesses1886 keys1886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 36), keys1886, rep1886⟩

def keys1887 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1037, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove88), (target1977, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove311)]

theorem rep1887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 37) =
    some keys1887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 witnesses1887 keys1887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 37), keys1887, rep1887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1856
