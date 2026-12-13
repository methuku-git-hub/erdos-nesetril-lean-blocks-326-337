module

public import EN.Certificate.ReplayFlagActions.Block334.Routes000
public import EN.Certificate.ReplayFlagActions.Block334.Routes009
public import EN.Certificate.ReplayFlagActions.Block334.Routes017
public import EN.Certificate.ReplayFlagActions.Block334.Routes046
public import EN.Certificate.ReplayFlagActions.Block334.Routes050
public import EN.Certificate.ReplayFlagActions.Block334.Routes062
public import EN.Certificate.ReplayFlagActions.Block334.Routes067
public import EN.Certificate.ReplayFlagActions.Block334.Routes081
public import EN.Certificate.ReplayFlagActions.Block334.Routes133
public import EN.Certificate.ReplayFlagActions.Block334.Routes142
public import EN.Certificate.ReplayFlagActions.Block334.Routes148
public import EN.Certificate.ReplayFlagActions.Block334.Routes164
public import EN.Certificate.ReplayFlagActions.Block334.Routes296
public import EN.Certificate.ReplayFlagActions.Block334.Routes309
public import EN.Certificate.ReplayFlagActions.Block334.Routes328
public import EN.Certificate.ReplayFlagActions.Block334.RouteCoordinates
public import EN.Certificate.ReplayOrbitPairRows

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block334


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block334 VerifiedFlagAction

theorem RouteRow000Valid (j : Fin 339) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 0, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 339 := by have := j.isLt; omega
  let k : Fin 339 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 0, j) hk
theorem RouteRow001Valid (j : Fin 339) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 1, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 338 := by have := j.isLt; omega
  let k : Fin 338 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 1, j) hk
theorem RouteRow007Valid (j : Fin 339) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 7, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 332 := by have := j.isLt; omega
  let k : Fin 332 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 7, j) hk
theorem RouteRow008Valid (j : Fin 339) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 8, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 331 := by have := j.isLt; omega
  let k : Fin 331 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 8, j) hk
theorem RouteRow009Valid (j : Fin 339) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 9, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 330 := by have := j.isLt; omega
  let k : Fin 330 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 9, j) hk
theorem RouteRow010Valid (j : Fin 339) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 10, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 329 := by have := j.isLt; omega
  let k : Fin 329 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 10, j) hk
theorem RouteRow015Valid (j : Fin 339) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 15, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 324 := by have := j.isLt; omega
  let k : Fin 324 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 15, j) hk
theorem RouteRow016Valid (j : Fin 339) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 16, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 323 := by have := j.isLt; omega
  let k : Fin 323 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 16, j) hk
theorem RouteRow017Valid (j : Fin 339) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 17, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 322 := by have := j.isLt; omega
  let k : Fin 322 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 17, j) hk
theorem RouteRow037Valid (j : Fin 339) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 37, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 302 := by have := j.isLt; omega
  let k : Fin 302 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 37, j) hk
theorem RouteRow038Valid (j : Fin 339) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 38, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 301 := by have := j.isLt; omega
  let k : Fin 301 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 38, j) hk
theorem RouteRow041Valid (j : Fin 339) (h : 41 ≤ j.val) :
    let route := (RouteRow041[j.val - 41]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 41, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 41 < 298 := by have := j.isLt; omega
  let k : Fin 298 := ⟨j.val - 41, hj⟩
  have he : 41 + (j.val - 41) = j.val := by omega
  have hk := RouteRow041OK k
  unfold RouteRow041Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 41, j) hk
theorem RouteRow046Valid (j : Fin 339) (h : 46 ≤ j.val) :
    let route := (RouteRow046[j.val - 46]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 46, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 46 < 293 := by have := j.isLt; omega
  let k : Fin 293 := ⟨j.val - 46, hj⟩
  have he : 46 + (j.val - 46) = j.val := by omega
  have hk := RouteRow046OK k
  unfold RouteRow046Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 46, j) hk
theorem RouteRow047Valid (j : Fin 339) (h : 47 ≤ j.val) :
    let route := (RouteRow047[j.val - 47]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 47, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 47 < 292 := by have := j.isLt; omega
  let k : Fin 292 := ⟨j.val - 47, hj⟩
  have he : 47 + (j.val - 47) = j.val := by omega
  have hk := RouteRow047OK k
  unfold RouteRow047Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 47, j) hk
theorem RouteRow048Valid (j : Fin 339) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 48, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 291 := by have := j.isLt; omega
  let k : Fin 291 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 48, j) hk
theorem RouteRow049Valid (j : Fin 339) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 49, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 290 := by have := j.isLt; omega
  let k : Fin 290 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 49, j) hk
