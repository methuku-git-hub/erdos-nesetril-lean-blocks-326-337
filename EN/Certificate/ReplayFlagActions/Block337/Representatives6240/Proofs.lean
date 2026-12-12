module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets06
public import EN.Certificate.ReplayFlagActions.Block337.Targets07
public import EN.Certificate.ReplayFlagActions.Block337.Targets11
public import EN.Certificate.ReplayFlagActions.Block337.Targets12
public import EN.Certificate.ReplayFlagActions.Block337.Targets13
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives6240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys6240 : List PatternKey := [⟨7, 39537, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4434, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove270), (target7754, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove975)]

theorem rep6240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 146) =
    some keys6240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 witnesses6240 keys6240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 146), keys6240, rep6240⟩

def keys6241 : List PatternKey := [⟨7, 39537, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4438, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove270), (target7761, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove975)]

theorem rep6241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 147) =
    some keys6241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 witnesses6241 keys6241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 147), keys6241, rep6241⟩

def keys6242 : List PatternKey := [⟨7, 39537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4435, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove270), (target7755, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove975)]

theorem rep6242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 148) =
    some keys6242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 witnesses6242 keys6242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 148), keys6242, rep6242⟩

def keys6243 : List PatternKey := [⟨7, 39537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4440, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove270), (target7758, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove975)]

theorem rep6243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 149) =
    some keys6243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 witnesses6243 keys6243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 149), keys6243, rep6243⟩

def keys6244 : List PatternKey := [⟨7, 7089, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3552, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove283), (target7334, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove982)]

theorem rep6244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 150) =
    some keys6244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 witnesses6244 keys6244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 150), keys6244, rep6244⟩

def keys6245 : List PatternKey := [⟨7, 7089, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3554, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove283), (target7339, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove982)]

theorem rep6245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 151) =
    some keys6245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 witnesses6245 keys6245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 151), keys6245, rep6245⟩

def keys6246 : List PatternKey := [⟨7, 7089, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3549, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove283), (target7332, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove982)]

theorem rep6246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 152) =
    some keys6246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 witnesses6246 keys6246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 152), keys6246, rep6246⟩

def keys6247 : List PatternKey := [⟨7, 7089, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3553, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove283), (target7335, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove982)]

theorem rep6247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 153) =
    some keys6247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 witnesses6247 keys6247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 153), keys6247, rep6247⟩

def keys6248 : List PatternKey := [⟨7, 7089, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3552, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove284), (target7333, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove982)]

theorem rep6248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 154) =
    some keys6248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 witnesses6248 keys6248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 154), keys6248, rep6248⟩

def keys6249 : List PatternKey := [⟨7, 7089, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3550, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove283), (target7337, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove982)]

theorem rep6249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 155) =
    some keys6249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 witnesses6249 keys6249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 155), keys6249, rep6249⟩

def keys6250 : List PatternKey := [⟨7, 7089, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3554, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove284), (target7338, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove982)]

theorem rep6250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 156) =
    some keys6250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 witnesses6250 keys6250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 156), keys6250, rep6250⟩

def keys6251 : List PatternKey := [⟨7, 39665, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4778, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove286), (target7845, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove985)]

theorem rep6251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 157) =
    some keys6251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 witnesses6251 keys6251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 157), keys6251, rep6251⟩

def keys6252 : List PatternKey := [⟨7, 39665, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4781, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove286), (target7846, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove985)]

theorem rep6252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 158) =
    some keys6252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 witnesses6252 keys6252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 158), keys6252, rep6252⟩

def keys6253 : List PatternKey := [⟨7, 39665, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4780, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove286), (target7812, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove985)]

theorem rep6253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 159) =
    some keys6253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 witnesses6253 keys6253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 159), keys6253, rep6253⟩

def keys6254 : List PatternKey := [⟨7, 39665, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4775, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove286), (target7842, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove985)]

theorem rep6254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 160) =
    some keys6254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 witnesses6254 keys6254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 160), keys6254, rep6254⟩

def keys6255 : List PatternKey := [⟨7, 39665, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4779, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove286), (target7847, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove985)]

