module

public import EN.Certificate.ReplayFlagActions.Block337.Routes000
public import EN.Certificate.ReplayFlagActions.Block337.Routes005
public import EN.Certificate.ReplayFlagActions.Block337.Routes009
public import EN.Certificate.ReplayFlagActions.Block337.Routes015
public import EN.Certificate.ReplayFlagActions.Block337.Routes019
public import EN.Certificate.ReplayFlagActions.Block337.Routes025
public import EN.Certificate.ReplayFlagActions.Block337.Routes029
public import EN.Certificate.ReplayFlagActions.Block337.Routes034
public import EN.Certificate.ReplayFlagActions.Block337.Routes038
public import EN.Certificate.ReplayFlagActions.Block337.Routes042
public import EN.Certificate.ReplayFlagActions.Block337.Routes046
public import EN.Certificate.ReplayFlagActions.Block337.Routes050
public import EN.Certificate.ReplayFlagActions.Block337.Routes054
public import EN.Certificate.ReplayFlagActions.Block337.Routes058
public import EN.Certificate.ReplayFlagActions.Block337.Routes062
public import EN.Certificate.ReplayFlagActions.Block337.Routes066
public import EN.Certificate.ReplayFlagActions.Block337.Routes104
public import EN.Certificate.ReplayFlagActions.Block337.Routes109
public import EN.Certificate.ReplayFlagActions.Block337.Routes115
public import EN.Certificate.ReplayFlagActions.Block337.Routes120
public import EN.Certificate.ReplayFlagActions.Block337.Routes125
public import EN.Certificate.ReplayFlagActions.Block337.Routes130
public import EN.Certificate.ReplayFlagActions.Block337.Routes135
public import EN.Certificate.ReplayFlagActions.Block337.Routes141
public import EN.Certificate.ReplayFlagActions.Block337.Routes145
public import EN.Certificate.ReplayFlagActions.Block337.Routes150
public import EN.Certificate.ReplayFlagActions.Block337.Routes155
public import EN.Certificate.ReplayFlagActions.Block337.Routes159
public import EN.Certificate.ReplayFlagActions.Block337.Routes164
public import EN.Certificate.ReplayFlagActions.Block337.Routes168
public import EN.Certificate.ReplayFlagActions.Block337.Routes172
public import EN.Certificate.ReplayFlagActions.Block337.Routes176
public import EN.Certificate.ReplayFlagActions.Block337.Routes180
public import EN.Certificate.ReplayFlagActions.Block337.Routes184
public import EN.Certificate.ReplayFlagActions.Block337.Routes188
public import EN.Certificate.ReplayFlagActions.Block337.Routes192
public import EN.Certificate.ReplayFlagActions.Block337.Routes196
public import EN.Certificate.ReplayFlagActions.Block337.Routes233
public import EN.Certificate.ReplayFlagActions.Block337.Routes238
public import EN.Certificate.ReplayFlagActions.Block337.Routes243
public import EN.Certificate.ReplayFlagActions.Block337.Routes248
public import EN.Certificate.ReplayFlagActions.Block337.Routes254
public import EN.Certificate.ReplayFlagActions.Block337.Routes258
public import EN.Certificate.ReplayFlagActions.Block337.Routes264
public import EN.Certificate.ReplayFlagActions.Block337.RouteCoordinates
public import EN.Certificate.ReplayOrbitPairRows

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block337


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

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
theorem RouteRow001Valid (j : Fin 265) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 1, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 264 := by have := j.isLt; omega
  let k : Fin 264 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 1, j) hk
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
theorem RouteRow004Valid (j : Fin 265) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 4, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 261 := by have := j.isLt; omega
  let k : Fin 261 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 4, j) hk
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
theorem RouteRow007Valid (j : Fin 265) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 7, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 258 := by have := j.isLt; omega
  let k : Fin 258 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 7, j) hk
theorem RouteRow008Valid (j : Fin 265) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 8, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 257 := by have := j.isLt; omega
  let k : Fin 257 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 8, j) hk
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
theorem RouteRow014Valid (j : Fin 265) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 14, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 251 := by have := j.isLt; omega
  let k : Fin 251 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 14, j) hk
theorem RouteRow015Valid (j : Fin 265) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 15, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 250 := by have := j.isLt; omega
  let k : Fin 250 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 15, j) hk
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
theorem RouteRow018Valid (j : Fin 265) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 18, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 247 := by have := j.isLt; omega
  let k : Fin 247 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 18, j) hk
theorem RouteRow019Valid (j : Fin 265) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 19, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 246 := by have := j.isLt; omega
  let k : Fin 246 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 19, j) hk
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
theorem RouteRow024Valid (j : Fin 265) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 24, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 241 := by have := j.isLt; omega
  let k : Fin 241 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 24, j) hk