theorem RouteRow050Valid (j : Fin 339) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 50, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 289 := by have := j.isLt; omega
  let k : Fin 289 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 50, j) hk
theorem RouteRow051Valid (j : Fin 339) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 51, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 288 := by have := j.isLt; omega
  let k : Fin 288 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 51, j) hk
theorem RouteRow060Valid (j : Fin 339) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 60, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 279 := by have := j.isLt; omega
  let k : Fin 279 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 60, j) hk
theorem RouteRow061Valid (j : Fin 339) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 61, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 278 := by have := j.isLt; omega
  let k : Fin 278 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 61, j) hk
theorem RouteRow062Valid (j : Fin 339) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 62, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 277 := by have := j.isLt; omega
  let k : Fin 277 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := by omega
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 62, j) hk
theorem RouteRow063Valid (j : Fin 339) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 63, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 276 := by have := j.isLt; omega
  let k : Fin 276 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := by omega
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 63, j) hk
theorem RouteRow065Valid (j : Fin 339) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 65, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 274 := by have := j.isLt; omega
  let k : Fin 274 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 65, j) hk
theorem RouteRow066Valid (j : Fin 339) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 66, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 273 := by have := j.isLt; omega
  let k : Fin 273 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 66, j) hk
theorem RouteRow067Valid (j : Fin 339) (h : 67 ≤ j.val) :
    let route := (RouteRow067[j.val - 67]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 67, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 67 < 272 := by have := j.isLt; omega
  let k : Fin 272 := ⟨j.val - 67, hj⟩
  have he : 67 + (j.val - 67) = j.val := by omega
  have hk := RouteRow067OK k
  unfold RouteRow067Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 67, j) hk
theorem RouteRow069Valid (j : Fin 339) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 69, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 270 := by have := j.isLt; omega
  let k : Fin 270 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 69, j) hk
theorem RouteRow079Valid (j : Fin 339) (h : 79 ≤ j.val) :
    let route := (RouteRow079[j.val - 79]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 79, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 79 < 260 := by have := j.isLt; omega
  let k : Fin 260 := ⟨j.val - 79, hj⟩
  have he : 79 + (j.val - 79) = j.val := by omega
  have hk := RouteRow079OK k
  unfold RouteRow079Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 79, j) hk
theorem RouteRow080Valid (j : Fin 339) (h : 80 ≤ j.val) :
    let route := (RouteRow080[j.val - 80]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 80, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 80 < 259 := by have := j.isLt; omega
  let k : Fin 259 := ⟨j.val - 80, hj⟩
  have he : 80 + (j.val - 80) = j.val := by omega
  have hk := RouteRow080OK k
  unfold RouteRow080Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 80, j) hk
theorem RouteRow081Valid (j : Fin 339) (h : 81 ≤ j.val) :
    let route := (RouteRow081[j.val - 81]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 81, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 81 < 258 := by have := j.isLt; omega
  let k : Fin 258 := ⟨j.val - 81, hj⟩
  have he : 81 + (j.val - 81) = j.val := by omega
  have hk := RouteRow081OK k
  unfold RouteRow081Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 81, j) hk
theorem RouteRow083Valid (j : Fin 339) (h : 83 ≤ j.val) :
    let route := (RouteRow083[j.val - 83]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 83, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 83 < 256 := by have := j.isLt; omega
  let k : Fin 256 := ⟨j.val - 83, hj⟩
  have he : 83 + (j.val - 83) = j.val := by omega
  have hk := RouteRow083OK k
  unfold RouteRow083Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 83, j) hk
theorem RouteRow088Valid (j : Fin 339) (h : 88 ≤ j.val) :
    let route := (RouteRow088[j.val - 88]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 88, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 88 < 251 := by have := j.isLt; omega
  let k : Fin 251 := ⟨j.val - 88, hj⟩
  have he : 88 + (j.val - 88) = j.val := by omega
  have hk := RouteRow088OK k
  unfold RouteRow088Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 88, j) hk
theorem RouteRow132Valid (j : Fin 339) (h : 132 ≤ j.val) :
    let route := (RouteRow132[j.val - 132]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 132, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 132 < 207 := by have := j.isLt; omega
  let k : Fin 207 := ⟨j.val - 132, hj⟩
  have he : 132 + (j.val - 132) = j.val := by omega
  have hk := RouteRow132OK k
  unfold RouteRow132Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 132, j) hk
theorem RouteRow133Valid (j : Fin 339) (h : 133 ≤ j.val) :
    let route := (RouteRow133[j.val - 133]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 133, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 133 < 206 := by have := j.isLt; omega
  let k : Fin 206 := ⟨j.val - 133, hj⟩
  have he : 133 + (j.val - 133) = j.val := by omega
  have hk := RouteRow133OK k
  unfold RouteRow133Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 133, j) hk
