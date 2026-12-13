module

public import EN.Certificate.ReplayFlagActions.Block333.Routes000
public import EN.Certificate.ReplayFlagActions.Block333.Routes013
public import EN.Certificate.ReplayFlagActions.Block333.Routes040
public import EN.Certificate.ReplayFlagActions.Block333.Routes052
public import EN.Certificate.ReplayFlagActions.Block333.Routes057
public import EN.Certificate.ReplayFlagActions.Block333.Routes070
public import EN.Certificate.ReplayFlagActions.Block333.Routes118
public import EN.Certificate.ReplayFlagActions.Block333.Routes127
public import EN.Certificate.ReplayFlagActions.Block333.Routes142
public import EN.Certificate.ReplayFlagActions.Block333.Routes262
public import EN.Certificate.ReplayFlagActions.Block333.Routes275
public import EN.Certificate.ReplayFlagActions.Block333.Routes299
public import EN.Certificate.ReplayFlagActions.Block333.RouteCoordinates
public import EN.Certificate.ReplayOrbitPairRows

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block333


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block333 VerifiedFlagAction

theorem RouteRow000Valid (j : Fin 302) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 0, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 302 := by have := j.isLt; omega
  let k : Fin 302 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 0, j) hk
theorem RouteRow006Valid (j : Fin 302) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 6, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 296 := by have := j.isLt; omega
  let k : Fin 296 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 6, j) hk
theorem RouteRow007Valid (j : Fin 302) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 7, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 295 := by have := j.isLt; omega
  let k : Fin 295 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 7, j) hk
theorem RouteRow012Valid (j : Fin 302) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 12, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 290 := by have := j.isLt; omega
  let k : Fin 290 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 12, j) hk
theorem RouteRow013Valid (j : Fin 302) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 13, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 289 := by have := j.isLt; omega
  let k : Fin 289 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 13, j) hk
theorem RouteRow014Valid (j : Fin 302) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 14, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 288 := by have := j.isLt; omega
  let k : Fin 288 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 14, j) hk
theorem RouteRow032Valid (j : Fin 302) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 32, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 270 := by have := j.isLt; omega
  let k : Fin 270 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 32, j) hk
theorem RouteRow035Valid (j : Fin 302) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 35, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 267 := by have := j.isLt; omega
  let k : Fin 267 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 35, j) hk
theorem RouteRow040Valid (j : Fin 302) (h : 40 ≤ j.val) :
    let route := (RouteRow040[j.val - 40]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 40, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 40 < 262 := by have := j.isLt; omega
  let k : Fin 262 := ⟨j.val - 40, hj⟩
  have he : 40 + (j.val - 40) = j.val := by omega
  have hk := RouteRow040OK k
  unfold RouteRow040Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 40, j) hk
theorem RouteRow041Valid (j : Fin 302) (h : 41 ≤ j.val) :
    let route := (RouteRow041[j.val - 41]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 41, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 41 < 261 := by have := j.isLt; omega
  let k : Fin 261 := ⟨j.val - 41, hj⟩
  have he : 41 + (j.val - 41) = j.val := by omega
  have hk := RouteRow041OK k
  unfold RouteRow041Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 41, j) hk
theorem RouteRow042Valid (j : Fin 302) (h : 42 ≤ j.val) :
    let route := (RouteRow042[j.val - 42]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 42, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 42 < 260 := by have := j.isLt; omega
  let k : Fin 260 := ⟨j.val - 42, hj⟩
  have he : 42 + (j.val - 42) = j.val := by omega
  have hk := RouteRow042OK k
  unfold RouteRow042Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 42, j) hk
theorem RouteRow043Valid (j : Fin 302) (h : 43 ≤ j.val) :
    let route := (RouteRow043[j.val - 43]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 43, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 43 < 259 := by have := j.isLt; omega
  let k : Fin 259 := ⟨j.val - 43, hj⟩
  have he : 43 + (j.val - 43) = j.val := by omega
  have hk := RouteRow043OK k
  unfold RouteRow043Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 43, j) hk
theorem RouteRow052Valid (j : Fin 302) (h : 52 ≤ j.val) :
    let route := (RouteRow052[j.val - 52]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 52, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 52 < 250 := by have := j.isLt; omega
  let k : Fin 250 := ⟨j.val - 52, hj⟩
  have he : 52 + (j.val - 52) = j.val := by omega
  have hk := RouteRow052OK k
  unfold RouteRow052Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 52, j) hk
theorem RouteRow053Valid (j : Fin 302) (h : 53 ≤ j.val) :
    let route := (RouteRow053[j.val - 53]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 53, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 53 < 249 := by have := j.isLt; omega
  let k : Fin 249 := ⟨j.val - 53, hj⟩
  have he : 53 + (j.val - 53) = j.val := by omega
  have hk := RouteRow053OK k
  unfold RouteRow053Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 53, j) hk
theorem RouteRow054Valid (j : Fin 302) (h : 54 ≤ j.val) :
    let route := (RouteRow054[j.val - 54]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 54, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 54 < 248 := by have := j.isLt; omega
  let k : Fin 248 := ⟨j.val - 54, hj⟩
  have he : 54 + (j.val - 54) = j.val := by omega
  have hk := RouteRow054OK k
  unfold RouteRow054Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 54, j) hk