theorem RouteRow025Valid (j : Fin 265) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 25, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 240 := by have := j.isLt; omega
  let k : Fin 240 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 25, j) hk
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
theorem RouteRow028Valid (j : Fin 265) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 28, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 237 := by have := j.isLt; omega
  let k : Fin 237 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 28, j) hk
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
theorem RouteRow032Valid (j : Fin 265) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 32, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 233 := by have := j.isLt; omega
  let k : Fin 233 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 32, j) hk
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
theorem RouteRow101Valid (j : Fin 265) (h : 101 ≤ j.val) :
    let route := (RouteRow101[j.val - 101]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 101, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 101 < 164 := by have := j.isLt; omega
  let k : Fin 164 := ⟨j.val - 101, hj⟩
  have he : 101 + (j.val - 101) = j.val := by omega
  have hk := RouteRow101OK k
  unfold RouteRow101Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 101, j) hk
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
theorem RouteRow104Valid (j : Fin 265) (h : 104 ≤ j.val) :
    let route := (RouteRow104[j.val - 104]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 104, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 104 < 161 := by have := j.isLt; omega
  let k : Fin 161 := ⟨j.val - 104, hj⟩
  have he : 104 + (j.val - 104) = j.val := by omega
  have hk := RouteRow104OK k
  unfold RouteRow104Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 104, j) hk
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
theorem RouteRow108Valid (j : Fin 265) (h : 108 ≤ j.val) :
    let route := (RouteRow108[j.val - 108]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 108, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 108 < 157 := by have := j.isLt; omega
  let k : Fin 157 := ⟨j.val - 108, hj⟩
  have he : 108 + (j.val - 108) = j.val := by omega
  have hk := RouteRow108OK k
  unfold RouteRow108Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 108, j) hk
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
theorem RouteRow112Valid (j : Fin 265) (h : 112 ≤ j.val) :
    let route := (RouteRow112[j.val - 112]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 112, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 112 < 153 := by have := j.isLt; omega
  let k : Fin 153 := ⟨j.val - 112, hj⟩
  have he : 112 + (j.val - 112) = j.val := by omega
  have hk := RouteRow112OK k
  unfold RouteRow112Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 112, j) hk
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
theorem RouteRow116Valid (j : Fin 265) (h : 116 ≤ j.val) :
    let route := (RouteRow116[j.val - 116]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 116, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 116 < 149 := by have := j.isLt; omega
  let k : Fin 149 := ⟨j.val - 116, hj⟩
  have he : 116 + (j.val - 116) = j.val := by omega
  have hk := RouteRow116OK k
  unfold RouteRow116Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 116, j) hk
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
theorem RouteRow119Valid (j : Fin 265) (h : 119 ≤ j.val) :
    let route := (RouteRow119[j.val - 119]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 119, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 119 < 146 := by have := j.isLt; omega
  let k : Fin 146 := ⟨j.val - 119, hj⟩
  have he : 119 + (j.val - 119) = j.val := by omega
  have hk := RouteRow119OK k
  unfold RouteRow119Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 119, j) hk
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
theorem RouteRow124Valid (j : Fin 265) (h : 124 ≤ j.val) :
    let route := (RouteRow124[j.val - 124]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 124, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 124 < 141 := by have := j.isLt; omega
  let k : Fin 141 := ⟨j.val - 124, hj⟩
  have he : 124 + (j.val - 124) = j.val := by omega
  have hk := RouteRow124OK k
  unfold RouteRow124Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 124, j) hk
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
theorem RouteRow128Valid (j : Fin 265) (h : 128 ≤ j.val) :
    let route := (RouteRow128[j.val - 128]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 128, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 128 < 137 := by have := j.isLt; omega
  let k : Fin 137 := ⟨j.val - 128, hj⟩
  have he : 128 + (j.val - 128) = j.val := by omega
  have hk := RouteRow128OK k
  unfold RouteRow128Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 128, j) hk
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
theorem RouteRow134Valid (j : Fin 265) (h : 134 ≤ j.val) :
    let route := (RouteRow134[j.val - 134]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 134, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 134 < 131 := by have := j.isLt; omega
  let k : Fin 131 := ⟨j.val - 134, hj⟩
  have he : 134 + (j.val - 134) = j.val := by omega
  have hk := RouteRow134OK k
  unfold RouteRow134Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 134, j) hk
theorem RouteRow135Valid (j : Fin 265) (h : 135 ≤ j.val) :
    let route := (RouteRow135[j.val - 135]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 135, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 135 < 130 := by have := j.isLt; omega
  let k : Fin 130 := ⟨j.val - 135, hj⟩
  have he : 135 + (j.val - 135) = j.val := by omega
  have hk := RouteRow135OK k
  unfold RouteRow135Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 135, j) hk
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
theorem RouteRow140Valid (j : Fin 265) (h : 140 ≤ j.val) :
    let route := (RouteRow140[j.val - 140]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 140, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 140 < 125 := by have := j.isLt; omega
  let k : Fin 125 := ⟨j.val - 140, hj⟩
  have he : 140 + (j.val - 140) = j.val := by omega
  have hk := RouteRow140OK k
  unfold RouteRow140Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 140, j) hk
