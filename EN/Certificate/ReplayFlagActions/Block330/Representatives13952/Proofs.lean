module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives13952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys13952 : List PatternKey := [⟨6, 1884, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1541, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove52)]

theorem rep13952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 167) =
    some keys13952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template429 witnesses13952 keys13952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 167), keys13952, rep13952⟩

def keys13953 : List PatternKey := [⟨6, 1884, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses13953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1532, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep13953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 168) =
    some keys13953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template429 witnesses13953 keys13953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 168), keys13953, rep13953⟩

def keys13954 : List PatternKey := [⟨6, 1884, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses13954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1559, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep13954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 169) =
    some keys13954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template429 witnesses13954 keys13954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 169), keys13954, rep13954⟩

def keys13955 : List PatternKey := [⟨6, 1884, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses13955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1537, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove55)]

theorem rep13955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 170) =
    some keys13955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template429 witnesses13955 keys13955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 170), keys13955, rep13955⟩

def keys13956 : List PatternKey := [⟨6, 1884, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses13956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1548, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep13956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 171) =
    some keys13956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template429 witnesses13956 keys13956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 171), keys13956, rep13956⟩

def keys13957 : List PatternKey := [⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1629, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep13957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 172) =
    some keys13957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template430 witnesses13957 keys13957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template430 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 172), keys13957, rep13957⟩

def keys13958 : List PatternKey := [⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1665, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep13958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 173) =
    some keys13958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template430 witnesses13958 keys13958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template430 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 173), keys13958, rep13958⟩

def keys13959 : List PatternKey := [⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1695, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep13959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 174) =
    some keys13959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template430 witnesses13959 keys13959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template430 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 174), keys13959, rep13959⟩

def keys13960 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1587, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep13960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 175) =
    some keys13960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template430 witnesses13960 keys13960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template430 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 175), keys13960, rep13960⟩

def keys13961 : List PatternKey := [⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1731, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep13961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 176) =
    some keys13961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template430 witnesses13961 keys13961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template430 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 176), keys13961, rep13961⟩

def keys13962 : List PatternKey := [⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1737, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep13962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 177) =
    some keys13962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template430 witnesses13962 keys13962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template430 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 177), keys13962, rep13962⟩

def keys13963 : List PatternKey := [⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1707, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep13963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 178) =
    some keys13963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template430 witnesses13963 keys13963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template430 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 178), keys13963, rep13963⟩

def keys13964 : List PatternKey := [⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1719, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep13964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 179) =
    some keys13964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template430 witnesses13964 keys13964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template430 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 179), keys13964, rep13964⟩

def keys13965 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1767, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep13965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 180) =
    some keys13965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template431 witnesses13965 keys13965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 180), keys13965, rep13965⟩

def keys13966 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove58)]

theorem rep13966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 181) =
    some keys13966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template431 witnesses13966 keys13966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 181), keys13966, rep13966⟩

def keys13967 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1800, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep13967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 182) =
    some keys13967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template431 witnesses13967 keys13967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 182), keys13967, rep13967⟩

def keys13968 : List PatternKey := [⟨6, 1916, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep13968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 183) =
    some keys13968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template431 witnesses13968 keys13968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 183), keys13968, rep13968⟩

def keys13969 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1846, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep13969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 184) =
    some keys13969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template431 witnesses13969 keys13969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 184), keys13969, rep13969⟩

def keys13970 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1828, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep13970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 185) =
    some keys13970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template431 witnesses13970 keys13970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 185), keys13970, rep13970⟩

def keys13971 : List PatternKey := [⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1851, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove58)]

theorem rep13971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 186) =
    some keys13971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template431 witnesses13971 keys13971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 186), keys13971, rep13971⟩

def keys13972 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1857, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep13972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 187) =
    some keys13972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template431 witnesses13972 keys13972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 187), keys13972, rep13972⟩

def keys13973 : List PatternKey := [⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1940, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep13973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 188) =
    some keys13973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 witnesses13973 keys13973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 188), keys13973, rep13973⟩

def keys13974 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1982, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep13974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 189) =
    some keys13974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 witnesses13974 keys13974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 189), keys13974, rep13974⟩

def keys13975 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2018, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep13975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 190) =
    some keys13975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 witnesses13975 keys13975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 190), keys13975, rep13975⟩

def keys13976 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1892, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep13976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 191) =
    some keys13976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 witnesses13976 keys13976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 191), keys13976, rep13976⟩

def keys13977 : List PatternKey := [⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2066, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep13977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 192) =
    some keys13977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 witnesses13977 keys13977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 192), keys13977, rep13977⟩

def keys13978 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2072, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep13978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 193) =
    some keys13978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 witnesses13978 keys13978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 193), keys13978, rep13978⟩

def keys13979 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2030, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep13979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 194) =
    some keys13979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 witnesses13979 keys13979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 194), keys13979, rep13979⟩

def keys13980 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2042, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep13980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 195) =
    some keys13980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 witnesses13980 keys13980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 195), keys13980, rep13980⟩

def keys13981 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2054, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep13981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 196) =
    some keys13981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 witnesses13981 keys13981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 196), keys13981, rep13981⟩

def keys13982 : List PatternKey := [⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1555, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove61)]

theorem rep13982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 197) =
    some keys13982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template433 witnesses13982 keys13982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 197), keys13982, rep13982⟩

def keys13983 : List PatternKey := [⟨6, 1884, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1525, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove60)]

theorem rep13983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 198) =
    some keys13983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template433 witnesses13983 keys13983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 198), keys13983, rep13983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13952, representative13953, representative13954, representative13955, representative13956, representative13957, representative13958, representative13959, representative13960, representative13961, representative13962, representative13963, representative13964, representative13965, representative13966, representative13967, representative13968, representative13969, representative13970, representative13971, representative13972, representative13973, representative13974, representative13975, representative13976, representative13977, representative13978, representative13979, representative13980, representative13981, representative13982, representative13983]

end EN.Certificate.ReplayFlagActions.Block330.Representatives13952