theorem RouteRow135Valid (j : Fin 339) (h : 135 ≤ j.val) :
    let route := (RouteRow135[j.val - 135]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 135, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 135 < 204 := by have := j.isLt; omega
  let k : Fin 204 := ⟨j.val - 135, hj⟩
  have he : 135 + (j.val - 135) = j.val := by omega
  have hk := RouteRow135OK k
  unfold RouteRow135Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 135, j) hk
theorem RouteRow139Valid (j : Fin 339) (h : 139 ≤ j.val) :
    let route := (RouteRow139[j.val - 139]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 139, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 139 < 200 := by have := j.isLt; omega
  let k : Fin 200 := ⟨j.val - 139, hj⟩
  have he : 139 + (j.val - 139) = j.val := by omega
  have hk := RouteRow139OK k
  unfold RouteRow139Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 139, j) hk
theorem RouteRow141Valid (j : Fin 339) (h : 141 ≤ j.val) :
    let route := (RouteRow141[j.val - 141]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 141, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 141 < 198 := by have := j.isLt; omega
  let k : Fin 198 := ⟨j.val - 141, hj⟩
  have he : 141 + (j.val - 141) = j.val := by omega
  have hk := RouteRow141OK k
  unfold RouteRow141Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 141, j) hk
theorem RouteRow142Valid (j : Fin 339) (h : 142 ≤ j.val) :
    let route := (RouteRow142[j.val - 142]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 142, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 142 < 197 := by have := j.isLt; omega
  let k : Fin 197 := ⟨j.val - 142, hj⟩
  have he : 142 + (j.val - 142) = j.val := by omega
  have hk := RouteRow142OK k
  unfold RouteRow142Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 142, j) hk
theorem RouteRow144Valid (j : Fin 339) (h : 144 ≤ j.val) :
    let route := (RouteRow144[j.val - 144]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 144, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 144 < 195 := by have := j.isLt; omega
  let k : Fin 195 := ⟨j.val - 144, hj⟩
  have he : 144 + (j.val - 144) = j.val := by omega
  have hk := RouteRow144OK k
  unfold RouteRow144Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 144, j) hk
theorem RouteRow145Valid (j : Fin 339) (h : 145 ≤ j.val) :
    let route := (RouteRow145[j.val - 145]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 145, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 145 < 194 := by have := j.isLt; omega
  let k : Fin 194 := ⟨j.val - 145, hj⟩
  have he : 145 + (j.val - 145) = j.val := by omega
  have hk := RouteRow145OK k
  unfold RouteRow145Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 145, j) hk
theorem RouteRow146Valid (j : Fin 339) (h : 146 ≤ j.val) :
    let route := (RouteRow146[j.val - 146]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 146, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 146 < 193 := by have := j.isLt; omega
  let k : Fin 193 := ⟨j.val - 146, hj⟩
  have he : 146 + (j.val - 146) = j.val := by omega
  have hk := RouteRow146OK k
  unfold RouteRow146Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 146, j) hk
theorem RouteRow148Valid (j : Fin 339) (h : 148 ≤ j.val) :
    let route := (RouteRow148[j.val - 148]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 148, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 148 < 191 := by have := j.isLt; omega
  let k : Fin 191 := ⟨j.val - 148, hj⟩
  have he : 148 + (j.val - 148) = j.val := by omega
  have hk := RouteRow148OK k
  unfold RouteRow148Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 148, j) hk
theorem RouteRow149Valid (j : Fin 339) (h : 149 ≤ j.val) :
    let route := (RouteRow149[j.val - 149]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 149, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 149 < 190 := by have := j.isLt; omega
  let k : Fin 190 := ⟨j.val - 149, hj⟩
  have he : 149 + (j.val - 149) = j.val := by omega
  have hk := RouteRow149OK k
  unfold RouteRow149Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 149, j) hk
theorem RouteRow161Valid (j : Fin 339) (h : 161 ≤ j.val) :
    let route := (RouteRow161[j.val - 161]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 161, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 161 < 178 := by have := j.isLt; omega
  let k : Fin 178 := ⟨j.val - 161, hj⟩
  have he : 161 + (j.val - 161) = j.val := by omega
  have hk := RouteRow161OK k
  unfold RouteRow161Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 161, j) hk
theorem RouteRow162Valid (j : Fin 339) (h : 162 ≤ j.val) :
    let route := (RouteRow162[j.val - 162]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 162, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 162 < 177 := by have := j.isLt; omega
  let k : Fin 177 := ⟨j.val - 162, hj⟩
  have he : 162 + (j.val - 162) = j.val := by omega
  have hk := RouteRow162OK k
  unfold RouteRow162Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 162, j) hk
