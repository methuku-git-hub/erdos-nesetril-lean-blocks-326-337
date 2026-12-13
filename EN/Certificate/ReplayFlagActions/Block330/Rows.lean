module

public import EN.Certificate.ReplayFlagActions.Block330.Routes000
public import EN.Certificate.ReplayFlagActions.Block330.Routes006
public import EN.Certificate.ReplayFlagActions.Block330.Routes012
public import EN.Certificate.ReplayFlagActions.Block330.Routes020
public import EN.Certificate.ReplayFlagActions.Block330.Routes026
public import EN.Certificate.ReplayFlagActions.Block330.Routes031
public import EN.Certificate.ReplayFlagActions.Block330.Routes036
public import EN.Certificate.ReplayFlagActions.Block330.Routes040
public import EN.Certificate.ReplayFlagActions.Block330.Routes044
public import EN.Certificate.ReplayFlagActions.Block330.Routes048
public import EN.Certificate.ReplayFlagActions.Block330.Routes052
public import EN.Certificate.ReplayFlagActions.Block330.Routes056
public import EN.Certificate.ReplayFlagActions.Block330.Routes060
public import EN.Certificate.ReplayFlagActions.Block330.Routes064
public import EN.Certificate.ReplayFlagActions.Block330.Routes102
public import EN.Certificate.ReplayFlagActions.Block330.Routes109
public import EN.Certificate.ReplayFlagActions.Block330.Routes115
public import EN.Certificate.ReplayFlagActions.Block330.Routes121
public import EN.Certificate.ReplayFlagActions.Block330.Routes127
public import EN.Certificate.ReplayFlagActions.Block330.Routes133
public import EN.Certificate.ReplayFlagActions.Block330.Routes139
public import EN.Certificate.ReplayFlagActions.Block330.Routes146
public import EN.Certificate.ReplayFlagActions.Block330.Routes152
public import EN.Certificate.ReplayFlagActions.Block330.Routes157
public import EN.Certificate.ReplayFlagActions.Block330.Routes163
public import EN.Certificate.ReplayFlagActions.Block330.Routes167
public import EN.Certificate.ReplayFlagActions.Block330.Routes171
public import EN.Certificate.ReplayFlagActions.Block330.Routes175
public import EN.Certificate.ReplayFlagActions.Block330.Routes179
public import EN.Certificate.ReplayFlagActions.Block330.Routes183
public import EN.Certificate.ReplayFlagActions.Block330.Routes187
public import EN.Certificate.ReplayFlagActions.Block330.Routes191
public import EN.Certificate.ReplayFlagActions.Block330.Routes195
public import EN.Certificate.ReplayFlagActions.Block330.Routes232
public import EN.Certificate.ReplayFlagActions.Block330.Routes239
public import EN.Certificate.ReplayFlagActions.Block330.Routes245
public import EN.Certificate.ReplayFlagActions.Block330.Routes251
public import EN.Certificate.ReplayFlagActions.Block330.Routes257
public import EN.Certificate.ReplayFlagActions.Block330.Routes262
public import EN.Certificate.ReplayFlagActions.Block330.RouteCoordinates
public import EN.Certificate.ReplayOrbitPairRows

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block330


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

theorem RouteRow000Valid (j : Fin 265) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 0, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 265 := by have := j.isLt; omega
  let k : Fin 265 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 0, j) hk
theorem RouteRow002Valid (j : Fin 265) (h : 2 ≤ j.val) :
    let route := (RouteRow002[j.val - 2]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 2, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 2 < 263 := by have := j.isLt; omega
  let k : Fin 263 := ⟨j.val - 2, hj⟩
  have he : 2 + (j.val - 2) = j.val := by omega
  have hk := RouteRow002OK k
  unfold RouteRow002Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 2, j) hk
theorem RouteRow003Valid (j : Fin 265) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 3, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 262 := by have := j.isLt; omega
  let k : Fin 262 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 3, j) hk
theorem RouteRow005Valid (j : Fin 265) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 5, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 260 := by have := j.isLt; omega
  let k : Fin 260 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := by omega
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 5, j) hk
theorem RouteRow006Valid (j : Fin 265) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 6, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 259 := by have := j.isLt; omega
  let k : Fin 259 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 6, j) hk
theorem RouteRow009Valid (j : Fin 265) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 9, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 256 := by have := j.isLt; omega
  let k : Fin 256 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 9, j) hk
theorem RouteRow010Valid (j : Fin 265) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 10, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 255 := by have := j.isLt; omega
  let k : Fin 255 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 10, j) hk
theorem RouteRow011Valid (j : Fin 265) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 11, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 254 := by have := j.isLt; omega
  let k : Fin 254 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 11, j) hk
theorem RouteRow012Valid (j : Fin 265) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 12, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 253 := by have := j.isLt; omega
  let k : Fin 253 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 12, j) hk
theorem RouteRow013Valid (j : Fin 265) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 13, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 252 := by have := j.isLt; omega
  let k : Fin 252 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 13, j) hk
theorem RouteRow016Valid (j : Fin 265) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 16, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 249 := by have := j.isLt; omega
  let k : Fin 249 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 16, j) hk
theorem RouteRow017Valid (j : Fin 265) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 17, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 248 := by have := j.isLt; omega
  let k : Fin 248 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 17, j) hk
theorem RouteRow020Valid (j : Fin 265) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 20, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 245 := by have := j.isLt; omega
  let k : Fin 245 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 20, j) hk
theorem RouteRow021Valid (j : Fin 265) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 21, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 244 := by have := j.isLt; omega
  let k : Fin 244 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 21, j) hk
theorem RouteRow022Valid (j : Fin 265) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 22, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 243 := by have := j.isLt; omega
  let k : Fin 243 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 22, j) hk
theorem RouteRow023Valid (j : Fin 265) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 23, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 242 := by have := j.isLt; omega
  let k : Fin 242 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 23, j) hk
theorem RouteRow026Valid (j : Fin 265) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 26, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 239 := by have := j.isLt; omega
  let k : Fin 239 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 26, j) hk
theorem RouteRow027Valid (j : Fin 265) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 27, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 238 := by have := j.isLt; omega
  let k : Fin 238 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 27, j) hk
theorem RouteRow029Valid (j : Fin 265) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 29, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 236 := by have := j.isLt; omega
  let k : Fin 236 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 29, j) hk
theorem RouteRow030Valid (j : Fin 265) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 30, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 235 := by have := j.isLt; omega
  let k : Fin 235 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 30, j) hk
theorem RouteRow031Valid (j : Fin 265) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 31, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 234 := by have := j.isLt; omega
  let k : Fin 234 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 31, j) hk
theorem RouteRow033Valid (j : Fin 265) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 33, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 232 := by have := j.isLt; omega
  let k : Fin 232 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 33, j) hk
theorem RouteRow034Valid (j : Fin 265) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 34, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 231 := by have := j.isLt; omega
  let k : Fin 231 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 34, j) hk
theorem RouteRow035Valid (j : Fin 265) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 35, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 230 := by have := j.isLt; omega
  let k : Fin 230 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 35, j) hk
theorem RouteRow036Valid (j : Fin 265) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 36, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 229 := by have := j.isLt; omega
  let k : Fin 229 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 36, j) hk
theorem RouteRow037Valid (j : Fin 265) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 37, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 228 := by have := j.isLt; omega
  let k : Fin 228 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 37, j) hk
theorem RouteRow038Valid (j : Fin 265) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 38, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 227 := by have := j.isLt; omega
  let k : Fin 227 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 38, j) hk
theorem RouteRow039Valid (j : Fin 265) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 39, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 226 := by have := j.isLt; omega
  let k : Fin 226 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := by omega
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 39, j) hk
theorem RouteRow040Valid (j : Fin 265) (h : 40 ≤ j.val) :
    let route := (RouteRow040[j.val - 40]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 40, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 40 < 225 := by have := j.isLt; omega
  let k : Fin 225 := ⟨j.val - 40, hj⟩
  have he : 40 + (j.val - 40) = j.val := by omega
  have hk := RouteRow040OK k
  unfold RouteRow040Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 40, j) hk
theorem RouteRow041Valid (j : Fin 265) (h : 41 ≤ j.val) :
    let route := (RouteRow041[j.val - 41]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 41, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 41 < 224 := by have := j.isLt; omega
  let k : Fin 224 := ⟨j.val - 41, hj⟩
  have he : 41 + (j.val - 41) = j.val := by omega
  have hk := RouteRow041OK k
  unfold RouteRow041Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 41, j) hk
theorem RouteRow042Valid (j : Fin 265) (h : 42 ≤ j.val) :
    let route := (RouteRow042[j.val - 42]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 42, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 42 < 223 := by have := j.isLt; omega
  let k : Fin 223 := ⟨j.val - 42, hj⟩
  have he : 42 + (j.val - 42) = j.val := by omega
  have hk := RouteRow042OK k
  unfold RouteRow042Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 42, j) hk
theorem RouteRow043Valid (j : Fin 265) (h : 43 ≤ j.val) :
    let route := (RouteRow043[j.val - 43]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 43, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 43 < 222 := by have := j.isLt; omega
  let k : Fin 222 := ⟨j.val - 43, hj⟩
  have he : 43 + (j.val - 43) = j.val := by omega
  have hk := RouteRow043OK k
  unfold RouteRow043Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 43, j) hk
theorem RouteRow044Valid (j : Fin 265) (h : 44 ≤ j.val) :
    let route := (RouteRow044[j.val - 44]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 44, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 44 < 221 := by have := j.isLt; omega
  let k : Fin 221 := ⟨j.val - 44, hj⟩
  have he : 44 + (j.val - 44) = j.val := by omega
  have hk := RouteRow044OK k
  unfold RouteRow044Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 44, j) hk
theorem RouteRow045Valid (j : Fin 265) (h : 45 ≤ j.val) :
    let route := (RouteRow045[j.val - 45]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 45, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 45 < 220 := by have := j.isLt; omega
  let k : Fin 220 := ⟨j.val - 45, hj⟩
  have he : 45 + (j.val - 45) = j.val := by omega
  have hk := RouteRow045OK k
  unfold RouteRow045Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 45, j) hk
theorem RouteRow046Valid (j : Fin 265) (h : 46 ≤ j.val) :
    let route := (RouteRow046[j.val - 46]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 46, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 46 < 219 := by have := j.isLt; omega
  let k : Fin 219 := ⟨j.val - 46, hj⟩
  have he : 46 + (j.val - 46) = j.val := by omega
  have hk := RouteRow046OK k
  unfold RouteRow046Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 46, j) hk
theorem RouteRow047Valid (j : Fin 265) (h : 47 ≤ j.val) :
    let route := (RouteRow047[j.val - 47]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 47, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 47 < 218 := by have := j.isLt; omega
  let k : Fin 218 := ⟨j.val - 47, hj⟩
  have he : 47 + (j.val - 47) = j.val := by omega
  have hk := RouteRow047OK k
  unfold RouteRow047Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 47, j) hk
theorem RouteRow048Valid (j : Fin 265) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 48, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 217 := by have := j.isLt; omega
  let k : Fin 217 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 48, j) hk
theorem RouteRow049Valid (j : Fin 265) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 49, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 216 := by have := j.isLt; omega
  let k : Fin 216 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 49, j) hk