theorem RouteRow056Valid (j : Fin 302) (h : 56 ≤ j.val) :
    let route := (RouteRow056[j.val - 56]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 56, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 56 < 246 := by have := j.isLt; omega
  let k : Fin 246 := ⟨j.val - 56, hj⟩
  have he : 56 + (j.val - 56) = j.val := by omega
  have hk := RouteRow056OK k
  unfold RouteRow056Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 56, j) hk
theorem RouteRow057Valid (j : Fin 302) (h : 57 ≤ j.val) :
    let route := (RouteRow057[j.val - 57]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 57, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 57 < 245 := by have := j.isLt; omega
  let k : Fin 245 := ⟨j.val - 57, hj⟩
  have he : 57 + (j.val - 57) = j.val := by omega
  have hk := RouteRow057OK k
  unfold RouteRow057Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 57, j) hk
theorem RouteRow058Valid (j : Fin 302) (h : 58 ≤ j.val) :
    let route := (RouteRow058[j.val - 58]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 58, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 58 < 244 := by have := j.isLt; omega
  let k : Fin 244 := ⟨j.val - 58, hj⟩
  have he : 58 + (j.val - 58) = j.val := by omega
  have hk := RouteRow058OK k
  unfold RouteRow058Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 58, j) hk
theorem RouteRow060Valid (j : Fin 302) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 60, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 242 := by have := j.isLt; omega
  let k : Fin 242 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 60, j) hk
theorem RouteRow069Valid (j : Fin 302) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 69, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 233 := by have := j.isLt; omega
  let k : Fin 233 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 69, j) hk
theorem RouteRow070Valid (j : Fin 302) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 70, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 232 := by have := j.isLt; omega
  let k : Fin 232 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 70, j) hk
theorem RouteRow072Valid (j : Fin 302) (h : 72 ≤ j.val) :
    let route := (RouteRow072[j.val - 72]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 72, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 72 < 230 := by have := j.isLt; omega
  let k : Fin 230 := ⟨j.val - 72, hj⟩
  have he : 72 + (j.val - 72) = j.val := by omega
  have hk := RouteRow072OK k
  unfold RouteRow072Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 72, j) hk
theorem RouteRow077Valid (j : Fin 302) (h : 77 ≤ j.val) :
    let route := (RouteRow077[j.val - 77]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 77, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 77 < 225 := by have := j.isLt; omega
  let k : Fin 225 := ⟨j.val - 77, hj⟩
  have he : 77 + (j.val - 77) = j.val := by omega
  have hk := RouteRow077OK k
  unfold RouteRow077Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 77, j) hk
theorem RouteRow116Valid (j : Fin 302) (h : 116 ≤ j.val) :
    let route := (RouteRow116[j.val - 116]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 116, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 116 < 186 := by have := j.isLt; omega
  let k : Fin 186 := ⟨j.val - 116, hj⟩
  have he : 116 + (j.val - 116) = j.val := by omega
  have hk := RouteRow116OK k
  unfold RouteRow116Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 116, j) hk
theorem RouteRow118Valid (j : Fin 302) (h : 118 ≤ j.val) :
    let route := (RouteRow118[j.val - 118]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 118, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 118 < 184 := by have := j.isLt; omega
  let k : Fin 184 := ⟨j.val - 118, hj⟩
  have he : 118 + (j.val - 118) = j.val := by omega
  have hk := RouteRow118OK k
  unfold RouteRow118Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 118, j) hk
theorem RouteRow122Valid (j : Fin 302) (h : 122 ≤ j.val) :
    let route := (RouteRow122[j.val - 122]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 122, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 122 < 180 := by have := j.isLt; omega
  let k : Fin 180 := ⟨j.val - 122, hj⟩
  have he : 122 + (j.val - 122) = j.val := by omega
  have hk := RouteRow122OK k
  unfold RouteRow122Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 122, j) hk
theorem RouteRow124Valid (j : Fin 302) (h : 124 ≤ j.val) :
    let route := (RouteRow124[j.val - 124]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 124, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 124 < 178 := by have := j.isLt; omega
  let k : Fin 178 := ⟨j.val - 124, hj⟩
  have he : 124 + (j.val - 124) = j.val := by omega
  have hk := RouteRow124OK k
  unfold RouteRow124Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 124, j) hk
theorem RouteRow126Valid (j : Fin 302) (h : 126 ≤ j.val) :
    let route := (RouteRow126[j.val - 126]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 126, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 126 < 176 := by have := j.isLt; omega
  let k : Fin 176 := ⟨j.val - 126, hj⟩
  have he : 126 + (j.val - 126) = j.val := by omega
  have hk := RouteRow126OK k
  unfold RouteRow126Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 126, j) hk
theorem RouteRow127Valid (j : Fin 302) (h : 127 ≤ j.val) :
    let route := (RouteRow127[j.val - 127]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 127, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 127 < 175 := by have := j.isLt; omega
  let k : Fin 175 := ⟨j.val - 127, hj⟩
  have he : 127 + (j.val - 127) = j.val := by omega
  have hk := RouteRow127OK k
  unfold RouteRow127Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 127, j) hk
theorem RouteRow128Valid (j : Fin 302) (h : 128 ≤ j.val) :
    let route := (RouteRow128[j.val - 128]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 128, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 128 < 174 := by have := j.isLt; omega
  let k : Fin 174 := ⟨j.val - 128, hj⟩
  have he : 128 + (j.val - 128) = j.val := by omega
  have hk := RouteRow128OK k
  unfold RouteRow128Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 128, j) hk
