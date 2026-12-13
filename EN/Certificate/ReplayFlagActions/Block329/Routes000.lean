module
public import ENReplay.RouteScan326_337
public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow000 : Array (Route 1) := #[⟨0, []⟩, ⟨1, []⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩]

abbrev RouteRow000Check (j : Fin 116) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000OK : ∀ j : Fin 116, RouteRow000Check j :=
  Scan326_337.checkRow (w := 116) RouteRow000 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow000Valid (j : Fin 116) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluing (present := flagsPresent) (blockIndex 0, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 116 := by have := j.isLt; omega
  let k : Fin 116 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 0, j) hk

def RouteRow001 : Array (Route 1) := #[⟨0, [0]⟩, ⟨3, [0]⟩, ⟨2, [0]⟩, ⟨6, [0]⟩, ⟨7, [0]⟩, ⟨4, [0]⟩, ⟨5, [0]⟩, ⟨8, [0]⟩, ⟨11, [0]⟩, ⟨12, [0]⟩, ⟨9, [0]⟩, ⟨10, [0]⟩, ⟨15, [0]⟩, ⟨16, [0]⟩, ⟨13, [0]⟩, ⟨14, [0]⟩, ⟨19, [0]⟩, ⟨20, [0]⟩, ⟨17, [0]⟩, ⟨18, [0]⟩, ⟨21, [0]⟩, ⟨23, [0]⟩, ⟨22, [0]⟩, ⟨24, [0]⟩, ⟨26, [0]⟩, ⟨25, [0]⟩, ⟨27, [0]⟩, ⟨58, [0]⟩, ⟨59, [0]⟩, ⟨56, [0]⟩, ⟨57, [0]⟩, ⟨62, [0]⟩, ⟨63, [0]⟩, ⟨60, [0]⟩, ⟨61, [0]⟩, ⟨64, [0]⟩, ⟨66, [0]⟩, ⟨65, [0]⟩, ⟨67, [0]⟩, ⟨69, [0]⟩, ⟨68, [0]⟩, ⟨70, [0]⟩, ⟨72, [0]⟩, ⟨71, [0]⟩, ⟨74, [0]⟩, ⟨73, [0]⟩, ⟨75, [0]⟩, ⟨76, [0]⟩, ⟨78, [0]⟩, ⟨77, [0]⟩, ⟨79, [0]⟩, ⟨81, [0]⟩, ⟨80, [0]⟩, ⟨82, [0]⟩, ⟨83, [0]⟩, ⟨30, [0]⟩, ⟨31, [0]⟩, ⟨28, [0]⟩, ⟨29, [0]⟩, ⟨34, [0]⟩, ⟨35, [0]⟩, ⟨32, [0]⟩, ⟨33, [0]⟩, ⟨36, [0]⟩, ⟨38, [0]⟩, ⟨37, [0]⟩, ⟨39, [0]⟩, ⟨41, [0]⟩, ⟨40, [0]⟩, ⟨42, [0]⟩, ⟨44, [0]⟩, ⟨43, [0]⟩, ⟨46, [0]⟩, ⟨45, [0]⟩, ⟨47, [0]⟩, ⟨48, [0]⟩, ⟨50, [0]⟩, ⟨49, [0]⟩, ⟨51, [0]⟩, ⟨53, [0]⟩, ⟨52, [0]⟩, ⟨54, [0]⟩, ⟨55, [0]⟩, ⟨85, [0]⟩, ⟨84, [0]⟩, ⟨87, [0]⟩, ⟨86, [0]⟩, ⟨89, [0]⟩, ⟨88, [0]⟩, ⟨91, [0]⟩, ⟨90, [0]⟩, ⟨92, [0]⟩, ⟨94, [0]⟩, ⟨93, [0]⟩, ⟨96, [0]⟩, ⟨95, [0]⟩, ⟨98, [0]⟩, ⟨97, [0]⟩, ⟨100, [0]⟩, ⟨99, [0]⟩, ⟨101, [0]⟩, ⟨103, [0]⟩, ⟨102, [0]⟩, ⟨105, [0]⟩, ⟨104, [0]⟩, ⟨106, [0]⟩, ⟨108, [0]⟩, ⟨107, [0]⟩, ⟨109, [0]⟩, ⟨111, [0]⟩, ⟨110, [0]⟩, ⟨113, [0]⟩, ⟨112, [0]⟩, ⟨115, [0]⟩, ⟨114, [0]⟩]

abbrev RouteRow001Check (j : Fin 115) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (1, 1 + j.val) = true