theorem RouteRow050Valid (j : Fin 265) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 50, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 215 := by have := j.isLt; omega
  let k : Fin 215 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 50, j) hk
theorem RouteRow051Valid (j : Fin 265) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 51, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 214 := by have := j.isLt; omega
  let k : Fin 214 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 51, j) hk
theorem RouteRow052Valid (j : Fin 265) (h : 52 ≤ j.val) :
    let route := (RouteRow052[j.val - 52]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 52, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 52 < 213 := by have := j.isLt; omega
  let k : Fin 213 := ⟨j.val - 52, hj⟩
  have he : 52 + (j.val - 52) = j.val := by omega
  have hk := RouteRow052OK k
  unfold RouteRow052Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 52, j) hk
theorem RouteRow053Valid (j : Fin 265) (h : 53 ≤ j.val) :
    let route := (RouteRow053[j.val - 53]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 53, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 53 < 212 := by have := j.isLt; omega
  let k : Fin 212 := ⟨j.val - 53, hj⟩
  have he : 53 + (j.val - 53) = j.val := by omega
  have hk := RouteRow053OK k
  unfold RouteRow053Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 53, j) hk
theorem RouteRow054Valid (j : Fin 265) (h : 54 ≤ j.val) :
    let route := (RouteRow054[j.val - 54]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 54, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 54 < 211 := by have := j.isLt; omega
  let k : Fin 211 := ⟨j.val - 54, hj⟩
  have he : 54 + (j.val - 54) = j.val := by omega
  have hk := RouteRow054OK k
  unfold RouteRow054Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 54, j) hk
theorem RouteRow055Valid (j : Fin 265) (h : 55 ≤ j.val) :
    let route := (RouteRow055[j.val - 55]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 55, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 55 < 210 := by have := j.isLt; omega
  let k : Fin 210 := ⟨j.val - 55, hj⟩
  have he : 55 + (j.val - 55) = j.val := by omega
  have hk := RouteRow055OK k
  unfold RouteRow055Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 55, j) hk
theorem RouteRow056Valid (j : Fin 265) (h : 56 ≤ j.val) :
    let route := (RouteRow056[j.val - 56]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 56, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 56 < 209 := by have := j.isLt; omega
  let k : Fin 209 := ⟨j.val - 56, hj⟩
  have he : 56 + (j.val - 56) = j.val := by omega
  have hk := RouteRow056OK k
  unfold RouteRow056Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 56, j) hk
theorem RouteRow057Valid (j : Fin 265) (h : 57 ≤ j.val) :
    let route := (RouteRow057[j.val - 57]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 57, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 57 < 208 := by have := j.isLt; omega
  let k : Fin 208 := ⟨j.val - 57, hj⟩
  have he : 57 + (j.val - 57) = j.val := by omega
  have hk := RouteRow057OK k
  unfold RouteRow057Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 57, j) hk
theorem RouteRow058Valid (j : Fin 265) (h : 58 ≤ j.val) :
    let route := (RouteRow058[j.val - 58]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 58, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 58 < 207 := by have := j.isLt; omega
  let k : Fin 207 := ⟨j.val - 58, hj⟩
  have he : 58 + (j.val - 58) = j.val := by omega
  have hk := RouteRow058OK k
  unfold RouteRow058Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 58, j) hk
theorem RouteRow059Valid (j : Fin 265) (h : 59 ≤ j.val) :
    let route := (RouteRow059[j.val - 59]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 59, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 59 < 206 := by have := j.isLt; omega
  let k : Fin 206 := ⟨j.val - 59, hj⟩
  have he : 59 + (j.val - 59) = j.val := by omega
  have hk := RouteRow059OK k
  unfold RouteRow059Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 59, j) hk
theorem RouteRow060Valid (j : Fin 265) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 60, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 205 := by have := j.isLt; omega
  let k : Fin 205 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 60, j) hk
theorem RouteRow061Valid (j : Fin 265) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 61, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 204 := by have := j.isLt; omega
  let k : Fin 204 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 61, j) hk
theorem RouteRow062Valid (j : Fin 265) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 62, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 203 := by have := j.isLt; omega
  let k : Fin 203 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := by omega
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 62, j) hk
theorem RouteRow063Valid (j : Fin 265) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 63, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 202 := by have := j.isLt; omega
  let k : Fin 202 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := by omega
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 63, j) hk
theorem RouteRow064Valid (j : Fin 265) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 64, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 201 := by have := j.isLt; omega
  let k : Fin 201 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := by omega
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 64, j) hk
theorem RouteRow065Valid (j : Fin 265) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 65, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 200 := by have := j.isLt; omega
  let k : Fin 200 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 65, j) hk
theorem RouteRow066Valid (j : Fin 265) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 66, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 199 := by have := j.isLt; omega
  let k : Fin 199 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 66, j) hk
theorem RouteRow100Valid (j : Fin 265) (h : 100 ≤ j.val) :
    let route := (RouteRow100[j.val - 100]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 100, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 100 < 165 := by have := j.isLt; omega
  let k : Fin 165 := ⟨j.val - 100, hj⟩
  have he : 100 + (j.val - 100) = j.val := by omega
  have hk := RouteRow100OK k
  unfold RouteRow100Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 100, j) hk
theorem RouteRow102Valid (j : Fin 265) (h : 102 ≤ j.val) :
    let route := (RouteRow102[j.val - 102]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 102, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 102 < 163 := by have := j.isLt; omega
  let k : Fin 163 := ⟨j.val - 102, hj⟩
  have he : 102 + (j.val - 102) = j.val := by omega
  have hk := RouteRow102OK k
  unfold RouteRow102Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 102, j) hk
theorem RouteRow103Valid (j : Fin 265) (h : 103 ≤ j.val) :
    let route := (RouteRow103[j.val - 103]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 103, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 103 < 162 := by have := j.isLt; omega
  let k : Fin 162 := ⟨j.val - 103, hj⟩
  have he : 103 + (j.val - 103) = j.val := by omega
  have hk := RouteRow103OK k
  unfold RouteRow103Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 103, j) hk
theorem RouteRow105Valid (j : Fin 265) (h : 105 ≤ j.val) :
    let route := (RouteRow105[j.val - 105]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 105, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 105 < 160 := by have := j.isLt; omega
  let k : Fin 160 := ⟨j.val - 105, hj⟩
  have he : 105 + (j.val - 105) = j.val := by omega
  have hk := RouteRow105OK k
  unfold RouteRow105Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 105, j) hk
theorem RouteRow107Valid (j : Fin 265) (h : 107 ≤ j.val) :
    let route := (RouteRow107[j.val - 107]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 107, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 107 < 158 := by have := j.isLt; omega
  let k : Fin 158 := ⟨j.val - 107, hj⟩
  have he : 107 + (j.val - 107) = j.val := by omega
  have hk := RouteRow107OK k
  unfold RouteRow107Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 107, j) hk
theorem RouteRow109Valid (j : Fin 265) (h : 109 ≤ j.val) :
    let route := (RouteRow109[j.val - 109]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 109, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 109 < 156 := by have := j.isLt; omega
  let k : Fin 156 := ⟨j.val - 109, hj⟩
  have he : 109 + (j.val - 109) = j.val := by omega
  have hk := RouteRow109OK k
  unfold RouteRow109Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 109, j) hk
theorem RouteRow110Valid (j : Fin 265) (h : 110 ≤ j.val) :
    let route := (RouteRow110[j.val - 110]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 110, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 110 < 155 := by have := j.isLt; omega
  let k : Fin 155 := ⟨j.val - 110, hj⟩
  have he : 110 + (j.val - 110) = j.val := by omega
  have hk := RouteRow110OK k
  unfold RouteRow110Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 110, j) hk
theorem RouteRow111Valid (j : Fin 265) (h : 111 ≤ j.val) :
    let route := (RouteRow111[j.val - 111]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 111, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 111 < 154 := by have := j.isLt; omega
  let k : Fin 154 := ⟨j.val - 111, hj⟩
  have he : 111 + (j.val - 111) = j.val := by omega
  have hk := RouteRow111OK k
  unfold RouteRow111Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 111, j) hk
theorem RouteRow113Valid (j : Fin 265) (h : 113 ≤ j.val) :
    let route := (RouteRow113[j.val - 113]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 113, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 113 < 152 := by have := j.isLt; omega
  let k : Fin 152 := ⟨j.val - 113, hj⟩
  have he : 113 + (j.val - 113) = j.val := by omega
  have hk := RouteRow113OK k
  unfold RouteRow113Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 113, j) hk
theorem RouteRow115Valid (j : Fin 265) (h : 115 ≤ j.val) :
    let route := (RouteRow115[j.val - 115]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 115, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 115 < 150 := by have := j.isLt; omega
  let k : Fin 150 := ⟨j.val - 115, hj⟩
  have he : 115 + (j.val - 115) = j.val := by omega
  have hk := RouteRow115OK k
  unfold RouteRow115Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 115, j) hk
theorem RouteRow117Valid (j : Fin 265) (h : 117 ≤ j.val) :
    let route := (RouteRow117[j.val - 117]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 117, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 117 < 148 := by have := j.isLt; omega
  let k : Fin 148 := ⟨j.val - 117, hj⟩
  have he : 117 + (j.val - 117) = j.val := by omega
  have hk := RouteRow117OK k
  unfold RouteRow117Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 117, j) hk
theorem RouteRow118Valid (j : Fin 265) (h : 118 ≤ j.val) :
    let route := (RouteRow118[j.val - 118]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 118, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 118 < 147 := by have := j.isLt; omega
  let k : Fin 147 := ⟨j.val - 118, hj⟩
  have he : 118 + (j.val - 118) = j.val := by omega
  have hk := RouteRow118OK k
  unfold RouteRow118Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 118, j) hk
theorem RouteRow120Valid (j : Fin 265) (h : 120 ≤ j.val) :
    let route := (RouteRow120[j.val - 120]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 120, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 120 < 145 := by have := j.isLt; omega
  let k : Fin 145 := ⟨j.val - 120, hj⟩
  have he : 120 + (j.val - 120) = j.val := by omega
  have hk := RouteRow120OK k
  unfold RouteRow120Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 120, j) hk
theorem RouteRow121Valid (j : Fin 265) (h : 121 ≤ j.val) :
    let route := (RouteRow121[j.val - 121]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 121, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 121 < 144 := by have := j.isLt; omega
  let k : Fin 144 := ⟨j.val - 121, hj⟩
  have he : 121 + (j.val - 121) = j.val := by omega
  have hk := RouteRow121OK k
  unfold RouteRow121Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 121, j) hk
theorem RouteRow123Valid (j : Fin 265) (h : 123 ≤ j.val) :
    let route := (RouteRow123[j.val - 123]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 123, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 123 < 142 := by have := j.isLt; omega
  let k : Fin 142 := ⟨j.val - 123, hj⟩
  have he : 123 + (j.val - 123) = j.val := by omega
  have hk := RouteRow123OK k
  unfold RouteRow123Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 123, j) hk
theorem RouteRow125Valid (j : Fin 265) (h : 125 ≤ j.val) :
    let route := (RouteRow125[j.val - 125]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 125, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 125 < 140 := by have := j.isLt; omega
  let k : Fin 140 := ⟨j.val - 125, hj⟩
  have he : 125 + (j.val - 125) = j.val := by omega
  have hk := RouteRow125OK k
  unfold RouteRow125Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 125, j) hk
