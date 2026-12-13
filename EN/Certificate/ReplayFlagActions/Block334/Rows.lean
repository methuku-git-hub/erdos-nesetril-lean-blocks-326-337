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

def firstRoute (i : Fin 339) : Fin 59 × List (Fin 2) :=
  (if i.val < 169 then (if i.val < 84 then (if i.val < 42 then (if i.val < 21 then (if i.val < 10 then (if i.val < 5 then (if i.val < 2 then (if i.val < 1 then (0, []) else (1, [])) else (if i.val < 3 then (1, [0, 0]) else (if i.val < 4 then (1, [1, 0, 0]) else (1, [0, 0, 0])))) else (if i.val < 7 then (if i.val < 6 then (1, [1, 0]) else (1, [0])) else (if i.val < 8 then (2, []) else (if i.val < 9 then (3, []) else (4, []))))) else (if i.val < 15 then (if i.val < 12 then (if i.val < 11 then (5, []) else (4, [0, 0])) else (if i.val < 13 then (5, [0, 0]) else (if i.val < 14 then (4, [1, 0, 0]) else (5, [1, 0, 0])))) else (if i.val < 18 then (if i.val < 16 then (6, []) else (if i.val < 17 then (7, []) else (8, []))) else (if i.val < 19 then (7, [0, 0]) else (if i.val < 20 then (8, [0, 0]) else (7, [1, 0, 0])))))) else (if i.val < 31 then (if i.val < 26 then (if i.val < 23 then (if i.val < 22 then (8, [1, 0, 0]) else (2, [0])) else (if i.val < 24 then (3, [0]) else (if i.val < 25 then (7, [0, 0, 0]) else (8, [0, 0, 0])))) else (if i.val < 28 then (if i.val < 27 then (7, [1, 0]) else (8, [1, 0])) else (if i.val < 29 then (7, [0]) else (if i.val < 30 then (8, [0]) else (4, [0, 0, 0]))))) else (if i.val < 36 then (if i.val < 33 then (if i.val < 32 then (5, [0, 0, 0]) else (4, [1, 0])) else (if i.val < 34 then (5, [1, 0]) else (if i.val < 35 then (4, [0]) else (5, [0])))) else (if i.val < 39 then (if i.val < 37 then (6, [0]) else (if i.val < 38 then (9, []) else (10, []))) else (if i.val < 40 then (10, [0, 0]) else (if i.val < 41 then (10, [1, 0, 0]) else (11, []))))))) else (if i.val < 63 then (if i.val < 52 then (if i.val < 47 then (if i.val < 44 then (if i.val < 43 then (10, [0, 0, 0]) else (10, [1, 0])) else (if i.val < 45 then (10, [0]) else (if i.val < 46 then (11, [0]) else (12, [])))) else (if i.val < 49 then (if i.val < 48 then (13, []) else (14, [])) else (if i.val < 50 then (15, []) else (if i.val < 51 then (16, []) else (17, []))))) else (if i.val < 57 then (if i.val < 54 then (if i.val < 53 then (16, [1]) else (17, [1])) else (if i.val < 55 then (14, [0, 0, 0]) else (if i.val < 56 then (15, [0, 0, 0]) else (16, [0, 0, 0])))) else (if i.val < 60 then (if i.val < 58 then (17, [0, 0, 0]) else (if i.val < 59 then (16, [1, 0, 0, 0]) else (17, [1, 0, 0, 0]))) else (if i.val < 61 then (18, []) else (if i.val < 62 then (19, []) else (20, [])))))) else (if i.val < 73 then (if i.val < 68 then (if i.val < 65 then (if i.val < 64 then (21, []) else (21, [1])) else (if i.val < 66 then (22, []) else (if i.val < 67 then (23, []) else (24, [])))) else (if i.val < 70 then (if i.val < 69 then (24, [1]) else (25, [])) else (if i.val < 71 then (19, [0, 0, 0]) else (if i.val < 72 then (23, [0, 0, 0]) else (24, [0, 0, 0]))))) else (if i.val < 78 then (if i.val < 75 then (if i.val < 74 then (24, [1, 0, 0, 0]) else (20, [0, 0, 0])) else (if i.val < 76 then (21, [0, 0, 0]) else (if i.val < 77 then (21, [1, 0, 0, 0]) else (22, [0, 0, 0])))) else (if i.val < 81 then (if i.val < 79 then (25, [0, 0, 0]) else (if i.val < 80 then (26, []) else (27, []))) else (if i.val < 82 then (28, []) else (if i.val < 83 then (28, [1]) else (29, [])))))))) else (if i.val < 126 then (if i.val < 105 then (if i.val < 94 then (if i.val < 89 then (if i.val < 86 then (if i.val < 85 then (27, [0, 0, 0]) else (28, [0, 0, 0])) else (if i.val < 87 then (28, [1, 0, 0, 0]) else (if i.val < 88 then (29, [0, 0, 0]) else (30, [])))) else (if i.val < 91 then (if i.val < 90 then (12, [0, 0]) else (13, [0, 0])) else (if i.val < 92 then (16, [0, 0, 1]) else (if i.val < 93 then (17, [0, 0, 1]) else (14, [0, 0]))))) else (if i.val < 99 then (if i.val < 96 then (if i.val < 95 then (15, [0, 0]) else (16, [0, 0])) else (if i.val < 97 then (17, [0, 0]) else (if i.val < 98 then (16, [1, 0]) else (17, [1, 0])))) else (if i.val < 102 then (if i.val < 100 then (14, [1, 0]) else (if i.val < 101 then (15, [1, 0]) else (16, [1, 0, 1]))) else (if i.val < 103 then (17, [1, 0, 1]) else (if i.val < 104 then (18, [0, 0]) else (19, [0, 0])))))) else (if i.val < 115 then (if i.val < 110 then (if i.val < 107 then (if i.val < 106 then (21, [0, 0, 1]) else (20, [0, 0])) else (if i.val < 108 then (21, [0, 0]) else (if i.val < 109 then (22, [0, 0]) else (24, [0, 0, 1])))) else (if i.val < 112 then (if i.val < 111 then (23, [0, 0]) else (24, [0, 0])) else (if i.val < 113 then (25, [0, 0]) else (if i.val < 114 then (19, [1, 0]) else (24, [1, 0]))))) else (if i.val < 120 then (if i.val < 117 then (if i.val < 116 then (23, [1, 0]) else (24, [1, 0, 1])) else (if i.val < 118 then (21, [1, 0]) else (if i.val < 119 then (20, [1, 0]) else (21, [1, 0, 1])))) else (if i.val < 123 then (if i.val < 121 then (22, [1, 0]) else (if i.val < 122 then (25, [1, 0]) else (26, [0, 0]))) else (if i.val < 124 then (28, [0, 0, 1]) else (if i.val < 125 then (27, [0, 0]) else (28, [0, 0]))))))) else (if i.val < 147 then (if i.val < 136 then (if i.val < 131 then (if i.val < 128 then (if i.val < 127 then (29, [0, 0]) else (28, [1, 0])) else (if i.val < 129 then (27, [1, 0]) else (if i.val < 130 then (28, [1, 0, 1]) else (29, [1, 0])))) else (if i.val < 133 then (if i.val < 132 then (30, [0, 0]) else (31, [])) else (if i.val < 134 then (32, []) else (if i.val < 135 then (32, [0, 0, 1]) else (33, []))))) else (if i.val < 141 then (if i.val < 138 then (if i.val < 137 then (32, [0, 0, 0]) else (32, [1, 0])) else (if i.val < 139 then (33, [1, 0]) else (if i.val < 140 then (34, []) else (34, [1, 0])))) else (if i.val < 144 then (if i.val < 142 then (35, []) else (if i.val < 143 then (36, []) else (36, [0, 0, 1]))) else (if i.val < 145 then (37, []) else (if i.val < 146 then (38, []) else (39, [])))))) else (if i.val < 158 then (if i.val < 152 then (if i.val < 149 then (if i.val < 148 then (39, [0, 0, 1]) else (40, [])) else (if i.val < 150 then (41, []) else (if i.val < 151 then (41, [0, 0, 1]) else (35, [1, 0])))) else (if i.val < 155 then (if i.val < 153 then (39, [0, 0, 0]) else (if i.val < 154 then (39, [1, 0]) else (40, [1, 0]))) else (if i.val < 156 then (36, [0, 0, 0]) else (if i.val < 157 then (36, [1, 0]) else (37, [1, 0]))))) else (if i.val < 163 then (if i.val < 160 then (if i.val < 159 then (38, [1, 0]) else (41, [0, 0, 0])) else (if i.val < 161 then (41, [1, 0]) else (if i.val < 162 then (42, []) else (43, [])))) else (if i.val < 166 then (if i.val < 164 then (43, [0, 0, 1]) else (if i.val < 165 then (44, []) else (45, []))) else (if i.val < 167 then (43, [0, 0, 0]) else (if i.val < 168 then (43, [1, 0]) else (44, [1, 0]))))))))) else (if i.val < 254 then (if i.val < 211 then (if i.val < 190 then (if i.val < 179 then (if i.val < 174 then (if i.val < 171 then (if i.val < 170 then (45, [1, 0]) else (46, [])) else (if i.val < 172 then (46, [1, 0]) else (if i.val < 173 then (12, [0]) else (13, [0])))) else (if i.val < 176 then (if i.val < 175 then (16, [0, 0, 0, 0]) else (17, [0, 0, 0, 0])) else (if i.val < 177 then (16, [1, 0, 0]) else (if i.val < 178 then (17, [1, 0, 0]) else (14, [1, 0, 0]))))) else (if i.val < 184 then (if i.val < 181 then (if i.val < 180 then (15, [1, 0, 0]) else (16, [0])) else (if i.val < 182 then (17, [0]) else (if i.val < 183 then (16, [0, 1]) else (17, [0, 1])))) else (if i.val < 187 then (if i.val < 185 then (14, [0]) else (if i.val < 186 then (15, [0]) else (18, [0]))) else (if i.val < 188 then (19, [1, 0, 0]) else (if i.val < 189 then (21, [0, 0, 0, 0]) else (21, [1, 0, 0])))))) else (if i.val < 200 then (if i.val < 195 then (if i.val < 192 then (if i.val < 191 then (20, [1, 0, 0]) else (22, [1, 0, 0])) else (if i.val < 193 then (24, [0, 0, 0, 0]) else (if i.val < 194 then (24, [1, 0, 0]) else (23, [1, 0, 0])))) else (if i.val < 197 then (if i.val < 196 then (25, [1, 0, 0]) else (19, [0])) else (if i.val < 198 then (24, [0]) else (if i.val < 199 then (24, [0, 1]) else (23, [0]))))) else (if i.val < 205 then (if i.val < 202 then (if i.val < 201 then (21, [0]) else (21, [0, 1])) else (if i.val < 203 then (20, [0]) else (if i.val < 204 then (22, [0]) else (25, [0])))) else (if i.val < 208 then (if i.val < 206 then (26, [0]) else (if i.val < 207 then (28, [0, 0, 0, 0]) else (28, [1, 0, 0]))) else (if i.val < 209 then (27, [1, 0, 0]) else (if i.val < 210 then (29, [1, 0, 0]) else (28, [0]))))))) else (if i.val < 232 then (if i.val < 221 then (if i.val < 216 then (if i.val < 213 then (if i.val < 212 then (28, [0, 1]) else (27, [0])) else (if i.val < 214 then (29, [0]) else (if i.val < 215 then (30, [0]) else (31, [0])))) else (if i.val < 218 then (if i.val < 217 then (32, [1]) else (33, [1])) else (if i.val < 219 then (32, [0, 0, 0, 0]) else (if i.val < 220 then (32, [1, 0, 0, 0]) else (33, [0]))))) else (if i.val < 226 then (if i.val < 223 then (if i.val < 222 then (32, [0]) else (34, [1])) else (if i.val < 224 then (34, [0]) else (if i.val < 225 then (35, [1]) else (36, [1])))) else (if i.val < 229 then (if i.val < 227 then (37, [1]) else (if i.val < 228 then (36, [0, 0, 0, 0]) else (38, [1]))) else (if i.val < 230 then (39, [1]) else (if i.val < 231 then (40, [1]) else (39, [0, 0, 0, 0])))))) else (if i.val < 243 then (if i.val < 237 then (if i.val < 234 then (if i.val < 233 then (41, [1]) else (41, [0, 0, 0, 0])) else (if i.val < 235 then (35, [0]) else (if i.val < 236 then (39, [1, 0, 0, 0]) else (40, [0])))) else (if i.val < 240 then (if i.val < 238 then (39, [0]) else (if i.val < 239 then (36, [1, 0, 0, 0]) else (37, [0]))) else (if i.val < 241 then (36, [0]) else (if i.val < 242 then (38, [0]) else (41, [1, 0, 0, 0]))))) else (if i.val < 248 then (if i.val < 245 then (if i.val < 244 then (41, [0]) else (42, [0])) else (if i.val < 246 then (43, [1]) else (if i.val < 247 then (44, [1]) else (43, [0, 0, 0, 0])))) else (if i.val < 251 then (if i.val < 249 then (45, [1]) else (if i.val < 250 then (43, [1, 0, 0, 0]) else (44, [0]))) else (if i.val < 252 then (43, [0]) else (if i.val < 253 then (45, [0]) else (46, [1])))))))) else (if i.val < 296 then (if i.val < 275 then (if i.val < 264 then (if i.val < 259 then (if i.val < 256 then (if i.val < 255 then (46, [0]) else (31, [0, 0])) else (if i.val < 257 then (33, [0, 0]) else (if i.val < 258 then (32, [0, 0]) else (32, [1, 0, 0])))) else (if i.val < 261 then (if i.val < 260 then (33, [0, 1]) else (32, [1, 0, 1])) else (if i.val < 262 then (32, [0, 1]) else (if i.val < 263 then (34, [0, 0]) else (34, [0, 1]))))) else (if i.val < 269 then (if i.val < 266 then (if i.val < 265 then (35, [0, 0]) else (37, [0, 0])) else (if i.val < 267 then (36, [0, 0]) else (if i.val < 268 then (36, [1, 0, 0]) else (38, [0, 0])))) else (if i.val < 272 then (if i.val < 270 then (40, [0, 0]) else (if i.val < 271 then (39, [0, 0]) else (39, [1, 0, 0]))) else (if i.val < 273 then (41, [0, 0]) else (if i.val < 274 then (41, [1, 0, 0]) else (35, [0, 1])))))) else (if i.val < 285 then (if i.val < 280 then (if i.val < 277 then (if i.val < 276 then (40, [0, 1]) else (39, [1, 0, 1])) else (if i.val < 278 then (39, [0, 1]) else (if i.val < 279 then (37, [0, 1]) else (36, [1, 0, 1])))) else (if i.val < 282 then (if i.val < 281 then (36, [0, 1]) else (38, [0, 1])) else (if i.val < 283 then (41, [1, 0, 1]) else (if i.val < 284 then (41, [0, 1]) else (42, [0, 0]))))) else (if i.val < 290 then (if i.val < 287 then (if i.val < 286 then (44, [0, 0]) else (43, [0, 0])) else (if i.val < 288 then (43, [1, 0, 0]) else (if i.val < 289 then (45, [0, 0]) else (44, [0, 1])))) else (if i.val < 293 then (if i.val < 291 then (43, [1, 0, 1]) else (if i.val < 292 then (43, [0, 1]) else (45, [0, 1]))) else (if i.val < 294 then (46, [0, 0]) else (if i.val < 295 then (46, [0, 1]) else (47, []))))))) else (if i.val < 317 then (if i.val < 306 then (if i.val < 301 then (if i.val < 298 then (if i.val < 297 then (48, []) else (48, [0, 0])) else (if i.val < 299 then (48, [1, 0, 0]) else (if i.val < 300 then (48, [0, 0, 0]) else (48, [1, 0])))) else (if i.val < 303 then (if i.val < 302 then (48, [0]) else (49, [])) else (if i.val < 304 then (49, [0, 0]) else (if i.val < 305 then (49, [0]) else (50, []))))) else (if i.val < 311 then (if i.val < 308 then (if i.val < 307 then (51, []) else (51, [0, 0])) else (if i.val < 309 then (51, [1, 0, 0]) else (if i.val < 310 then (52, []) else (53, [])))) else (if i.val < 314 then (if i.val < 312 then (53, [0, 0]) else (if i.val < 313 then (53, [1, 0, 0]) else (54, []))) else (if i.val < 315 then (54, [0, 0]) else (if i.val < 316 then (54, [1, 0, 0]) else (50, [0])))))) else (if i.val < 328 then (if i.val < 322 then (if i.val < 319 then (if i.val < 318 then (53, [0, 0, 0]) else (53, [1, 0])) else (if i.val < 320 then (53, [0]) else (if i.val < 321 then (51, [0, 0, 0]) else (51, [1, 0])))) else (if i.val < 325 then (if i.val < 323 then (51, [0]) else (if i.val < 324 then (52, [0]) else (54, [0, 0, 0]))) else (if i.val < 326 then (54, [1, 0]) else (if i.val < 327 then (54, [0]) else (55, []))))) else (if i.val < 333 then (if i.val < 330 then (if i.val < 329 then (56, []) else (56, [0, 0])) else (if i.val < 331 then (56, [1, 0, 0]) else (if i.val < 332 then (57, []) else (56, [0, 0, 0])))) else (if i.val < 336 then (if i.val < 334 then (56, [1, 0]) else (if i.val < 335 then (56, [0]) else (57, [0]))) else (if i.val < 337 then (58, []) else (if i.val < 338 then (58, [0, 0]) else (58, [0]))))))))))