theorem RouteRow164Valid (j : Fin 339) (h : 164 ≤ j.val) :
    let route := (RouteRow164[j.val - 164]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 164, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 164 < 175 := by have := j.isLt; omega
  let k : Fin 175 := ⟨j.val - 164, hj⟩
  have he : 164 + (j.val - 164) = j.val := by omega
  have hk := RouteRow164OK k
  unfold RouteRow164Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 164, j) hk
theorem RouteRow165Valid (j : Fin 339) (h : 165 ≤ j.val) :
    let route := (RouteRow165[j.val - 165]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 165, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 165 < 174 := by have := j.isLt; omega
  let k : Fin 174 := ⟨j.val - 165, hj⟩
  have he : 165 + (j.val - 165) = j.val := by omega
  have hk := RouteRow165OK k
  unfold RouteRow165Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 165, j) hk
theorem RouteRow170Valid (j : Fin 339) (h : 170 ≤ j.val) :
    let route := (RouteRow170[j.val - 170]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 170, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 170 < 169 := by have := j.isLt; omega
  let k : Fin 169 := ⟨j.val - 170, hj⟩
  have he : 170 + (j.val - 170) = j.val := by omega
  have hk := RouteRow170OK k
  unfold RouteRow170Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 170, j) hk
theorem RouteRow295Valid (j : Fin 339) (h : 295 ≤ j.val) :
    let route := (RouteRow295[j.val - 295]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 295, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 295 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 295, hj⟩
  have he : 295 + (j.val - 295) = j.val := by omega
  have hk := RouteRow295OK k
  unfold RouteRow295Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 295, j) hk
theorem RouteRow296Valid (j : Fin 339) (h : 296 ≤ j.val) :
    let route := (RouteRow296[j.val - 296]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 296, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 296 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 296, hj⟩
  have he : 296 + (j.val - 296) = j.val := by omega
  have hk := RouteRow296OK k
  unfold RouteRow296Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 296, j) hk
theorem RouteRow302Valid (j : Fin 339) (h : 302 ≤ j.val) :
    let route := (RouteRow302[j.val - 302]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 302, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 302 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 302, hj⟩
  have he : 302 + (j.val - 302) = j.val := by omega
  have hk := RouteRow302OK k
  unfold RouteRow302Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 302, j) hk
theorem RouteRow305Valid (j : Fin 339) (h : 305 ≤ j.val) :
    let route := (RouteRow305[j.val - 305]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 305, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 305 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 305, hj⟩
  have he : 305 + (j.val - 305) = j.val := by omega
  have hk := RouteRow305OK k
  unfold RouteRow305Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 305, j) hk
theorem RouteRow306Valid (j : Fin 339) (h : 306 ≤ j.val) :
    let route := (RouteRow306[j.val - 306]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 306, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 306 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 306, hj⟩
  have he : 306 + (j.val - 306) = j.val := by omega
  have hk := RouteRow306OK k
  unfold RouteRow306Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 306, j) hk
theorem RouteRow309Valid (j : Fin 339) (h : 309 ≤ j.val) :
    let route := (RouteRow309[j.val - 309]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 309, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 309 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 309, hj⟩
  have he : 309 + (j.val - 309) = j.val := by omega
  have hk := RouteRow309OK k
  unfold RouteRow309Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 309, j) hk
theorem RouteRow310Valid (j : Fin 339) (h : 310 ≤ j.val) :
    let route := (RouteRow310[j.val - 310]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 310, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 310 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 310, hj⟩
  have he : 310 + (j.val - 310) = j.val := by omega
  have hk := RouteRow310OK k
  unfold RouteRow310Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 310, j) hk
theorem RouteRow313Valid (j : Fin 339) (h : 313 ≤ j.val) :
    let route := (RouteRow313[j.val - 313]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 313, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 313 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 313, hj⟩
  have he : 313 + (j.val - 313) = j.val := by omega
  have hk := RouteRow313OK k
  unfold RouteRow313Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 313, j) hk
theorem RouteRow327Valid (j : Fin 339) (h : 327 ≤ j.val) :
    let route := (RouteRow327[j.val - 327]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 327, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 327 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 327, hj⟩
  have he : 327 + (j.val - 327) = j.val := by omega
  have hk := RouteRow327OK k
  unfold RouteRow327Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 327, j) hk
theorem RouteRow328Valid (j : Fin 339) (h : 328 ≤ j.val) :
    let route := (RouteRow328[j.val - 328]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 328, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 328 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 328, hj⟩
  have he : 328 + (j.val - 328) = j.val := by omega
  have hk := RouteRow328OK k
  unfold RouteRow328Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 328, j) hk