theorem RouteRow126Valid (j : Fin 265) (h : 126 ≤ j.val) :
    let route := (RouteRow126[j.val - 126]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 126, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 126 < 139 := by have := j.isLt; omega
  let k : Fin 139 := ⟨j.val - 126, hj⟩
  have he : 126 + (j.val - 126) = j.val := by omega
  have hk := RouteRow126OK k
  unfold RouteRow126Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 126, j) hk
theorem RouteRow127Valid (j : Fin 265) (h : 127 ≤ j.val) :
    let route := (RouteRow127[j.val - 127]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 127, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 127 < 138 := by have := j.isLt; omega
  let k : Fin 138 := ⟨j.val - 127, hj⟩
  have he : 127 + (j.val - 127) = j.val := by omega
  have hk := RouteRow127OK k
  unfold RouteRow127Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 127, j) hk
theorem RouteRow129Valid (j : Fin 265) (h : 129 ≤ j.val) :
    let route := (RouteRow129[j.val - 129]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 129, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 129 < 136 := by have := j.isLt; omega
  let k : Fin 136 := ⟨j.val - 129, hj⟩
  have he : 129 + (j.val - 129) = j.val := by omega
  have hk := RouteRow129OK k
  unfold RouteRow129Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 129, j) hk
theorem RouteRow130Valid (j : Fin 265) (h : 130 ≤ j.val) :
    let route := (RouteRow130[j.val - 130]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 130, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 130 < 135 := by have := j.isLt; omega
  let k : Fin 135 := ⟨j.val - 130, hj⟩
  have he : 130 + (j.val - 130) = j.val := by omega
  have hk := RouteRow130OK k
  unfold RouteRow130Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 130, j) hk
theorem RouteRow132Valid (j : Fin 265) (h : 132 ≤ j.val) :
    let route := (RouteRow132[j.val - 132]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 132, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 132 < 133 := by have := j.isLt; omega
  let k : Fin 133 := ⟨j.val - 132, hj⟩
  have he : 132 + (j.val - 132) = j.val := by omega
  have hk := RouteRow132OK k
  unfold RouteRow132Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 132, j) hk
theorem RouteRow133Valid (j : Fin 265) (h : 133 ≤ j.val) :
    let route := (RouteRow133[j.val - 133]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 133, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 133 < 132 := by have := j.isLt; omega
  let k : Fin 132 := ⟨j.val - 133, hj⟩
  have he : 133 + (j.val - 133) = j.val := by omega
  have hk := RouteRow133OK k
  unfold RouteRow133Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 133, j) hk
theorem RouteRow136Valid (j : Fin 265) (h : 136 ≤ j.val) :
    let route := (RouteRow136[j.val - 136]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 136, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 136 < 129 := by have := j.isLt; omega
  let k : Fin 129 := ⟨j.val - 136, hj⟩
  have he : 136 + (j.val - 136) = j.val := by omega
  have hk := RouteRow136OK k
  unfold RouteRow136Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 136, j) hk
theorem RouteRow137Valid (j : Fin 265) (h : 137 ≤ j.val) :
    let route := (RouteRow137[j.val - 137]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 137, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 137 < 128 := by have := j.isLt; omega
  let k : Fin 128 := ⟨j.val - 137, hj⟩
  have he : 137 + (j.val - 137) = j.val := by omega
  have hk := RouteRow137OK k
  unfold RouteRow137Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 137, j) hk
theorem RouteRow138Valid (j : Fin 265) (h : 138 ≤ j.val) :
    let route := (RouteRow138[j.val - 138]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 138, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 138 < 127 := by have := j.isLt; omega
  let k : Fin 127 := ⟨j.val - 138, hj⟩
  have he : 138 + (j.val - 138) = j.val := by omega
  have hk := RouteRow138OK k
  unfold RouteRow138Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 138, j) hk
theorem RouteRow139Valid (j : Fin 265) (h : 139 ≤ j.val) :
    let route := (RouteRow139[j.val - 139]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 139, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 139 < 126 := by have := j.isLt; omega
  let k : Fin 126 := ⟨j.val - 139, hj⟩
  have he : 139 + (j.val - 139) = j.val := by omega
  have hk := RouteRow139OK k
  unfold RouteRow139Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 139, j) hk
theorem RouteRow142Valid (j : Fin 265) (h : 142 ≤ j.val) :
    let route := (RouteRow142[j.val - 142]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 142, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 142 < 123 := by have := j.isLt; omega
  let k : Fin 123 := ⟨j.val - 142, hj⟩
  have he : 142 + (j.val - 142) = j.val := by omega
  have hk := RouteRow142OK k
  unfold RouteRow142Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 142, j) hk
theorem RouteRow143Valid (j : Fin 265) (h : 143 ≤ j.val) :
    let route := (RouteRow143[j.val - 143]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 143, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 143 < 122 := by have := j.isLt; omega
  let k : Fin 122 := ⟨j.val - 143, hj⟩
  have he : 143 + (j.val - 143) = j.val := by omega
  have hk := RouteRow143OK k
  unfold RouteRow143Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 143, j) hk
theorem RouteRow145Valid (j : Fin 265) (h : 145 ≤ j.val) :
    let route := (RouteRow145[j.val - 145]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 145, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 145 < 120 := by have := j.isLt; omega
  let k : Fin 120 := ⟨j.val - 145, hj⟩
  have he : 145 + (j.val - 145) = j.val := by omega
  have hk := RouteRow145OK k
  unfold RouteRow145Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 145, j) hk
theorem RouteRow146Valid (j : Fin 265) (h : 146 ≤ j.val) :
    let route := (RouteRow146[j.val - 146]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 146, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 146 < 119 := by have := j.isLt; omega
  let k : Fin 119 := ⟨j.val - 146, hj⟩
  have he : 146 + (j.val - 146) = j.val := by omega
  have hk := RouteRow146OK k
  unfold RouteRow146Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 146, j) hk
theorem RouteRow147Valid (j : Fin 265) (h : 147 ≤ j.val) :
    let route := (RouteRow147[j.val - 147]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 147, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 147 < 118 := by have := j.isLt; omega
  let k : Fin 118 := ⟨j.val - 147, hj⟩
  have he : 147 + (j.val - 147) = j.val := by omega
  have hk := RouteRow147OK k
  unfold RouteRow147Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 147, j) hk
theorem RouteRow149Valid (j : Fin 265) (h : 149 ≤ j.val) :
    let route := (RouteRow149[j.val - 149]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 149, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 149 < 116 := by have := j.isLt; omega
  let k : Fin 116 := ⟨j.val - 149, hj⟩
  have he : 149 + (j.val - 149) = j.val := by omega
  have hk := RouteRow149OK k
  unfold RouteRow149Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 149, j) hk
theorem RouteRow150Valid (j : Fin 265) (h : 150 ≤ j.val) :
    let route := (RouteRow150[j.val - 150]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 150, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 150 < 115 := by have := j.isLt; omega
  let k : Fin 115 := ⟨j.val - 150, hj⟩
  have he : 150 + (j.val - 150) = j.val := by omega
  have hk := RouteRow150OK k
  unfold RouteRow150Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 150, j) hk
theorem RouteRow152Valid (j : Fin 265) (h : 152 ≤ j.val) :
    let route := (RouteRow152[j.val - 152]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 152, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 152 < 113 := by have := j.isLt; omega
  let k : Fin 113 := ⟨j.val - 152, hj⟩
  have he : 152 + (j.val - 152) = j.val := by omega
  have hk := RouteRow152OK k
  unfold RouteRow152Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 152, j) hk
theorem RouteRow153Valid (j : Fin 265) (h : 153 ≤ j.val) :
    let route := (RouteRow153[j.val - 153]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 153, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 153 < 112 := by have := j.isLt; omega
  let k : Fin 112 := ⟨j.val - 153, hj⟩
  have he : 153 + (j.val - 153) = j.val := by omega
  have hk := RouteRow153OK k
  unfold RouteRow153Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 153, j) hk
theorem RouteRow155Valid (j : Fin 265) (h : 155 ≤ j.val) :
    let route := (RouteRow155[j.val - 155]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 155, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 155 < 110 := by have := j.isLt; omega
  let k : Fin 110 := ⟨j.val - 155, hj⟩
  have he : 155 + (j.val - 155) = j.val := by omega
  have hk := RouteRow155OK k
  unfold RouteRow155Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 155, j) hk
theorem RouteRow156Valid (j : Fin 265) (h : 156 ≤ j.val) :
    let route := (RouteRow156[j.val - 156]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 156, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 156 < 109 := by have := j.isLt; omega
  let k : Fin 109 := ⟨j.val - 156, hj⟩
  have he : 156 + (j.val - 156) = j.val := by omega
  have hk := RouteRow156OK k
  unfold RouteRow156Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 156, j) hk
theorem RouteRow157Valid (j : Fin 265) (h : 157 ≤ j.val) :
    let route := (RouteRow157[j.val - 157]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 157, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 157 < 108 := by have := j.isLt; omega
  let k : Fin 108 := ⟨j.val - 157, hj⟩
  have he : 157 + (j.val - 157) = j.val := by omega
  have hk := RouteRow157OK k
  unfold RouteRow157Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 157, j) hk
theorem RouteRow159Valid (j : Fin 265) (h : 159 ≤ j.val) :
    let route := (RouteRow159[j.val - 159]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 159, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 159 < 106 := by have := j.isLt; omega
  let k : Fin 106 := ⟨j.val - 159, hj⟩
  have he : 159 + (j.val - 159) = j.val := by omega
  have hk := RouteRow159OK k
  unfold RouteRow159Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 159, j) hk
theorem RouteRow160Valid (j : Fin 265) (h : 160 ≤ j.val) :
    let route := (RouteRow160[j.val - 160]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 160, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 160 < 105 := by have := j.isLt; omega
  let k : Fin 105 := ⟨j.val - 160, hj⟩
  have he : 160 + (j.val - 160) = j.val := by omega
  have hk := RouteRow160OK k
  unfold RouteRow160Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 160, j) hk
theorem RouteRow161Valid (j : Fin 265) (h : 161 ≤ j.val) :
    let route := (RouteRow161[j.val - 161]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 161, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 161 < 104 := by have := j.isLt; omega
  let k : Fin 104 := ⟨j.val - 161, hj⟩
  have he : 161 + (j.val - 161) = j.val := by omega
  have hk := RouteRow161OK k
  unfold RouteRow161Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 161, j) hk
theorem RouteRow163Valid (j : Fin 265) (h : 163 ≤ j.val) :
    let route := (RouteRow163[j.val - 163]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 163, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 163 < 102 := by have := j.isLt; omega
  let k : Fin 102 := ⟨j.val - 163, hj⟩
  have he : 163 + (j.val - 163) = j.val := by omega
  have hk := RouteRow163OK k
  unfold RouteRow163Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 163, j) hk
theorem RouteRow164Valid (j : Fin 265) (h : 164 ≤ j.val) :
    let route := (RouteRow164[j.val - 164]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 164, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 164 < 101 := by have := j.isLt; omega
  let k : Fin 101 := ⟨j.val - 164, hj⟩
  have he : 164 + (j.val - 164) = j.val := by omega
  have hk := RouteRow164OK k
  unfold RouteRow164Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 164, j) hk
