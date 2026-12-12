module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets10
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayFlagActions.Block337.Targets33
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayFlagActions.Block337.Targets48
public import EN.Certificate.ReplayFlagActions.Block337.Targets49
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17952 : List PatternKey := [⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15670, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove734), (target15786, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 248) =
    some keys17952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17952 keys17952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 248), keys17952, rep17952⟩

def keys17953 : List PatternKey := [⟨7, 380275, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15680, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove734), (target15799, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 249) =
    some keys17953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17953 keys17953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 249), keys17953, rep17953⟩

def keys17954 : List PatternKey := [⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15670, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove735), (target15737, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 250) =
    some keys17954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17954 keys17954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 250), keys17954, rep17954⟩

def keys17955 : List PatternKey := [⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15681, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove732), (target15808, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 251) =
    some keys17955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17955 keys17955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 251), keys17955, rep17955⟩

def keys17956 : List PatternKey := [⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15671, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove730), (target15749, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 252) =
    some keys17956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17956 keys17956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 252), keys17956, rep17956⟩

def keys17957 : List PatternKey := [⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15681, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove733), (target15778, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 253) =
    some keys17957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17957 keys17957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 253), keys17957, rep17957⟩

def keys17958 : List PatternKey := [⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15677, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove733), (target15769, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1452)]

theorem rep17958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 254) =
    some keys17958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 witnesses17958 keys17958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template520 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 254), keys17958, rep17958⟩

def keys17959 : List PatternKey := [⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15805, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15837, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1455)]

theorem rep17959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 255) =
    some keys17959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17959 keys17959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 255), keys17959, rep17959⟩

def keys17960 : List PatternKey := [⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15814, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15839, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1455)]

theorem rep17960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 256) =
    some keys17960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17960 keys17960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 256), keys17960, rep17960⟩

def keys17961 : List PatternKey := [⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15760, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15820, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1455)]

theorem rep17961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 257) =
    some keys17961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17961 keys17961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 257), keys17961, rep17961⟩

def keys17962 : List PatternKey := [⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15787, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15833, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1458)]

theorem rep17962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 258) =
    some keys17962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17962 keys17962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 258), keys17962, rep17962⟩

def keys17963 : List PatternKey := [⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15809, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15840, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1458)]

theorem rep17963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 259) =
    some keys17963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17963 keys17963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 259), keys17963, rep17963⟩

def keys17964 : List PatternKey := [⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15750, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15822, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1458)]

theorem rep17964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 260) =
    some keys17964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17964 keys17964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 260), keys17964, rep17964⟩

def keys17965 : List PatternKey := [⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15800, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15841, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1457)]

theorem rep17965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 261) =
    some keys17965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17965 keys17965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 261), keys17965, rep17965⟩

def keys17966 : List PatternKey := [⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15738, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15823, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1457)]

theorem rep17966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 262) =
    some keys17966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17966 keys17966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 262), keys17966, rep17966⟩

def keys17967 : List PatternKey := [⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15779, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15826, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1456)]

theorem rep17967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 263) =
    some keys17967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17967 keys17967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 263), keys17967, rep17967⟩

def keys17968 : List PatternKey := [⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15770, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove737), (target15828, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1458)]

theorem rep17968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 264) =
    some keys17968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 witnesses17968 keys17968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template521 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 264), keys17968, rep17968⟩

def keys17969 : List PatternKey := [⟨7, 15805, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4157, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove635), (target9248, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1351)]

theorem rep17969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 180) =
    some keys17969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template522 witnesses17969 keys17969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template522 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 180), keys17969, rep17969⟩

def keys17970 : List PatternKey := [⟨7, 15805, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4162, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove635), (target9253, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1351)]

theorem rep17970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 181) =
    some keys17970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template522 witnesses17970 keys17970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template522 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 181), keys17970, rep17970⟩

def keys17971 : List PatternKey := [⟨7, 15805, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4144, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove635), (target9235, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1351)]

theorem rep17971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 182) =
    some keys17971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template522 witnesses17971 keys17971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template522 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 182), keys17971, rep17971⟩

def keys17972 : List PatternKey := [⟨7, 15805, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4158, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove635), (target9249, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1351)]

theorem rep17972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 183) =
    some keys17972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template522 witnesses17972 keys17972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template522 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 183), keys17972, rep17972⟩

def keys17973 : List PatternKey := [⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4151, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove636), (target9242, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1352)]

theorem rep17973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 184) =
    some keys17973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template522 witnesses17973 keys17973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template522 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 184), keys17973, rep17973⟩

def keys17974 : List PatternKey := [⟨7, 15805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4160, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove635), (target9251, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1351)]

theorem rep17974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 185) =
    some keys17974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template522 witnesses17974 keys17974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template522 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 185), keys17974, rep17974⟩

def keys17975 : List PatternKey := [⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4159, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove636), (target9250, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1352)]

theorem rep17975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 186) =
    some keys17975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template522 witnesses17975 keys17975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template522 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 186), keys17975, rep17975⟩

def keys17976 : List PatternKey := [⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4161, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove636), (target9252, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1352)]

theorem rep17976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 187) =
    some keys17976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template522 witnesses17976 keys17976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template522 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 187), keys17976, rep17976⟩

def keys17977 : List PatternKey := [⟨7, 48829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10830, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove637), (target13349, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1353)]

theorem rep17977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 188) =
    some keys17977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 witnesses17977 keys17977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 188), keys17977, rep17977⟩

def keys17978 : List PatternKey := [⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10837, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove637), (target13358, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1353)]

theorem rep17978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 189) =
    some keys17978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 witnesses17978 keys17978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 189), keys17978, rep17978⟩

def keys17979 : List PatternKey := [⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10839, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove637), (target13356, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1353)]

theorem rep17979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 190) =
    some keys17979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 witnesses17979 keys17979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 190), keys17979, rep17979⟩

def keys17980 : List PatternKey := [⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10810, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove637), (target13321, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1353)]

theorem rep17980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 191) =
    some keys17980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 witnesses17980 keys17980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 191), keys17980, rep17980⟩

def keys17981 : List PatternKey := [⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10832, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove637), (target13350, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1353)]

theorem rep17981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 192) =
    some keys17981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 witnesses17981 keys17981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 192), keys17981, rep17981⟩

def keys17982 : List PatternKey := [⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10820, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove637), (target13332, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1353)]

theorem rep17982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 193) =
    some keys17982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 witnesses17982 keys17982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 193), keys17982, rep17982⟩

def keys17983 : List PatternKey := [⟨7, 48829, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10835, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove637), (target13353, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1353)]

theorem rep17983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 194) =
    some keys17983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 witnesses17983 keys17983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template523 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 194), keys17983, rep17983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17952, representative17953, representative17954, representative17955, representative17956, representative17957, representative17958, representative17959, representative17960, representative17961, representative17962, representative17963, representative17964, representative17965, representative17966, representative17967, representative17968, representative17969, representative17970, representative17971, representative17972, representative17973, representative17974, representative17975, representative17976, representative17977, representative17978, representative17979, representative17980, representative17981, representative17982, representative17983]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17952