theorem RouteRow130Valid (j : Fin 302) (h : 130 ≤ j.val) :
    let route := (RouteRow130[j.val - 130]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 130, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 130 < 172 := by have := j.isLt; omega
  let k : Fin 172 := ⟨j.val - 130, hj⟩
  have he : 130 + (j.val - 130) = j.val := by omega
  have hk := RouteRow130OK k
  unfold RouteRow130Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 130, j) hk
theorem RouteRow131Valid (j : Fin 302) (h : 131 ≤ j.val) :
    let route := (RouteRow131[j.val - 131]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 131, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 131 < 171 := by have := j.isLt; omega
  let k : Fin 171 := ⟨j.val - 131, hj⟩
  have he : 131 + (j.val - 131) = j.val := by omega
  have hk := RouteRow131OK k
  unfold RouteRow131Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 131, j) hk
theorem RouteRow142Valid (j : Fin 302) (h : 142 ≤ j.val) :
    let route := (RouteRow142[j.val - 142]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 142, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 142 < 160 := by have := j.isLt; omega
  let k : Fin 160 := ⟨j.val - 142, hj⟩
  have he : 142 + (j.val - 142) = j.val := by omega
  have hk := RouteRow142OK k
  unfold RouteRow142Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 142, j) hk
theorem RouteRow144Valid (j : Fin 302) (h : 144 ≤ j.val) :
    let route := (RouteRow144[j.val - 144]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 144, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 144 < 158 := by have := j.isLt; omega
  let k : Fin 158 := ⟨j.val - 144, hj⟩
  have he : 144 + (j.val - 144) = j.val := by omega
  have hk := RouteRow144OK k
  unfold RouteRow144Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 144, j) hk
theorem RouteRow145Valid (j : Fin 302) (h : 145 ≤ j.val) :
    let route := (RouteRow145[j.val - 145]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 145, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 145 < 157 := by have := j.isLt; omega
  let k : Fin 157 := ⟨j.val - 145, hj⟩
  have he : 145 + (j.val - 145) = j.val := by omega
  have hk := RouteRow145OK k
  unfold RouteRow145Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 145, j) hk
theorem RouteRow150Valid (j : Fin 302) (h : 150 ≤ j.val) :
    let route := (RouteRow150[j.val - 150]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 150, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 150 < 152 := by have := j.isLt; omega
  let k : Fin 152 := ⟨j.val - 150, hj⟩
  have he : 150 + (j.val - 150) = j.val := by omega
  have hk := RouteRow150OK k
  unfold RouteRow150Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 150, j) hk
theorem RouteRow262Valid (j : Fin 302) (h : 262 ≤ j.val) :
    let route := (RouteRow262[j.val - 262]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 262, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 262 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 262, hj⟩
  have he : 262 + (j.val - 262) = j.val := by omega
  have hk := RouteRow262OK k
  unfold RouteRow262Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 262, j) hk
theorem RouteRow268Valid (j : Fin 302) (h : 268 ≤ j.val) :
    let route := (RouteRow268[j.val - 268]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 268, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 268 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 268, hj⟩
  have he : 268 + (j.val - 268) = j.val := by omega
  have hk := RouteRow268OK k
  unfold RouteRow268Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 268, j) hk
theorem RouteRow271Valid (j : Fin 302) (h : 271 ≤ j.val) :
    let route := (RouteRow271[j.val - 271]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 271, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 271 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 271, hj⟩
  have he : 271 + (j.val - 271) = j.val := by omega
  have hk := RouteRow271OK k
  unfold RouteRow271Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 271, j) hk
theorem RouteRow274Valid (j : Fin 302) (h : 274 ≤ j.val) :
    let route := (RouteRow274[j.val - 274]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 274, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 274 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 274, hj⟩
  have he : 274 + (j.val - 274) = j.val := by omega
  have hk := RouteRow274OK k
  unfold RouteRow274Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 274, j) hk
theorem RouteRow275Valid (j : Fin 302) (h : 275 ≤ j.val) :
    let route := (RouteRow275[j.val - 275]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 275, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 275 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 275, hj⟩
  have he : 275 + (j.val - 275) = j.val := by omega
  have hk := RouteRow275OK k
  unfold RouteRow275Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 275, j) hk
theorem RouteRow278Valid (j : Fin 302) (h : 278 ≤ j.val) :
    let route := (RouteRow278[j.val - 278]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 278, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 278 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 278, hj⟩
  have he : 278 + (j.val - 278) = j.val := by omega
  have hk := RouteRow278OK k
  unfold RouteRow278Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 278, j) hk
theorem RouteRow291Valid (j : Fin 302) (h : 291 ≤ j.val) :
    let route := (RouteRow291[j.val - 291]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 291, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 291 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 291, hj⟩
  have he : 291 + (j.val - 291) = j.val := by omega
  have hk := RouteRow291OK k
  unfold RouteRow291Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 291, j) hk
theorem RouteRow294Valid (j : Fin 302) (h : 294 ≤ j.val) :
    let route := (RouteRow294[j.val - 294]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 294, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 294 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 294, hj⟩
  have he : 294 + (j.val - 294) = j.val := by omega
  have hk := RouteRow294OK k
  unfold RouteRow294Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 294, j) hk