theorem RouteRow165Valid (j : Fin 265) (h : 165 ≤ j.val) :
    let route := (RouteRow165[j.val - 165]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 165, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 165 < 100 := by have := j.isLt; omega
  let k : Fin 100 := ⟨j.val - 165, hj⟩
  have he : 165 + (j.val - 165) = j.val := by omega
  have hk := RouteRow165OK k
  unfold RouteRow165Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 165, j) hk
theorem RouteRow166Valid (j : Fin 265) (h : 166 ≤ j.val) :
    let route := (RouteRow166[j.val - 166]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 166, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 166 < 99 := by have := j.isLt; omega
  let k : Fin 99 := ⟨j.val - 166, hj⟩
  have he : 166 + (j.val - 166) = j.val := by omega
  have hk := RouteRow166OK k
  unfold RouteRow166Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 166, j) hk
theorem RouteRow167Valid (j : Fin 265) (h : 167 ≤ j.val) :
    let route := (RouteRow167[j.val - 167]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 167, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 167 < 98 := by have := j.isLt; omega
  let k : Fin 98 := ⟨j.val - 167, hj⟩
  have he : 167 + (j.val - 167) = j.val := by omega
  have hk := RouteRow167OK k
  unfold RouteRow167Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 167, j) hk
theorem RouteRow168Valid (j : Fin 265) (h : 168 ≤ j.val) :
    let route := (RouteRow168[j.val - 168]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 168, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 168 < 97 := by have := j.isLt; omega
  let k : Fin 97 := ⟨j.val - 168, hj⟩
  have he : 168 + (j.val - 168) = j.val := by omega
  have hk := RouteRow168OK k
  unfold RouteRow168Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 168, j) hk
theorem RouteRow169Valid (j : Fin 265) (h : 169 ≤ j.val) :
    let route := (RouteRow169[j.val - 169]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 169, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 169 < 96 := by have := j.isLt; omega
  let k : Fin 96 := ⟨j.val - 169, hj⟩
  have he : 169 + (j.val - 169) = j.val := by omega
  have hk := RouteRow169OK k
  unfold RouteRow169Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 169, j) hk
theorem RouteRow170Valid (j : Fin 265) (h : 170 ≤ j.val) :
    let route := (RouteRow170[j.val - 170]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 170, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 170 < 95 := by have := j.isLt; omega
  let k : Fin 95 := ⟨j.val - 170, hj⟩
  have he : 170 + (j.val - 170) = j.val := by omega
  have hk := RouteRow170OK k
  unfold RouteRow170Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 170, j) hk
theorem RouteRow171Valid (j : Fin 265) (h : 171 ≤ j.val) :
    let route := (RouteRow171[j.val - 171]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 171, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 171 < 94 := by have := j.isLt; omega
  let k : Fin 94 := ⟨j.val - 171, hj⟩
  have he : 171 + (j.val - 171) = j.val := by omega
  have hk := RouteRow171OK k
  unfold RouteRow171Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 171, j) hk
theorem RouteRow172Valid (j : Fin 265) (h : 172 ≤ j.val) :
    let route := (RouteRow172[j.val - 172]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 172, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 172 < 93 := by have := j.isLt; omega
  let k : Fin 93 := ⟨j.val - 172, hj⟩
  have he : 172 + (j.val - 172) = j.val := by omega
  have hk := RouteRow172OK k
  unfold RouteRow172Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 172, j) hk
theorem RouteRow173Valid (j : Fin 265) (h : 173 ≤ j.val) :
    let route := (RouteRow173[j.val - 173]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 173, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 173 < 92 := by have := j.isLt; omega
  let k : Fin 92 := ⟨j.val - 173, hj⟩
  have he : 173 + (j.val - 173) = j.val := by omega
  have hk := RouteRow173OK k
  unfold RouteRow173Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 173, j) hk
theorem RouteRow174Valid (j : Fin 265) (h : 174 ≤ j.val) :
    let route := (RouteRow174[j.val - 174]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 174, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 174 < 91 := by have := j.isLt; omega
  let k : Fin 91 := ⟨j.val - 174, hj⟩
  have he : 174 + (j.val - 174) = j.val := by omega
  have hk := RouteRow174OK k
  unfold RouteRow174Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 174, j) hk
theorem RouteRow175Valid (j : Fin 265) (h : 175 ≤ j.val) :
    let route := (RouteRow175[j.val - 175]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 175, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 175 < 90 := by have := j.isLt; omega
  let k : Fin 90 := ⟨j.val - 175, hj⟩
  have he : 175 + (j.val - 175) = j.val := by omega
  have hk := RouteRow175OK k
  unfold RouteRow175Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 175, j) hk
theorem RouteRow176Valid (j : Fin 265) (h : 176 ≤ j.val) :
    let route := (RouteRow176[j.val - 176]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 176, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 176 < 89 := by have := j.isLt; omega
  let k : Fin 89 := ⟨j.val - 176, hj⟩
  have he : 176 + (j.val - 176) = j.val := by omega
  have hk := RouteRow176OK k
  unfold RouteRow176Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 176, j) hk
theorem RouteRow177Valid (j : Fin 265) (h : 177 ≤ j.val) :
    let route := (RouteRow177[j.val - 177]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 177, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 177 < 88 := by have := j.isLt; omega
  let k : Fin 88 := ⟨j.val - 177, hj⟩
  have he : 177 + (j.val - 177) = j.val := by omega
  have hk := RouteRow177OK k
  unfold RouteRow177Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 177, j) hk
theorem RouteRow178Valid (j : Fin 265) (h : 178 ≤ j.val) :
    let route := (RouteRow178[j.val - 178]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 178, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 178 < 87 := by have := j.isLt; omega
  let k : Fin 87 := ⟨j.val - 178, hj⟩
  have he : 178 + (j.val - 178) = j.val := by omega
  have hk := RouteRow178OK k
  unfold RouteRow178Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 178, j) hk
theorem RouteRow179Valid (j : Fin 265) (h : 179 ≤ j.val) :
    let route := (RouteRow179[j.val - 179]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 179, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 179 < 86 := by have := j.isLt; omega
  let k : Fin 86 := ⟨j.val - 179, hj⟩
  have he : 179 + (j.val - 179) = j.val := by omega
  have hk := RouteRow179OK k
  unfold RouteRow179Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 179, j) hk
theorem RouteRow180Valid (j : Fin 265) (h : 180 ≤ j.val) :
    let route := (RouteRow180[j.val - 180]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 180, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 180 < 85 := by have := j.isLt; omega
  let k : Fin 85 := ⟨j.val - 180, hj⟩
  have he : 180 + (j.val - 180) = j.val := by omega
  have hk := RouteRow180OK k
  unfold RouteRow180Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 180, j) hk
theorem RouteRow181Valid (j : Fin 265) (h : 181 ≤ j.val) :
    let route := (RouteRow181[j.val - 181]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 181, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 181 < 84 := by have := j.isLt; omega
  let k : Fin 84 := ⟨j.val - 181, hj⟩
  have he : 181 + (j.val - 181) = j.val := by omega
  have hk := RouteRow181OK k
  unfold RouteRow181Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 181, j) hk
theorem RouteRow182Valid (j : Fin 265) (h : 182 ≤ j.val) :
    let route := (RouteRow182[j.val - 182]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 182, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 182 < 83 := by have := j.isLt; omega
  let k : Fin 83 := ⟨j.val - 182, hj⟩
  have he : 182 + (j.val - 182) = j.val := by omega
  have hk := RouteRow182OK k
  unfold RouteRow182Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 182, j) hk
theorem RouteRow183Valid (j : Fin 265) (h : 183 ≤ j.val) :
    let route := (RouteRow183[j.val - 183]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 183, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 183 < 82 := by have := j.isLt; omega
  let k : Fin 82 := ⟨j.val - 183, hj⟩
  have he : 183 + (j.val - 183) = j.val := by omega
  have hk := RouteRow183OK k
  unfold RouteRow183Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 183, j) hk
theorem RouteRow184Valid (j : Fin 265) (h : 184 ≤ j.val) :
    let route := (RouteRow184[j.val - 184]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 184, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 184 < 81 := by have := j.isLt; omega
  let k : Fin 81 := ⟨j.val - 184, hj⟩
  have he : 184 + (j.val - 184) = j.val := by omega
  have hk := RouteRow184OK k
  unfold RouteRow184Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 184, j) hk
theorem RouteRow185Valid (j : Fin 265) (h : 185 ≤ j.val) :
    let route := (RouteRow185[j.val - 185]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 185, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 185 < 80 := by have := j.isLt; omega
  let k : Fin 80 := ⟨j.val - 185, hj⟩
  have he : 185 + (j.val - 185) = j.val := by omega
  have hk := RouteRow185OK k
  unfold RouteRow185Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 185, j) hk
theorem RouteRow186Valid (j : Fin 265) (h : 186 ≤ j.val) :
    let route := (RouteRow186[j.val - 186]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 186, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 186 < 79 := by have := j.isLt; omega
  let k : Fin 79 := ⟨j.val - 186, hj⟩
  have he : 186 + (j.val - 186) = j.val := by omega
  have hk := RouteRow186OK k
  unfold RouteRow186Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 186, j) hk
theorem RouteRow187Valid (j : Fin 265) (h : 187 ≤ j.val) :
    let route := (RouteRow187[j.val - 187]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 187, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 187 < 78 := by have := j.isLt; omega
  let k : Fin 78 := ⟨j.val - 187, hj⟩
  have he : 187 + (j.val - 187) = j.val := by omega
  have hk := RouteRow187OK k
  unfold RouteRow187Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 187, j) hk
theorem RouteRow188Valid (j : Fin 265) (h : 188 ≤ j.val) :
    let route := (RouteRow188[j.val - 188]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 188, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 188 < 77 := by have := j.isLt; omega
  let k : Fin 77 := ⟨j.val - 188, hj⟩
  have he : 188 + (j.val - 188) = j.val := by omega
  have hk := RouteRow188OK k
  unfold RouteRow188Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 188, j) hk
theorem RouteRow189Valid (j : Fin 265) (h : 189 ≤ j.val) :
    let route := (RouteRow189[j.val - 189]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 189, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 189 < 76 := by have := j.isLt; omega
  let k : Fin 76 := ⟨j.val - 189, hj⟩
  have he : 189 + (j.val - 189) = j.val := by omega
  have hk := RouteRow189OK k
  unfold RouteRow189Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 189, j) hk
theorem RouteRow190Valid (j : Fin 265) (h : 190 ≤ j.val) :
    let route := (RouteRow190[j.val - 190]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 190, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 190 < 75 := by have := j.isLt; omega
  let k : Fin 75 := ⟨j.val - 190, hj⟩
  have he : 190 + (j.val - 190) = j.val := by omega
  have hk := RouteRow190OK k
  unfold RouteRow190Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 190, j) hk
theorem RouteRow191Valid (j : Fin 265) (h : 191 ≤ j.val) :
    let route := (RouteRow191[j.val - 191]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 191, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 191 < 74 := by have := j.isLt; omega
  let k : Fin 74 := ⟨j.val - 191, hj⟩
  have he : 191 + (j.val - 191) = j.val := by omega
  have hk := RouteRow191OK k
  unfold RouteRow191Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 191, j) hk
theorem RouteRow192Valid (j : Fin 265) (h : 192 ≤ j.val) :
    let route := (RouteRow192[j.val - 192]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 192, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 192 < 73 := by have := j.isLt; omega
  let k : Fin 73 := ⟨j.val - 192, hj⟩
  have he : 192 + (j.val - 192) = j.val := by omega
  have hk := RouteRow192OK k
  unfold RouteRow192Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 192, j) hk