theorem RouteRow141Valid (j : Fin 265) (h : 141 ≤ j.val) :
    let route := (RouteRow141[j.val - 141]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 141, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 141 < 124 := by have := j.isLt; omega
  let k : Fin 124 := ⟨j.val - 141, hj⟩
  have he : 141 + (j.val - 141) = j.val := by omega
  have hk := RouteRow141OK k
  unfold RouteRow141Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 141, j) hk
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
theorem RouteRow144Valid (j : Fin 265) (h : 144 ≤ j.val) :
    let route := (RouteRow144[j.val - 144]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 144, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 144 < 121 := by have := j.isLt; omega
  let k : Fin 121 := ⟨j.val - 144, hj⟩
  have he : 144 + (j.val - 144) = j.val := by omega
  have hk := RouteRow144OK k
  unfold RouteRow144Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 144, j) hk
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
theorem RouteRow148Valid (j : Fin 265) (h : 148 ≤ j.val) :
    let route := (RouteRow148[j.val - 148]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 148, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 148 < 117 := by have := j.isLt; omega
  let k : Fin 117 := ⟨j.val - 148, hj⟩
  have he : 148 + (j.val - 148) = j.val := by omega
  have hk := RouteRow148OK k
  unfold RouteRow148Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 148, j) hk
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
theorem RouteRow151Valid (j : Fin 265) (h : 151 ≤ j.val) :
    let route := (RouteRow151[j.val - 151]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 151, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 151 < 114 := by have := j.isLt; omega
  let k : Fin 114 := ⟨j.val - 151, hj⟩
  have he : 151 + (j.val - 151) = j.val := by omega
  have hk := RouteRow151OK k
  unfold RouteRow151Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 151, j) hk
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
theorem RouteRow154Valid (j : Fin 265) (h : 154 ≤ j.val) :
    let route := (RouteRow154[j.val - 154]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 154, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 154 < 111 := by have := j.isLt; omega
  let k : Fin 111 := ⟨j.val - 154, hj⟩
  have he : 154 + (j.val - 154) = j.val := by omega
  have hk := RouteRow154OK k
  unfold RouteRow154Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 154, j) hk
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
theorem RouteRow158Valid (j : Fin 265) (h : 158 ≤ j.val) :
    let route := (RouteRow158[j.val - 158]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 158, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 158 < 107 := by have := j.isLt; omega
  let k : Fin 107 := ⟨j.val - 158, hj⟩
  have he : 158 + (j.val - 158) = j.val := by omega
  have hk := RouteRow158OK k
  unfold RouteRow158Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 158, j) hk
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
theorem RouteRow162Valid (j : Fin 265) (h : 162 ≤ j.val) :
    let route := (RouteRow162[j.val - 162]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 162, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 162 < 103 := by have := j.isLt; omega
  let k : Fin 103 := ⟨j.val - 162, hj⟩
  have he : 162 + (j.val - 162) = j.val := by omega
  have hk := RouteRow162OK k
  unfold RouteRow162Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 162, j) hk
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
theorem RouteRow230Valid (j : Fin 265) (h : 230 ≤ j.val) :
    let route := (RouteRow230[j.val - 230]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 230, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 230 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 230, hj⟩
  have he : 230 + (j.val - 230) = j.val := by omega
  have hk := RouteRow230OK k
  unfold RouteRow230Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 230, j) hk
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
theorem RouteRow233Valid (j : Fin 265) (h : 233 ≤ j.val) :
    let route := (RouteRow233[j.val - 233]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 233, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 233 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 233, hj⟩
  have he : 233 + (j.val - 233) = j.val := by omega
  have hk := RouteRow233OK k
  unfold RouteRow233Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 233, j) hk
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
theorem RouteRow238Valid (j : Fin 265) (h : 238 ≤ j.val) :
    let route := (RouteRow238[j.val - 238]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 238, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 238 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 238, hj⟩
  have he : 238 + (j.val - 238) = j.val := by omega
  have hk := RouteRow238OK k
  unfold RouteRow238Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 238, j) hk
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
theorem RouteRow242Valid (j : Fin 265) (h : 242 ≤ j.val) :
    let route := (RouteRow242[j.val - 242]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 242, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 242 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 242, hj⟩
  have he : 242 + (j.val - 242) = j.val := by omega
  have hk := RouteRow242OK k
  unfold RouteRow242Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 242, j) hk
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
theorem RouteRow247Valid (j : Fin 265) (h : 247 ≤ j.val) :
    let route := (RouteRow247[j.val - 247]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 247, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 247 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 247, hj⟩
  have he : 247 + (j.val - 247) = j.val := by omega
  have hk := RouteRow247OK k
  unfold RouteRow247Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 247, j) hk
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
theorem RouteRow250Valid (j : Fin 265) (h : 250 ≤ j.val) :
    let route := (RouteRow250[j.val - 250]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 250, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 250 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 250, hj⟩
  have he : 250 + (j.val - 250) = j.val := by omega
  have hk := RouteRow250OK k
  unfold RouteRow250Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 250, j) hk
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
theorem RouteRow256Valid (j : Fin 265) (h : 256 ≤ j.val) :
    let route := (RouteRow256[j.val - 256]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 256, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 256 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 256, hj⟩
  have he : 256 + (j.val - 256) = j.val := by omega
  have hk := RouteRow256OK k
  unfold RouteRow256Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 256, j) hk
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
theorem RouteRow260Valid (j : Fin 265) (h : 260 ≤ j.val) :
    let route := (RouteRow260[j.val - 260]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 260, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 260 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 260, hj⟩
  have he : 260 + (j.val - 260) = j.val := by omega
  have hk := RouteRow260OK k
  unfold RouteRow260Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 260, j) hk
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