theorem RouteRow299Valid (j : Fin 302) (h : 299 ≤ j.val) :
    let route := (RouteRow299[j.val - 299]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 299, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 299 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 299, hj⟩
  have he : 299 + (j.val - 299) = j.val := by omega
  have hk := RouteRow299OK k
  unfold RouteRow299Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 299, j) hk

def firstRoute (i : Fin 302) : Fin 45 × List (Fin 2) :=
  (if i.val < 151 then (if i.val < 75 then (if i.val < 37 then (if i.val < 18 then (if i.val < 9 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then (0, []) else (0, [0, 0])) else (if i.val < 3 then (0, [1, 0, 0]) else (0, [0, 0, 0]))) else (if i.val < 6 then (if i.val < 5 then (0, [1, 0]) else (0, [0])) else (if i.val < 7 then (1, []) else (if i.val < 8 then (2, []) else (1, [0, 0]))))) else (if i.val < 13 then (if i.val < 11 then (if i.val < 10 then (2, [0, 0]) else (1, [1, 0, 0])) else (if i.val < 12 then (2, [1, 0, 0]) else (3, []))) else (if i.val < 15 then (if i.val < 14 then (4, []) else (5, [])) else (if i.val < 16 then (4, [0, 0]) else (if i.val < 17 then (5, [0, 0]) else (4, [1, 0, 0])))))) else (if i.val < 27 then (if i.val < 22 then (if i.val < 20 then (if i.val < 19 then (5, [1, 0, 0]) else (4, [0, 0, 0])) else (if i.val < 21 then (5, [0, 0, 0]) else (4, [1, 0]))) else (if i.val < 24 then (if i.val < 23 then (5, [1, 0]) else (4, [0])) else (if i.val < 25 then (5, [0]) else (if i.val < 26 then (1, [0, 0, 0]) else (2, [0, 0, 0]))))) else (if i.val < 32 then (if i.val < 29 then (if i.val < 28 then (1, [1, 0]) else (2, [1, 0])) else (if i.val < 30 then (1, [0]) else (if i.val < 31 then (2, [0]) else (3, [0])))) else (if i.val < 34 then (if i.val < 33 then (6, []) else (6, [0, 0])) else (if i.val < 35 then (6, [1, 0, 0]) else (if i.val < 36 then (7, []) else (6, [0, 0, 0]))))))) else (if i.val < 56 then (if i.val < 46 then (if i.val < 41 then (if i.val < 39 then (if i.val < 38 then (6, [1, 0]) else (6, [0])) else (if i.val < 40 then (7, [0]) else (8, []))) else (if i.val < 43 then (if i.val < 42 then (9, []) else (10, [])) else (if i.val < 44 then (11, []) else (if i.val < 45 then (10, [1]) else (11, [1]))))) else (if i.val < 51 then (if i.val < 48 then (if i.val < 47 then (8, [0, 0, 0]) else (9, [0, 0, 0])) else (if i.val < 49 then (10, [0, 0, 0]) else (if i.val < 50 then (11, [0, 0, 0]) else (10, [1, 0, 0, 0])))) else (if i.val < 53 then (if i.val < 52 then (11, [1, 0, 0, 0]) else (12, [])) else (if i.val < 54 then (13, []) else (if i.val < 55 then (14, []) else (14, [1])))))) else (if i.val < 65 then (if i.val < 60 then (if i.val < 58 then (if i.val < 57 then (15, []) else (16, [])) else (if i.val < 59 then (17, []) else (17, [1]))) else (if i.val < 62 then (if i.val < 61 then (18, []) else (16, [0, 0, 0])) else (if i.val < 63 then (17, [0, 0, 0]) else (if i.val < 64 then (17, [1, 0, 0, 0]) else (13, [0, 0, 0]))))) else (if i.val < 70 then (if i.val < 67 then (if i.val < 66 then (14, [0, 0, 0]) else (14, [1, 0, 0, 0])) else (if i.val < 68 then (15, [0, 0, 0]) else (if i.val < 69 then (18, [0, 0, 0]) else (19, [])))) else (if i.val < 72 then (if i.val < 71 then (20, []) else (20, [1])) else (if i.val < 73 then (21, []) else (if i.val < 74 then (19, [0, 0, 0]) else (20, [0, 0, 0])))))))) else (if i.val < 113 then (if i.val < 94 then (if i.val < 84 then (if i.val < 79 then (if i.val < 77 then (if i.val < 76 then (20, [1, 0, 0, 0]) else (21, [0, 0, 0])) else (if i.val < 78 then (22, []) else (10, [0, 0, 1]))) else (if i.val < 81 then (if i.val < 80 then (11, [0, 0, 1]) else (8, [0, 0])) else (if i.val < 82 then (9, [0, 0]) else (if i.val < 83 then (10, [0, 0]) else (11, [0, 0]))))) else (if i.val < 89 then (if i.val < 86 then (if i.val < 85 then (10, [1, 0]) else (11, [1, 0])) else (if i.val < 87 then (8, [1, 0]) else (if i.val < 88 then (9, [1, 0]) else (10, [1, 0, 1])))) else (if i.val < 91 then (if i.val < 90 then (11, [1, 0, 1]) else (12, [0, 0])) else (if i.val < 92 then (14, [0, 0, 1]) else (if i.val < 93 then (13, [0, 0]) else (14, [0, 0])))))) else (if i.val < 103 then (if i.val < 98 then (if i.val < 96 then (if i.val < 95 then (15, [0, 0]) else (17, [0, 0, 1])) else (if i.val < 97 then (16, [0, 0]) else (17, [0, 0]))) else (if i.val < 100 then (if i.val < 99 then (18, [0, 0]) else (17, [1, 0])) else (if i.val < 101 then (16, [1, 0]) else (if i.val < 102 then (17, [1, 0, 1]) else (14, [1, 0]))))) else (if i.val < 108 then (if i.val < 105 then (if i.val < 104 then (13, [1, 0]) else (14, [1, 0, 1])) else (if i.val < 106 then (15, [1, 0]) else (if i.val < 107 then (18, [1, 0]) else (20, [0, 0, 1])))) else (if i.val < 110 then (if i.val < 109 then (19, [0, 0]) else (20, [0, 0])) else (if i.val < 111 then (21, [0, 0]) else (if i.val < 112 then (20, [1, 0]) else (19, [1, 0]))))))) else (if i.val < 132 then (if i.val < 122 then (if i.val < 117 then (if i.val < 115 then (if i.val < 114 then (20, [1, 0, 1]) else (21, [1, 0])) else (if i.val < 116 then (22, [0, 0]) else (23, []))) else (if i.val < 119 then (if i.val < 118 then (23, [0, 0, 1]) else (24, [])) else (if i.val < 120 then (23, [0, 0, 0]) else (if i.val < 121 then (23, [1, 0]) else (24, [1, 0]))))) else (if i.val < 127 then (if i.val < 124 then (if i.val < 123 then (25, []) else (25, [1, 0])) else (if i.val < 125 then (26, []) else (if i.val < 126 then (26, [0, 0, 1]) else (27, [])))) else (if i.val < 129 then (if i.val < 128 then (28, []) else (29, [])) else (if i.val < 130 then (29, [0, 0, 1]) else (if i.val < 131 then (30, []) else (31, [])))))) else (if i.val < 141 then (if i.val < 136 then (if i.val < 134 then (if i.val < 133 then (31, [0, 0, 1]) else (29, [0, 0, 0])) else (if i.val < 135 then (29, [1, 0]) else (30, [1, 0]))) else (if i.val < 138 then (if i.val < 137 then (26, [0, 0, 0]) else (26, [1, 0])) else (if i.val < 139 then (27, [1, 0]) else (if i.val < 140 then (28, [1, 0]) else (31, [0, 0, 0]))))) else (if i.val < 146 then (if i.val < 143 then (if i.val < 142 then (31, [1, 0]) else (32, [])) else (if i.val < 144 then (32, [0, 0, 1]) else (if i.val < 145 then (33, []) else (34, [])))) else (if i.val < 148 then (if i.val < 147 then (32, [0, 0, 0]) else (32, [1, 0])) else (if i.val < 149 then (33, [1, 0]) else (if i.val < 150 then (34, [1, 0]) else (35, []))))))))) else (if i.val < 226 then (if i.val < 188 then (if i.val < 169 then (if i.val < 160 then (if i.val < 155 then (if i.val < 153 then (if i.val < 152 then (35, [1, 0]) else (10, [0, 0, 0, 0])) else (if i.val < 154 then (11, [0, 0, 0, 0]) else (10, [1, 0, 0]))) else (if i.val < 157 then (if i.val < 156 then (11, [1, 0, 0]) else (8, [1, 0, 0])) else (if i.val < 158 then (9, [1, 0, 0]) else (if i.val < 159 then (10, [0]) else (11, [0]))))) else (if i.val < 164 then (if i.val < 162 then (if i.val < 161 then (10, [0, 1]) else (11, [0, 1])) else (if i.val < 163 then (8, [0]) else (9, [0]))) else (if i.val < 166 then (if i.val < 165 then (12, [0]) else (14, [0, 0, 0, 0])) else (if i.val < 167 then (14, [1, 0, 0]) else (if i.val < 168 then (13, [1, 0, 0]) else (15, [1, 0, 0])))))) else (if i.val < 178 then (if i.val < 173 then (if i.val < 171 then (if i.val < 170 then (17, [0, 0, 0, 0]) else (17, [1, 0, 0])) else (if i.val < 172 then (16, [1, 0, 0]) else (18, [1, 0, 0]))) else (if i.val < 175 then (if i.val < 174 then (17, [0]) else (17, [0, 1])) else (if i.val < 176 then (16, [0]) else (if i.val < 177 then (14, [0]) else (14, [0, 1]))))) else (if i.val < 183 then (if i.val < 180 then (if i.val < 179 then (13, [0]) else (15, [0])) else (if i.val < 181 then (18, [0]) else (if i.val < 182 then (20, [0, 0, 0, 0]) else (20, [1, 0, 0])))) else (if i.val < 185 then (if i.val < 184 then (19, [1, 0, 0]) else (21, [1, 0, 0])) else (if i.val < 186 then (20, [0]) else (if i.val < 187 then (20, [0, 1]) else (19, [0]))))))) else (if i.val < 207 then (if i.val < 197 then (if i.val < 192 then (if i.val < 190 then (if i.val < 189 then (21, [0]) else (22, [0])) else (if i.val < 191 then (23, [1]) else (24, [1]))) else (if i.val < 194 then (if i.val < 193 then (23, [0, 0, 0, 0]) else (23, [1, 0, 0, 0])) else (if i.val < 195 then (24, [0]) else (if i.val < 196 then (23, [0]) else (25, [1]))))) else (if i.val < 202 then (if i.val < 199 then (if i.val < 198 then (25, [0]) else (26, [1])) else (if i.val < 200 then (27, [1]) else (if i.val < 201 then (26, [0, 0, 0, 0]) else (28, [1])))) else (if i.val < 204 then (if i.val < 203 then (29, [1]) else (30, [1])) else (if i.val < 205 then (29, [0, 0, 0, 0]) else (if i.val < 206 then (31, [1]) else (31, [0, 0, 0, 0])))))) else (if i.val < 216 then (if i.val < 211 then (if i.val < 209 then (if i.val < 208 then (29, [1, 0, 0, 0]) else (30, [0])) else (if i.val < 210 then (29, [0]) else (26, [1, 0, 0, 0]))) else (if i.val < 213 then (if i.val < 212 then (27, [0]) else (26, [0])) else (if i.val < 214 then (28, [0]) else (if i.val < 215 then (31, [1, 0, 0, 0]) else (31, [0]))))) else (if i.val < 221 then (if i.val < 218 then (if i.val < 217 then (32, [1]) else (33, [1])) else (if i.val < 219 then (32, [0, 0, 0, 0]) else (if i.val < 220 then (34, [1]) else (32, [1, 0, 0, 0])))) else (if i.val < 223 then (if i.val < 222 then (33, [0]) else (32, [0])) else (if i.val < 224 then (34, [0]) else (if i.val < 225 then (35, [1]) else (35, [0])))))))) else (if i.val < 264 then (if i.val < 245 then (if i.val < 235 then (if i.val < 230 then (if i.val < 228 then (if i.val < 227 then (24, [0, 0]) else (23, [0, 0])) else (if i.val < 229 then (23, [1, 0, 0]) else (24, [0, 1]))) else (if i.val < 232 then (if i.val < 231 then (23, [1, 0, 1]) else (23, [0, 1])) else (if i.val < 233 then (25, [0, 0]) else (if i.val < 234 then (25, [0, 1]) else (27, [0, 0]))))) else (if i.val < 240 then (if i.val < 237 then (if i.val < 236 then (26, [0, 0]) else (26, [1, 0, 0])) else (if i.val < 238 then (28, [0, 0]) else (if i.val < 239 then (30, [0, 0]) else (29, [0, 0])))) else (if i.val < 242 then (if i.val < 241 then (29, [1, 0, 0]) else (31, [0, 0])) else (if i.val < 243 then (31, [1, 0, 0]) else (if i.val < 244 then (30, [0, 1]) else (29, [1, 0, 1])))))) else (if i.val < 254 then (if i.val < 249 then (if i.val < 247 then (if i.val < 246 then (29, [0, 1]) else (27, [0, 1])) else (if i.val < 248 then (26, [1, 0, 1]) else (26, [0, 1]))) else (if i.val < 251 then (if i.val < 250 then (28, [0, 1]) else (31, [1, 0, 1])) else (if i.val < 252 then (31, [0, 1]) else (if i.val < 253 then (33, [0, 0]) else (32, [0, 0]))))) else (if i.val < 259 then (if i.val < 256 then (if i.val < 255 then (32, [1, 0, 0]) else (34, [0, 0])) else (if i.val < 257 then (33, [0, 1]) else (if i.val < 258 then (32, [1, 0, 1]) else (32, [0, 1])))) else (if i.val < 261 then (if i.val < 260 then (34, [0, 1]) else (35, [0, 0])) else (if i.val < 262 then (35, [0, 1]) else (if i.val < 263 then (36, []) else (36, [0, 0]))))))) else (if i.val < 283 then (if i.val < 273 then (if i.val < 268 then (if i.val < 266 then (if i.val < 265 then (36, [1, 0, 0]) else (36, [0, 0, 0])) else (if i.val < 267 then (36, [1, 0]) else (36, [0]))) else (if i.val < 270 then (if i.val < 269 then (37, []) else (37, [0, 0])) else (if i.val < 271 then (37, [0]) else (if i.val < 272 then (38, []) else (38, [0, 0]))))) else (if i.val < 278 then (if i.val < 275 then (if i.val < 274 then (38, [1, 0, 0]) else (39, [])) else (if i.val < 276 then (40, []) else (if i.val < 277 then (40, [0, 0]) else (40, [1, 0, 0])))) else (if i.val < 280 then (if i.val < 279 then (41, []) else (41, [0, 0])) else (if i.val < 281 then (41, [1, 0, 0]) else (if i.val < 282 then (40, [0, 0, 0]) else (40, [1, 0])))))) else (if i.val < 292 then (if i.val < 287 then (if i.val < 285 then (if i.val < 284 then (40, [0]) else (38, [0, 0, 0])) else (if i.val < 286 then (38, [1, 0]) else (38, [0]))) else (if i.val < 289 then (if i.val < 288 then (39, [0]) else (41, [0, 0, 0])) else (if i.val < 290 then (41, [1, 0]) else (if i.val < 291 then (41, [0]) else (42, []))))) else (if i.val < 297 then (if i.val < 294 then (if i.val < 293 then (42, [0, 0]) else (42, [1, 0, 0])) else (if i.val < 295 then (43, []) else (if i.val < 296 then (42, [0, 0, 0]) else (42, [1, 0])))) else (if i.val < 299 then (if i.val < 298 then (42, [0]) else (43, [0])) else (if i.val < 300 then (44, []) else (if i.val < 301 then (44, [0, 0]) else (44, [0]))))))))))