theorem RouteRow001OK : ∀ j : Fin 115, RouteRow001Check j :=
  Scan326_337.checkRow (w := 115) RouteRow001 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (1, 1 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow001Valid (j : Fin 116) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluing (present := flagsPresent) (blockIndex 1, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 115 := by have := j.isLt; omega
  let k : Fin 115 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 1, j) hk

def RouteRow002 : Array (Route 1) := #[⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩]

abbrev RouteRow002Check (j : Fin 114) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (2, 2 + j.val) = true

theorem RouteRow002OK : ∀ j : Fin 114, RouteRow002Check j :=
  Scan326_337.checkRow (w := 114) RouteRow002 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (2, 2 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow002Valid (j : Fin 116) (h : 2 ≤ j.val) :
    let route := (RouteRow002[j.val - 2]?).getD default
    gluing (present := flagsPresent) (blockIndex 2, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 2 < 114 := by have := j.isLt; omega
  let k : Fin 114 := ⟨j.val - 2, hj⟩
  have he : 2 + (j.val - 2) = j.val := by omega
  have hk := RouteRow002OK k
  unfold RouteRow002Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 2, j) hk

def RouteRow003 : Array (Route 1) := #[⟨116, [0]⟩, ⟨120, [0]⟩, ⟨121, [0]⟩, ⟨118, [0]⟩, ⟨119, [0]⟩, ⟨122, [0]⟩, ⟨125, [0]⟩, ⟨126, [0]⟩, ⟨123, [0]⟩, ⟨124, [0]⟩, ⟨129, [0]⟩, ⟨130, [0]⟩, ⟨127, [0]⟩, ⟨128, [0]⟩, ⟨133, [0]⟩, ⟨134, [0]⟩, ⟨131, [0]⟩, ⟨132, [0]⟩, ⟨135, [0]⟩, ⟨137, [0]⟩, ⟨136, [0]⟩, ⟨138, [0]⟩, ⟨140, [0]⟩, ⟨139, [0]⟩, ⟨141, [0]⟩, ⟨172, [0]⟩, ⟨173, [0]⟩, ⟨170, [0]⟩, ⟨171, [0]⟩, ⟨176, [0]⟩, ⟨177, [0]⟩, ⟨174, [0]⟩, ⟨175, [0]⟩, ⟨178, [0]⟩, ⟨180, [0]⟩, ⟨179, [0]⟩, ⟨181, [0]⟩, ⟨183, [0]⟩, ⟨182, [0]⟩, ⟨184, [0]⟩, ⟨186, [0]⟩, ⟨185, [0]⟩, ⟨188, [0]⟩, ⟨187, [0]⟩, ⟨189, [0]⟩, ⟨190, [0]⟩, ⟨192, [0]⟩, ⟨191, [0]⟩, ⟨193, [0]⟩, ⟨195, [0]⟩, ⟨194, [0]⟩, ⟨196, [0]⟩, ⟨197, [0]⟩, ⟨144, [0]⟩, ⟨145, [0]⟩, ⟨142, [0]⟩, ⟨143, [0]⟩, ⟨148, [0]⟩, ⟨149, [0]⟩, ⟨146, [0]⟩, ⟨147, [0]⟩, ⟨150, [0]⟩, ⟨152, [0]⟩, ⟨151, [0]⟩, ⟨153, [0]⟩, ⟨155, [0]⟩, ⟨154, [0]⟩, ⟨156, [0]⟩, ⟨158, [0]⟩, ⟨157, [0]⟩, ⟨160, [0]⟩, ⟨159, [0]⟩, ⟨161, [0]⟩, ⟨162, [0]⟩, ⟨164, [0]⟩, ⟨163, [0]⟩, ⟨165, [0]⟩, ⟨167, [0]⟩, ⟨166, [0]⟩, ⟨168, [0]⟩, ⟨169, [0]⟩, ⟨199, [0]⟩, ⟨198, [0]⟩, ⟨201, [0]⟩, ⟨200, [0]⟩, ⟨203, [0]⟩, ⟨202, [0]⟩, ⟨205, [0]⟩, ⟨204, [0]⟩, ⟨206, [0]⟩, ⟨208, [0]⟩, ⟨207, [0]⟩, ⟨210, [0]⟩, ⟨209, [0]⟩, ⟨212, [0]⟩, ⟨211, [0]⟩, ⟨214, [0]⟩, ⟨213, [0]⟩, ⟨215, [0]⟩, ⟨217, [0]⟩, ⟨216, [0]⟩, ⟨219, [0]⟩, ⟨218, [0]⟩, ⟨220, [0]⟩, ⟨222, [0]⟩, ⟨221, [0]⟩, ⟨223, [0]⟩, ⟨225, [0]⟩, ⟨224, [0]⟩, ⟨227, [0]⟩, ⟨226, [0]⟩, ⟨229, [0]⟩, ⟨228, [0]⟩]

abbrev RouteRow003Check (j : Fin 113) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (3, 3 + j.val) = true

theorem RouteRow003OK : ∀ j : Fin 113, RouteRow003Check j :=
  Scan326_337.checkRow (w := 113) RouteRow003 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (3, 3 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow003Valid (j : Fin 116) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluing (present := flagsPresent) (blockIndex 3, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 113 := by have := j.isLt; omega
  let k : Fin 113 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 3, j) hk

end EN.Certificate.ReplayFlagActions.Block329
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow004 : Array (Route 1) := #[⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩]

abbrev RouteRow004Check (j : Fin 112) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (4, 4 + j.val) = true

theorem RouteRow004OK : ∀ j : Fin 112, RouteRow004Check j :=
  Scan326_337.checkRow (w := 112) RouteRow004 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (4, 4 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow004Valid (j : Fin 116) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluing (present := flagsPresent) (blockIndex 4, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 112 := by have := j.isLt; omega
  let k : Fin 112 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 4, j) hk

def RouteRow005 : Array (Route 1) := #[⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨452, []⟩]

abbrev RouteRow005Check (j : Fin 111) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (5, 5 + j.val) = true

theorem RouteRow005OK : ∀ j : Fin 111, RouteRow005Check j :=
  Scan326_337.checkRow (w := 111) RouteRow005 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (5, 5 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow005Valid (j : Fin 116) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluing (present := flagsPresent) (blockIndex 5, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 111 := by have := j.isLt; omega
  let k : Fin 111 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := by omega
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 5, j) hk

def RouteRow006 : Array (Route 1) := #[⟨230, [0]⟩, ⟨231, [0]⟩, ⟨234, [0]⟩, ⟨237, [0]⟩, ⟨238, [0]⟩, ⟨235, [0]⟩, ⟨236, [0]⟩, ⟨241, [0]⟩, ⟨242, [0]⟩, ⟨239, [0]⟩, ⟨240, [0]⟩, ⟨245, [0]⟩, ⟨246, [0]⟩, ⟨243, [0]⟩, ⟨244, [0]⟩, ⟨247, [0]⟩, ⟨249, [0]⟩, ⟨248, [0]⟩, ⟨250, [0]⟩, ⟨252, [0]⟩, ⟨251, [0]⟩, ⟨253, [0]⟩, ⟨284, [0]⟩, ⟨285, [0]⟩, ⟨282, [0]⟩, ⟨283, [0]⟩, ⟨288, [0]⟩, ⟨289, [0]⟩, ⟨286, [0]⟩, ⟨287, [0]⟩, ⟨290, [0]⟩, ⟨292, [0]⟩, ⟨291, [0]⟩, ⟨293, [0]⟩, ⟨295, [0]⟩, ⟨294, [0]⟩, ⟨296, [0]⟩, ⟨298, [0]⟩, ⟨297, [0]⟩, ⟨300, [0]⟩, ⟨299, [0]⟩, ⟨301, [0]⟩, ⟨302, [0]⟩, ⟨304, [0]⟩, ⟨303, [0]⟩, ⟨305, [0]⟩, ⟨307, [0]⟩, ⟨306, [0]⟩, ⟨308, [0]⟩, ⟨309, [0]⟩, ⟨256, [0]⟩, ⟨257, [0]⟩, ⟨254, [0]⟩, ⟨255, [0]⟩, ⟨260, [0]⟩, ⟨261, [0]⟩, ⟨258, [0]⟩, ⟨259, [0]⟩, ⟨262, [0]⟩, ⟨264, [0]⟩, ⟨263, [0]⟩, ⟨265, [0]⟩, ⟨267, [0]⟩, ⟨266, [0]⟩, ⟨268, [0]⟩, ⟨270, [0]⟩, ⟨269, [0]⟩, ⟨272, [0]⟩, ⟨271, [0]⟩, ⟨273, [0]⟩, ⟨274, [0]⟩, ⟨276, [0]⟩, ⟨275, [0]⟩, ⟨277, [0]⟩, ⟨279, [0]⟩, ⟨278, [0]⟩, ⟨280, [0]⟩, ⟨281, [0]⟩, ⟨311, [0]⟩, ⟨310, [0]⟩, ⟨313, [0]⟩, ⟨312, [0]⟩, ⟨315, [0]⟩, ⟨314, [0]⟩, ⟨317, [0]⟩, ⟨316, [0]⟩, ⟨318, [0]⟩, ⟨320, [0]⟩, ⟨319, [0]⟩, ⟨322, [0]⟩, ⟨321, [0]⟩, ⟨324, [0]⟩, ⟨323, [0]⟩, ⟨326, [0]⟩, ⟨325, [0]⟩, ⟨327, [0]⟩, ⟨329, [0]⟩, ⟨328, [0]⟩, ⟨331, [0]⟩, ⟨330, [0]⟩, ⟨332, [0]⟩, ⟨334, [0]⟩, ⟨333, [0]⟩, ⟨335, [0]⟩, ⟨337, [0]⟩, ⟨336, [0]⟩, ⟨339, [0]⟩, ⟨338, [0]⟩, ⟨341, [0]⟩, ⟨340, [0]⟩]

abbrev RouteRow006Check (j : Fin 110) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (6, 6 + j.val) = true

theorem RouteRow006OK : ∀ j : Fin 110, RouteRow006Check j :=
  Scan326_337.checkRow (w := 110) RouteRow006 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (6, 6 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow006Valid (j : Fin 116) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluing (present := flagsPresent) (blockIndex 6, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 110 := by have := j.isLt; omega
  let k : Fin 110 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 6, j) hk

def RouteRow007 : Array (Route 1) := #[⟨342, [0]⟩, ⟨345, [0]⟩, ⟨348, [0]⟩, ⟨349, [0]⟩, ⟨346, [0]⟩, ⟨347, [0]⟩, ⟨352, [0]⟩, ⟨353, [0]⟩, ⟨350, [0]⟩, ⟨351, [0]⟩, ⟨356, [0]⟩, ⟨357, [0]⟩, ⟨354, [0]⟩, ⟨355, [0]⟩, ⟨358, [0]⟩, ⟨360, [0]⟩, ⟨359, [0]⟩, ⟨361, [0]⟩, ⟨363, [0]⟩, ⟨362, [0]⟩, ⟨364, [0]⟩, ⟨395, [0]⟩, ⟨396, [0]⟩, ⟨393, [0]⟩, ⟨394, [0]⟩, ⟨399, [0]⟩, ⟨400, [0]⟩, ⟨397, [0]⟩, ⟨398, [0]⟩, ⟨401, [0]⟩, ⟨403, [0]⟩, ⟨402, [0]⟩, ⟨404, [0]⟩, ⟨406, [0]⟩, ⟨405, [0]⟩, ⟨407, [0]⟩, ⟨409, [0]⟩, ⟨408, [0]⟩, ⟨411, [0]⟩, ⟨410, [0]⟩, ⟨412, [0]⟩, ⟨413, [0]⟩, ⟨415, [0]⟩, ⟨414, [0]⟩, ⟨416, [0]⟩, ⟨418, [0]⟩, ⟨417, [0]⟩, ⟨419, [0]⟩, ⟨420, [0]⟩, ⟨367, [0]⟩, ⟨368, [0]⟩, ⟨365, [0]⟩, ⟨366, [0]⟩, ⟨371, [0]⟩, ⟨372, [0]⟩, ⟨369, [0]⟩, ⟨370, [0]⟩, ⟨373, [0]⟩, ⟨375, [0]⟩, ⟨374, [0]⟩, ⟨376, [0]⟩, ⟨378, [0]⟩, ⟨377, [0]⟩, ⟨379, [0]⟩, ⟨381, [0]⟩, ⟨380, [0]⟩, ⟨383, [0]⟩, ⟨382, [0]⟩, ⟨384, [0]⟩, ⟨385, [0]⟩, ⟨387, [0]⟩, ⟨386, [0]⟩, ⟨388, [0]⟩, ⟨390, [0]⟩, ⟨389, [0]⟩, ⟨391, [0]⟩, ⟨392, [0]⟩, ⟨422, [0]⟩, ⟨421, [0]⟩, ⟨424, [0]⟩, ⟨423, [0]⟩, ⟨426, [0]⟩, ⟨425, [0]⟩, ⟨428, [0]⟩, ⟨427, [0]⟩, ⟨429, [0]⟩, ⟨431, [0]⟩, ⟨430, [0]⟩, ⟨433, [0]⟩, ⟨432, [0]⟩, ⟨435, [0]⟩, ⟨434, [0]⟩, ⟨437, [0]⟩, ⟨436, [0]⟩, ⟨438, [0]⟩, ⟨440, [0]⟩, ⟨439, [0]⟩, ⟨442, [0]⟩, ⟨441, [0]⟩, ⟨443, [0]⟩, ⟨445, [0]⟩, ⟨444, [0]⟩, ⟨446, [0]⟩, ⟨448, [0]⟩, ⟨447, [0]⟩, ⟨450, [0]⟩, ⟨449, [0]⟩, ⟨452, [0]⟩, ⟨451, [0]⟩]

abbrev RouteRow007Check (j : Fin 109) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (7, 7 + j.val) = true

theorem RouteRow007OK : ∀ j : Fin 109, RouteRow007Check j :=
  Scan326_337.checkRow (w := 109) RouteRow007 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (7, 7 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow007Valid (j : Fin 116) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluing (present := flagsPresent) (blockIndex 7, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 109 := by have := j.isLt; omega
  let k : Fin 109 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 7, j) hk

end EN.Certificate.ReplayFlagActions.Block329
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow008 : Array (Route 1) := #[⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨454, [0]⟩, ⟨455, [0]⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨456, [0]⟩, ⟨457, [0]⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨458, [0]⟩, ⟨459, [0]⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨461, [0]⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨463, [0]⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨467, [0]⟩, ⟨468, [0]⟩, ⟨465, [0]⟩, ⟨466, [0]⟩, ⟨471, [0]⟩, ⟨472, [0]⟩, ⟨469, [0]⟩, ⟨470, [0]⟩, ⟨473, [0]⟩, ⟨475, [0]⟩, ⟨474, [0]⟩, ⟨476, [0]⟩, ⟨478, [0]⟩, ⟨477, [0]⟩, ⟨479, [0]⟩, ⟨481, [0]⟩, ⟨480, [0]⟩, ⟨483, [0]⟩, ⟨482, [0]⟩, ⟨484, [0]⟩, ⟨485, [0]⟩, ⟨487, [0]⟩, ⟨486, [0]⟩, ⟨488, [0]⟩, ⟨490, [0]⟩, ⟨489, [0]⟩, ⟨491, [0]⟩, ⟨492, [0]⟩, ⟨493, []⟩, ⟨493, [0]⟩, ⟨494, []⟩, ⟨494, [0]⟩, ⟨495, []⟩, ⟨495, [0]⟩, ⟨496, []⟩, ⟨496, [0]⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨498, [0]⟩, ⟨499, []⟩, ⟨499, [0]⟩, ⟨500, []⟩, ⟨500, [0]⟩, ⟨501, []⟩, ⟨501, [0]⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨503, [0]⟩, ⟨504, []⟩, ⟨504, [0]⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨506, [0]⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨508, [0]⟩, ⟨509, []⟩, ⟨509, [0]⟩, ⟨510, []⟩, ⟨510, [0]⟩]

abbrev RouteRow008Check (j : Fin 108) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008OK : ∀ j : Fin 108, RouteRow008Check j :=
  Scan326_337.checkRow (w := 108) RouteRow008 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow008Valid (j : Fin 116) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 108 := by have := j.isLt; omega
  let k : Fin 108 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 1) := #[⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨617, []⟩]

abbrev RouteRow009Check (j : Fin 107) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009OK : ∀ j : Fin 107, RouteRow009Check j :=
  Scan326_337.checkRow (w := 107) RouteRow009 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow009Valid (j : Fin 116) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 107 := by have := j.isLt; omega
  let k : Fin 107 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 1) := #[⟨618, []⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩]

abbrev RouteRow010Check (j : Fin 106) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010OK : ∀ j : Fin 106, RouteRow010Check j :=
  Scan326_337.checkRow (w := 106) RouteRow010 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow010Valid (j : Fin 116) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 106 := by have := j.isLt; omega
  let k : Fin 106 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 1) := #[⟨511, [0]⟩, ⟨512, [0]⟩, ⟨517, [0]⟩, ⟨518, [0]⟩, ⟨515, [0]⟩, ⟨516, [0]⟩, ⟨521, [0]⟩, ⟨522, [0]⟩, ⟨519, [0]⟩, ⟨520, [0]⟩, ⟨523, [0]⟩, ⟨525, [0]⟩, ⟨524, [0]⟩, ⟨526, [0]⟩, ⟨528, [0]⟩, ⟨527, [0]⟩, ⟨529, [0]⟩, ⟨560, [0]⟩, ⟨561, [0]⟩, ⟨558, [0]⟩, ⟨559, [0]⟩, ⟨564, [0]⟩, ⟨565, [0]⟩, ⟨562, [0]⟩, ⟨563, [0]⟩, ⟨566, [0]⟩, ⟨568, [0]⟩, ⟨567, [0]⟩, ⟨569, [0]⟩, ⟨571, [0]⟩, ⟨570, [0]⟩, ⟨572, [0]⟩, ⟨574, [0]⟩, ⟨573, [0]⟩, ⟨576, [0]⟩, ⟨575, [0]⟩, ⟨577, [0]⟩, ⟨578, [0]⟩, ⟨580, [0]⟩, ⟨579, [0]⟩, ⟨581, [0]⟩, ⟨583, [0]⟩, ⟨582, [0]⟩, ⟨584, [0]⟩, ⟨585, [0]⟩, ⟨532, [0]⟩, ⟨533, [0]⟩, ⟨530, [0]⟩, ⟨531, [0]⟩, ⟨536, [0]⟩, ⟨537, [0]⟩, ⟨534, [0]⟩, ⟨535, [0]⟩, ⟨538, [0]⟩, ⟨540, [0]⟩, ⟨539, [0]⟩, ⟨541, [0]⟩, ⟨543, [0]⟩, ⟨542, [0]⟩, ⟨544, [0]⟩, ⟨546, [0]⟩, ⟨545, [0]⟩, ⟨548, [0]⟩, ⟨547, [0]⟩, ⟨549, [0]⟩, ⟨550, [0]⟩, ⟨552, [0]⟩, ⟨551, [0]⟩, ⟨553, [0]⟩, ⟨555, [0]⟩, ⟨554, [0]⟩, ⟨556, [0]⟩, ⟨557, [0]⟩, ⟨587, [0]⟩, ⟨586, [0]⟩, ⟨589, [0]⟩, ⟨588, [0]⟩, ⟨591, [0]⟩, ⟨590, [0]⟩, ⟨593, [0]⟩, ⟨592, [0]⟩, ⟨594, [0]⟩, ⟨596, [0]⟩, ⟨595, [0]⟩, ⟨598, [0]⟩, ⟨597, [0]⟩, ⟨600, [0]⟩, ⟨599, [0]⟩, ⟨602, [0]⟩, ⟨601, [0]⟩, ⟨603, [0]⟩, ⟨605, [0]⟩, ⟨604, [0]⟩, ⟨607, [0]⟩, ⟨606, [0]⟩, ⟨608, [0]⟩, ⟨610, [0]⟩, ⟨609, [0]⟩, ⟨611, [0]⟩, ⟨613, [0]⟩, ⟨612, [0]⟩, ⟨615, [0]⟩, ⟨614, [0]⟩, ⟨617, [0]⟩, ⟨616, [0]⟩]

abbrev RouteRow011Check (j : Fin 105) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011OK : ∀ j : Fin 105, RouteRow011Check j :=
  Scan326_337.checkRow (w := 105) RouteRow011 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow011Valid (j : Fin 116) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 105 := by have := j.isLt; omega
  let k : Fin 105 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block329
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow012 : Array (Route 1) := #[⟨618, [0]⟩, ⟨623, [0]⟩, ⟨624, [0]⟩, ⟨621, [0]⟩, ⟨622, [0]⟩, ⟨627, [0]⟩, ⟨628, [0]⟩, ⟨625, [0]⟩, ⟨626, [0]⟩, ⟨629, [0]⟩, ⟨631, [0]⟩, ⟨630, [0]⟩, ⟨632, [0]⟩, ⟨634, [0]⟩, ⟨633, [0]⟩, ⟨635, [0]⟩, ⟨666, [0]⟩, ⟨667, [0]⟩, ⟨664, [0]⟩, ⟨665, [0]⟩, ⟨670, [0]⟩, ⟨671, [0]⟩, ⟨668, [0]⟩, ⟨669, [0]⟩, ⟨672, [0]⟩, ⟨674, [0]⟩, ⟨673, [0]⟩, ⟨675, [0]⟩, ⟨677, [0]⟩, ⟨676, [0]⟩, ⟨678, [0]⟩, ⟨680, [0]⟩, ⟨679, [0]⟩, ⟨682, [0]⟩, ⟨681, [0]⟩, ⟨683, [0]⟩, ⟨684, [0]⟩, ⟨686, [0]⟩, ⟨685, [0]⟩, ⟨687, [0]⟩, ⟨689, [0]⟩, ⟨688, [0]⟩, ⟨690, [0]⟩, ⟨691, [0]⟩, ⟨638, [0]⟩, ⟨639, [0]⟩, ⟨636, [0]⟩, ⟨637, [0]⟩, ⟨642, [0]⟩, ⟨643, [0]⟩, ⟨640, [0]⟩, ⟨641, [0]⟩, ⟨644, [0]⟩, ⟨646, [0]⟩, ⟨645, [0]⟩, ⟨647, [0]⟩, ⟨649, [0]⟩, ⟨648, [0]⟩, ⟨650, [0]⟩, ⟨652, [0]⟩, ⟨651, [0]⟩, ⟨654, [0]⟩, ⟨653, [0]⟩, ⟨655, [0]⟩, ⟨656, [0]⟩, ⟨658, [0]⟩, ⟨657, [0]⟩, ⟨659, [0]⟩, ⟨661, [0]⟩, ⟨660, [0]⟩, ⟨662, [0]⟩, ⟨663, [0]⟩, ⟨693, [0]⟩, ⟨692, [0]⟩, ⟨695, [0]⟩, ⟨694, [0]⟩, ⟨697, [0]⟩, ⟨696, [0]⟩, ⟨699, [0]⟩, ⟨698, [0]⟩, ⟨700, [0]⟩, ⟨702, [0]⟩, ⟨701, [0]⟩, ⟨704, [0]⟩, ⟨703, [0]⟩, ⟨706, [0]⟩, ⟨705, [0]⟩, ⟨708, [0]⟩, ⟨707, [0]⟩, ⟨709, [0]⟩, ⟨711, [0]⟩, ⟨710, [0]⟩, ⟨713, [0]⟩, ⟨712, [0]⟩, ⟨714, [0]⟩, ⟨716, [0]⟩, ⟨715, [0]⟩, ⟨717, [0]⟩, ⟨719, [0]⟩, ⟨718, [0]⟩, ⟨721, [0]⟩, ⟨720, [0]⟩, ⟨723, [0]⟩, ⟨722, [0]⟩]

abbrev RouteRow012Check (j : Fin 104) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (12, 12 + j.val) = true

theorem RouteRow012OK : ∀ j : Fin 104, RouteRow012Check j :=
  Scan326_337.checkRow (w := 104) RouteRow012 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (12, 12 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow012Valid (j : Fin 116) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluing (present := flagsPresent) (blockIndex 12, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 104 := by have := j.isLt; omega
  let k : Fin 104 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 12, j) hk

def RouteRow013 : Array (Route 1) := #[⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩]

abbrev RouteRow013Check (j : Fin 103) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (13, 13 + j.val) = true

theorem RouteRow013OK : ∀ j : Fin 103, RouteRow013Check j :=
  Scan326_337.checkRow (w := 103) RouteRow013 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (13, 13 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow013Valid (j : Fin 116) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluing (present := flagsPresent) (blockIndex 13, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 103 := by have := j.isLt; omega
  let k : Fin 103 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 13, j) hk

def RouteRow014 : Array (Route 1) := #[⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨928, []⟩]

abbrev RouteRow014Check (j : Fin 102) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (14, 14 + j.val) = true

theorem RouteRow014OK : ∀ j : Fin 102, RouteRow014Check j :=
  Scan326_337.checkRow (w := 102) RouteRow014 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (14, 14 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow014Valid (j : Fin 116) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluing (present := flagsPresent) (blockIndex 14, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 102 := by have := j.isLt; omega
  let k : Fin 102 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 14, j) hk

def RouteRow015 : Array (Route 1) := #[⟨724, [0]⟩, ⟨725, [0]⟩, ⟨730, [0]⟩, ⟨731, [0]⟩, ⟨728, [0]⟩, ⟨729, [0]⟩, ⟨732, [0]⟩, ⟨734, [0]⟩, ⟨733, [0]⟩, ⟨735, [0]⟩, ⟨737, [0]⟩, ⟨736, [0]⟩, ⟨738, [0]⟩, ⟨769, [0]⟩, ⟨770, [0]⟩, ⟨767, [0]⟩, ⟨768, [0]⟩, ⟨773, [0]⟩, ⟨774, [0]⟩, ⟨771, [0]⟩, ⟨772, [0]⟩, ⟨775, [0]⟩, ⟨777, [0]⟩, ⟨776, [0]⟩, ⟨778, [0]⟩, ⟨780, [0]⟩, ⟨779, [0]⟩, ⟨781, [0]⟩, ⟨783, [0]⟩, ⟨782, [0]⟩, ⟨785, [0]⟩, ⟨784, [0]⟩, ⟨786, [0]⟩, ⟨787, [0]⟩, ⟨789, [0]⟩, ⟨788, [0]⟩, ⟨790, [0]⟩, ⟨792, [0]⟩, ⟨791, [0]⟩, ⟨793, [0]⟩, ⟨794, [0]⟩, ⟨741, [0]⟩, ⟨742, [0]⟩, ⟨739, [0]⟩, ⟨740, [0]⟩, ⟨745, [0]⟩, ⟨746, [0]⟩, ⟨743, [0]⟩, ⟨744, [0]⟩, ⟨747, [0]⟩, ⟨749, [0]⟩, ⟨748, [0]⟩, ⟨750, [0]⟩, ⟨752, [0]⟩, ⟨751, [0]⟩, ⟨753, [0]⟩, ⟨755, [0]⟩, ⟨754, [0]⟩, ⟨757, [0]⟩, ⟨756, [0]⟩, ⟨758, [0]⟩, ⟨759, [0]⟩, ⟨761, [0]⟩, ⟨760, [0]⟩, ⟨762, [0]⟩, ⟨764, [0]⟩, ⟨763, [0]⟩, ⟨765, [0]⟩, ⟨766, [0]⟩, ⟨796, [0]⟩, ⟨795, [0]⟩, ⟨798, [0]⟩, ⟨797, [0]⟩, ⟨800, [0]⟩, ⟨799, [0]⟩, ⟨802, [0]⟩, ⟨801, [0]⟩, ⟨803, [0]⟩, ⟨805, [0]⟩, ⟨804, [0]⟩, ⟨807, [0]⟩, ⟨806, [0]⟩, ⟨809, [0]⟩, ⟨808, [0]⟩, ⟨811, [0]⟩, ⟨810, [0]⟩, ⟨812, [0]⟩, ⟨814, [0]⟩, ⟨813, [0]⟩, ⟨816, [0]⟩, ⟨815, [0]⟩, ⟨817, [0]⟩, ⟨819, [0]⟩, ⟨818, [0]⟩, ⟨820, [0]⟩, ⟨822, [0]⟩, ⟨821, [0]⟩, ⟨824, [0]⟩, ⟨823, [0]⟩, ⟨826, [0]⟩, ⟨825, [0]⟩]

abbrev RouteRow015Check (j : Fin 101) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (15, 15 + j.val) = true

theorem RouteRow015OK : ∀ j : Fin 101, RouteRow015Check j :=
  Scan326_337.checkRow (w := 101) RouteRow015 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (15, 15 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow015Valid (j : Fin 116) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluing (present := flagsPresent) (blockIndex 15, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 101 := by have := j.isLt; omega
  let k : Fin 101 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 15, j) hk

end EN.Certificate.ReplayFlagActions.Block329
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow016 : Array (Route 1) := #[⟨827, [0]⟩, ⟨832, [0]⟩, ⟨833, [0]⟩, ⟨830, [0]⟩, ⟨831, [0]⟩, ⟨834, [0]⟩, ⟨836, [0]⟩, ⟨835, [0]⟩, ⟨837, [0]⟩, ⟨839, [0]⟩, ⟨838, [0]⟩, ⟨840, [0]⟩, ⟨871, [0]⟩, ⟨872, [0]⟩, ⟨869, [0]⟩, ⟨870, [0]⟩, ⟨875, [0]⟩, ⟨876, [0]⟩, ⟨873, [0]⟩, ⟨874, [0]⟩, ⟨877, [0]⟩, ⟨879, [0]⟩, ⟨878, [0]⟩, ⟨880, [0]⟩, ⟨882, [0]⟩, ⟨881, [0]⟩, ⟨883, [0]⟩, ⟨885, [0]⟩, ⟨884, [0]⟩, ⟨887, [0]⟩, ⟨886, [0]⟩, ⟨888, [0]⟩, ⟨889, [0]⟩, ⟨891, [0]⟩, ⟨890, [0]⟩, ⟨892, [0]⟩, ⟨894, [0]⟩, ⟨893, [0]⟩, ⟨895, [0]⟩, ⟨896, [0]⟩, ⟨843, [0]⟩, ⟨844, [0]⟩, ⟨841, [0]⟩, ⟨842, [0]⟩, ⟨847, [0]⟩, ⟨848, [0]⟩, ⟨845, [0]⟩, ⟨846, [0]⟩, ⟨849, [0]⟩, ⟨851, [0]⟩, ⟨850, [0]⟩, ⟨852, [0]⟩, ⟨854, [0]⟩, ⟨853, [0]⟩, ⟨855, [0]⟩, ⟨857, [0]⟩, ⟨856, [0]⟩, ⟨859, [0]⟩, ⟨858, [0]⟩, ⟨860, [0]⟩, ⟨861, [0]⟩, ⟨863, [0]⟩, ⟨862, [0]⟩, ⟨864, [0]⟩, ⟨866, [0]⟩, ⟨865, [0]⟩, ⟨867, [0]⟩, ⟨868, [0]⟩, ⟨898, [0]⟩, ⟨897, [0]⟩, ⟨900, [0]⟩, ⟨899, [0]⟩, ⟨902, [0]⟩, ⟨901, [0]⟩, ⟨904, [0]⟩, ⟨903, [0]⟩, ⟨905, [0]⟩, ⟨907, [0]⟩, ⟨906, [0]⟩, ⟨909, [0]⟩, ⟨908, [0]⟩, ⟨911, [0]⟩, ⟨910, [0]⟩, ⟨913, [0]⟩, ⟨912, [0]⟩, ⟨914, [0]⟩, ⟨916, [0]⟩, ⟨915, [0]⟩, ⟨918, [0]⟩, ⟨917, [0]⟩, ⟨919, [0]⟩, ⟨921, [0]⟩, ⟨920, [0]⟩, ⟨922, [0]⟩, ⟨924, [0]⟩, ⟨923, [0]⟩, ⟨926, [0]⟩, ⟨925, [0]⟩, ⟨928, [0]⟩, ⟨927, [0]⟩]

abbrev RouteRow016Check (j : Fin 100) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j.val) = true

theorem RouteRow016OK : ∀ j : Fin 100, RouteRow016Check j :=
  Scan326_337.checkRow (w := 100) RouteRow016 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow016Valid (j : Fin 116) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluing (present := flagsPresent) (blockIndex 16, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 100 := by have := j.isLt; omega
  let k : Fin 100 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 16, j) hk

def RouteRow017 : Array (Route 1) := #[⟨929, []⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨932, []⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨938, []⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨946, []⟩, ⟨947, []⟩, ⟨948, []⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨956, []⟩, ⟨957, []⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨996, []⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1002, []⟩, ⟨1003, []⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1016, []⟩, ⟨1017, []⟩, ⟨1018, []⟩, ⟨1019, []⟩, ⟨1020, []⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1023, []⟩, ⟨1024, []⟩, ⟨1025, []⟩, ⟨1026, []⟩, ⟨1027, []⟩]

abbrev RouteRow017Check (j : Fin 99) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j.val) = true

theorem RouteRow017OK : ∀ j : Fin 99, RouteRow017Check j :=
  Scan326_337.checkRow (w := 99) RouteRow017 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow017Valid (j : Fin 116) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluing (present := flagsPresent) (blockIndex 17, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 99 := by have := j.isLt; omega
  let k : Fin 99 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 17, j) hk

def RouteRow018 : Array (Route 1) := #[⟨1028, []⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩, ⟨1042, []⟩, ⟨1043, []⟩, ⟨1044, []⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1051, []⟩, ⟨1052, []⟩, ⟨1053, []⟩, ⟨1054, []⟩, ⟨1055, []⟩, ⟨1056, []⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1064, []⟩, ⟨1065, []⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1068, []⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1071, []⟩, ⟨1072, []⟩, ⟨1073, []⟩, ⟨1074, []⟩, ⟨1075, []⟩, ⟨1076, []⟩, ⟨1077, []⟩, ⟨1078, []⟩, ⟨1079, []⟩, ⟨1080, []⟩, ⟨1081, []⟩, ⟨1082, []⟩, ⟨1083, []⟩, ⟨1084, []⟩, ⟨1085, []⟩, ⟨1086, []⟩, ⟨1087, []⟩, ⟨1088, []⟩, ⟨1089, []⟩, ⟨1090, []⟩, ⟨1091, []⟩, ⟨1092, []⟩, ⟨1093, []⟩, ⟨1094, []⟩, ⟨1095, []⟩, ⟨1096, []⟩, ⟨1097, []⟩, ⟨1098, []⟩, ⟨1099, []⟩, ⟨1100, []⟩, ⟨1101, []⟩, ⟨1102, []⟩, ⟨1103, []⟩, ⟨1104, []⟩, ⟨1105, []⟩, ⟨1106, []⟩, ⟨1107, []⟩, ⟨1108, []⟩, ⟨1109, []⟩, ⟨1110, []⟩, ⟨1111, []⟩, ⟨1112, []⟩, ⟨1113, []⟩, ⟨1114, []⟩, ⟨1115, []⟩, ⟨1116, []⟩, ⟨1117, []⟩, ⟨1118, []⟩, ⟨1119, []⟩, ⟨1120, []⟩, ⟨1121, []⟩, ⟨1122, []⟩, ⟨1123, []⟩, ⟨1124, []⟩, ⟨1125, []⟩]

abbrev RouteRow018Check (j : Fin 98) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j.val) = true

theorem RouteRow018OK : ∀ j : Fin 98, RouteRow018Check j :=
  Scan326_337.checkRow (w := 98) RouteRow018 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow018Valid (j : Fin 116) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluing (present := flagsPresent) (blockIndex 18, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 98 := by have := j.isLt; omega
  let k : Fin 98 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 18, j) hk

def RouteRow019 : Array (Route 1) := #[⟨929, [0]⟩, ⟨930, [0]⟩, ⟨933, [0]⟩, ⟨935, [0]⟩, ⟨934, [0]⟩, ⟨936, [0]⟩, ⟨938, [0]⟩, ⟨937, [0]⟩, ⟨939, [0]⟩, ⟨970, [0]⟩, ⟨971, [0]⟩, ⟨968, [0]⟩, ⟨969, [0]⟩, ⟨974, [0]⟩, ⟨975, [0]⟩, ⟨972, [0]⟩, ⟨973, [0]⟩, ⟨976, [0]⟩, ⟨978, [0]⟩, ⟨977, [0]⟩, ⟨979, [0]⟩, ⟨981, [0]⟩, ⟨980, [0]⟩, ⟨982, [0]⟩, ⟨984, [0]⟩, ⟨983, [0]⟩, ⟨986, [0]⟩, ⟨985, [0]⟩, ⟨987, [0]⟩, ⟨988, [0]⟩, ⟨990, [0]⟩, ⟨989, [0]⟩, ⟨991, [0]⟩, ⟨993, [0]⟩, ⟨992, [0]⟩, ⟨994, [0]⟩, ⟨995, [0]⟩, ⟨942, [0]⟩, ⟨943, [0]⟩, ⟨940, [0]⟩, ⟨941, [0]⟩, ⟨946, [0]⟩, ⟨947, [0]⟩, ⟨944, [0]⟩, ⟨945, [0]⟩, ⟨948, [0]⟩, ⟨950, [0]⟩, ⟨949, [0]⟩, ⟨951, [0]⟩, ⟨953, [0]⟩, ⟨952, [0]⟩, ⟨954, [0]⟩, ⟨956, [0]⟩, ⟨955, [0]⟩, ⟨958, [0]⟩, ⟨957, [0]⟩, ⟨959, [0]⟩, ⟨960, [0]⟩, ⟨962, [0]⟩, ⟨961, [0]⟩, ⟨963, [0]⟩, ⟨965, [0]⟩, ⟨964, [0]⟩, ⟨966, [0]⟩, ⟨967, [0]⟩, ⟨997, [0]⟩, ⟨996, [0]⟩, ⟨999, [0]⟩, ⟨998, [0]⟩, ⟨1001, [0]⟩, ⟨1000, [0]⟩, ⟨1003, [0]⟩, ⟨1002, [0]⟩, ⟨1004, [0]⟩, ⟨1006, [0]⟩, ⟨1005, [0]⟩, ⟨1008, [0]⟩, ⟨1007, [0]⟩, ⟨1010, [0]⟩, ⟨1009, [0]⟩, ⟨1012, [0]⟩, ⟨1011, [0]⟩, ⟨1013, [0]⟩, ⟨1015, [0]⟩, ⟨1014, [0]⟩, ⟨1017, [0]⟩, ⟨1016, [0]⟩, ⟨1018, [0]⟩, ⟨1020, [0]⟩, ⟨1019, [0]⟩, ⟨1021, [0]⟩, ⟨1023, [0]⟩, ⟨1022, [0]⟩, ⟨1025, [0]⟩, ⟨1024, [0]⟩, ⟨1027, [0]⟩, ⟨1026, [0]⟩]

abbrev RouteRow019Check (j : Fin 97) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j.val) = true

theorem RouteRow019OK : ∀ j : Fin 97, RouteRow019Check j :=
  Scan326_337.checkRow (w := 97) RouteRow019 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow019Valid (j : Fin 116) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluing (present := flagsPresent) (blockIndex 19, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 97 := by have := j.isLt; omega
  let k : Fin 97 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 19, j) hk

end EN.Certificate.ReplayFlagActions.Block329
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow020 : Array (Route 1) := #[⟨1028, [0]⟩, ⟨1031, [0]⟩, ⟨1033, [0]⟩, ⟨1032, [0]⟩, ⟨1034, [0]⟩, ⟨1036, [0]⟩, ⟨1035, [0]⟩, ⟨1037, [0]⟩, ⟨1068, [0]⟩, ⟨1069, [0]⟩, ⟨1066, [0]⟩, ⟨1067, [0]⟩, ⟨1072, [0]⟩, ⟨1073, [0]⟩, ⟨1070, [0]⟩, ⟨1071, [0]⟩, ⟨1074, [0]⟩, ⟨1076, [0]⟩, ⟨1075, [0]⟩, ⟨1077, [0]⟩, ⟨1079, [0]⟩, ⟨1078, [0]⟩, ⟨1080, [0]⟩, ⟨1082, [0]⟩, ⟨1081, [0]⟩, ⟨1084, [0]⟩, ⟨1083, [0]⟩, ⟨1085, [0]⟩, ⟨1086, [0]⟩, ⟨1088, [0]⟩, ⟨1087, [0]⟩, ⟨1089, [0]⟩, ⟨1091, [0]⟩, ⟨1090, [0]⟩, ⟨1092, [0]⟩, ⟨1093, [0]⟩, ⟨1040, [0]⟩, ⟨1041, [0]⟩, ⟨1038, [0]⟩, ⟨1039, [0]⟩, ⟨1044, [0]⟩, ⟨1045, [0]⟩, ⟨1042, [0]⟩, ⟨1043, [0]⟩, ⟨1046, [0]⟩, ⟨1048, [0]⟩, ⟨1047, [0]⟩, ⟨1049, [0]⟩, ⟨1051, [0]⟩, ⟨1050, [0]⟩, ⟨1052, [0]⟩, ⟨1054, [0]⟩, ⟨1053, [0]⟩, ⟨1056, [0]⟩, ⟨1055, [0]⟩, ⟨1057, [0]⟩, ⟨1058, [0]⟩, ⟨1060, [0]⟩, ⟨1059, [0]⟩, ⟨1061, [0]⟩, ⟨1063, [0]⟩, ⟨1062, [0]⟩, ⟨1064, [0]⟩, ⟨1065, [0]⟩, ⟨1095, [0]⟩, ⟨1094, [0]⟩, ⟨1097, [0]⟩, ⟨1096, [0]⟩, ⟨1099, [0]⟩, ⟨1098, [0]⟩, ⟨1101, [0]⟩, ⟨1100, [0]⟩, ⟨1102, [0]⟩, ⟨1104, [0]⟩, ⟨1103, [0]⟩, ⟨1106, [0]⟩, ⟨1105, [0]⟩, ⟨1108, [0]⟩, ⟨1107, [0]⟩, ⟨1110, [0]⟩, ⟨1109, [0]⟩, ⟨1111, [0]⟩, ⟨1113, [0]⟩, ⟨1112, [0]⟩, ⟨1115, [0]⟩, ⟨1114, [0]⟩, ⟨1116, [0]⟩, ⟨1118, [0]⟩, ⟨1117, [0]⟩, ⟨1119, [0]⟩, ⟨1121, [0]⟩, ⟨1120, [0]⟩, ⟨1123, [0]⟩, ⟨1122, [0]⟩, ⟨1125, [0]⟩, ⟨1124, [0]⟩]

abbrev RouteRow020Check (j : Fin 96) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020OK : ∀ j : Fin 96, RouteRow020Check j :=
  Scan326_337.checkRow (w := 96) RouteRow020 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (20, 20 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow020Valid (j : Fin 116) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 96 := by have := j.isLt; omega
  let k : Fin 96 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 1) := #[⟨1126, []⟩, ⟨1127, []⟩, ⟨1127, [0]⟩, ⟨1128, []⟩, ⟨1129, []⟩, ⟨1129, [0]⟩, ⟨1130, []⟩, ⟨1131, []⟩, ⟨1132, []⟩, ⟨1133, []⟩, ⟨1134, []⟩, ⟨1135, []⟩, ⟨1136, []⟩, ⟨1137, []⟩, ⟨1138, []⟩, ⟨1139, []⟩, ⟨1140, []⟩, ⟨1141, []⟩, ⟨1142, []⟩, ⟨1143, []⟩, ⟨1144, []⟩, ⟨1145, []⟩, ⟨1146, []⟩, ⟨1147, []⟩, ⟨1148, []⟩, ⟨1149, []⟩, ⟨1150, []⟩, ⟨1151, []⟩, ⟨1152, []⟩, ⟨1153, []⟩, ⟨1154, []⟩, ⟨1155, []⟩, ⟨1156, []⟩, ⟨1157, []⟩, ⟨1158, []⟩, ⟨1133, [0]⟩, ⟨1134, [0]⟩, ⟨1131, [0]⟩, ⟨1132, [0]⟩, ⟨1137, [0]⟩, ⟨1138, [0]⟩, ⟨1135, [0]⟩, ⟨1136, [0]⟩, ⟨1139, [0]⟩, ⟨1141, [0]⟩, ⟨1140, [0]⟩, ⟨1142, [0]⟩, ⟨1144, [0]⟩, ⟨1143, [0]⟩, ⟨1145, [0]⟩, ⟨1147, [0]⟩, ⟨1146, [0]⟩, ⟨1149, [0]⟩, ⟨1148, [0]⟩, ⟨1150, [0]⟩, ⟨1151, [0]⟩, ⟨1153, [0]⟩, ⟨1152, [0]⟩, ⟨1154, [0]⟩, ⟨1156, [0]⟩, ⟨1155, [0]⟩, ⟨1157, [0]⟩, ⟨1158, [0]⟩, ⟨1159, []⟩, ⟨1159, [0]⟩, ⟨1160, []⟩, ⟨1160, [0]⟩, ⟨1161, []⟩, ⟨1161, [0]⟩, ⟨1162, []⟩, ⟨1162, [0]⟩, ⟨1163, []⟩, ⟨1164, []⟩, ⟨1164, [0]⟩, ⟨1165, []⟩, ⟨1165, [0]⟩, ⟨1166, []⟩, ⟨1166, [0]⟩, ⟨1167, []⟩, ⟨1167, [0]⟩, ⟨1168, []⟩, ⟨1169, []⟩, ⟨1169, [0]⟩, ⟨1170, []⟩, ⟨1170, [0]⟩, ⟨1171, []⟩, ⟨1172, []⟩, ⟨1172, [0]⟩, ⟨1173, []⟩, ⟨1174, []⟩, ⟨1174, [0]⟩, ⟨1175, []⟩, ⟨1175, [0]⟩, ⟨1176, []⟩, ⟨1176, [0]⟩]

abbrev RouteRow021Check (j : Fin 95) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021OK : ∀ j : Fin 95, RouteRow021Check j :=
  Scan326_337.checkRow (w := 95) RouteRow021 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (21, 21 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow021Valid (j : Fin 116) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 95 := by have := j.isLt; omega
  let k : Fin 95 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 1) := #[⟨1177, []⟩, ⟨1178, []⟩, ⟨1179, []⟩, ⟨1180, []⟩, ⟨1181, []⟩, ⟨1182, []⟩, ⟨1183, []⟩, ⟨1184, []⟩, ⟨1185, []⟩, ⟨1186, []⟩, ⟨1187, []⟩, ⟨1188, []⟩, ⟨1189, []⟩, ⟨1190, []⟩, ⟨1191, []⟩, ⟨1192, []⟩, ⟨1193, []⟩, ⟨1194, []⟩, ⟨1195, []⟩, ⟨1196, []⟩, ⟨1197, []⟩, ⟨1198, []⟩, ⟨1199, []⟩, ⟨1200, []⟩, ⟨1201, []⟩, ⟨1202, []⟩, ⟨1203, []⟩, ⟨1204, []⟩, ⟨1205, []⟩, ⟨1206, []⟩, ⟨1207, []⟩, ⟨1208, []⟩, ⟨1209, []⟩, ⟨1210, []⟩, ⟨1211, []⟩, ⟨1212, []⟩, ⟨1213, []⟩, ⟨1214, []⟩, ⟨1215, []⟩, ⟨1216, []⟩, ⟨1217, []⟩, ⟨1218, []⟩, ⟨1219, []⟩, ⟨1220, []⟩, ⟨1221, []⟩, ⟨1222, []⟩, ⟨1223, []⟩, ⟨1224, []⟩, ⟨1225, []⟩, ⟨1226, []⟩, ⟨1227, []⟩, ⟨1228, []⟩, ⟨1229, []⟩, ⟨1230, []⟩, ⟨1231, []⟩, ⟨1232, []⟩, ⟨1233, []⟩, ⟨1234, []⟩, ⟨1235, []⟩, ⟨1236, []⟩, ⟨1237, []⟩, ⟨1238, []⟩, ⟨1239, []⟩, ⟨1240, []⟩, ⟨1241, []⟩, ⟨1242, []⟩, ⟨1243, []⟩, ⟨1244, []⟩, ⟨1245, []⟩, ⟨1246, []⟩, ⟨1247, []⟩, ⟨1248, []⟩, ⟨1249, []⟩, ⟨1250, []⟩, ⟨1251, []⟩, ⟨1252, []⟩, ⟨1253, []⟩, ⟨1254, []⟩, ⟨1255, []⟩, ⟨1256, []⟩, ⟨1257, []⟩, ⟨1258, []⟩, ⟨1259, []⟩, ⟨1260, []⟩, ⟨1261, []⟩, ⟨1262, []⟩, ⟨1263, []⟩, ⟨1264, []⟩, ⟨1265, []⟩, ⟨1266, []⟩, ⟨1267, []⟩, ⟨1268, []⟩, ⟨1269, []⟩, ⟨1270, []⟩]

abbrev RouteRow022Check (j : Fin 94) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022OK : ∀ j : Fin 94, RouteRow022Check j :=
  Scan326_337.checkRow (w := 94) RouteRow022 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (22, 22 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow022Valid (j : Fin 116) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 94 := by have := j.isLt; omega
  let k : Fin 94 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 1) := #[⟨1177, [0]⟩, ⟨1179, [0]⟩, ⟨1181, [0]⟩, ⟨1180, [0]⟩, ⟨1182, [0]⟩, ⟨1213, [0]⟩, ⟨1214, [0]⟩, ⟨1211, [0]⟩, ⟨1212, [0]⟩, ⟨1217, [0]⟩, ⟨1218, [0]⟩, ⟨1215, [0]⟩, ⟨1216, [0]⟩, ⟨1219, [0]⟩, ⟨1221, [0]⟩, ⟨1220, [0]⟩, ⟨1222, [0]⟩, ⟨1224, [0]⟩, ⟨1223, [0]⟩, ⟨1225, [0]⟩, ⟨1227, [0]⟩, ⟨1226, [0]⟩, ⟨1229, [0]⟩, ⟨1228, [0]⟩, ⟨1230, [0]⟩, ⟨1231, [0]⟩, ⟨1233, [0]⟩, ⟨1232, [0]⟩, ⟨1234, [0]⟩, ⟨1236, [0]⟩, ⟨1235, [0]⟩, ⟨1237, [0]⟩, ⟨1238, [0]⟩, ⟨1185, [0]⟩, ⟨1186, [0]⟩, ⟨1183, [0]⟩, ⟨1184, [0]⟩, ⟨1189, [0]⟩, ⟨1190, [0]⟩, ⟨1187, [0]⟩, ⟨1188, [0]⟩, ⟨1191, [0]⟩, ⟨1193, [0]⟩, ⟨1192, [0]⟩, ⟨1194, [0]⟩, ⟨1196, [0]⟩, ⟨1195, [0]⟩, ⟨1197, [0]⟩, ⟨1199, [0]⟩, ⟨1198, [0]⟩, ⟨1201, [0]⟩, ⟨1200, [0]⟩, ⟨1202, [0]⟩, ⟨1203, [0]⟩, ⟨1205, [0]⟩, ⟨1204, [0]⟩, ⟨1206, [0]⟩, ⟨1208, [0]⟩, ⟨1207, [0]⟩, ⟨1209, [0]⟩, ⟨1210, [0]⟩, ⟨1240, [0]⟩, ⟨1239, [0]⟩, ⟨1242, [0]⟩, ⟨1241, [0]⟩, ⟨1244, [0]⟩, ⟨1243, [0]⟩, ⟨1246, [0]⟩, ⟨1245, [0]⟩, ⟨1247, [0]⟩, ⟨1249, [0]⟩, ⟨1248, [0]⟩, ⟨1251, [0]⟩, ⟨1250, [0]⟩, ⟨1253, [0]⟩, ⟨1252, [0]⟩, ⟨1255, [0]⟩, ⟨1254, [0]⟩, ⟨1256, [0]⟩, ⟨1258, [0]⟩, ⟨1257, [0]⟩, ⟨1260, [0]⟩, ⟨1259, [0]⟩, ⟨1261, [0]⟩, ⟨1263, [0]⟩, ⟨1262, [0]⟩, ⟨1264, [0]⟩, ⟨1266, [0]⟩, ⟨1265, [0]⟩, ⟨1268, [0]⟩, ⟨1267, [0]⟩, ⟨1270, [0]⟩, ⟨1269, [0]⟩]

abbrev RouteRow023Check (j : Fin 93) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023OK : ∀ j : Fin 93, RouteRow023Check j :=
  Scan326_337.checkRow (w := 93) RouteRow023 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (23, 23 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow023Valid (j : Fin 116) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 93 := by have := j.isLt; omega
  let k : Fin 93 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block329
end
end