def firstRoute (i : Fin 265) : Fin 173 × List (Fin 1) :=
  (if i.val < 132 then (if i.val < 66 then (if i.val < 33 then (if i.val < 16 then (if i.val < 8 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then (0, []) else (1, [])) else (if i.val < 3 then (2, []) else (2, [0]))) else (if i.val < 6 then (if i.val < 5 then (3, []) else (4, [])) else (if i.val < 7 then (5, []) else (6, [])))) else (if i.val < 12 then (if i.val < 10 then (if i.val < 9 then (7, []) else (8, [])) else (if i.val < 11 then (9, []) else (10, []))) else (if i.val < 14 then (if i.val < 13 then (9, [0]) else (10, [0])) else (if i.val < 15 then (11, []) else (12, []))))) else (if i.val < 24 then (if i.val < 20 then (if i.val < 18 then (if i.val < 17 then (13, []) else (14, [])) else (if i.val < 19 then (15, []) else (16, []))) else (if i.val < 22 then (if i.val < 21 then (17, []) else (18, [])) else (if i.val < 23 then (17, [0]) else (18, [0])))) else (if i.val < 28 then (if i.val < 26 then (if i.val < 25 then (19, []) else (20, [])) else (if i.val < 27 then (21, []) else (22, []))) else (if i.val < 30 then (if i.val < 29 then (23, []) else (24, [])) else (if i.val < 31 then (25, []) else (if i.val < 32 then (25, [0]) else (26, []))))))) else (if i.val < 49 then (if i.val < 41 then (if i.val < 37 then (if i.val < 35 then (if i.val < 34 then (27, []) else (28, [])) else (if i.val < 36 then (29, []) else (30, []))) else (if i.val < 39 then (if i.val < 38 then (31, []) else (32, [])) else (if i.val < 40 then (33, []) else (34, [])))) else (if i.val < 45 then (if i.val < 43 then (if i.val < 42 then (35, []) else (36, [])) else (if i.val < 44 then (37, []) else (38, []))) else (if i.val < 47 then (if i.val < 46 then (39, []) else (40, [])) else (if i.val < 48 then (41, []) else (42, []))))) else (if i.val < 57 then (if i.val < 53 then (if i.val < 51 then (if i.val < 50 then (43, []) else (44, [])) else (if i.val < 52 then (45, []) else (46, []))) else (if i.val < 55 then (if i.val < 54 then (47, []) else (48, [])) else (if i.val < 56 then (49, []) else (50, [])))) else (if i.val < 61 then (if i.val < 59 then (if i.val < 58 then (51, []) else (52, [])) else (if i.val < 60 then (53, []) else (54, []))) else (if i.val < 63 then (if i.val < 62 then (55, []) else (56, [])) else (if i.val < 64 then (57, []) else (if i.val < 65 then (58, []) else (59, [])))))))) else (if i.val < 99 then (if i.val < 82 then (if i.val < 74 then (if i.val < 70 then (if i.val < 68 then (if i.val < 67 then (60, []) else (28, [0])) else (if i.val < 69 then (29, [0]) else (30, [0]))) else (if i.val < 72 then (if i.val < 71 then (31, [0]) else (34, [0])) else (if i.val < 73 then (35, [0]) else (32, [0])))) else (if i.val < 78 then (if i.val < 76 then (if i.val < 75 then (33, [0]) else (36, [0])) else (if i.val < 77 then (37, [0]) else (38, [0]))) else (if i.val < 80 then (if i.val < 79 then (39, [0]) else (40, [0])) else (if i.val < 81 then (41, [0]) else (43, [0]))))) else (if i.val < 90 then (if i.val < 86 then (if i.val < 84 then (if i.val < 83 then (42, [0]) else (44, [0])) else (if i.val < 85 then (45, [0]) else (46, [0]))) else (if i.val < 88 then (if i.val < 87 then (47, [0]) else (49, [0])) else (if i.val < 89 then (48, [0]) else (50, [0])))) else (if i.val < 94 then (if i.val < 92 then (if i.val < 91 then (51, [0]) else (52, [0])) else (if i.val < 93 then (53, [0]) else (54, [0]))) else (if i.val < 96 then (if i.val < 95 then (55, [0]) else (57, [0])) else (if i.val < 97 then (56, [0]) else (if i.val < 98 then (58, [0]) else (59, [0]))))))) else (if i.val < 115 then (if i.val < 107 then (if i.val < 103 then (if i.val < 101 then (if i.val < 100 then (60, [0]) else (61, [])) else (if i.val < 102 then (62, []) else (63, []))) else (if i.val < 105 then (if i.val < 104 then (63, [0]) else (64, [])) else (if i.val < 106 then (65, []) else (65, [0])))) else (if i.val < 111 then (if i.val < 109 then (if i.val < 108 then (66, []) else (67, [])) else (if i.val < 110 then (68, []) else (69, []))) else (if i.val < 113 then (if i.val < 112 then (69, [0]) else (70, [])) else (if i.val < 114 then (71, []) else (71, [0]))))) else (if i.val < 123 then (if i.val < 119 then (if i.val < 117 then (if i.val < 116 then (72, []) else (73, [])) else (if i.val < 118 then (74, []) else (74, [0]))) else (if i.val < 121 then (if i.val < 120 then (75, []) else (76, [])) else (if i.val < 122 then (77, []) else (77, [0])))) else (if i.val < 127 then (if i.val < 125 then (if i.val < 124 then (78, []) else (79, [])) else (if i.val < 126 then (80, []) else (81, []))) else (if i.val < 129 then (if i.val < 128 then (81, [0]) else (82, [])) else (if i.val < 130 then (83, []) else (if i.val < 131 then (84, []) else (84, [0]))))))))) else (if i.val < 198 then (if i.val < 165 then (if i.val < 148 then (if i.val < 140 then (if i.val < 136 then (if i.val < 134 then (if i.val < 133 then (85, []) else (86, [])) else (if i.val < 135 then (87, []) else (88, []))) else (if i.val < 138 then (if i.val < 137 then (89, []) else (90, [])) else (if i.val < 139 then (89, [0]) else (90, [0])))) else (if i.val < 144 then (if i.val < 142 then (if i.val < 141 then (91, []) else (92, [])) else (if i.val < 143 then (93, []) else (94, []))) else (if i.val < 146 then (if i.val < 145 then (95, []) else (96, [])) else (if i.val < 147 then (97, []) else (97, [0]))))) else (if i.val < 156 then (if i.val < 152 then (if i.val < 150 then (if i.val < 149 then (98, []) else (99, [])) else (if i.val < 151 then (100, []) else (101, []))) else (if i.val < 154 then (if i.val < 153 then (102, []) else (102, [0])) else (if i.val < 155 then (103, []) else (104, [])))) else (if i.val < 160 then (if i.val < 158 then (if i.val < 157 then (105, []) else (106, [])) else (if i.val < 159 then (107, []) else (108, []))) else (if i.val < 162 then (if i.val < 161 then (109, []) else (109, [0])) else (if i.val < 163 then (110, []) else (if i.val < 164 then (111, []) else (112, []))))))) else (if i.val < 181 then (if i.val < 173 then (if i.val < 169 then (if i.val < 167 then (if i.val < 166 then (113, []) else (114, [])) else (if i.val < 168 then (115, []) else (116, []))) else (if i.val < 171 then (if i.val < 170 then (117, []) else (118, [])) else (if i.val < 172 then (119, []) else (120, [])))) else (if i.val < 177 then (if i.val < 175 then (if i.val < 174 then (121, []) else (122, [])) else (if i.val < 176 then (123, []) else (124, []))) else (if i.val < 179 then (if i.val < 178 then (125, []) else (126, [])) else (if i.val < 180 then (127, []) else (128, []))))) else (if i.val < 189 then (if i.val < 185 then (if i.val < 183 then (if i.val < 182 then (129, []) else (130, [])) else (if i.val < 184 then (131, []) else (132, []))) else (if i.val < 187 then (if i.val < 186 then (133, []) else (134, [])) else (if i.val < 188 then (135, []) else (136, [])))) else (if i.val < 193 then (if i.val < 191 then (if i.val < 190 then (137, []) else (138, [])) else (if i.val < 192 then (139, []) else (140, []))) else (if i.val < 195 then (if i.val < 194 then (141, []) else (142, [])) else (if i.val < 196 then (143, []) else (if i.val < 197 then (144, []) else (113, [0])))))))) else (if i.val < 231 then (if i.val < 214 then (if i.val < 206 then (if i.val < 202 then (if i.val < 200 then (if i.val < 199 then (114, [0]) else (116, [0])) else (if i.val < 201 then (115, [0]) else (117, [0]))) else (if i.val < 204 then (if i.val < 203 then (118, [0]) else (119, [0])) else (if i.val < 205 then (120, [0]) else (121, [0])))) else (if i.val < 210 then (if i.val < 208 then (if i.val < 207 then (122, [0]) else (124, [0])) else (if i.val < 209 then (123, [0]) else (125, [0]))) else (if i.val < 212 then (if i.val < 211 then (126, [0]) else (127, [0])) else (if i.val < 213 then (128, [0]) else (129, [0]))))) else (if i.val < 222 then (if i.val < 218 then (if i.val < 216 then (if i.val < 215 then (131, [0]) else (130, [0])) else (if i.val < 217 then (132, [0]) else (133, [0]))) else (if i.val < 220 then (if i.val < 219 then (134, [0]) else (135, [0])) else (if i.val < 221 then (136, [0]) else (137, [0])))) else (if i.val < 226 then (if i.val < 224 then (if i.val < 223 then (138, [0]) else (140, [0])) else (if i.val < 225 then (139, [0]) else (141, [0]))) else (if i.val < 228 then (if i.val < 227 then (142, [0]) else (143, [0])) else (if i.val < 229 then (144, [0]) else (if i.val < 230 then (145, []) else (146, []))))))) else (if i.val < 248 then (if i.val < 239 then (if i.val < 235 then (if i.val < 233 then (if i.val < 232 then (147, []) else (147, [0])) else (if i.val < 234 then (148, []) else (149, []))) else (if i.val < 237 then (if i.val < 236 then (149, [0]) else (150, [])) else (if i.val < 238 then (151, []) else (152, [])))) else (if i.val < 243 then (if i.val < 241 then (if i.val < 240 then (153, []) else (154, [])) else (if i.val < 242 then (154, [0]) else (155, []))) else (if i.val < 245 then (if i.val < 244 then (156, []) else (156, [0])) else (if i.val < 246 then (157, []) else (if i.val < 247 then (158, []) else (159, [])))))) else (if i.val < 256 then (if i.val < 252 then (if i.val < 250 then (if i.val < 249 then (160, []) else (160, [0])) else (if i.val < 251 then (161, []) else (162, []))) else (if i.val < 254 then (if i.val < 253 then (163, []) else (163, [0])) else (if i.val < 255 then (164, []) else (165, [])))) else (if i.val < 260 then (if i.val < 258 then (if i.val < 257 then (166, []) else (167, [])) else (if i.val < 259 then (168, []) else (168, [0]))) else (if i.val < 262 then (if i.val < 261 then (169, []) else (170, [])) else (if i.val < 263 then (171, []) else (if i.val < 264 then (171, [0]) else (172, []))))))))))