theorem RouteRow331Valid (j : Fin 339) (h : 331 ≤ j.val) :
    let route := (RouteRow331[j.val - 331]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 331, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 331 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 331, hj⟩
  have he : 331 + (j.val - 331) = j.val := by omega
  have hk := RouteRow331OK k
  unfold RouteRow331Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 331, j) hk
theorem RouteRow336Valid (j : Fin 339) (h : 336 ≤ j.val) :
    let route := (RouteRow336[j.val - 336]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 336, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 336 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 336, hj⟩
  have he : 336 + (j.val - 336) = j.val := by omega
  have hk := RouteRow336OK k
  unfold RouteRow336Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 336, j) hk

def firstRoutes : Array (Fin 59 × List (Fin 2)) := #[(0, []), (1, []), (1, [0, 0]), (1, [1, 0, 0]), (1, [0, 0, 0]), (1, [1, 0]), (1, [0]), (2, []), (3, []), (4, []), (5, []), (4, [0, 0]), (5, [0, 0]), (4, [1, 0, 0]), (5, [1, 0, 0]), (6, []), (7, []), (8, []), (7, [0, 0]), (8, [0, 0]), (7, [1, 0, 0]), (8, [1, 0, 0]), (2, [0]), (3, [0]), (7, [0, 0, 0]), (8, [0, 0, 0]), (7, [1, 0]), (8, [1, 0]), (7, [0]), (8, [0]), (4, [0, 0, 0]), (5, [0, 0, 0]), (4, [1, 0]), (5, [1, 0]), (4, [0]), (5, [0]), (6, [0]), (9, []), (10, []), (10, [0, 0]), (10, [1, 0, 0]), (11, []), (10, [0, 0, 0]), (10, [1, 0]), (10, [0]), (11, [0]), (12, []), (13, []), (14, []), (15, []), (16, []), (17, []), (16, [1]), (17, [1]), (14, [0, 0, 0]), (15, [0, 0, 0]), (16, [0, 0, 0]), (17, [0, 0, 0]), (16, [1, 0, 0, 0]), (17, [1, 0, 0, 0]), (18, []), (19, []), (20, []), (21, []), (21, [1]), (22, []), (23, []), (24, []), (24, [1]), (25, []), (19, [0, 0, 0]), (23, [0, 0, 0]), (24, [0, 0, 0]), (24, [1, 0, 0, 0]), (20, [0, 0, 0]), (21, [0, 0, 0]), (21, [1, 0, 0, 0]), (22, [0, 0, 0]), (25, [0, 0, 0]), (26, []), (27, []), (28, []), (28, [1]), (29, []), (27, [0, 0, 0]), (28, [0, 0, 0]), (28, [1, 0, 0, 0]), (29, [0, 0, 0]), (30, []), (12, [0, 0]), (13, [0, 0]), (16, [0, 0, 1]), (17, [0, 0, 1]), (14, [0, 0]), (15, [0, 0]), (16, [0, 0]), (17, [0, 0]), (16, [1, 0]), (17, [1, 0]), (14, [1, 0]), (15, [1, 0]), (16, [1, 0, 1]), (17, [1, 0, 1]), (18, [0, 0]), (19, [0, 0]), (21, [0, 0, 1]), (20, [0, 0]), (21, [0, 0]), (22, [0, 0]), (24, [0, 0, 1]), (23, [0, 0]), (24, [0, 0]), (25, [0, 0]), (19, [1, 0]), (24, [1, 0]), (23, [1, 0]), (24, [1, 0, 1]), (21, [1, 0]), (20, [1, 0]), (21, [1, 0, 1]), (22, [1, 0]), (25, [1, 0]), (26, [0, 0]), (28, [0, 0, 1]), (27, [0, 0]), (28, [0, 0]), (29, [0, 0]), (28, [1, 0]), (27, [1, 0]), (28, [1, 0, 1]), (29, [1, 0]), (30, [0, 0]), (31, []), (32, []), (32, [0, 0, 1]), (33, []), (32, [0, 0, 0]), (32, [1, 0]), (33, [1, 0]), (34, []), (34, [1, 0]), (35, []), (36, []), (36, [0, 0, 1]), (37, []), (38, []), (39, []), (39, [0, 0, 1]), (40, []), (41, []), (41, [0, 0, 1]), (35, [1, 0]), (39, [0, 0, 0]), (39, [1, 0]), (40, [1, 0]), (36, [0, 0, 0]), (36, [1, 0]), (37, [1, 0]), (38, [1, 0]), (41, [0, 0, 0]), (41, [1, 0]), (42, []), (43, []), (43, [0, 0, 1]), (44, []), (45, []), (43, [0, 0, 0]), (43, [1, 0]), (44, [1, 0]), (45, [1, 0]), (46, []), (46, [1, 0]), (12, [0]), (13, [0]), (16, [0, 0, 0, 0]), (17, [0, 0, 0, 0]), (16, [1, 0, 0]), (17, [1, 0, 0]), (14, [1, 0, 0]), (15, [1, 0, 0]), (16, [0]), (17, [0]), (16, [0, 1]), (17, [0, 1]), (14, [0]), (15, [0]), (18, [0]), (19, [1, 0, 0]), (21, [0, 0, 0, 0]), (21, [1, 0, 0]), (20, [1, 0, 0]), (22, [1, 0, 0]), (24, [0, 0, 0, 0]), (24, [1, 0, 0]), (23, [1, 0, 0]), (25, [1, 0, 0]), (19, [0]), (24, [0]), (24, [0, 1]), (23, [0]), (21, [0]), (21, [0, 1]), (20, [0]), (22, [0]), (25, [0]), (26, [0]), (28, [0, 0, 0, 0]), (28, [1, 0, 0]), (27, [1, 0, 0]), (29, [1, 0, 0]), (28, [0]), (28, [0, 1]), (27, [0]), (29, [0]), (30, [0]), (31, [0]), (32, [1]), (33, [1]), (32, [0, 0, 0, 0]), (32, [1, 0, 0, 0]), (33, [0]), (32, [0]), (34, [1]), (34, [0]), (35, [1]), (36, [1]), (37, [1]), (36, [0, 0, 0, 0]), (38, [1]), (39, [1]), (40, [1]), (39, [0, 0, 0, 0]), (41, [1]), (41, [0, 0, 0, 0]), (35, [0]), (39, [1, 0, 0, 0]), (40, [0]), (39, [0]), (36, [1, 0, 0, 0]), (37, [0]), (36, [0]), (38, [0]), (41, [1, 0, 0, 0]), (41, [0]), (42, [0]), (43, [1]), (44, [1]), (43, [0, 0, 0, 0]), (45, [1]), (43, [1, 0, 0, 0]), (44, [0]), (43, [0]), (45, [0]), (46, [1]), (46, [0]), (31, [0, 0]), (33, [0, 0]), (32, [0, 0]), (32, [1, 0, 0]), (33, [0, 1]), (32, [1, 0, 1]), (32, [0, 1]), (34, [0, 0]), (34, [0, 1]), (35, [0, 0]), (37, [0, 0]), (36, [0, 0]), (36, [1, 0, 0]), (38, [0, 0]), (40, [0, 0]), (39, [0, 0]), (39, [1, 0, 0]), (41, [0, 0]), (41, [1, 0, 0]), (35, [0, 1]), (40, [0, 1]), (39, [1, 0, 1]), (39, [0, 1]), (37, [0, 1]), (36, [1, 0, 1]), (36, [0, 1]), (38, [0, 1]), (41, [1, 0, 1]), (41, [0, 1]), (42, [0, 0]), (44, [0, 0]), (43, [0, 0]), (43, [1, 0, 0]), (45, [0, 0]), (44, [0, 1]), (43, [1, 0, 1]), (43, [0, 1]), (45, [0, 1]), (46, [0, 0]), (46, [0, 1]), (47, []), (48, []), (48, [0, 0]), (48, [1, 0, 0]), (48, [0, 0, 0]), (48, [1, 0]), (48, [0]), (49, []), (49, [0, 0]), (49, [0]), (50, []), (51, []), (51, [0, 0]), (51, [1, 0, 0]), (52, []), (53, []), (53, [0, 0]), (53, [1, 0, 0]), (54, []), (54, [0, 0]), (54, [1, 0, 0]), (50, [0]), (53, [0, 0, 0]), (53, [1, 0]), (53, [0]), (51, [0, 0, 0]), (51, [1, 0]), (51, [0]), (52, [0]), (54, [0, 0, 0]), (54, [1, 0]), (54, [0]), (55, []), (56, []), (56, [0, 0]), (56, [1, 0, 0]), (57, []), (56, [0, 0, 0]), (56, [1, 0]), (56, [0]), (57, [0]), (58, []), (58, [0, 0]), (58, [0])]