def bases (i : Fin 45) : Fin 302 :=
  (if i.val < 22 then (if i.val < 11 then (if i.val < 5 then (if i.val < 2 then (if i.val < 1 then blockIndex 0 else blockIndex 6) else (if i.val < 3 then blockIndex 7 else (if i.val < 4 then blockIndex 12 else blockIndex 13))) else (if i.val < 8 then (if i.val < 6 then blockIndex 14 else (if i.val < 7 then blockIndex 32 else blockIndex 35)) else (if i.val < 9 then blockIndex 40 else (if i.val < 10 then blockIndex 41 else blockIndex 42)))) else (if i.val < 16 then (if i.val < 13 then (if i.val < 12 then blockIndex 43 else blockIndex 52) else (if i.val < 14 then blockIndex 53 else (if i.val < 15 then blockIndex 54 else blockIndex 56))) else (if i.val < 19 then (if i.val < 17 then blockIndex 57 else (if i.val < 18 then blockIndex 58 else blockIndex 60)) else (if i.val < 20 then blockIndex 69 else (if i.val < 21 then blockIndex 70 else blockIndex 72))))) else (if i.val < 33 then (if i.val < 27 then (if i.val < 24 then (if i.val < 23 then blockIndex 77 else blockIndex 116) else (if i.val < 25 then blockIndex 118 else (if i.val < 26 then blockIndex 122 else blockIndex 124))) else (if i.val < 30 then (if i.val < 28 then blockIndex 126 else (if i.val < 29 then blockIndex 127 else blockIndex 128)) else (if i.val < 31 then blockIndex 130 else (if i.val < 32 then blockIndex 131 else blockIndex 142)))) else (if i.val < 39 then (if i.val < 36 then (if i.val < 34 then blockIndex 144 else (if i.val < 35 then blockIndex 145 else blockIndex 150)) else (if i.val < 37 then blockIndex 262 else (if i.val < 38 then blockIndex 268 else blockIndex 271))) else (if i.val < 42 then (if i.val < 40 then blockIndex 274 else (if i.val < 41 then blockIndex 275 else blockIndex 278)) else (if i.val < 43 then blockIndex 291 else (if i.val < 44 then blockIndex 294 else blockIndex 299))))))

