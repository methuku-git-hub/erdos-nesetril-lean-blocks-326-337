module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayFlagActions.Block328.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys3328 : List PatternKey := [⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3280, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove305), (target4379, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove844)]

theorem rep3328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 178) =
    some keys3328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 witnesses3328 keys3328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 178), keys3328, rep3328⟩

def keys3329 : List PatternKey := [⟨7, 6831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3281, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove305), (target4381, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove844)]

theorem rep3329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 179) =
    some keys3329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 witnesses3329 keys3329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 179), keys3329, rep3329⟩

def keys3330 : List PatternKey := [⟨7, 6893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3469, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4474, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove850)]

theorem rep3330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 180) =
    some keys3330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses3330 keys3330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 180), keys3330, rep3330⟩

def keys3331 : List PatternKey := [⟨7, 6893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3477, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4480, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove850)]

theorem rep3331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 181) =
    some keys3331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses3331 keys3331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 181), keys3331, rep3331⟩

def keys3332 : List PatternKey := [⟨7, 6893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3484, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4486, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove850)]

theorem rep3332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 182) =
    some keys3332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses3332 keys3332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 182), keys3332, rep3332⟩

def keys3333 : List PatternKey := [⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3496, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4488, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove850)]

theorem rep3333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 183) =
    some keys3333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses3333 keys3333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 183), keys3333, rep3333⟩

def keys3334 : List PatternKey := [⟨7, 6893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3499, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4489, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove850)]

theorem rep3334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 184) =
    some keys3334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses3334 keys3334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 184), keys3334, rep3334⟩

def keys3335 : List PatternKey := [⟨7, 6893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3494, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4474, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove852)]

theorem rep3335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 185) =
    some keys3335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses3335 keys3335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 185), keys3335, rep3335⟩

def keys3336 : List PatternKey := [⟨7, 6893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3500, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4480, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove852)]

theorem rep3336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 186) =
    some keys3336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses3336 keys3336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 186), keys3336, rep3336⟩

def keys3337 : List PatternKey := [⟨7, 6893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3501, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4486, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove852)]

theorem rep3337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 187) =
    some keys3337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses3337 keys3337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 187), keys3337, rep3337⟩

def keys3338 : List PatternKey := [⟨7, 6895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3547, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4502, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove854)]

theorem rep3338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 188) =
    some keys3338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses3338 keys3338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 188), keys3338, rep3338⟩

def keys3339 : List PatternKey := [⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3564, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove854)]

theorem rep3339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 189) =
    some keys3339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses3339 keys3339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 189), keys3339, rep3339⟩

def keys3340 : List PatternKey := [⟨7, 6895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3571, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4514, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove854)]

theorem rep3340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 190) =
    some keys3340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses3340 keys3340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 190), keys3340, rep3340⟩

def keys3341 : List PatternKey := [⟨7, 6895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3556, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4494, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove854)]

theorem rep3341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 191) =
    some keys3341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses3341 keys3341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 191), keys3341, rep3341⟩

def keys3342 : List PatternKey := [⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4516, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove854)]

theorem rep3342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 192) =
    some keys3342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses3342 keys3342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 192), keys3342, rep3342⟩

def keys3343 : List PatternKey := [⟨7, 6895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3589, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4517, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove854)]

theorem rep3343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 193) =
    some keys3343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses3343 keys3343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 193), keys3343, rep3343⟩

def keys3344 : List PatternKey := [⟨7, 6895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3582, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4502, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove856)]

theorem rep3344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 194) =
    some keys3344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses3344 keys3344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 194), keys3344, rep3344⟩

def keys3345 : List PatternKey := [⟨7, 6895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3590, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove856)]

theorem rep3345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 195) =
    some keys3345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses3345 keys3345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 195), keys3345, rep3345⟩

def keys3346 : List PatternKey := [⟨7, 6895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3591, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4514, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove856)]

theorem rep3346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 196) =
    some keys3346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses3346 keys3346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 196), keys3346, rep3346⟩

def keys3347 : List PatternKey := [⟨7, 6841, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3286, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove407), (target4406, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove958)]

theorem rep3347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 197) =
    some keys3347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 witnesses3347 keys3347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 197), keys3347, rep3347⟩

def keys3348 : List PatternKey := [⟨7, 6841, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3299, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove407), (target4412, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove958)]

theorem rep3348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 198) =
    some keys3348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 witnesses3348 keys3348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 198), keys3348, rep3348⟩

def keys3349 : List PatternKey := [⟨7, 6841, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3293, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove407), (target4419, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove958)]

theorem rep3349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 199) =
    some keys3349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 witnesses3349 keys3349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 199), keys3349, rep3349⟩

def keys3350 : List PatternKey := [⟨7, 6841, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3309, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove407), (target4426, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove958)]

theorem rep3350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 200) =
    some keys3350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 witnesses3350 keys3350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 200), keys3350, rep3350⟩

def keys3351 : List PatternKey := [⟨7, 6841, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3308, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove407), (target4425, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove958)]

theorem rep3351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 201) =
    some keys3351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 witnesses3351 keys3351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 201), keys3351, rep3351⟩

def keys3352 : List PatternKey := [⟨7, 6841, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3310, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove407), (target4421, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove958)]

theorem rep3352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 202) =
    some keys3352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 witnesses3352 keys3352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 202), keys3352, rep3352⟩

def keys3353 : List PatternKey := [⟨7, 6841, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3311, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove407), (target4423, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove958)]

theorem rep3353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 203) =
    some keys3353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 witnesses3353 keys3353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 203), keys3353, rep3353⟩

def keys3354 : List PatternKey := [⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3320, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove408), (target4441, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove960)]

theorem rep3354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 204) =
    some keys3354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 witnesses3354 keys3354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 204), keys3354, rep3354⟩

def keys3355 : List PatternKey := [⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3329, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove409), (target4447, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove960)]

theorem rep3355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 205) =
    some keys3355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 witnesses3355 keys3355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 205), keys3355, rep3355⟩

def keys3356 : List PatternKey := [⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3327, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove408), (target4454, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove960)]

theorem rep3356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 206) =
    some keys3356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 witnesses3356 keys3356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 206), keys3356, rep3356⟩

def keys3357 : List PatternKey := [⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3322, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove409), (target4434, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove960)]

theorem rep3357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 207) =
    some keys3357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 witnesses3357 keys3357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 207), keys3357, rep3357⟩

def keys3358 : List PatternKey := [⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3335, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove408), (target4465, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove960)]

theorem rep3358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 208) =
    some keys3358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 witnesses3358 keys3358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 208), keys3358, rep3358⟩

def keys3359 : List PatternKey := [⟨7, 6843, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3334, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove408), (target4464, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove960)]

theorem rep3359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 209) =
    some keys3359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 witnesses3359 keys3359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 209), keys3359, rep3359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end EN.Certificate.ReplayFlagActions.Block328.Representatives3328