theorem RouteRow193Valid (j : Fin 265) (h : 193 ≤ j.val) :
    let route := (RouteRow193[j.val - 193]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 193, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 193 < 72 := by have := j.isLt; omega
  let k : Fin 72 := ⟨j.val - 193, hj⟩
  have he : 193 + (j.val - 193) = j.val := by omega
  have hk := RouteRow193OK k
  unfold RouteRow193Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 193, j) hk
theorem RouteRow194Valid (j : Fin 265) (h : 194 ≤ j.val) :
    let route := (RouteRow194[j.val - 194]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 194, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 194 < 71 := by have := j.isLt; omega
  let k : Fin 71 := ⟨j.val - 194, hj⟩
  have he : 194 + (j.val - 194) = j.val := by omega
  have hk := RouteRow194OK k
  unfold RouteRow194Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 194, j) hk
theorem RouteRow195Valid (j : Fin 265) (h : 195 ≤ j.val) :
    let route := (RouteRow195[j.val - 195]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 195, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 195 < 70 := by have := j.isLt; omega
  let k : Fin 70 := ⟨j.val - 195, hj⟩
  have he : 195 + (j.val - 195) = j.val := by omega
  have hk := RouteRow195OK k
  unfold RouteRow195Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 195, j) hk
theorem RouteRow196Valid (j : Fin 265) (h : 196 ≤ j.val) :
    let route := (RouteRow196[j.val - 196]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 196, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 196 < 69 := by have := j.isLt; omega
  let k : Fin 69 := ⟨j.val - 196, hj⟩
  have he : 196 + (j.val - 196) = j.val := by omega
  have hk := RouteRow196OK k
  unfold RouteRow196Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 196, j) hk
theorem RouteRow229Valid (j : Fin 265) (h : 229 ≤ j.val) :
    let route := (RouteRow229[j.val - 229]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 229, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 229 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 229, hj⟩
  have he : 229 + (j.val - 229) = j.val := by omega
  have hk := RouteRow229OK k
  unfold RouteRow229Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 229, j) hk
theorem RouteRow231Valid (j : Fin 265) (h : 231 ≤ j.val) :
    let route := (RouteRow231[j.val - 231]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 231, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 231 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 231, hj⟩
  have he : 231 + (j.val - 231) = j.val := by omega
  have hk := RouteRow231OK k
  unfold RouteRow231Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 231, j) hk
theorem RouteRow232Valid (j : Fin 265) (h : 232 ≤ j.val) :
    let route := (RouteRow232[j.val - 232]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 232, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 232 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 232, hj⟩
  have he : 232 + (j.val - 232) = j.val := by omega
  have hk := RouteRow232OK k
  unfold RouteRow232Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 232, j) hk
theorem RouteRow234Valid (j : Fin 265) (h : 234 ≤ j.val) :
    let route := (RouteRow234[j.val - 234]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 234, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 234 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 234, hj⟩
  have he : 234 + (j.val - 234) = j.val := by omega
  have hk := RouteRow234OK k
  unfold RouteRow234Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 234, j) hk
theorem RouteRow236Valid (j : Fin 265) (h : 236 ≤ j.val) :
    let route := (RouteRow236[j.val - 236]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 236, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 236 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 236, hj⟩
  have he : 236 + (j.val - 236) = j.val := by omega
  have hk := RouteRow236OK k
  unfold RouteRow236Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 236, j) hk
theorem RouteRow237Valid (j : Fin 265) (h : 237 ≤ j.val) :
    let route := (RouteRow237[j.val - 237]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 237, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 237 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 237, hj⟩
  have he : 237 + (j.val - 237) = j.val := by omega
  have hk := RouteRow237OK k
  unfold RouteRow237Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 237, j) hk
theorem RouteRow239Valid (j : Fin 265) (h : 239 ≤ j.val) :
    let route := (RouteRow239[j.val - 239]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 239, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 239 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 239, hj⟩
  have he : 239 + (j.val - 239) = j.val := by omega
  have hk := RouteRow239OK k
  unfold RouteRow239Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 239, j) hk
theorem RouteRow240Valid (j : Fin 265) (h : 240 ≤ j.val) :
    let route := (RouteRow240[j.val - 240]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 240, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 240 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 240, hj⟩
  have he : 240 + (j.val - 240) = j.val := by omega
  have hk := RouteRow240OK k
  unfold RouteRow240Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 240, j) hk
theorem RouteRow241Valid (j : Fin 265) (h : 241 ≤ j.val) :
    let route := (RouteRow241[j.val - 241]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 241, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 241 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 241, hj⟩
  have he : 241 + (j.val - 241) = j.val := by omega
  have hk := RouteRow241OK k
  unfold RouteRow241Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 241, j) hk
theorem RouteRow243Valid (j : Fin 265) (h : 243 ≤ j.val) :
    let route := (RouteRow243[j.val - 243]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 243, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 243 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 243, hj⟩
  have he : 243 + (j.val - 243) = j.val := by omega
  have hk := RouteRow243OK k
  unfold RouteRow243Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 243, j) hk
theorem RouteRow245Valid (j : Fin 265) (h : 245 ≤ j.val) :
    let route := (RouteRow245[j.val - 245]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 245, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 245 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 245, hj⟩
  have he : 245 + (j.val - 245) = j.val := by omega
  have hk := RouteRow245OK k
  unfold RouteRow245Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 245, j) hk
theorem RouteRow246Valid (j : Fin 265) (h : 246 ≤ j.val) :
    let route := (RouteRow246[j.val - 246]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 246, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 246 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 246, hj⟩
  have he : 246 + (j.val - 246) = j.val := by omega
  have hk := RouteRow246OK k
  unfold RouteRow246Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 246, j) hk
theorem RouteRow248Valid (j : Fin 265) (h : 248 ≤ j.val) :
    let route := (RouteRow248[j.val - 248]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 248, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 248 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 248, hj⟩
  have he : 248 + (j.val - 248) = j.val := by omega
  have hk := RouteRow248OK k
  unfold RouteRow248Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 248, j) hk
theorem RouteRow249Valid (j : Fin 265) (h : 249 ≤ j.val) :
    let route := (RouteRow249[j.val - 249]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 249, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 249 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 249, hj⟩
  have he : 249 + (j.val - 249) = j.val := by omega
  have hk := RouteRow249OK k
  unfold RouteRow249Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 249, j) hk
theorem RouteRow251Valid (j : Fin 265) (h : 251 ≤ j.val) :
    let route := (RouteRow251[j.val - 251]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 251, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 251 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 251, hj⟩
  have he : 251 + (j.val - 251) = j.val := by omega
  have hk := RouteRow251OK k
  unfold RouteRow251Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 251, j) hk
theorem RouteRow252Valid (j : Fin 265) (h : 252 ≤ j.val) :
    let route := (RouteRow252[j.val - 252]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 252, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 252 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 252, hj⟩
  have he : 252 + (j.val - 252) = j.val := by omega
  have hk := RouteRow252OK k
  unfold RouteRow252Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 252, j) hk
theorem RouteRow254Valid (j : Fin 265) (h : 254 ≤ j.val) :
    let route := (RouteRow254[j.val - 254]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 254, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 254 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 254, hj⟩
  have he : 254 + (j.val - 254) = j.val := by omega
  have hk := RouteRow254OK k
  unfold RouteRow254Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 254, j) hk
theorem RouteRow255Valid (j : Fin 265) (h : 255 ≤ j.val) :
    let route := (RouteRow255[j.val - 255]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 255, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 255 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 255, hj⟩
  have he : 255 + (j.val - 255) = j.val := by omega
  have hk := RouteRow255OK k
  unfold RouteRow255Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 255, j) hk
theorem RouteRow257Valid (j : Fin 265) (h : 257 ≤ j.val) :
    let route := (RouteRow257[j.val - 257]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 257, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 257 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 257, hj⟩
  have he : 257 + (j.val - 257) = j.val := by omega
  have hk := RouteRow257OK k
  unfold RouteRow257Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 257, j) hk
theorem RouteRow258Valid (j : Fin 265) (h : 258 ≤ j.val) :
    let route := (RouteRow258[j.val - 258]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 258, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 258 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 258, hj⟩
  have he : 258 + (j.val - 258) = j.val := by omega
  have hk := RouteRow258OK k
  unfold RouteRow258Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 258, j) hk
theorem RouteRow259Valid (j : Fin 265) (h : 259 ≤ j.val) :
    let route := (RouteRow259[j.val - 259]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 259, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 259 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 259, hj⟩
  have he : 259 + (j.val - 259) = j.val := by omega
  have hk := RouteRow259OK k
  unfold RouteRow259Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 259, j) hk
theorem RouteRow261Valid (j : Fin 265) (h : 261 ≤ j.val) :
    let route := (RouteRow261[j.val - 261]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 261, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 261 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 261, hj⟩
  have he : 261 + (j.val - 261) = j.val := by omega
  have hk := RouteRow261OK k
  unfold RouteRow261Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 261, j) hk
theorem RouteRow262Valid (j : Fin 265) (h : 262 ≤ j.val) :
    let route := (RouteRow262[j.val - 262]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 262, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 262 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 262, hj⟩
  have he : 262 + (j.val - 262) = j.val := by omega
  have hk := RouteRow262OK k
  unfold RouteRow262Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 262, j) hk
theorem RouteRow264Valid (j : Fin 265) (h : 264 ≤ j.val) :
    let route := (RouteRow264[j.val - 264]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 264, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 264 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 264, hj⟩
  have he : 264 + (j.val - 264) = j.val := by omega
  have hk := RouteRow264OK k
  unfold RouteRow264Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 264, j) hk