def bases (i : Fin 173) : Fin 265 :=
  (if i.val < 86 then (if i.val < 43 then (if i.val < 21 then (if i.val < 10 then (if i.val < 5 then (if i.val < 2 then (if i.val < 1 then blockIndex 0 else blockIndex 1) else (if i.val < 3 then blockIndex 2 else (if i.val < 4 then blockIndex 4 else blockIndex 5))) else (if i.val < 7 then (if i.val < 6 then blockIndex 6 else blockIndex 7) else (if i.val < 8 then blockIndex 8 else (if i.val < 9 then blockIndex 9 else blockIndex 10)))) else (if i.val < 15 then (if i.val < 12 then (if i.val < 11 then blockIndex 11 else blockIndex 14) else (if i.val < 13 then blockIndex 15 else (if i.val < 14 then blockIndex 16 else blockIndex 17))) else (if i.val < 18 then (if i.val < 16 then blockIndex 18 else (if i.val < 17 then blockIndex 19 else blockIndex 20)) else (if i.val < 19 then blockIndex 21 else (if i.val < 20 then blockIndex 24 else blockIndex 25))))) else (if i.val < 32 then (if i.val < 26 then (if i.val < 23 then (if i.val < 22 then blockIndex 26 else blockIndex 27) else (if i.val < 24 then blockIndex 28 else (if i.val < 25 then blockIndex 29 else blockIndex 30))) else (if i.val < 29 then (if i.val < 27 then blockIndex 32 else (if i.val < 28 then blockIndex 33 else blockIndex 34)) else (if i.val < 30 then blockIndex 35 else (if i.val < 31 then blockIndex 36 else blockIndex 37)))) else (if i.val < 37 then (if i.val < 34 then (if i.val < 33 then blockIndex 38 else blockIndex 39) else (if i.val < 35 then blockIndex 40 else (if i.val < 36 then blockIndex 41 else blockIndex 42))) else (if i.val < 40 then (if i.val < 38 then blockIndex 43 else (if i.val < 39 then blockIndex 44 else blockIndex 45)) else (if i.val < 41 then blockIndex 46 else (if i.val < 42 then blockIndex 47 else blockIndex 48)))))) else (if i.val < 64 then (if i.val < 53 then (if i.val < 48 then (if i.val < 45 then (if i.val < 44 then blockIndex 49 else blockIndex 50) else (if i.val < 46 then blockIndex 51 else (if i.val < 47 then blockIndex 52 else blockIndex 53))) else (if i.val < 50 then (if i.val < 49 then blockIndex 54 else blockIndex 55) else (if i.val < 51 then blockIndex 56 else (if i.val < 52 then blockIndex 57 else blockIndex 58)))) else (if i.val < 58 then (if i.val < 55 then (if i.val < 54 then blockIndex 59 else blockIndex 60) else (if i.val < 56 then blockIndex 61 else (if i.val < 57 then blockIndex 62 else blockIndex 63))) else (if i.val < 61 then (if i.val < 59 then blockIndex 64 else (if i.val < 60 then blockIndex 65 else blockIndex 66)) else (if i.val < 62 then blockIndex 100 else (if i.val < 63 then blockIndex 101 else blockIndex 102))))) else (if i.val < 75 then (if i.val < 69 then (if i.val < 66 then (if i.val < 65 then blockIndex 104 else blockIndex 105) else (if i.val < 67 then blockIndex 107 else (if i.val < 68 then blockIndex 108 else blockIndex 109))) else (if i.val < 72 then (if i.val < 70 then blockIndex 110 else (if i.val < 71 then blockIndex 112 else blockIndex 113)) else (if i.val < 73 then blockIndex 115 else (if i.val < 74 then blockIndex 116 else blockIndex 117)))) else (if i.val < 80 then (if i.val < 77 then (if i.val < 76 then blockIndex 119 else blockIndex 120) else (if i.val < 78 then blockIndex 121 else (if i.val < 79 then blockIndex 123 else blockIndex 124))) else (if i.val < 83 then (if i.val < 81 then blockIndex 125 else (if i.val < 82 then blockIndex 126 else blockIndex 128)) else (if i.val < 84 then blockIndex 129 else (if i.val < 85 then blockIndex 130 else blockIndex 132))))))) else (if i.val < 129 then (if i.val < 107 then (if i.val < 96 then (if i.val < 91 then (if i.val < 88 then (if i.val < 87 then blockIndex 133 else blockIndex 134) else (if i.val < 89 then blockIndex 135 else (if i.val < 90 then blockIndex 136 else blockIndex 137))) else (if i.val < 93 then (if i.val < 92 then blockIndex 140 else blockIndex 141) else (if i.val < 94 then blockIndex 142 else (if i.val < 95 then blockIndex 143 else blockIndex 144)))) else (if i.val < 101 then (if i.val < 98 then (if i.val < 97 then blockIndex 145 else blockIndex 146) else (if i.val < 99 then blockIndex 148 else (if i.val < 100 then blockIndex 149 else blockIndex 150))) else (if i.val < 104 then (if i.val < 102 then blockIndex 151 else (if i.val < 103 then blockIndex 152 else blockIndex 154)) else (if i.val < 105 then blockIndex 155 else (if i.val < 106 then blockIndex 156 else blockIndex 157))))) else (if i.val < 118 then (if i.val < 112 then (if i.val < 109 then (if i.val < 108 then blockIndex 158 else blockIndex 159) else (if i.val < 110 then blockIndex 160 else (if i.val < 111 then blockIndex 162 else blockIndex 163))) else (if i.val < 115 then (if i.val < 113 then blockIndex 164 else (if i.val < 114 then blockIndex 165 else blockIndex 166)) else (if i.val < 116 then blockIndex 167 else (if i.val < 117 then blockIndex 168 else blockIndex 169)))) else (if i.val < 123 then (if i.val < 120 then (if i.val < 119 then blockIndex 170 else blockIndex 171) else (if i.val < 121 then blockIndex 172 else (if i.val < 122 then blockIndex 173 else blockIndex 174))) else (if i.val < 126 then (if i.val < 124 then blockIndex 175 else (if i.val < 125 then blockIndex 176 else blockIndex 177)) else (if i.val < 127 then blockIndex 178 else (if i.val < 128 then blockIndex 179 else blockIndex 180)))))) else (if i.val < 151 then (if i.val < 140 then (if i.val < 134 then (if i.val < 131 then (if i.val < 130 then blockIndex 181 else blockIndex 182) else (if i.val < 132 then blockIndex 183 else (if i.val < 133 then blockIndex 184 else blockIndex 185))) else (if i.val < 137 then (if i.val < 135 then blockIndex 186 else (if i.val < 136 then blockIndex 187 else blockIndex 188)) else (if i.val < 138 then blockIndex 189 else (if i.val < 139 then blockIndex 190 else blockIndex 191)))) else (if i.val < 145 then (if i.val < 142 then (if i.val < 141 then blockIndex 192 else blockIndex 193) else (if i.val < 143 then blockIndex 194 else (if i.val < 144 then blockIndex 195 else blockIndex 196))) else (if i.val < 148 then (if i.val < 146 then blockIndex 229 else (if i.val < 147 then blockIndex 230 else blockIndex 231)) else (if i.val < 149 then blockIndex 233 else (if i.val < 150 then blockIndex 234 else blockIndex 236))))) else (if i.val < 162 then (if i.val < 156 then (if i.val < 153 then (if i.val < 152 then blockIndex 237 else blockIndex 238) else (if i.val < 154 then blockIndex 239 else (if i.val < 155 then blockIndex 240 else blockIndex 242))) else (if i.val < 159 then (if i.val < 157 then blockIndex 243 else (if i.val < 158 then blockIndex 245 else blockIndex 246)) else (if i.val < 160 then blockIndex 247 else (if i.val < 161 then blockIndex 248 else blockIndex 250)))) else (if i.val < 167 then (if i.val < 164 then (if i.val < 163 then blockIndex 251 else blockIndex 252) else (if i.val < 165 then blockIndex 254 else (if i.val < 166 then blockIndex 255 else blockIndex 256))) else (if i.val < 170 then (if i.val < 168 then blockIndex 257 else (if i.val < 169 then blockIndex 258 else blockIndex 260)) else (if i.val < 171 then blockIndex 261 else (if i.val < 172 then blockIndex 262 else blockIndex 264))))))))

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