def firstRoute (i : Fin 339) : Fin 59 × List (Fin 2) :=
  firstRoutes[i.val]!

def bases : Fin 59 → Fin 339 := ![blockIndex 0, blockIndex 1, blockIndex 7, blockIndex 8, blockIndex 9, blockIndex 10, blockIndex 15, blockIndex 16, blockIndex 17, blockIndex 37, blockIndex 38, blockIndex 41, blockIndex 46, blockIndex 47, blockIndex 48, blockIndex 49, blockIndex 50, blockIndex 51, blockIndex 60, blockIndex 61, blockIndex 62, blockIndex 63, blockIndex 65, blockIndex 66, blockIndex 67, blockIndex 69, blockIndex 79, blockIndex 80, blockIndex 81, blockIndex 83, blockIndex 88, blockIndex 132, blockIndex 133, blockIndex 135, blockIndex 139, blockIndex 141, blockIndex 142, blockIndex 144, blockIndex 145, blockIndex 146, blockIndex 148, blockIndex 149, blockIndex 161, blockIndex 162, blockIndex 164, blockIndex 165, blockIndex 170, blockIndex 295, blockIndex 296, blockIndex 302, blockIndex 305, blockIndex 306, blockIndex 309, blockIndex 310, blockIndex 313, blockIndex 327, blockIndex 328, blockIndex 331, blockIndex 336]