def bases (i : Fin 59) : Fin 339 :=
  (if i.val < 29 then (if i.val < 14 then (if i.val < 7 then (if i.val < 3 then (if i.val < 1 then blockIndex 0 else (if i.val < 2 then blockIndex 1 else blockIndex 7)) else (if i.val < 5 then (if i.val < 4 then blockIndex 8 else blockIndex 9) else (if i.val < 6 then blockIndex 10 else blockIndex 15))) else (if i.val < 10 then (if i.val < 8 then blockIndex 16 else (if i.val < 9 then blockIndex 17 else blockIndex 37)) else (if i.val < 12 then (if i.val < 11 then blockIndex 38 else blockIndex 41) else (if i.val < 13 then blockIndex 46 else blockIndex 47)))) else (if i.val < 21 then (if i.val < 17 then (if i.val < 15 then blockIndex 48 else (if i.val < 16 then blockIndex 49 else blockIndex 50)) else (if i.val < 19 then (if i.val < 18 then blockIndex 51 else blockIndex 60) else (if i.val < 20 then blockIndex 61 else blockIndex 62))) else (if i.val < 25 then (if i.val < 23 then (if i.val < 22 then blockIndex 63 else blockIndex 65) else (if i.val < 24 then blockIndex 66 else blockIndex 67)) else (if i.val < 27 then (if i.val < 26 then blockIndex 69 else blockIndex 79) else (if i.val < 28 then blockIndex 80 else blockIndex 81))))) else (if i.val < 44 then (if i.val < 36 then (if i.val < 32 then (if i.val < 30 then blockIndex 83 else (if i.val < 31 then blockIndex 88 else blockIndex 132)) else (if i.val < 34 then (if i.val < 33 then blockIndex 133 else blockIndex 135) else (if i.val < 35 then blockIndex 139 else blockIndex 141))) else (if i.val < 40 then (if i.val < 38 then (if i.val < 37 then blockIndex 142 else blockIndex 144) else (if i.val < 39 then blockIndex 145 else blockIndex 146)) else (if i.val < 42 then (if i.val < 41 then blockIndex 148 else blockIndex 149) else (if i.val < 43 then blockIndex 161 else blockIndex 162)))) else (if i.val < 51 then (if i.val < 47 then (if i.val < 45 then blockIndex 164 else (if i.val < 46 then blockIndex 165 else blockIndex 170)) else (if i.val < 49 then (if i.val < 48 then blockIndex 295 else blockIndex 296) else (if i.val < 50 then blockIndex 302 else blockIndex 305))) else (if i.val < 55 then (if i.val < 53 then (if i.val < 52 then blockIndex 306 else blockIndex 309) else (if i.val < 54 then blockIndex 310 else blockIndex 313)) else (if i.val < 57 then (if i.val < 56 then blockIndex 327 else blockIndex 328) else (if i.val < 58 then blockIndex 331 else blockIndex 336))))))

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