def routeRows (i : Fin 173) : Array (Route 1) :=
  (if i.val < 86 then (if i.val < 43 then (if i.val < 21 then (if i.val < 10 then (if i.val < 5 then (if i.val < 2 then (if i.val < 1 then RouteRow000 else RouteRow001) else (if i.val < 3 then RouteRow002 else (if i.val < 4 then RouteRow004 else RouteRow005))) else (if i.val < 7 then (if i.val < 6 then RouteRow006 else RouteRow007) else (if i.val < 8 then RouteRow008 else (if i.val < 9 then RouteRow009 else RouteRow010)))) else (if i.val < 15 then (if i.val < 12 then (if i.val < 11 then RouteRow011 else RouteRow014) else (if i.val < 13 then RouteRow015 else (if i.val < 14 then RouteRow016 else RouteRow017))) else (if i.val < 18 then (if i.val < 16 then RouteRow018 else (if i.val < 17 then RouteRow019 else RouteRow020)) else (if i.val < 19 then RouteRow021 else (if i.val < 20 then RouteRow024 else RouteRow025))))) else (if i.val < 32 then (if i.val < 26 then (if i.val < 23 then (if i.val < 22 then RouteRow026 else RouteRow027) else (if i.val < 24 then RouteRow028 else (if i.val < 25 then RouteRow029 else RouteRow030))) else (if i.val < 29 then (if i.val < 27 then RouteRow032 else (if i.val < 28 then RouteRow033 else RouteRow034)) else (if i.val < 30 then RouteRow035 else (if i.val < 31 then RouteRow036 else RouteRow037)))) else (if i.val < 37 then (if i.val < 34 then (if i.val < 33 then RouteRow038 else RouteRow039) else (if i.val < 35 then RouteRow040 else (if i.val < 36 then RouteRow041 else RouteRow042))) else (if i.val < 40 then (if i.val < 38 then RouteRow043 else (if i.val < 39 then RouteRow044 else RouteRow045)) else (if i.val < 41 then RouteRow046 else (if i.val < 42 then RouteRow047 else RouteRow048)))))) else (if i.val < 64 then (if i.val < 53 then (if i.val < 48 then (if i.val < 45 then (if i.val < 44 then RouteRow049 else RouteRow050) else (if i.val < 46 then RouteRow051 else (if i.val < 47 then RouteRow052 else RouteRow053))) else (if i.val < 50 then (if i.val < 49 then RouteRow054 else RouteRow055) else (if i.val < 51 then RouteRow056 else (if i.val < 52 then RouteRow057 else RouteRow058)))) else (if i.val < 58 then (if i.val < 55 then (if i.val < 54 then RouteRow059 else RouteRow060) else (if i.val < 56 then RouteRow061 else (if i.val < 57 then RouteRow062 else RouteRow063))) else (if i.val < 61 then (if i.val < 59 then RouteRow064 else (if i.val < 60 then RouteRow065 else RouteRow066)) else (if i.val < 62 then RouteRow100 else (if i.val < 63 then RouteRow101 else RouteRow102))))) else (if i.val < 75 then (if i.val < 69 then (if i.val < 66 then (if i.val < 65 then RouteRow104 else RouteRow105) else (if i.val < 67 then RouteRow107 else (if i.val < 68 then RouteRow108 else RouteRow109))) else (if i.val < 72 then (if i.val < 70 then RouteRow110 else (if i.val < 71 then RouteRow112 else RouteRow113)) else (if i.val < 73 then RouteRow115 else (if i.val < 74 then RouteRow116 else RouteRow117)))) else (if i.val < 80 then (if i.val < 77 then (if i.val < 76 then RouteRow119 else RouteRow120) else (if i.val < 78 then RouteRow121 else (if i.val < 79 then RouteRow123 else RouteRow124))) else (if i.val < 83 then (if i.val < 81 then RouteRow125 else (if i.val < 82 then RouteRow126 else RouteRow128)) else (if i.val < 84 then RouteRow129 else (if i.val < 85 then RouteRow130 else RouteRow132))))))) else (if i.val < 129 then (if i.val < 107 then (if i.val < 96 then (if i.val < 91 then (if i.val < 88 then (if i.val < 87 then RouteRow133 else RouteRow134) else (if i.val < 89 then RouteRow135 else (if i.val < 90 then RouteRow136 else RouteRow137))) else (if i.val < 93 then (if i.val < 92 then RouteRow140 else RouteRow141) else (if i.val < 94 then RouteRow142 else (if i.val < 95 then RouteRow143 else RouteRow144)))) else (if i.val < 101 then (if i.val < 98 then (if i.val < 97 then RouteRow145 else RouteRow146) else (if i.val < 99 then RouteRow148 else (if i.val < 100 then RouteRow149 else RouteRow150))) else (if i.val < 104 then (if i.val < 102 then RouteRow151 else (if i.val < 103 then RouteRow152 else RouteRow154)) else (if i.val < 105 then RouteRow155 else (if i.val < 106 then RouteRow156 else RouteRow157))))) else (if i.val < 118 then (if i.val < 112 then (if i.val < 109 then (if i.val < 108 then RouteRow158 else RouteRow159) else (if i.val < 110 then RouteRow160 else (if i.val < 111 then RouteRow162 else RouteRow163))) else (if i.val < 115 then (if i.val < 113 then RouteRow164 else (if i.val < 114 then RouteRow165 else RouteRow166)) else (if i.val < 116 then RouteRow167 else (if i.val < 117 then RouteRow168 else RouteRow169)))) else (if i.val < 123 then (if i.val < 120 then (if i.val < 119 then RouteRow170 else RouteRow171) else (if i.val < 121 then RouteRow172 else (if i.val < 122 then RouteRow173 else RouteRow174))) else (if i.val < 126 then (if i.val < 124 then RouteRow175 else (if i.val < 125 then RouteRow176 else RouteRow177)) else (if i.val < 127 then RouteRow178 else (if i.val < 128 then RouteRow179 else RouteRow180)))))) else (if i.val < 151 then (if i.val < 140 then (if i.val < 134 then (if i.val < 131 then (if i.val < 130 then RouteRow181 else RouteRow182) else (if i.val < 132 then RouteRow183 else (if i.val < 133 then RouteRow184 else RouteRow185))) else (if i.val < 137 then (if i.val < 135 then RouteRow186 else (if i.val < 136 then RouteRow187 else RouteRow188)) else (if i.val < 138 then RouteRow189 else (if i.val < 139 then RouteRow190 else RouteRow191)))) else (if i.val < 145 then (if i.val < 142 then (if i.val < 141 then RouteRow192 else RouteRow193) else (if i.val < 143 then RouteRow194 else (if i.val < 144 then RouteRow195 else RouteRow196))) else (if i.val < 148 then (if i.val < 146 then RouteRow229 else (if i.val < 147 then RouteRow230 else RouteRow231)) else (if i.val < 149 then RouteRow233 else (if i.val < 150 then RouteRow234 else RouteRow236))))) else (if i.val < 162 then (if i.val < 156 then (if i.val < 153 then (if i.val < 152 then RouteRow237 else RouteRow238) else (if i.val < 154 then RouteRow239 else (if i.val < 155 then RouteRow240 else RouteRow242))) else (if i.val < 159 then (if i.val < 157 then RouteRow243 else (if i.val < 158 then RouteRow245 else RouteRow246)) else (if i.val < 160 then RouteRow247 else (if i.val < 161 then RouteRow248 else RouteRow250)))) else (if i.val < 167 then (if i.val < 164 then (if i.val < 163 then RouteRow251 else RouteRow252) else (if i.val < 165 then RouteRow254 else (if i.val < 166 then RouteRow255 else RouteRow256))) else (if i.val < 170 then (if i.val < 168 then RouteRow257 else (if i.val < 169 then RouteRow258 else RouteRow260)) else (if i.val < 171 then RouteRow261 else (if i.val < 172 then RouteRow262 else RouteRow264))))))))

