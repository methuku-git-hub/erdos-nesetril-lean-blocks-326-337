module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9632 : List PatternKey := [⟨7, 44460, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8447, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove370), (target9008, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 185) =
    some keys9632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9632 keys9632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 185), keys9632, rep9632⟩

def keys9633 : List PatternKey := [⟨7, 44460, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8454, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove370), (target9017, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 186) =
    some keys9633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9633 keys9633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 186), keys9633, rep9633⟩

def keys9634 : List PatternKey := [⟨7, 44460, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8459, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove370), (target9030, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep9634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 187) =
    some keys9634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses9634 keys9634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 187), keys9634, rep9634⟩

def keys9635 : List PatternKey := [⟨7, 44461, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8479, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9098, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 188) =
    some keys9635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9635 keys9635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 188), keys9635, rep9635⟩

def keys9636 : List PatternKey := [⟨7, 44461, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8486, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9103, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 189) =
    some keys9636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9636 keys9636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 189), keys9636, rep9636⟩

def keys9637 : List PatternKey := [⟨7, 44461, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8491, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9107, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 190) =
    some keys9637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9637 keys9637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 190), keys9637, rep9637⟩

def keys9638 : List PatternKey := [⟨7, 44461, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8470, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9060, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 191) =
    some keys9638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9638 keys9638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 191), keys9638, rep9638⟩

def keys9639 : List PatternKey := [⟨7, 44461, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8496, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9112, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 192) =
    some keys9639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9639 keys9639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 192), keys9639, rep9639⟩

def keys9640 : List PatternKey := [⟨7, 44461, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8494, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove372), (target9110, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 193) =
    some keys9640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9640 keys9640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 193), keys9640, rep9640⟩

def keys9641 : List PatternKey := [⟨7, 44461, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8479, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove373), (target9070, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 194) =
    some keys9641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9641 keys9641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 194), keys9641, rep9641⟩

def keys9642 : List PatternKey := [⟨7, 44461, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8486, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove373), (target9079, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 195) =
    some keys9642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9642 keys9642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 195), keys9642, rep9642⟩

def keys9643 : List PatternKey := [⟨7, 44461, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8491, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove373), (target9092, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove917)]

theorem rep9643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 196) =
    some keys9643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 witnesses9643 keys9643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 196), keys9643, rep9643⟩

def keys9644 : List PatternKey := [⟨7, 39540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5244, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8623, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 197) =
    some keys9644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9644 keys9644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 197), keys9644, rep9644⟩

def keys9645 : List PatternKey := [⟨7, 39540, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5245, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8629, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 198) =
    some keys9645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9645 keys9645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 198), keys9645, rep9645⟩

def keys9646 : List PatternKey := [⟨7, 39540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5242, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8634, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 199) =
    some keys9646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9646 keys9646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 199), keys9646, rep9646⟩

def keys9647 : List PatternKey := [⟨7, 39540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5246, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8638, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 200) =
    some keys9647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9647 keys9647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 200), keys9647, rep9647⟩

def keys9648 : List PatternKey := [⟨7, 39540, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5239, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8637, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 201) =
    some keys9648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9648 keys9648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 201), keys9648, rep9648⟩

def keys9649 : List PatternKey := [⟨7, 39540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5240, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8623, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1050)]

theorem rep9649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 202) =
    some keys9649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9649 keys9649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 202), keys9649, rep9649⟩

def keys9650 : List PatternKey := [⟨7, 39540, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5243, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8634, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1050)]

theorem rep9650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 203) =
    some keys9650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9650 keys9650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 203), keys9650, rep9650⟩

def keys9651 : List PatternKey := [⟨7, 41958, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6064, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8653, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 204) =
    some keys9651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9651 keys9651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 204), keys9651, rep9651⟩

def keys9652 : List PatternKey := [⟨7, 41958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6067, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8660, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 205) =
    some keys9652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9652 keys9652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 205), keys9652, rep9652⟩

def keys9653 : List PatternKey := [⟨7, 41958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6066, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8665, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 206) =
    some keys9653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9653 keys9653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 206), keys9653, rep9653⟩

def keys9654 : List PatternKey := [⟨7, 41958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6065, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8645, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 207) =
    some keys9654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9654 keys9654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 207), keys9654, rep9654⟩

def keys9655 : List PatternKey := [⟨7, 41958, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6068, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8669, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 208) =
    some keys9655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9655 keys9655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 208), keys9655, rep9655⟩

def keys9656 : List PatternKey := [⟨7, 41958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6061, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8668, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 209) =
    some keys9656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9656 keys9656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 209), keys9656, rep9656⟩

def keys9657 : List PatternKey := [⟨7, 41958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6062, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8653, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1053)]

theorem rep9657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 210) =
    some keys9657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9657 keys9657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 210), keys9657, rep9657⟩

def keys9658 : List PatternKey := [⟨7, 41958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6069, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8665, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1053)]

theorem rep9658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 211) =
    some keys9658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9658 keys9658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 211), keys9658, rep9658⟩

def keys9659 : List PatternKey := [⟨7, 43878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6672, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8707, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 212) =
    some keys9659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9659 keys9659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 212), keys9659, rep9659⟩

def keys9660 : List PatternKey := [⟨7, 43878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6674, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8712, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 213) =
    some keys9660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9660 keys9660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 213), keys9660, rep9660⟩

def keys9661 : List PatternKey := [⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6673, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 214) =
    some keys9661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9661 keys9661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 214), keys9661, rep9661⟩

def keys9662 : List PatternKey := [⟨7, 43878, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6676, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8721, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 215) =
    some keys9662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9662 keys9662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 215), keys9662, rep9662⟩

def keys9663 : List PatternKey := [⟨7, 43878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6669, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8719, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 216) =
    some keys9663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9663 keys9663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 216), keys9663, rep9663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9632, representative9633, representative9634, representative9635, representative9636, representative9637, representative9638, representative9639, representative9640, representative9641, representative9642, representative9643, representative9644, representative9645, representative9646, representative9647, representative9648, representative9649, representative9650, representative9651, representative9652, representative9653, representative9654, representative9655, representative9656, representative9657, representative9658, representative9659, representative9660, representative9661, representative9662, representative9663]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9632