def routeRows (i : Fin 59) : Array (Route 2) :=
  (if i.val < 29 then (if i.val < 14 then (if i.val < 7 then (if i.val < 3 then (if i.val < 1 then RouteRow000 else (if i.val < 2 then RouteRow001 else RouteRow007)) else (if i.val < 5 then (if i.val < 4 then RouteRow008 else RouteRow009) else (if i.val < 6 then RouteRow010 else RouteRow015))) else (if i.val < 10 then (if i.val < 8 then RouteRow016 else (if i.val < 9 then RouteRow017 else RouteRow037)) else (if i.val < 12 then (if i.val < 11 then RouteRow038 else RouteRow041) else (if i.val < 13 then RouteRow046 else RouteRow047)))) else (if i.val < 21 then (if i.val < 17 then (if i.val < 15 then RouteRow048 else (if i.val < 16 then RouteRow049 else RouteRow050)) else (if i.val < 19 then (if i.val < 18 then RouteRow051 else RouteRow060) else (if i.val < 20 then RouteRow061 else RouteRow062))) else (if i.val < 25 then (if i.val < 23 then (if i.val < 22 then RouteRow063 else RouteRow065) else (if i.val < 24 then RouteRow066 else RouteRow067)) else (if i.val < 27 then (if i.val < 26 then RouteRow069 else RouteRow079) else (if i.val < 28 then RouteRow080 else RouteRow081))))) else (if i.val < 44 then (if i.val < 36 then (if i.val < 32 then (if i.val < 30 then RouteRow083 else (if i.val < 31 then RouteRow088 else RouteRow132)) else (if i.val < 34 then (if i.val < 33 then RouteRow133 else RouteRow135) else (if i.val < 35 then RouteRow139 else RouteRow141))) else (if i.val < 40 then (if i.val < 38 then (if i.val < 37 then RouteRow142 else RouteRow144) else (if i.val < 39 then RouteRow145 else RouteRow146)) else (if i.val < 42 then (if i.val < 41 then RouteRow148 else RouteRow149) else (if i.val < 43 then RouteRow161 else RouteRow162)))) else (if i.val < 51 then (if i.val < 47 then (if i.val < 45 then RouteRow164 else (if i.val < 46 then RouteRow165 else RouteRow170)) else (if i.val < 49 then (if i.val < 48 then RouteRow295 else RouteRow296) else (if i.val < 50 then RouteRow302 else RouteRow305))) else (if i.val < 55 then (if i.val < 53 then (if i.val < 52 then RouteRow306 else RouteRow309) else (if i.val < 54 then RouteRow310 else RouteRow313)) else (if i.val < 57 then (if i.val < 56 then RouteRow327 else RouteRow328) else (if i.val < 58 then RouteRow331 else RouteRow336))))))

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