def firstRoute (i : Fin 265) : Fin 154 × List (Fin 1) :=
  (if i.val < 132 then (if i.val < 66 then (if i.val < 33 then (if i.val < 16 then (if i.val < 8 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then (0, []) else (0, [0])) else (if i.val < 3 then (1, []) else (2, []))) else (if i.val < 6 then (if i.val < 5 then (2, [0]) else (3, [])) else (if i.val < 7 then (4, []) else (3, [0])))) else (if i.val < 12 then (if i.val < 10 then (if i.val < 9 then (4, [0]) else (5, [])) else (if i.val < 11 then (6, []) else (7, []))) else (if i.val < 14 then (if i.val < 13 then (8, []) else (9, [])) else (if i.val < 15 then (8, [0]) else (9, [0]))))) else (if i.val < 24 then (if i.val < 20 then (if i.val < 18 then (if i.val < 17 then (10, []) else (11, [])) else (if i.val < 19 then (10, [0]) else (11, [0]))) else (if i.val < 22 then (if i.val < 21 then (12, []) else (13, [])) else (if i.val < 23 then (14, []) else (15, [])))) else (if i.val < 28 then (if i.val < 26 then (if i.val < 25 then (14, [0]) else (15, [0])) else (if i.val < 27 then (16, []) else (17, []))) else (if i.val < 30 then (if i.val < 29 then (17, [0]) else (18, [])) else (if i.val < 31 then (19, []) else (if i.val < 32 then (20, []) else (20, [0]))))))) else (if i.val < 49 then (if i.val < 41 then (if i.val < 37 then (if i.val < 35 then (if i.val < 34 then (21, []) else (22, [])) else (if i.val < 36 then (23, []) else (24, []))) else (if i.val < 39 then (if i.val < 38 then (25, []) else (26, [])) else (if i.val < 40 then (27, []) else (28, [])))) else (if i.val < 45 then (if i.val < 43 then (if i.val < 42 then (29, []) else (30, [])) else (if i.val < 44 then (31, []) else (32, []))) else (if i.val < 47 then (if i.val < 46 then (33, []) else (34, [])) else (if i.val < 48 then (35, []) else (36, []))))) else (if i.val < 57 then (if i.val < 53 then (if i.val < 51 then (if i.val < 50 then (37, []) else (38, [])) else (if i.val < 52 then (39, []) else (40, []))) else (if i.val < 55 then (if i.val < 54 then (41, []) else (42, [])) else (if i.val < 56 then (43, []) else (44, [])))) else (if i.val < 61 then (if i.val < 59 then (if i.val < 58 then (45, []) else (46, [])) else (if i.val < 60 then (47, []) else (48, []))) else (if i.val < 63 then (if i.val < 62 then (49, []) else (50, [])) else (if i.val < 64 then (51, []) else (if i.val < 65 then (52, []) else (53, [])))))))) else (if i.val < 99 then (if i.val < 82 then (if i.val < 74 then (if i.val < 70 then (if i.val < 68 then (if i.val < 67 then (54, []) else (24, [0])) else (if i.val < 69 then (25, [0]) else (22, [0]))) else (if i.val < 72 then (if i.val < 71 then (23, [0]) else (26, [0])) else (if i.val < 73 then (27, [0]) else (30, [0])))) else (if i.val < 78 then (if i.val < 76 then (if i.val < 75 then (31, [0]) else (28, [0])) else (if i.val < 77 then (29, [0]) else (32, [0]))) else (if i.val < 80 then (if i.val < 79 then (34, [0]) else (33, [0])) else (if i.val < 81 then (35, [0]) else (36, [0]))))) else (if i.val < 90 then (if i.val < 86 then (if i.val < 84 then (if i.val < 83 then (38, [0]) else (37, [0])) else (if i.val < 85 then (39, [0]) else (41, [0]))) else (if i.val < 88 then (if i.val < 87 then (40, [0]) else (42, [0])) else (if i.val < 89 then (44, [0]) else (43, [0])))) else (if i.val < 94 then (if i.val < 92 then (if i.val < 91 then (45, [0]) else (46, [0])) else (if i.val < 93 then (48, [0]) else (47, [0]))) else (if i.val < 96 then (if i.val < 95 then (49, [0]) else (50, [0])) else (if i.val < 97 then (52, [0]) else (if i.val < 98 then (51, [0]) else (53, [0]))))))) else (if i.val < 115 then (if i.val < 107 then (if i.val < 103 then (if i.val < 101 then (if i.val < 100 then (54, [0]) else (55, [])) else (if i.val < 102 then (55, [0]) else (56, []))) else (if i.val < 105 then (if i.val < 104 then (57, []) else (57, [0])) else (if i.val < 106 then (58, []) else (58, [0])))) else (if i.val < 111 then (if i.val < 109 then (if i.val < 108 then (59, []) else (59, [0])) else (if i.val < 110 then (60, []) else (61, []))) else (if i.val < 113 then (if i.val < 112 then (62, []) else (62, [0])) else (if i.val < 114 then (63, []) else (63, [0]))))) else (if i.val < 123 then (if i.val < 119 then (if i.val < 117 then (if i.val < 116 then (64, []) else (64, [0])) else (if i.val < 118 then (65, []) else (66, []))) else (if i.val < 121 then (if i.val < 120 then (66, [0]) else (67, [])) else (if i.val < 122 then (68, []) else (68, [0])))) else (if i.val < 127 then (if i.val < 125 then (if i.val < 124 then (69, []) else (69, [0])) else (if i.val < 126 then (70, []) else (71, []))) else (if i.val < 129 then (if i.val < 128 then (72, []) else (72, [0])) else (if i.val < 130 then (73, []) else (if i.val < 131 then (74, []) else (74, [0]))))))))) else (if i.val < 198 then (if i.val < 165 then (if i.val < 148 then (if i.val < 140 then (if i.val < 136 then (if i.val < 134 then (if i.val < 133 then (75, []) else (76, [])) else (if i.val < 135 then (75, [0]) else (76, [0]))) else (if i.val < 138 then (if i.val < 137 then (77, []) else (78, [])) else (if i.val < 139 then (79, []) else (80, [])))) else (if i.val < 144 then (if i.val < 142 then (if i.val < 141 then (79, [0]) else (80, [0])) else (if i.val < 143 then (81, []) else (82, []))) else (if i.val < 146 then (if i.val < 145 then (82, [0]) else (83, [])) else (if i.val < 147 then (84, []) else (85, []))))) else (if i.val < 156 then (if i.val < 152 then (if i.val < 150 then (if i.val < 149 then (85, [0]) else (86, [])) else (if i.val < 151 then (87, []) else (87, [0]))) else (if i.val < 154 then (if i.val < 153 then (88, []) else (89, [])) else (if i.val < 155 then (89, [0]) else (90, [])))) else (if i.val < 160 then (if i.val < 158 then (if i.val < 157 then (91, []) else (92, [])) else (if i.val < 159 then (92, [0]) else (93, []))) else (if i.val < 162 then (if i.val < 161 then (94, []) else (95, [])) else (if i.val < 163 then (95, [0]) else (if i.val < 164 then (96, []) else (97, []))))))) else (if i.val < 181 then (if i.val < 173 then (if i.val < 169 then (if i.val < 167 then (if i.val < 166 then (98, []) else (99, [])) else (if i.val < 168 then (100, []) else (101, []))) else (if i.val < 171 then (if i.val < 170 then (102, []) else (103, [])) else (if i.val < 172 then (104, []) else (105, [])))) else (if i.val < 177 then (if i.val < 175 then (if i.val < 174 then (106, []) else (107, [])) else (if i.val < 176 then (108, []) else (109, []))) else (if i.val < 179 then (if i.val < 178 then (110, []) else (111, [])) else (if i.val < 180 then (112, []) else (113, []))))) else (if i.val < 189 then (if i.val < 185 then (if i.val < 183 then (if i.val < 182 then (114, []) else (115, [])) else (if i.val < 184 then (116, []) else (117, []))) else (if i.val < 187 then (if i.val < 186 then (118, []) else (119, [])) else (if i.val < 188 then (120, []) else (121, [])))) else (if i.val < 193 then (if i.val < 191 then (if i.val < 190 then (122, []) else (123, [])) else (if i.val < 192 then (124, []) else (125, []))) else (if i.val < 195 then (if i.val < 194 then (126, []) else (127, [])) else (if i.val < 196 then (128, []) else (if i.val < 197 then (129, []) else (99, [0])))))))) else (if i.val < 231 then (if i.val < 214 then (if i.val < 206 then (if i.val < 202 then (if i.val < 200 then (if i.val < 199 then (98, [0]) else (100, [0])) else (if i.val < 201 then (102, [0]) else (101, [0]))) else (if i.val < 204 then (if i.val < 203 then (103, [0]) else (104, [0])) else (if i.val < 205 then (106, [0]) else (105, [0])))) else (if i.val < 210 then (if i.val < 208 then (if i.val < 207 then (107, [0]) else (108, [0])) else (if i.val < 209 then (110, [0]) else (109, [0]))) else (if i.val < 212 then (if i.val < 211 then (111, [0]) else (112, [0])) else (if i.val < 213 then (114, [0]) else (113, [0]))))) else (if i.val < 222 then (if i.val < 218 then (if i.val < 216 then (if i.val < 215 then (115, [0]) else (117, [0])) else (if i.val < 217 then (116, [0]) else (118, [0]))) else (if i.val < 220 then (if i.val < 219 then (119, [0]) else (120, [0])) else (if i.val < 221 then (122, [0]) else (121, [0])))) else (if i.val < 226 then (if i.val < 224 then (if i.val < 223 then (123, [0]) else (124, [0])) else (if i.val < 225 then (126, [0]) else (125, [0]))) else (if i.val < 228 then (if i.val < 227 then (127, [0]) else (128, [0])) else (if i.val < 229 then (129, [0]) else (if i.val < 230 then (130, []) else (130, [0]))))))) else (if i.val < 248 then (if i.val < 239 then (if i.val < 235 then (if i.val < 233 then (if i.val < 232 then (131, []) else (132, [])) else (if i.val < 234 then (132, [0]) else (133, []))) else (if i.val < 237 then (if i.val < 236 then (133, [0]) else (134, [])) else (if i.val < 238 then (135, []) else (135, [0])))) else (if i.val < 243 then (if i.val < 241 then (if i.val < 240 then (136, []) else (137, [])) else (if i.val < 242 then (138, []) else (138, [0]))) else (if i.val < 245 then (if i.val < 244 then (139, []) else (139, [0])) else (if i.val < 246 then (140, []) else (if i.val < 247 then (141, []) else (141, [0])))))) else (if i.val < 256 then (if i.val < 252 then (if i.val < 250 then (if i.val < 249 then (142, []) else (143, [])) else (if i.val < 251 then (143, [0]) else (144, []))) else (if i.val < 254 then (if i.val < 253 then (145, []) else (145, [0])) else (if i.val < 255 then (146, []) else (147, [])))) else (if i.val < 260 then (if i.val < 258 then (if i.val < 257 then (147, [0]) else (148, [])) else (if i.val < 259 then (149, []) else (150, []))) else (if i.val < 262 then (if i.val < 261 then (150, [0]) else (151, [])) else (if i.val < 263 then (152, []) else (if i.val < 264 then (152, [0]) else (153, []))))))))))