def firstBase (i : Fin 302) : Fin 302 := bases (firstRoute i).1

abbrev firstClassCheck (i : Fin 302) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (firstBase i).val ∧ firstBase i ≤ i ∧
    ∀ g, firstBase (replayFinImage (actions g).images i) = firstBase i

theorem firstClassPart0 : ∀ i : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (0 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart1 : ∀ i : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (1 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart2 : ∀ i : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (2 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart3 : ∀ i : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (3 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart4 : ∀ i : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (4 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart5 : ∀ i : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (5 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart6 : ∀ i : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (6 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart7 : ∀ i : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (7 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart8 : ∀ i : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (8 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart9 : ∀ i : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (9 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart10 : ∀ i : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (10 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart11 : ∀ i : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (11 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart12 : ∀ i : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (12 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart13 : ∀ i : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (13 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart14 : ∀ i : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (14 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart15 : ∀ i : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (15 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart16 : ∀ i : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (16 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart17 : ∀ i : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (17 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart18 : ∀ i : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (18 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel

theorem firstClassAll : ∀ i : Fin 302, firstClassCheck i := by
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

def routeRows (i : Fin 45) : Array (Route 2) :=
  (if i.val < 22 then (if i.val < 11 then (if i.val < 5 then (if i.val < 2 then (if i.val < 1 then RouteRow000 else RouteRow006) else (if i.val < 3 then RouteRow007 else (if i.val < 4 then RouteRow012 else RouteRow013))) else (if i.val < 8 then (if i.val < 6 then RouteRow014 else (if i.val < 7 then RouteRow032 else RouteRow035)) else (if i.val < 9 then RouteRow040 else (if i.val < 10 then RouteRow041 else RouteRow042)))) else (if i.val < 16 then (if i.val < 13 then (if i.val < 12 then RouteRow043 else RouteRow052) else (if i.val < 14 then RouteRow053 else (if i.val < 15 then RouteRow054 else RouteRow056))) else (if i.val < 19 then (if i.val < 17 then RouteRow057 else (if i.val < 18 then RouteRow058 else RouteRow060)) else (if i.val < 20 then RouteRow069 else (if i.val < 21 then RouteRow070 else RouteRow072))))) else (if i.val < 33 then (if i.val < 27 then (if i.val < 24 then (if i.val < 23 then RouteRow077 else RouteRow116) else (if i.val < 25 then RouteRow118 else (if i.val < 26 then RouteRow122 else RouteRow124))) else (if i.val < 30 then (if i.val < 28 then RouteRow126 else (if i.val < 29 then RouteRow127 else RouteRow128)) else (if i.val < 31 then RouteRow130 else (if i.val < 32 then RouteRow131 else RouteRow142)))) else (if i.val < 39 then (if i.val < 36 then (if i.val < 34 then RouteRow144 else (if i.val < 35 then RouteRow145 else RouteRow150)) else (if i.val < 37 then RouteRow262 else (if i.val < 38 then RouteRow268 else RouteRow271))) else (if i.val < 42 then (if i.val < 40 then RouteRow274 else (if i.val < 41 then RouteRow275 else RouteRow278)) else (if i.val < 43 then RouteRow291 else (if i.val < 44 then RouteRow294 else RouteRow299))))))

def rowRoute (a : Fin 45) (j : Fin 302) : Route 2 :=
  ((routeRows a)[j.val - (bases a).val]?).getD default

theorem rowKeys_eq (a : Fin 45) (j : Fin 302) (h : bases a ≤ j) :
    gluingEither (present := flagsPresent) (bases a, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative (rowRoute a j)).keys := by
  fin_cases a
  · exact RouteRow000Valid j h
  · exact RouteRow006Valid j h
  · exact RouteRow007Valid j h
  · exact RouteRow012Valid j h
  · exact RouteRow013Valid j h
  · exact RouteRow014Valid j h
  · exact RouteRow032Valid j h
  · exact RouteRow035Valid j h
  · exact RouteRow040Valid j h
  · exact RouteRow041Valid j h
  · exact RouteRow042Valid j h
  · exact RouteRow043Valid j h
  · exact RouteRow052Valid j h
  · exact RouteRow053Valid j h
  · exact RouteRow054Valid j h
  · exact RouteRow056Valid j h
  · exact RouteRow057Valid j h
  · exact RouteRow058Valid j h
  · exact RouteRow060Valid j h
  · exact RouteRow069Valid j h
  · exact RouteRow070Valid j h
  · exact RouteRow072Valid j h
  · exact RouteRow077Valid j h
  · exact RouteRow116Valid j h
  · exact RouteRow118Valid j h
  · exact RouteRow122Valid j h
  · exact RouteRow124Valid j h
  · exact RouteRow126Valid j h
  · exact RouteRow127Valid j h
  · exact RouteRow128Valid j h
  · exact RouteRow130Valid j h
  · exact RouteRow131Valid j h
  · exact RouteRow142Valid j h
  · exact RouteRow144Valid j h
  · exact RouteRow145Valid j h
  · exact RouteRow150Valid j h
  · exact RouteRow262Valid j h
  · exact RouteRow268Valid j h
  · exact RouteRow271Valid j h
  · exact RouteRow274Valid j h
  · exact RouteRow275Valid j h
  · exact RouteRow278Valid j h
  · exact RouteRow291Valid j h
  · exact RouteRow294Valid j h
  · exact RouteRow299Valid j h

def firstColumn (i j : Fin 302) : Fin 302 := (run actions (firstRoute i).2 (j, j)).2


/-- Evaluate the same action on a column using its already verified packed images. -/
def fastColumn (i j : Fin 302) : Fin 302 :=
  ⟨(runPacked 302 9 packedImages (firstRoute i).2 (j.val, j.val)).2 % 302,
    Nat.mod_lt _ (by decide)⟩

theorem fastColumn_eq (i j : Fin 302) : fastColumn i j = firstColumn i j := by
  have h := (runPacked_eq packedImages imageTable packedImages_eq (firstRoute i).2 j j).trans
    (runNat_eq actions imageTable imageTable_eq (firstRoute i).2 (j, j))
  apply Fin.ext
  change (runPacked 302 9 packedImages (firstRoute i).2 (j.val, j.val)).2 % 302 = _
  rw [h]
  exact Nat.mod_eq_of_lt (firstColumn i j).isLt

def routeAt (i j : Fin 302) : Route 2 :=
  if firstBase i ≤ firstBase j then rowRoute (firstRoute i).1 (fastColumn i j)
  else rowRoute (firstRoute j).1 (fastColumn j i)

def keys (i j : Fin 302) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (routeAt i j)).keys

theorem firstCell_keys (i j : Fin 302) (h : firstBase i ≤ firstBase j) :
    gluingEither (present := flagsPresent) (i, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative
        (rowRoute (firstRoute i).1 (firstColumn i j))).keys := by
  have hs := run_preserves_class actions firstBase (fun g i => (firstClassAll i).2.2 g)
    (firstRoute i).2 j
  have hleader : firstBase i ≤ firstBase (firstColumn i j) := hs ▸ h
  have heligible := hleader.trans (firstClassAll (firstColumn i j)).2.1
  exact gluingEither_of_cell actions (firstRoute i).2 i j _ (Fin.ext (firstClassAll i).1) _
    (rowKeys_eq _ _ heligible)

theorem keys_eq (i j : Fin 302) (_h : i ≤ j) :
    gluingEither (present := flagsPresent) (i, j) (keys i j) := by
  by_cases h : firstBase i ≤ firstBase j
  · simpa only [keys, routeAt, fastColumn_eq, ite_eq_left h] using firstCell_keys i j h
  · have hs := firstCell_keys j i (le_of_not_ge h)
    simpa only [keys, routeAt, fastColumn_eq, ite_eq_right h] using (gluingEither_swap _ _ _).mpr hs

end EN.Certificate.ReplayFlagActions.Block333
