module
public import ENReplay.RouteScan326_337

public import EN.Certificate.ReplayFlagActions.Block326.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block326

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326 VerifiedFlagAction

def RouteRow012 : Array (Route 1) := #[⟨309, [0]⟩, ⟨310, [0]⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨318, [0]⟩, ⟨321, [0]⟩, ⟨322, [0]⟩, ⟨319, [0]⟩, ⟨320, [0]⟩, ⟨323, [0]⟩, ⟨324, [0]⟩, ⟨327, [0]⟩, ⟨328, [0]⟩, ⟨325, [0]⟩, ⟨326, [0]⟩, ⟨329, [0]⟩, ⟨335, [0]⟩, ⟨337, [0]⟩, ⟨338, [0]⟩, ⟨336, [0]⟩, ⟨339, [0]⟩, ⟨330, [0]⟩, ⟨333, [0]⟩, ⟨331, [0]⟩, ⟨332, [0]⟩, ⟨334, [0]⟩, ⟨340, [0]⟩, ⟨343, [0]⟩, ⟨344, [0]⟩, ⟨341, [0]⟩, ⟨342, [0]⟩, ⟨345, [0]⟩, ⟨349, [0]⟩, ⟨351, [0]⟩, ⟨350, [0]⟩, ⟨346, [0]⟩, ⟨348, [0]⟩, ⟨347, [0]⟩]

abbrev RouteRow012Check (j : Fin 39) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (12, 12 + j.val) = true

theorem RouteRow012OK : ∀ j : Fin 39, RouteRow012Check j :=
  Scan326_337.checkRow (w := 39) RouteRow012 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (12, 12 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow012Valid (j : Fin 51) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluing (present := flagsPresent) (blockIndex 12, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 39 := by have := j.isLt; omega
  let k : Fin 39 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 12, j) hk

def RouteRow013 : Array (Route 1) := #[⟨352, [0]⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨360, [0]⟩, ⟨363, [0]⟩, ⟨364, [0]⟩, ⟨361, [0]⟩, ⟨362, [0]⟩, ⟨365, [0]⟩, ⟨366, [0]⟩, ⟨369, [0]⟩, ⟨370, [0]⟩, ⟨367, [0]⟩, ⟨368, [0]⟩, ⟨371, [0]⟩, ⟨377, [0]⟩, ⟨379, [0]⟩, ⟨380, [0]⟩, ⟨378, [0]⟩, ⟨381, [0]⟩, ⟨372, [0]⟩, ⟨375, [0]⟩, ⟨373, [0]⟩, ⟨374, [0]⟩, ⟨376, [0]⟩, ⟨382, [0]⟩, ⟨385, [0]⟩, ⟨386, [0]⟩, ⟨383, [0]⟩, ⟨384, [0]⟩, ⟨387, [0]⟩, ⟨391, [0]⟩, ⟨393, [0]⟩, ⟨392, [0]⟩, ⟨388, [0]⟩, ⟨390, [0]⟩, ⟨389, [0]⟩]

abbrev RouteRow013Check (j : Fin 38) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (13, 13 + j.val) = true

theorem RouteRow013OK : ∀ j : Fin 38, RouteRow013Check j :=
  Scan326_337.checkRow (w := 38) RouteRow013 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (13, 13 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow013Valid (j : Fin 51) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluing (present := flagsPresent) (blockIndex 13, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 13, j) hk

def RouteRow014 : Array (Route 1) := #[⟨174, [0]⟩, ⟨175, [0]⟩, ⟨176, [0]⟩, ⟨186, [0]⟩, ⟨189, [0]⟩, ⟨190, [0]⟩, ⟨187, [0]⟩, ⟨188, [0]⟩, ⟨191, [0]⟩, ⟨192, [0]⟩, ⟨195, [0]⟩, ⟨196, [0]⟩, ⟨193, [0]⟩, ⟨194, [0]⟩, ⟨197, [0]⟩, ⟨203, [0]⟩, ⟨205, [0]⟩, ⟨206, [0]⟩, ⟨204, [0]⟩, ⟨207, [0]⟩, ⟨198, [0]⟩, ⟨201, [0]⟩, ⟨199, [0]⟩, ⟨200, [0]⟩, ⟨202, [0]⟩, ⟨208, [0]⟩, ⟨211, [0]⟩, ⟨212, [0]⟩, ⟨209, [0]⟩, ⟨210, [0]⟩, ⟨213, [0]⟩, ⟨217, [0]⟩, ⟨219, [0]⟩, ⟨218, [0]⟩, ⟨214, [0]⟩, ⟨216, [0]⟩, ⟨215, [0]⟩]

abbrev RouteRow014Check (j : Fin 37) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (14, 14 + j.val) = true

theorem RouteRow014OK : ∀ j : Fin 37, RouteRow014Check j :=
  Scan326_337.checkRow (w := 37) RouteRow014 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (14, 14 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow014Valid (j : Fin 51) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluing (present := flagsPresent) (blockIndex 14, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 14, j) hk

def RouteRow015 : Array (Route 1) := #[⟨220, [0]⟩, ⟨221, [0]⟩, ⟨231, [0]⟩, ⟨234, [0]⟩, ⟨235, [0]⟩, ⟨232, [0]⟩, ⟨233, [0]⟩, ⟨236, [0]⟩, ⟨237, [0]⟩, ⟨240, [0]⟩, ⟨241, [0]⟩, ⟨238, [0]⟩, ⟨239, [0]⟩, ⟨242, [0]⟩, ⟨248, [0]⟩, ⟨250, [0]⟩, ⟨251, [0]⟩, ⟨249, [0]⟩, ⟨252, [0]⟩, ⟨243, [0]⟩, ⟨246, [0]⟩, ⟨244, [0]⟩, ⟨245, [0]⟩, ⟨247, [0]⟩, ⟨253, [0]⟩, ⟨256, [0]⟩, ⟨257, [0]⟩, ⟨254, [0]⟩, ⟨255, [0]⟩, ⟨258, [0]⟩, ⟨262, [0]⟩, ⟨264, [0]⟩, ⟨263, [0]⟩, ⟨259, [0]⟩, ⟨261, [0]⟩, ⟨260, [0]⟩]

abbrev RouteRow015Check (j : Fin 36) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (15, 15 + j.val) = true

theorem RouteRow015OK : ∀ j : Fin 36, RouteRow015Check j :=
  Scan326_337.checkRow (w := 36) RouteRow015 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (15, 15 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow015Valid (j : Fin 51) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluing (present := flagsPresent) (blockIndex 15, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 15, j) hk

end EN.Certificate.ReplayFlagActions.Block326