def bases (i : Fin 154) : Fin 265 :=
  (if i.val < 77 then (if i.val < 38 then (if i.val < 19 then (if i.val < 9 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then blockIndex 0 else blockIndex 2) else (if i.val < 3 then blockIndex 3 else blockIndex 5)) else (if i.val < 6 then (if i.val < 5 then blockIndex 6 else blockIndex 9) else (if i.val < 7 then blockIndex 10 else (if i.val < 8 then blockIndex 11 else blockIndex 12)))) else (if i.val < 14 then (if i.val < 11 then (if i.val < 10 then blockIndex 13 else blockIndex 16) else (if i.val < 12 then blockIndex 17 else (if i.val < 13 then blockIndex 20 else blockIndex 21))) else (if i.val < 16 then (if i.val < 15 then blockIndex 22 else blockIndex 23) else (if i.val < 17 then blockIndex 26 else (if i.val < 18 then blockIndex 27 else blockIndex 29))))) else (if i.val < 28 then (if i.val < 23 then (if i.val < 21 then (if i.val < 20 then blockIndex 30 else blockIndex 31) else (if i.val < 22 then blockIndex 33 else blockIndex 34)) else (if i.val < 25 then (if i.val < 24 then blockIndex 35 else blockIndex 36) else (if i.val < 26 then blockIndex 37 else (if i.val < 27 then blockIndex 38 else blockIndex 39)))) else (if i.val < 33 then (if i.val < 30 then (if i.val < 29 then blockIndex 40 else blockIndex 41) else (if i.val < 31 then blockIndex 42 else (if i.val < 32 then blockIndex 43 else blockIndex 44))) else (if i.val < 35 then (if i.val < 34 then blockIndex 45 else blockIndex 46) else (if i.val < 36 then blockIndex 47 else (if i.val < 37 then blockIndex 48 else blockIndex 49)))))) else (if i.val < 57 then (if i.val < 47 then (if i.val < 42 then (if i.val < 40 then (if i.val < 39 then blockIndex 50 else blockIndex 51) else (if i.val < 41 then blockIndex 52 else blockIndex 53)) else (if i.val < 44 then (if i.val < 43 then blockIndex 54 else blockIndex 55) else (if i.val < 45 then blockIndex 56 else (if i.val < 46 then blockIndex 57 else blockIndex 58)))) else (if i.val < 52 then (if i.val < 49 then (if i.val < 48 then blockIndex 59 else blockIndex 60) else (if i.val < 50 then blockIndex 61 else (if i.val < 51 then blockIndex 62 else blockIndex 63))) else (if i.val < 54 then (if i.val < 53 then blockIndex 64 else blockIndex 65) else (if i.val < 55 then blockIndex 66 else (if i.val < 56 then blockIndex 100 else blockIndex 102))))) else (if i.val < 67 then (if i.val < 62 then (if i.val < 59 then (if i.val < 58 then blockIndex 103 else blockIndex 105) else (if i.val < 60 then blockIndex 107 else (if i.val < 61 then blockIndex 109 else blockIndex 110))) else (if i.val < 64 then (if i.val < 63 then blockIndex 111 else blockIndex 113) else (if i.val < 65 then blockIndex 115 else (if i.val < 66 then blockIndex 117 else blockIndex 118)))) else (if i.val < 72 then (if i.val < 69 then (if i.val < 68 then blockIndex 120 else blockIndex 121) else (if i.val < 70 then blockIndex 123 else (if i.val < 71 then blockIndex 125 else blockIndex 126))) else (if i.val < 74 then (if i.val < 73 then blockIndex 127 else blockIndex 129) else (if i.val < 75 then blockIndex 130 else (if i.val < 76 then blockIndex 132 else blockIndex 133))))))) else (if i.val < 115 then (if i.val < 96 then (if i.val < 86 then (if i.val < 81 then (if i.val < 79 then (if i.val < 78 then blockIndex 136 else blockIndex 137) else (if i.val < 80 then blockIndex 138 else blockIndex 139)) else (if i.val < 83 then (if i.val < 82 then blockIndex 142 else blockIndex 143) else (if i.val < 84 then blockIndex 145 else (if i.val < 85 then blockIndex 146 else blockIndex 147)))) else (if i.val < 91 then (if i.val < 88 then (if i.val < 87 then blockIndex 149 else blockIndex 150) else (if i.val < 89 then blockIndex 152 else (if i.val < 90 then blockIndex 153 else blockIndex 155))) else (if i.val < 93 then (if i.val < 92 then blockIndex 156 else blockIndex 157) else (if i.val < 94 then blockIndex 159 else (if i.val < 95 then blockIndex 160 else blockIndex 161))))) else (if i.val < 105 then (if i.val < 100 then (if i.val < 98 then (if i.val < 97 then blockIndex 163 else blockIndex 164) else (if i.val < 99 then blockIndex 165 else blockIndex 166)) else (if i.val < 102 then (if i.val < 101 then blockIndex 167 else blockIndex 168) else (if i.val < 103 then blockIndex 169 else (if i.val < 104 then blockIndex 170 else blockIndex 171)))) else (if i.val < 110 then (if i.val < 107 then (if i.val < 106 then blockIndex 172 else blockIndex 173) else (if i.val < 108 then blockIndex 174 else (if i.val < 109 then blockIndex 175 else blockIndex 176))) else (if i.val < 112 then (if i.val < 111 then blockIndex 177 else blockIndex 178) else (if i.val < 113 then blockIndex 179 else (if i.val < 114 then blockIndex 180 else blockIndex 181)))))) else (if i.val < 134 then (if i.val < 124 then (if i.val < 119 then (if i.val < 117 then (if i.val < 116 then blockIndex 182 else blockIndex 183) else (if i.val < 118 then blockIndex 184 else blockIndex 185)) else (if i.val < 121 then (if i.val < 120 then blockIndex 186 else blockIndex 187) else (if i.val < 122 then blockIndex 188 else (if i.val < 123 then blockIndex 189 else blockIndex 190)))) else (if i.val < 129 then (if i.val < 126 then (if i.val < 125 then blockIndex 191 else blockIndex 192) else (if i.val < 127 then blockIndex 193 else (if i.val < 128 then blockIndex 194 else blockIndex 195))) else (if i.val < 131 then (if i.val < 130 then blockIndex 196 else blockIndex 229) else (if i.val < 132 then blockIndex 231 else (if i.val < 133 then blockIndex 232 else blockIndex 234))))) else (if i.val < 144 then (if i.val < 139 then (if i.val < 136 then (if i.val < 135 then blockIndex 236 else blockIndex 237) else (if i.val < 137 then blockIndex 239 else (if i.val < 138 then blockIndex 240 else blockIndex 241))) else (if i.val < 141 then (if i.val < 140 then blockIndex 243 else blockIndex 245) else (if i.val < 142 then blockIndex 246 else (if i.val < 143 then blockIndex 248 else blockIndex 249)))) else (if i.val < 149 then (if i.val < 146 then (if i.val < 145 then blockIndex 251 else blockIndex 252) else (if i.val < 147 then blockIndex 254 else (if i.val < 148 then blockIndex 255 else blockIndex 257))) else (if i.val < 151 then (if i.val < 150 then blockIndex 258 else blockIndex 259) else (if i.val < 152 then blockIndex 261 else (if i.val < 153 then blockIndex 262 else blockIndex 264))))))))

def firstBase (i : Fin 265) : Fin 265 := bases (firstRoute i).1

abbrev firstClassCheck (i : Fin 265) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (firstBase i).val ∧ firstBase i ≤ i ∧
    ∀ g, firstBase (replayFinImage (actions g).images i) = firstBase i