def firstBase (i : Fin 339) : Fin 339 := bases (firstRoute i).1

abbrev firstClassCheck (i : Fin 339) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (firstBase i).val ∧ firstBase i ≤ i ∧
    ∀ g, firstBase (replayFinImage (actions g).images i) = firstBase i

theorem firstClassPart0 : ∀ i : Fin (indexSliceWidth 339 (0 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (0 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart1 : ∀ i : Fin (indexSliceWidth 339 (1 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (1 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart2 : ∀ i : Fin (indexSliceWidth 339 (2 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (2 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart3 : ∀ i : Fin (indexSliceWidth 339 (3 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (3 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart4 : ∀ i : Fin (indexSliceWidth 339 (4 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (4 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart5 : ∀ i : Fin (indexSliceWidth 339 (5 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (5 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart6 : ∀ i : Fin (indexSliceWidth 339 (6 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (6 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart7 : ∀ i : Fin (indexSliceWidth 339 (7 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (7 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart8 : ∀ i : Fin (indexSliceWidth 339 (8 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (8 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart9 : ∀ i : Fin (indexSliceWidth 339 (9 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (9 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart10 : ∀ i : Fin (indexSliceWidth 339 (10 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (10 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart11 : ∀ i : Fin (indexSliceWidth 339 (11 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (11 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart12 : ∀ i : Fin (indexSliceWidth 339 (12 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (12 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart13 : ∀ i : Fin (indexSliceWidth 339 (13 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (13 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart14 : ∀ i : Fin (indexSliceWidth 339 (14 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (14 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart15 : ∀ i : Fin (indexSliceWidth 339 (15 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (15 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart16 : ∀ i : Fin (indexSliceWidth 339 (16 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (16 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart17 : ∀ i : Fin (indexSliceWidth 339 (17 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (17 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart18 : ∀ i : Fin (indexSliceWidth 339 (18 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (18 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart19 : ∀ i : Fin (indexSliceWidth 339 (19 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (19 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart20 : ∀ i : Fin (indexSliceWidth 339 (20 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (20 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart21 : ∀ i : Fin (indexSliceWidth 339 (21 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (21 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel

theorem firstClassAll : ∀ i : Fin 339, firstClassCheck i := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact firstClassPart0
  · exact firstClassPart1
  · exact firstClassPart2
  · exact firstClassPart3
  · exact firstClassPart4
  · exact firstClassPart5
  · exact firstClassPart6
  · exact firstClassPart7
  · exact firstClassPart8
  · exact firstClassPart9
  · exact firstClassPart10
  · exact firstClassPart11
  · exact firstClassPart12
  · exact firstClassPart13
  · exact firstClassPart14
  · exact firstClassPart15
  · exact firstClassPart16
  · exact firstClassPart17
  · exact firstClassPart18
  · exact firstClassPart19
  · exact firstClassPart20
  · exact firstClassPart21

def routeRows : Fin 59 → Array (Route 2) := ![RouteRow000, RouteRow001, RouteRow007, RouteRow008, RouteRow009, RouteRow010, RouteRow015, RouteRow016, RouteRow017, RouteRow037, RouteRow038, RouteRow041, RouteRow046, RouteRow047, RouteRow048, RouteRow049, RouteRow050, RouteRow051, RouteRow060, RouteRow061, RouteRow062, RouteRow063, RouteRow065, RouteRow066, RouteRow067, RouteRow069, RouteRow079, RouteRow080, RouteRow081, RouteRow083, RouteRow088, RouteRow132, RouteRow133, RouteRow135, RouteRow139, RouteRow141, RouteRow142, RouteRow144, RouteRow145, RouteRow146, RouteRow148, RouteRow149, RouteRow161, RouteRow162, RouteRow164, RouteRow165, RouteRow170, RouteRow295, RouteRow296, RouteRow302, RouteRow305, RouteRow306, RouteRow309, RouteRow310, RouteRow313, RouteRow327, RouteRow328, RouteRow331, RouteRow336]

def rowRoute (a : Fin 59) (j : Fin 339) : Route 2 :=
  ((routeRows a)[j.val - (bases a).val]?).getD default

theorem rowKeys_eq (a : Fin 59) (j : Fin 339) (h : bases a ≤ j) :
    gluingEither (present := flagsPresent) (bases a, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative (rowRoute a j)).keys := by
  fin_cases a
  · exact RouteRow000Valid j h
  · exact RouteRow001Valid j h
  · exact RouteRow007Valid j h
  · exact RouteRow008Valid j h
  · exact RouteRow009Valid j h
  · exact RouteRow010Valid j h
  · exact RouteRow015Valid j h
  · exact RouteRow016Valid j h
  · exact RouteRow017Valid j h
  · exact RouteRow037Valid j h
  · exact RouteRow038Valid j h
  · exact RouteRow041Valid j h
  · exact RouteRow046Valid j h
  · exact RouteRow047Valid j h
  · exact RouteRow048Valid j h
  · exact RouteRow049Valid j h
  · exact RouteRow050Valid j h
  · exact RouteRow051Valid j h
  · exact RouteRow060Valid j h
  · exact RouteRow061Valid j h
  · exact RouteRow062Valid j h
  · exact RouteRow063Valid j h
  · exact RouteRow065Valid j h
  · exact RouteRow066Valid j h
  · exact RouteRow067Valid j h
  · exact RouteRow069Valid j h
  · exact RouteRow079Valid j h
  · exact RouteRow080Valid j h
  · exact RouteRow081Valid j h
  · exact RouteRow083Valid j h
  · exact RouteRow088Valid j h
  · exact RouteRow132Valid j h
  · exact RouteRow133Valid j h
  · exact RouteRow135Valid j h
  · exact RouteRow139Valid j h
  · exact RouteRow141Valid j h
  · exact RouteRow142Valid j h
  · exact RouteRow144Valid j h
  · exact RouteRow145Valid j h
  · exact RouteRow146Valid j h
  · exact RouteRow148Valid j h
  · exact RouteRow149Valid j h
  · exact RouteRow161Valid j h
  · exact RouteRow162Valid j h
  · exact RouteRow164Valid j h
  · exact RouteRow165Valid j h
  · exact RouteRow170Valid j h
  · exact RouteRow295Valid j h
  · exact RouteRow296Valid j h
  · exact RouteRow302Valid j h
  · exact RouteRow305Valid j h
  · exact RouteRow306Valid j h
  · exact RouteRow309Valid j h
  · exact RouteRow310Valid j h
  · exact RouteRow313Valid j h
  · exact RouteRow327Valid j h
  · exact RouteRow328Valid j h
  · exact RouteRow331Valid j h
  · exact RouteRow336Valid j h

def firstColumn (i j : Fin 339) : Fin 339 := (run actions (firstRoute i).2 (j, j)).2

def routeAt (i j : Fin 339) : Route 2 :=
  if firstBase i ≤ firstBase j then rowRoute (firstRoute i).1 (firstColumn i j)
  else rowRoute (firstRoute j).1 (firstColumn j i)

def keys (i j : Fin 339) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (routeAt i j)).keys

theorem firstCell_keys (i j : Fin 339) (h : firstBase i ≤ firstBase j) :
    gluingEither (present := flagsPresent) (i, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative
        (rowRoute (firstRoute i).1 (firstColumn i j))).keys := by
  have hs := run_preserves_class actions firstBase (fun g i => (firstClassAll i).2.2 g)
    (firstRoute i).2 j
  have hleader : firstBase i ≤ firstBase (firstColumn i j) := hs ▸ h
  have heligible := hleader.trans (firstClassAll (firstColumn i j)).2.1
  exact gluingEither_of_cell actions (firstRoute i).2 i j _ (Fin.ext (firstClassAll i).1) _
    (rowKeys_eq _ _ heligible)

theorem keys_eq (i j : Fin 339) (_h : i ≤ j) :
    gluingEither (present := flagsPresent) (i, j) (keys i j) := by
  by_cases h : firstBase i ≤ firstBase j
  · simpa only [keys, routeAt, ite_eq_left h] using firstCell_keys i j h
  · have hs := firstCell_keys j i (le_of_not_ge h)
    simpa only [keys, routeAt, ite_eq_right h] using (gluingEither_swap _ _ _).mpr hs

end EN.Certificate.ReplayFlagActions.Block334
