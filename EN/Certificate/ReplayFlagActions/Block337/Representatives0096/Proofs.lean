module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys96 : List PatternKey := [⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses96 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1812, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove39)]

theorem rep96 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 145) =
    some keys96 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses96 keys96 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative96 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 145), keys96, rep96⟩

def keys97 : List PatternKey := [⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses97 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1812, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep97 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 146) =
    some keys97 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses97 keys97 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative97 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 146), keys97, rep97⟩

def keys98 : List PatternKey := [⟨6, 5907, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses98 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1842, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep98 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 148) =
    some keys98 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses98 keys98 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative98 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 148), keys98, rep98⟩

def keys99 : List PatternKey := [⟨6, 5907, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses99 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1842, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove38)]

theorem rep99 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 149) =
    some keys99 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 witnesses99 keys99 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative99 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 149), keys99, rep99⟩

def keys100 : List PatternKey := [⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target940, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 150) =
    some keys100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 witnesses100 keys100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 150), keys100, rep100⟩

def keys101 : List PatternKey := [⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target950, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 151) =
    some keys101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 witnesses101 keys101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 151), keys101, rep101⟩

def keys102 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target920, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 152) =
    some keys102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 witnesses102 keys102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 152), keys102, rep102⟩

def keys103 : List PatternKey := [⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target945, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 154) =
    some keys103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 witnesses103 keys103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 154), keys103, rep103⟩

def keys104 : List PatternKey := [⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 155) =
    some keys104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 witnesses104 keys104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 155), keys104, rep104⟩

def keys105 : List PatternKey := [⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target955, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 156) =
    some keys105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 witnesses105 keys105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 156), keys105, rep105⟩

def keys106 : List PatternKey := [⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1892, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 157) =
    some keys106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 witnesses106 keys106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 157), keys106, rep106⟩

def keys107 : List PatternKey := [⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1913, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 158) =
    some keys107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 witnesses107 keys107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 158), keys107, rep107⟩

def keys108 : List PatternKey := [⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1908, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 159) =
    some keys108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 witnesses108 keys108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 159), keys108, rep108⟩

def keys109 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1861, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 160) =
    some keys109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 witnesses109 keys109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 160), keys109, rep109⟩

def keys110 : List PatternKey := [⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1897, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 162) =
    some keys110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 witnesses110 keys110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 162), keys110, rep110⟩

def keys111 : List PatternKey := [⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1902, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 163) =
    some keys111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 witnesses111 keys111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 163), keys111, rep111⟩

def keys112 : List PatternKey := [⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1918, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 164) =
    some keys112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 witnesses112 keys112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 164), keys112, rep112⟩

def keys113 : List PatternKey := [⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1369, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 165) =
    some keys113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 witnesses113 keys113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 165), keys113, rep113⟩

def keys114 : List PatternKey := [⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1401, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 166) =
    some keys114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 witnesses114 keys114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 166), keys114, rep114⟩

def keys115 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1348, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 167) =
    some keys115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 witnesses115 keys115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 167), keys115, rep115⟩

def keys116 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1375, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 168) =
    some keys116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 witnesses116 keys116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 168), keys116, rep116⟩

def keys117 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1387, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 169) =
    some keys117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 witnesses117 keys117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 169), keys117, rep117⟩

def keys118 : List PatternKey := [⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1382, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 170) =
    some keys118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 witnesses118 keys118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 170), keys118, rep118⟩

def keys119 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 171) =
    some keys119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 witnesses119 keys119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 171), keys119, rep119⟩

def keys120 : List PatternKey := [⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1984, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 172) =
    some keys120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 witnesses120 keys120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 172), keys120, rep120⟩

def keys121 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1988, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove56)]

theorem rep121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 173) =
    some keys121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 witnesses121 keys121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 173), keys121, rep121⟩

def keys122 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1960, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove56)]

theorem rep122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 174) =
    some keys122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 witnesses122 keys122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 174), keys122, rep122⟩

def keys123 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1960, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 175) =
    some keys123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 witnesses123 keys123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 175), keys123, rep123⟩

def keys124 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1988, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 176) =
    some keys124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 witnesses124 keys124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 176), keys124, rep124⟩

def keys125 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 177) =
    some keys125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 witnesses125 keys125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 177), keys125, rep125⟩

def keys126 : List PatternKey := [⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1995, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove58)]

theorem rep126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 178) =
    some keys126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 witnesses126 keys126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 178), keys126, rep126⟩

def keys127 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove56)]

theorem rep127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 179) =
    some keys127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 witnesses127 keys127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 179), keys127, rep127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative96, representative97, representative98, representative99, representative100, representative101, representative102, representative103, representative104, representative105, representative106, representative107, representative108, representative109, representative110, representative111, representative112, representative113, representative114, representative115, representative116, representative117, representative118, representative119, representative120, representative121, representative122, representative123, representative124, representative125, representative126, representative127]

end EN.Certificate.ReplayFlagActions.Block337.Representatives0096