theorem firstClassPart0 : ∀ i : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (0 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart1 : ∀ i : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (1 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart2 : ∀ i : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (2 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart3 : ∀ i : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (3 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart4 : ∀ i : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (4 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart5 : ∀ i : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (5 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart6 : ∀ i : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (6 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart7 : ∀ i : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (7 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart8 : ∀ i : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (8 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart9 : ∀ i : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (9 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart10 : ∀ i : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (10 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart11 : ∀ i : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (11 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart12 : ∀ i : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (12 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart13 : ∀ i : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (13 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart14 : ∀ i : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (14 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart15 : ∀ i : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (15 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart16 : ∀ i : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    firstClassCheck (indexFromSlice (16 : Fin ((265 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel

theorem firstClassAll : ∀ i : Fin 265, firstClassCheck i := by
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

def routeRows (i : Fin 154) : Array (Route 1) :=
  (if i.val < 77 then (if i.val < 38 then (if i.val < 19 then (if i.val < 9 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then RouteRow000 else RouteRow002) else (if i.val < 3 then RouteRow003 else RouteRow005)) else (if i.val < 6 then (if i.val < 5 then RouteRow006 else RouteRow009) else (if i.val < 7 then RouteRow010 else (if i.val < 8 then RouteRow011 else RouteRow012)))) else (if i.val < 14 then (if i.val < 11 then (if i.val < 10 then RouteRow013 else RouteRow016) else (if i.val < 12 then RouteRow017 else (if i.val < 13 then RouteRow020 else RouteRow021))) else (if i.val < 16 then (if i.val < 15 then RouteRow022 else RouteRow023) else (if i.val < 17 then RouteRow026 else (if i.val < 18 then RouteRow027 else RouteRow029))))) else (if i.val < 28 then (if i.val < 23 then (if i.val < 21 then (if i.val < 20 then RouteRow030 else RouteRow031) else (if i.val < 22 then RouteRow033 else RouteRow034)) else (if i.val < 25 then (if i.val < 24 then RouteRow035 else RouteRow036) else (if i.val < 26 then RouteRow037 else (if i.val < 27 then RouteRow038 else RouteRow039)))) else (if i.val < 33 then (if i.val < 30 then (if i.val < 29 then RouteRow040 else RouteRow041) else (if i.val < 31 then RouteRow042 else (if i.val < 32 then RouteRow043 else RouteRow044))) else (if i.val < 35 then (if i.val < 34 then RouteRow045 else RouteRow046) else (if i.val < 36 then RouteRow047 else (if i.val < 37 then RouteRow048 else RouteRow049)))))) else (if i.val < 57 then (if i.val < 47 then (if i.val < 42 then (if i.val < 40 then (if i.val < 39 then RouteRow050 else RouteRow051) else (if i.val < 41 then RouteRow052 else RouteRow053)) else (if i.val < 44 then (if i.val < 43 then RouteRow054 else RouteRow055) else (if i.val < 45 then RouteRow056 else (if i.val < 46 then RouteRow057 else RouteRow058)))) else (if i.val < 52 then (if i.val < 49 then (if i.val < 48 then RouteRow059 else RouteRow060) else (if i.val < 50 then RouteRow061 else (if i.val < 51 then RouteRow062 else RouteRow063))) else (if i.val < 54 then (if i.val < 53 then RouteRow064 else RouteRow065) else (if i.val < 55 then RouteRow066 else (if i.val < 56 then RouteRow100 else RouteRow102))))) else (if i.val < 67 then (if i.val < 62 then (if i.val < 59 then (if i.val < 58 then RouteRow103 else RouteRow105) else (if i.val < 60 then RouteRow107 else (if i.val < 61 then RouteRow109 else RouteRow110))) else (if i.val < 64 then (if i.val < 63 then RouteRow111 else RouteRow113) else (if i.val < 65 then RouteRow115 else (if i.val < 66 then RouteRow117 else RouteRow118)))) else (if i.val < 72 then (if i.val < 69 then (if i.val < 68 then RouteRow120 else RouteRow121) else (if i.val < 70 then RouteRow123 else (if i.val < 71 then RouteRow125 else RouteRow126))) else (if i.val < 74 then (if i.val < 73 then RouteRow127 else RouteRow129) else (if i.val < 75 then RouteRow130 else (if i.val < 76 then RouteRow132 else RouteRow133))))))) else (if i.val < 115 then (if i.val < 96 then (if i.val < 86 then (if i.val < 81 then (if i.val < 79 then (if i.val < 78 then RouteRow136 else RouteRow137) else (if i.val < 80 then RouteRow138 else RouteRow139)) else (if i.val < 83 then (if i.val < 82 then RouteRow142 else RouteRow143) else (if i.val < 84 then RouteRow145 else (if i.val < 85 then RouteRow146 else RouteRow147)))) else (if i.val < 91 then (if i.val < 88 then (if i.val < 87 then RouteRow149 else RouteRow150) else (if i.val < 89 then RouteRow152 else (if i.val < 90 then RouteRow153 else RouteRow155))) else (if i.val < 93 then (if i.val < 92 then RouteRow156 else RouteRow157) else (if i.val < 94 then RouteRow159 else (if i.val < 95 then RouteRow160 else RouteRow161))))) else (if i.val < 105 then (if i.val < 100 then (if i.val < 98 then (if i.val < 97 then RouteRow163 else RouteRow164) else (if i.val < 99 then RouteRow165 else RouteRow166)) else (if i.val < 102 then (if i.val < 101 then RouteRow167 else RouteRow168) else (if i.val < 103 then RouteRow169 else (if i.val < 104 then RouteRow170 else RouteRow171)))) else (if i.val < 110 then (if i.val < 107 then (if i.val < 106 then RouteRow172 else RouteRow173) else (if i.val < 108 then RouteRow174 else (if i.val < 109 then RouteRow175 else RouteRow176))) else (if i.val < 112 then (if i.val < 111 then RouteRow177 else RouteRow178) else (if i.val < 113 then RouteRow179 else (if i.val < 114 then RouteRow180 else RouteRow181)))))) else (if i.val < 134 then (if i.val < 124 then (if i.val < 119 then (if i.val < 117 then (if i.val < 116 then RouteRow182 else RouteRow183) else (if i.val < 118 then RouteRow184 else RouteRow185)) else (if i.val < 121 then (if i.val < 120 then RouteRow186 else RouteRow187) else (if i.val < 122 then RouteRow188 else (if i.val < 123 then RouteRow189 else RouteRow190)))) else (if i.val < 129 then (if i.val < 126 then (if i.val < 125 then RouteRow191 else RouteRow192) else (if i.val < 127 then RouteRow193 else (if i.val < 128 then RouteRow194 else RouteRow195))) else (if i.val < 131 then (if i.val < 130 then RouteRow196 else RouteRow229) else (if i.val < 132 then RouteRow231 else (if i.val < 133 then RouteRow232 else RouteRow234))))) else (if i.val < 144 then (if i.val < 139 then (if i.val < 136 then (if i.val < 135 then RouteRow236 else RouteRow237) else (if i.val < 137 then RouteRow239 else (if i.val < 138 then RouteRow240 else RouteRow241))) else (if i.val < 141 then (if i.val < 140 then RouteRow243 else RouteRow245) else (if i.val < 142 then RouteRow246 else (if i.val < 143 then RouteRow248 else RouteRow249)))) else (if i.val < 149 then (if i.val < 146 then (if i.val < 145 then RouteRow251 else RouteRow252) else (if i.val < 147 then RouteRow254 else (if i.val < 148 then RouteRow255 else RouteRow257))) else (if i.val < 151 then (if i.val < 150 then RouteRow258 else RouteRow259) else (if i.val < 152 then RouteRow261 else (if i.val < 153 then RouteRow262 else RouteRow264))))))))

def rowRoute (a : Fin 154) (j : Fin 265) : Route 1 :=
  ((routeRows a)[j.val - (bases a).val]?).getD default

theorem rowKeys_eq (a : Fin 154) (j : Fin 265) (h : bases a ≤ j) :
    gluingEither (present := flagsPresent) (bases a, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative (rowRoute a j)).keys := by
  fin_cases a
  · exact RouteRow000Valid j h
  · exact RouteRow002Valid j h
  · exact RouteRow003Valid j h
  · exact RouteRow005Valid j h
  · exact RouteRow006Valid j h
  · exact RouteRow009Valid j h
  · exact RouteRow010Valid j h
  · exact RouteRow011Valid j h
  · exact RouteRow012Valid j h
  · exact RouteRow013Valid j h
  · exact RouteRow016Valid j h
  · exact RouteRow017Valid j h
  · exact RouteRow020Valid j h
  · exact RouteRow021Valid j h
  · exact RouteRow022Valid j h
  · exact RouteRow023Valid j h
  · exact RouteRow026Valid j h
  · exact RouteRow027Valid j h
  · exact RouteRow029Valid j h
  · exact RouteRow030Valid j h
  · exact RouteRow031Valid j h
  · exact RouteRow033Valid j h
  · exact RouteRow034Valid j h
  · exact RouteRow035Valid j h
  · exact RouteRow036Valid j h
  · exact RouteRow037Valid j h
  · exact RouteRow038Valid j h
  · exact RouteRow039Valid j h
  · exact RouteRow040Valid j h
  · exact RouteRow041Valid j h
  · exact RouteRow042Valid j h
  · exact RouteRow043Valid j h
  · exact RouteRow044Valid j h
  · exact RouteRow045Valid j h
  · exact RouteRow046Valid j h
  · exact RouteRow047Valid j h
  · exact RouteRow048Valid j h
  · exact RouteRow049Valid j h
  · exact RouteRow050Valid j h
  · exact RouteRow051Valid j h
  · exact RouteRow052Valid j h
  · exact RouteRow053Valid j h
  · exact RouteRow054Valid j h
  · exact RouteRow055Valid j h
  · exact RouteRow056Valid j h
  · exact RouteRow057Valid j h
  · exact RouteRow058Valid j h
  · exact RouteRow059Valid j h
  · exact RouteRow060Valid j h
  · exact RouteRow061Valid j h
  · exact RouteRow062Valid j h
  · exact RouteRow063Valid j h
  · exact RouteRow064Valid j h
  · exact RouteRow065Valid j h
  · exact RouteRow066Valid j h
  · exact RouteRow100Valid j h
  · exact RouteRow102Valid j h
  · exact RouteRow103Valid j h
  · exact RouteRow105Valid j h
  · exact RouteRow107Valid j h
  · exact RouteRow109Valid j h
  · exact RouteRow110Valid j h
  · exact RouteRow111Valid j h
  · exact RouteRow113Valid j h
  · exact RouteRow115Valid j h
  · exact RouteRow117Valid j h
  · exact RouteRow118Valid j h
  · exact RouteRow120Valid j h
  · exact RouteRow121Valid j h
  · exact RouteRow123Valid j h
  · exact RouteRow125Valid j h
  · exact RouteRow126Valid j h
  · exact RouteRow127Valid j h
  · exact RouteRow129Valid j h
  · exact RouteRow130Valid j h
  · exact RouteRow132Valid j h
  · exact RouteRow133Valid j h
  · exact RouteRow136Valid j h
  · exact RouteRow137Valid j h
  · exact RouteRow138Valid j h
  · exact RouteRow139Valid j h
  · exact RouteRow142Valid j h
  · exact RouteRow143Valid j h
  · exact RouteRow145Valid j h
  · exact RouteRow146Valid j h
  · exact RouteRow147Valid j h
  · exact RouteRow149Valid j h
  · exact RouteRow150Valid j h
  · exact RouteRow152Valid j h
  · exact RouteRow153Valid j h
  · exact RouteRow155Valid j h
  · exact RouteRow156Valid j h
  · exact RouteRow157Valid j h
  · exact RouteRow159Valid j h
  · exact RouteRow160Valid j h
  · exact RouteRow161Valid j h
  · exact RouteRow163Valid j h
  · exact RouteRow164Valid j h
  · exact RouteRow165Valid j h
  · exact RouteRow166Valid j h
  · exact RouteRow167Valid j h
  · exact RouteRow168Valid j h
  · exact RouteRow169Valid j h
  · exact RouteRow170Valid j h
  · exact RouteRow171Valid j h
  · exact RouteRow172Valid j h
  · exact RouteRow173Valid j h
  · exact RouteRow174Valid j h
  · exact RouteRow175Valid j h
  · exact RouteRow176Valid j h
  · exact RouteRow177Valid j h
  · exact RouteRow178Valid j h
  · exact RouteRow179Valid j h
  · exact RouteRow180Valid j h
  · exact RouteRow181Valid j h
  · exact RouteRow182Valid j h
  · exact RouteRow183Valid j h
  · exact RouteRow184Valid j h
  · exact RouteRow185Valid j h
  · exact RouteRow186Valid j h
  · exact RouteRow187Valid j h
  · exact RouteRow188Valid j h
  · exact RouteRow189Valid j h
  · exact RouteRow190Valid j h
  · exact RouteRow191Valid j h
  · exact RouteRow192Valid j h
  · exact RouteRow193Valid j h
  · exact RouteRow194Valid j h
  · exact RouteRow195Valid j h
  · exact RouteRow196Valid j h
  · exact RouteRow229Valid j h
  · exact RouteRow231Valid j h
  · exact RouteRow232Valid j h
  · exact RouteRow234Valid j h
  · exact RouteRow236Valid j h
  · exact RouteRow237Valid j h
  · exact RouteRow239Valid j h
  · exact RouteRow240Valid j h
  · exact RouteRow241Valid j h
  · exact RouteRow243Valid j h
  · exact RouteRow245Valid j h
  · exact RouteRow246Valid j h
  · exact RouteRow248Valid j h
  · exact RouteRow249Valid j h
  · exact RouteRow251Valid j h
  · exact RouteRow252Valid j h
  · exact RouteRow254Valid j h
  · exact RouteRow255Valid j h
  · exact RouteRow257Valid j h
  · exact RouteRow258Valid j h
  · exact RouteRow259Valid j h
  · exact RouteRow261Valid j h
  · exact RouteRow262Valid j h
  · exact RouteRow264Valid j h

def firstColumn (i j : Fin 265) : Fin 265 := (run actions (firstRoute i).2 (j, j)).2


/-- Evaluate the same action on a column using its already verified packed images. -/
def fastColumn (i j : Fin 265) : Fin 265 :=
  ⟨(runPacked 265 9 packedImages (firstRoute i).2 (j.val, j.val)).2 % 265,
    Nat.mod_lt _ (by decide)⟩

theorem fastColumn_eq (i j : Fin 265) : fastColumn i j = firstColumn i j := by
  have h := (runPacked_eq packedImages imageTable packedImages_eq (firstRoute i).2 j j).trans
    (runNat_eq actions imageTable imageTable_eq (firstRoute i).2 (j, j))
  apply Fin.ext
  change (runPacked 265 9 packedImages (firstRoute i).2 (j.val, j.val)).2 % 265 = _
  rw [h]
  exact Nat.mod_eq_of_lt (firstColumn i j).isLt

def routeAt (i j : Fin 265) : Route 1 :=
  if firstBase i ≤ firstBase j then rowRoute (firstRoute i).1 (fastColumn i j)
  else rowRoute (firstRoute j).1 (fastColumn j i)

def keys (i j : Fin 265) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (routeAt i j)).keys

theorem firstCell_keys (i j : Fin 265) (h : firstBase i ≤ firstBase j) :
    gluingEither (present := flagsPresent) (i, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative
        (rowRoute (firstRoute i).1 (firstColumn i j))).keys := by
  have hs := run_preserves_class actions firstBase (fun g i => (firstClassAll i).2.2 g)
    (firstRoute i).2 j
  have hleader : firstBase i ≤ firstBase (firstColumn i j) := hs ▸ h
  have heligible := hleader.trans (firstClassAll (firstColumn i j)).2.1
  exact gluingEither_of_cell actions (firstRoute i).2 i j _ (Fin.ext (firstClassAll i).1) _
    (rowKeys_eq _ _ heligible)

theorem keys_eq (i j : Fin 265) (_h : i ≤ j) :
    gluingEither (present := flagsPresent) (i, j) (keys i j) := by
  by_cases h : firstBase i ≤ firstBase j
  · simpa only [keys, routeAt, fastColumn_eq, ite_eq_left h] using firstCell_keys i j h
  · have hs := firstCell_keys j i (le_of_not_ge h)
    simpa only [keys, routeAt, fastColumn_eq, ite_eq_right h] using (gluingEither_swap _ _ _).mpr hs

end EN.Certificate.ReplayFlagActions.Block330