theorem rep6255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 161) =
    some keys6255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 witnesses6255 keys6255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 161), keys6255, rep6255⟩

def keys6256 : List PatternKey := [⟨7, 39665, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4778, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove287), (target7821, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove985)]

theorem rep6256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 162) =
    some keys6256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 witnesses6256 keys6256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 162), keys6256, rep6256⟩

def keys6257 : List PatternKey := [⟨7, 39665, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4776, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove286), (target7843, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove985)]

theorem rep6257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 163) =
    some keys6257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 witnesses6257 keys6257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 163), keys6257, rep6257⟩

def keys6258 : List PatternKey := [⟨7, 39665, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4781, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove287), (target7829, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove985)]

theorem rep6258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 164) =
    some keys6258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 witnesses6258 keys6258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 164), keys6258, rep6258⟩

def keys6259 : List PatternKey := [⟨7, 6841, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3281, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove313), (target7311, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1017)]

theorem rep6259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 165) =
    some keys6259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 witnesses6259 keys6259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 165), keys6259, rep6259⟩

def keys6260 : List PatternKey := [⟨7, 6841, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3283, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove313), (target7315, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1017)]

theorem rep6260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 166) =
    some keys6260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 witnesses6260 keys6260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 166), keys6260, rep6260⟩

def keys6261 : List PatternKey := [⟨7, 6841, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3277, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove313), (target7307, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1017)]

theorem rep6261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 167) =
    some keys6261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 witnesses6261 keys6261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 167), keys6261, rep6261⟩

def keys6262 : List PatternKey := [⟨7, 6841, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3282, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove313), (target7312, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1017)]

theorem rep6262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 168) =
    some keys6262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 witnesses6262 keys6262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 168), keys6262, rep6262⟩

def keys6263 : List PatternKey := [⟨7, 6841, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3279, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove313), (target7310, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1017)]

theorem rep6263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 169) =
    some keys6263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 witnesses6263 keys6263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 169), keys6263, rep6263⟩

def keys6264 : List PatternKey := [⟨7, 6841, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3278, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove313), (target7308, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1017)]

theorem rep6264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 170) =
    some keys6264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 witnesses6264 keys6264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 170), keys6264, rep6264⟩

def keys6265 : List PatternKey := [⟨7, 6841, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3284, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove313), (target7313, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1017)]

theorem rep6265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 171) =
    some keys6265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 witnesses6265 keys6265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 171), keys6265, rep6265⟩

def keys6266 : List PatternKey := [⟨7, 39541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4556, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove315), (target7791, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1020)]

theorem rep6266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 172) =
    some keys6266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 witnesses6266 keys6266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 172), keys6266, rep6266⟩

def keys6267 : List PatternKey := [⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4559, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove315), (target7793, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1020)]

theorem rep6267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 173) =
    some keys6267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 witnesses6267 keys6267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 173), keys6267, rep6267⟩

def keys6268 : List PatternKey := [⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4558, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove315), (target7788, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1020)]

theorem rep6268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 174) =
    some keys6268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 witnesses6268 keys6268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 174), keys6268, rep6268⟩

def keys6269 : List PatternKey := [⟨7, 39541, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4552, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove315), (target7785, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1020)]

theorem rep6269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 175) =
    some keys6269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 witnesses6269 keys6269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 175), keys6269, rep6269⟩

def keys6270 : List PatternKey := [⟨7, 39541, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4557, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove315), (target7792, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1020)]

theorem rep6270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 176) =
    some keys6270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 witnesses6270 keys6270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 176), keys6270, rep6270⟩

def keys6271 : List PatternKey := [⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4554, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove315), (target7786, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1020)]

theorem rep6271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 177) =
    some keys6271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 witnesses6271 keys6271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 177), keys6271, rep6271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6240, representative6241, representative6242, representative6243, representative6244, representative6245, representative6246, representative6247, representative6248, representative6249, representative6250, representative6251, representative6252, representative6253, representative6254, representative6255, representative6256, representative6257, representative6258, representative6259, representative6260, representative6261, representative6262, representative6263, representative6264, representative6265, representative6266, representative6267, representative6268, representative6269, representative6270, representative6271]

end EN.Certificate.ReplayFlagActions.Block337.Representatives6240