/-- Evaluate the same action on a column using its already verified packed images. -/
def fastColumn (i j : Fin 339) : Fin 339 :=
  ⟨(runPacked 339 9 packedImages (firstRoute i).2 (j.val, j.val)).2 % 339,
    Nat.mod_lt _ (by decide)⟩

theorem fastColumn_eq (i j : Fin 339) : fastColumn i j = firstColumn i j := by
  have h := (runPacked_eq packedImages imageTable packedImages_eq (firstRoute i).2 j j).trans
    (runNat_eq actions imageTable imageTable_eq (firstRoute i).2 (j, j))
  apply Fin.ext
  change (runPacked 339 9 packedImages (firstRoute i).2 (j.val, j.val)).2 % 339 = _
  rw [h]
  exact Nat.mod_eq_of_lt (firstColumn i j).isLt

def routeAt (i j : Fin 339) : Route 2 :=
  if firstBase i ≤ firstBase j then rowRoute (firstRoute i).1 (fastColumn i j)
  else rowRoute (firstRoute j).1 (fastColumn j i)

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
  · simpa only [keys, routeAt, fastColumn_eq, ite_eq_left h] using firstCell_keys i j h
  · have hs := firstCell_keys j i (le_of_not_ge h)
    simpa only [keys, routeAt, fastColumn_eq, ite_eq_right h] using (gluingEither_swap _ _ _).mpr hs

end EN.Certificate.ReplayFlagActions.Block334