def rowRoute (a : Fin 173) (j : Fin 265) : Route 1 :=
  ((routeRows a)[j.val - (bases a).val]?).getD default

theorem rowKeys_eq (a : Fin 173) (j : Fin 265) (h : bases a ≤ j) :
    gluingEither (present := flagsPresent) (bases a, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative (rowRoute a j)).keys := by
  fin_cases a
  · exact RouteRow000Valid j h
  · exact RouteRow001Valid j h
  · exact RouteRow002Valid j h
  · exact RouteRow004Valid j h
  · exact RouteRow005Valid j h
  · exact RouteRow006Valid j h
  · exact RouteRow007Valid j h
  · exact RouteRow008Valid j h
  · exact RouteRow009Valid j h
  · exact RouteRow010Valid j h
  · exact RouteRow011Valid j h
  · exact RouteRow014Valid j h
  · exact RouteRow015Valid j h
  · exact RouteRow016Valid j h
  · exact RouteRow017Valid j h
  · exact RouteRow018Valid j h
  · exact RouteRow019Valid j h
  · exact RouteRow020Valid j h
  · exact RouteRow021Valid j h
  · exact RouteRow024Valid j h
  · exact RouteRow025Valid j h
  · exact RouteRow026Valid j h
  · exact RouteRow027Valid j h
  · exact RouteRow028Valid j h
  · exact RouteRow029Valid j h
  · exact RouteRow030Valid j h
  · exact RouteRow032Valid j h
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
  · exact RouteRow101Valid j h
  · exact RouteRow102Valid j h
  · exact RouteRow104Valid j h
  · exact RouteRow105Valid j h
  · exact RouteRow107Valid j h
  · exact RouteRow108Valid j h
  · exact RouteRow109Valid j h
  · exact RouteRow110Valid j h
  · exact RouteRow112Valid j h
  · exact RouteRow113Valid j h
  · exact RouteRow115Valid j h
  · exact RouteRow116Valid j h
  · exact RouteRow117Valid j h
  · exact RouteRow119Valid j h
  · exact RouteRow120Valid j h
  · exact RouteRow121Valid j h
  · exact RouteRow123Valid j h
  · exact RouteRow124Valid j h
  · exact RouteRow125Valid j h
  · exact RouteRow126Valid j h
  · exact RouteRow128Valid j h
  · exact RouteRow129Valid j h
  · exact RouteRow130Valid j h
  · exact RouteRow132Valid j h
  · exact RouteRow133Valid j h
  · exact RouteRow134Valid j h
  · exact RouteRow135Valid j h
  · exact RouteRow136Valid j h
  · exact RouteRow137Valid j h
  · exact RouteRow140Valid j h
  · exact RouteRow141Valid j h
  · exact RouteRow142Valid j h
  · exact RouteRow143Valid j h
  · exact RouteRow144Valid j h
  · exact RouteRow145Valid j h
  · exact RouteRow146Valid j h
  · exact RouteRow148Valid j h
  · exact RouteRow149Valid j h
  · exact RouteRow150Valid j h
  · exact RouteRow151Valid j h
  · exact RouteRow152Valid j h
  · exact RouteRow154Valid j h
  · exact RouteRow155Valid j h
  · exact RouteRow156Valid j h
  · exact RouteRow157Valid j h
  · exact RouteRow158Valid j h
  · exact RouteRow159Valid j h
  · exact RouteRow160Valid j h
  · exact RouteRow162Valid j h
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
  · exact RouteRow230Valid j h
  · exact RouteRow231Valid j h
  · exact RouteRow233Valid j h
  · exact RouteRow234Valid j h
  · exact RouteRow236Valid j h
  · exact RouteRow237Valid j h
  · exact RouteRow238Valid j h
  · exact RouteRow239Valid j h
  · exact RouteRow240Valid j h
  · exact RouteRow242Valid j h
  · exact RouteRow243Valid j h
  · exact RouteRow245Valid j h
  · exact RouteRow246Valid j h
  · exact RouteRow247Valid j h
  · exact RouteRow248Valid j h
  · exact RouteRow250Valid j h
  · exact RouteRow251Valid j h
  · exact RouteRow252Valid j h
  · exact RouteRow254Valid j h
  · exact RouteRow255Valid j h
  · exact RouteRow256Valid j h
  · exact RouteRow257Valid j h
  · exact RouteRow258Valid j h
  · exact RouteRow260Valid j h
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

end EN.Certificate.ReplayFlagActions.Block337
