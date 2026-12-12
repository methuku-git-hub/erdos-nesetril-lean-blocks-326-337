module

public import EN.Certificate.ReplayFlagActions.Block333.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [1]⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨3, [0]⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨6, [1]⟩, ⟨7, [1]⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨11, [1]⟩, ⟨12, [1]⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨15, [1]⟩, ⟨16, [1]⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨19, [1]⟩, ⟨20, [1]⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨23, [1]⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨26, [1]⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨30, [1]⟩, ⟨31, [1]⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨34, [1]⟩, ⟨35, [1]⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨38, [1]⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨41, [1]⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨44, [1]⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨46, [1]⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨50, [1]⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨53, [1]⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨56, [1]⟩, ⟨57, [1]⟩, ⟨60, [1]⟩, ⟨61, [1]⟩, ⟨58, [1]⟩, ⟨59, [1]⟩, ⟨62, [1]⟩, ⟨63, [1]⟩, ⟨66, [1]⟩, ⟨67, [1]⟩, ⟨64, [1]⟩, ⟨65, [1]⟩, ⟨68, [1]⟩, ⟨69, [1]⟩, ⟨71, [1]⟩, ⟨70, [1]⟩, ⟨72, [1]⟩, ⟨73, [1]⟩, ⟨75, [1]⟩, ⟨74, [1]⟩, ⟨76, [1]⟩, ⟨77, [1]⟩, ⟨79, [1]⟩, ⟨78, [1]⟩, ⟨80, [1]⟩, ⟨82, [1]⟩, ⟨81, [1]⟩, ⟨83, [1]⟩, ⟨84, [1]⟩, ⟨85, [1]⟩, ⟨87, [1]⟩, ⟨86, [1]⟩, ⟨88, [1]⟩, ⟨89, [1]⟩, ⟨91, [1]⟩, ⟨90, [1]⟩, ⟨92, [1]⟩, ⟨93, [1]⟩, ⟨94, [1]⟩, ⟨96, [1]⟩, ⟨95, [1]⟩, ⟨97, [1]⟩, ⟨99, [1]⟩, ⟨98, [1]⟩, ⟨100, [1]⟩, ⟨101, [1]⟩, ⟨102, [1]⟩, ⟨104, [1]⟩, ⟨103, [1]⟩, ⟨105, [1]⟩, ⟨106, [1]⟩, ⟨108, [1]⟩, ⟨107, [1]⟩, ⟨109, [1]⟩, ⟨110, [1]⟩, ⟨111, [1]⟩, ⟨113, [1]⟩, ⟨112, [1]⟩, ⟨114, [1]⟩, ⟨116, [1]⟩, ⟨115, [1]⟩, ⟨117, [1]⟩, ⟨118, [1]⟩, ⟨119, [1]⟩, ⟨120, [1]⟩, ⟨122, [1]⟩, ⟨121, [1]⟩, ⟨123, [1]⟩, ⟨124, [1]⟩, ⟨126, [1]⟩, ⟨125, [1]⟩, ⟨127, [1]⟩, ⟨128, [1]⟩, ⟨129, [1]⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨131, [1]⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨133, [1]⟩, ⟨134, []⟩, ⟨134, [1]⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨136, [1]⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨139, [1]⟩, ⟨140, []⟩, ⟨140, [1]⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨142, [1]⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨144, [1]⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨146, [1]⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨148, [1]⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨151, [1]⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨153, [1]⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨155, [1]⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨157, [1]⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨159, [1]⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨161, [1]⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨164, [1]⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨166, [1]⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨168, [1]⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨170, [1]⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨173, [1]⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨175, [1]⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨178, [1]⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨181, [1]⟩]
def RouteRow000Reversals : ℕ := 32

abbrev RouteRow000Check (j : Fin 302) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j.val == 1)
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow000Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 302, RouteRow000Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow000Section0
  · exact RouteRow000Section1
  · exact RouteRow000Section2
  · exact RouteRow000Section3
  · exact RouteRow000Section4
  · exact RouteRow000Section5
  · exact RouteRow000Section6
  · exact RouteRow000Section7
  · exact RouteRow000Section8
  · exact RouteRow000Section9
  · exact RouteRow000Section10
  · exact RouteRow000Section11
  · exact RouteRow000Section12
  · exact RouteRow000Section13
  · exact RouteRow000Section14
  · exact RouteRow000Section15
  · exact RouteRow000Section16
  · exact RouteRow000Section17
  · exact RouteRow000Section18



def RouteRow006 : Array (Route 2) := #[⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨184, [1]⟩, ⟨185, [1]⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨189, [1]⟩, ⟨190, [1]⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨193, [1]⟩, ⟨194, [1]⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨197, [0]⟩, ⟨198, [1]⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨201, [1]⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨204, [1]⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨208, [1]⟩, ⟨209, [1]⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨212, [1]⟩, ⟨213, [1]⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨216, [1]⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨219, [1]⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨222, [1]⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨224, [1]⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨228, [1]⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨231, [1]⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨234, [1]⟩, ⟨235, [1]⟩, ⟨238, [1]⟩, ⟨239, [1]⟩, ⟨236, [1]⟩, ⟨237, [1]⟩, ⟨240, [1]⟩, ⟨241, [1]⟩, ⟨244, [1]⟩, ⟨245, [1]⟩, ⟨242, [1]⟩, ⟨243, [1]⟩, ⟨246, [1]⟩, ⟨247, [1]⟩, ⟨249, [1]⟩, ⟨248, [1]⟩, ⟨250, [1]⟩, ⟨251, [1]⟩, ⟨253, [1]⟩, ⟨252, [1]⟩, ⟨254, [1]⟩, ⟨255, [1]⟩, ⟨257, [1]⟩, ⟨256, [1]⟩, ⟨258, [1]⟩, ⟨260, [1]⟩, ⟨259, [1]⟩, ⟨261, [1]⟩, ⟨262, [1]⟩, ⟨263, [1]⟩, ⟨265, [1]⟩, ⟨264, [1]⟩, ⟨266, [1]⟩, ⟨267, [1]⟩, ⟨269, [1]⟩, ⟨268, [1]⟩, ⟨270, [1]⟩, ⟨271, [1]⟩, ⟨272, [1]⟩, ⟨274, [1]⟩, ⟨273, [1]⟩, ⟨275, [1]⟩, ⟨277, [1]⟩, ⟨276, [1]⟩, ⟨278, [1]⟩, ⟨279, [1]⟩, ⟨280, [1]⟩, ⟨282, [1]⟩, ⟨281, [1]⟩, ⟨283, [1]⟩, ⟨284, [1]⟩, ⟨286, [1]⟩, ⟨285, [1]⟩, ⟨287, [1]⟩, ⟨288, [1]⟩, ⟨289, [1]⟩, ⟨291, [1]⟩, ⟨290, [1]⟩, ⟨292, [1]⟩, ⟨294, [1]⟩, ⟨293, [1]⟩, ⟨295, [1]⟩, ⟨296, [1]⟩, ⟨297, [1]⟩, ⟨298, [1]⟩, ⟨300, [1]⟩, ⟨299, [1]⟩, ⟨301, [1]⟩, ⟨302, [1]⟩, ⟨304, [1]⟩, ⟨303, [1]⟩, ⟨305, [1]⟩, ⟨306, [1]⟩, ⟨307, [1]⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨309, [1]⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨311, [1]⟩, ⟨312, []⟩, ⟨312, [1]⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨314, [1]⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨317, [1]⟩, ⟨318, []⟩, ⟨318, [1]⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨320, [1]⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨322, [1]⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨324, [1]⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨326, [1]⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨329, [1]⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨331, [1]⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨333, [1]⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨335, [1]⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨337, [1]⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨339, [1]⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨342, [1]⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨344, [1]⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨346, [1]⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨348, [1]⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨351, [1]⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨353, [1]⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨356, [1]⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨359, [1]⟩]
def RouteRow006Reversals : ℕ := 8388608

abbrev RouteRow006Check (j : Fin 296) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow006Reversals j.val == 1)
    (6, 6 + j.val) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 296 (0 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section1 : ∀ j : Fin (indexSliceWidth 296 (1 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (1 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section2 : ∀ j : Fin (indexSliceWidth 296 (2 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (2 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section3 : ∀ j : Fin (indexSliceWidth 296 (3 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (3 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section4 : ∀ j : Fin (indexSliceWidth 296 (4 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (4 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section5 : ∀ j : Fin (indexSliceWidth 296 (5 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (5 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section6 : ∀ j : Fin (indexSliceWidth 296 (6 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (6 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section7 : ∀ j : Fin (indexSliceWidth 296 (7 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (7 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section8 : ∀ j : Fin (indexSliceWidth 296 (8 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (8 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section9 : ∀ j : Fin (indexSliceWidth 296 (9 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (9 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section10 : ∀ j : Fin (indexSliceWidth 296 (10 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (10 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section11 : ∀ j : Fin (indexSliceWidth 296 (11 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (11 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section12 : ∀ j : Fin (indexSliceWidth 296 (12 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (12 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section13 : ∀ j : Fin (indexSliceWidth 296 (13 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (13 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section14 : ∀ j : Fin (indexSliceWidth 296 (14 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (14 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section15 : ∀ j : Fin (indexSliceWidth 296 (15 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (15 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section16 : ∀ j : Fin (indexSliceWidth 296 (16 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (16 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section17 : ∀ j : Fin (indexSliceWidth 296 (17 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (17 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section18 : ∀ j : Fin (indexSliceWidth 296 (18 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (18 : Fin ((296 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 296, RouteRow006Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow006Section0
  · exact RouteRow006Section1
  · exact RouteRow006Section2
  · exact RouteRow006Section3
  · exact RouteRow006Section4
  · exact RouteRow006Section5
  · exact RouteRow006Section6
  · exact RouteRow006Section7
  · exact RouteRow006Section8
  · exact RouteRow006Section9
  · exact RouteRow006Section10
  · exact RouteRow006Section11
  · exact RouteRow006Section12
  · exact RouteRow006Section13
  · exact RouteRow006Section14
  · exact RouteRow006Section15
  · exact RouteRow006Section16
  · exact RouteRow006Section17
  · exact RouteRow006Section18



def RouteRow007 : Array (Route 2) := #[⟨360, []⟩, ⟨185, [0, 0, 1]⟩, ⟨361, []⟩, ⟨185, [0, 0, 0, 0]⟩, ⟨361, [1]⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨365, [1]⟩, ⟨366, [1]⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨369, [1]⟩, ⟨370, [1]⟩, ⟨196, [0, 0, 0]⟩, ⟨371, []⟩, ⟨198, [1, 0]⟩, ⟨372, []⟩, ⟨198, [0]⟩, ⟨372, [0]⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨375, [1]⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨378, [1]⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨382, [1]⟩, ⟨383, [1]⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨386, [1]⟩, ⟨387, [1]⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨390, [1]⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨393, [1]⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨396, [1]⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨398, [1]⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨402, [1]⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨405, [1]⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨408, [1]⟩, ⟨409, [1]⟩, ⟨412, [1]⟩, ⟨413, [1]⟩, ⟨410, [1]⟩, ⟨411, [1]⟩, ⟨414, [1]⟩, ⟨415, [1]⟩, ⟨418, [1]⟩, ⟨419, [1]⟩, ⟨416, [1]⟩, ⟨417, [1]⟩, ⟨420, [1]⟩, ⟨421, [1]⟩, ⟨423, [1]⟩, ⟨422, [1]⟩, ⟨424, [1]⟩, ⟨425, [1]⟩, ⟨427, [1]⟩, ⟨426, [1]⟩, ⟨428, [1]⟩, ⟨429, [1]⟩, ⟨431, [1]⟩, ⟨430, [1]⟩, ⟨432, [1]⟩, ⟨434, [1]⟩, ⟨433, [1]⟩, ⟨435, [1]⟩, ⟨436, [1]⟩, ⟨437, [1]⟩, ⟨439, [1]⟩, ⟨438, [1]⟩, ⟨440, [1]⟩, ⟨441, [1]⟩, ⟨443, [1]⟩, ⟨442, [1]⟩, ⟨444, [1]⟩, ⟨445, [1]⟩, ⟨446, [1]⟩, ⟨448, [1]⟩, ⟨447, [1]⟩, ⟨449, [1]⟩, ⟨451, [1]⟩, ⟨450, [1]⟩, ⟨452, [1]⟩, ⟨453, [1]⟩, ⟨454, [1]⟩, ⟨456, [1]⟩, ⟨455, [1]⟩, ⟨457, [1]⟩, ⟨458, [1]⟩, ⟨460, [1]⟩, ⟨459, [1]⟩, ⟨461, [1]⟩, ⟨462, [1]⟩, ⟨463, [1]⟩, ⟨465, [1]⟩, ⟨464, [1]⟩, ⟨466, [1]⟩, ⟨468, [1]⟩, ⟨467, [1]⟩, ⟨469, [1]⟩, ⟨470, [1]⟩, ⟨471, [1]⟩, ⟨472, [1]⟩, ⟨474, [1]⟩, ⟨473, [1]⟩, ⟨475, [1]⟩, ⟨476, [1]⟩, ⟨478, [1]⟩, ⟨477, [1]⟩, ⟨479, [1]⟩, ⟨480, [1]⟩, ⟨481, [1]⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨483, [1]⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨485, [1]⟩, ⟨486, []⟩, ⟨486, [1]⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨488, [1]⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨491, [1]⟩, ⟨492, []⟩, ⟨492, [1]⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨494, [1]⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨496, [1]⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨498, [1]⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨500, [1]⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨503, [1]⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨505, [1]⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨507, [1]⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨509, [1]⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨511, [1]⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨513, [1]⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨516, [1]⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨518, [1]⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨520, [1]⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨522, [1]⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨525, [1]⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨527, [1]⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨530, [1]⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨533, [1]⟩]
def RouteRow007Reversals : ℕ := 13893642

abbrev RouteRow007Check (j : Fin 295) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow007Reversals j.val == 1)
    (7, 7 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 295 (0 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 295 (1 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section2 : ∀ j : Fin (indexSliceWidth 295 (2 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (2 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section3 : ∀ j : Fin (indexSliceWidth 295 (3 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (3 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section4 : ∀ j : Fin (indexSliceWidth 295 (4 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (4 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section5 : ∀ j : Fin (indexSliceWidth 295 (5 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (5 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section6 : ∀ j : Fin (indexSliceWidth 295 (6 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (6 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section7 : ∀ j : Fin (indexSliceWidth 295 (7 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (7 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section8 : ∀ j : Fin (indexSliceWidth 295 (8 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (8 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section9 : ∀ j : Fin (indexSliceWidth 295 (9 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (9 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section10 : ∀ j : Fin (indexSliceWidth 295 (10 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (10 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section11 : ∀ j : Fin (indexSliceWidth 295 (11 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (11 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section12 : ∀ j : Fin (indexSliceWidth 295 (12 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (12 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section13 : ∀ j : Fin (indexSliceWidth 295 (13 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (13 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section14 : ∀ j : Fin (indexSliceWidth 295 (14 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (14 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section15 : ∀ j : Fin (indexSliceWidth 295 (15 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (15 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section16 : ∀ j : Fin (indexSliceWidth 295 (16 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (16 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section17 : ∀ j : Fin (indexSliceWidth 295 (17 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (17 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section18 : ∀ j : Fin (indexSliceWidth 295 (18 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (18 : Fin ((295 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 295, RouteRow007Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow007Section0
  · exact RouteRow007Section1
  · exact RouteRow007Section2
  · exact RouteRow007Section3
  · exact RouteRow007Section4
  · exact RouteRow007Section5
  · exact RouteRow007Section6
  · exact RouteRow007Section7
  · exact RouteRow007Section8
  · exact RouteRow007Section9
  · exact RouteRow007Section10
  · exact RouteRow007Section11
  · exact RouteRow007Section12
  · exact RouteRow007Section13
  · exact RouteRow007Section14
  · exact RouteRow007Section15
  · exact RouteRow007Section16
  · exact RouteRow007Section17
  · exact RouteRow007Section18



def RouteRow012 : Array (Route 2) := #[⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨535, [0, 0]⟩, ⟨536, [0, 0]⟩, ⟨535, [1, 0, 0]⟩, ⟨536, [1, 0, 0]⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨537, [0, 0]⟩, ⟨538, [0, 0]⟩, ⟨537, [1, 0, 0]⟩, ⟨538, [1, 0, 0]⟩, ⟨199, [0, 0, 0]⟩, ⟨373, [0, 0, 0]⟩, ⟨199, [1, 0]⟩, ⟨373, [1, 0]⟩, ⟨199, [0]⟩, ⟨373, [0]⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨540, [0, 0]⟩, ⟨540, [1, 0, 0]⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨542, [0, 0]⟩, ⟨542, [1, 0, 0]⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨546, [1]⟩, ⟨547, [1]⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨550, [1]⟩, ⟨551, [1]⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨554, [1]⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨557, [1]⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨560, [1]⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨562, [1]⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨566, [1]⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨569, [1]⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨546, [0, 0, 1]⟩, ⟨547, [0, 0, 1]⟩, ⟨544, [0, 0]⟩, ⟨545, [0, 0]⟩, ⟨546, [0, 0]⟩, ⟨547, [0, 0]⟩, ⟨550, [0, 0, 1]⟩, ⟨551, [0, 0, 1]⟩, ⟨548, [0, 0]⟩, ⟨549, [0, 0]⟩, ⟨550, [0, 0]⟩, ⟨551, [0, 0]⟩, ⟨552, [0, 0]⟩, ⟨554, [0, 0, 1]⟩, ⟨553, [0, 0]⟩, ⟨554, [0, 0]⟩, ⟨555, [0, 0]⟩, ⟨557, [0, 0, 1]⟩, ⟨556, [0, 0]⟩, ⟨557, [0, 0]⟩, ⟨558, [0, 0]⟩, ⟨560, [0, 0, 1]⟩, ⟨559, [0, 0]⟩, ⟨560, [0, 0]⟩, ⟨562, [0, 0, 1]⟩, ⟨561, [0, 0]⟩, ⟨562, [0, 0]⟩, ⟨563, [0, 0]⟩, ⟨564, [0, 0]⟩, ⟨566, [0, 0, 1]⟩, ⟨565, [0, 0]⟩, ⟨566, [0, 0]⟩, ⟨567, [0, 0]⟩, ⟨569, [0, 0, 1]⟩, ⟨568, [0, 0]⟩, ⟨569, [0, 0]⟩, ⟨570, [0, 0]⟩, ⟨571, [0, 0]⟩, ⟨572, []⟩, ⟨572, [0, 0, 1]⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨574, [0, 0, 1]⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨576, [0, 0, 1]⟩, ⟨577, []⟩, ⟨577, [0, 0, 1]⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨580, [0, 0, 1]⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨582, [0, 0, 1]⟩, ⟨583, []⟩, ⟨583, [0, 0, 1]⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨585, [0, 0, 1]⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨588, [0, 0, 1]⟩, ⟨589, []⟩, ⟨589, [0, 0, 1]⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨592, [0, 0, 1]⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨595, [0, 0, 1]⟩, ⟨546, [0, 0, 0, 0]⟩, ⟨547, [0, 0, 0, 0]⟩, ⟨546, [1, 0, 0]⟩, ⟨547, [1, 0, 0]⟩, ⟨544, [1, 0, 0]⟩, ⟨545, [1, 0, 0]⟩, ⟨550, [0, 0, 0, 0]⟩, ⟨551, [0, 0, 0, 0]⟩, ⟨550, [1, 0, 0]⟩, ⟨551, [1, 0, 0]⟩, ⟨548, [1, 0, 0]⟩, ⟨549, [1, 0, 0]⟩, ⟨552, [1, 0, 0]⟩, ⟨554, [0, 0, 0, 0]⟩, ⟨554, [1, 0, 0]⟩, ⟨553, [1, 0, 0]⟩, ⟨555, [1, 0, 0]⟩, ⟨557, [0, 0, 0, 0]⟩, ⟨557, [1, 0, 0]⟩, ⟨556, [1, 0, 0]⟩, ⟨558, [1, 0, 0]⟩, ⟨560, [0, 0, 0, 0]⟩, ⟨560, [1, 0, 0]⟩, ⟨559, [1, 0, 0]⟩, ⟨562, [0, 0, 0, 0]⟩, ⟨562, [1, 0, 0]⟩, ⟨561, [1, 0, 0]⟩, ⟨563, [1, 0, 0]⟩, ⟨564, [1, 0, 0]⟩, ⟨566, [0, 0, 0, 0]⟩, ⟨566, [1, 0, 0]⟩, ⟨565, [1, 0, 0]⟩, ⟨567, [1, 0, 0]⟩, ⟨569, [0, 0, 0, 0]⟩, ⟨569, [1, 0, 0]⟩, ⟨568, [1, 0, 0]⟩, ⟨570, [1, 0, 0]⟩, ⟨571, [1, 0, 0]⟩, ⟨572, [1]⟩, ⟨573, [1]⟩, ⟨572, [0, 0, 0, 0]⟩, ⟨574, [1]⟩, ⟨575, [1]⟩, ⟨574, [0, 0, 0, 0]⟩, ⟨576, [1]⟩, ⟨576, [0, 0, 0, 0]⟩, ⟨577, [1]⟩, ⟨578, [1]⟩, ⟨577, [0, 0, 0, 0]⟩, ⟨579, [1]⟩, ⟨580, [1]⟩, ⟨581, [1]⟩, ⟨580, [0, 0, 0, 0]⟩, ⟨582, [1]⟩, ⟨582, [0, 0, 0, 0]⟩, ⟨583, [1]⟩, ⟨584, [1]⟩, ⟨583, [0, 0, 0, 0]⟩, ⟨585, [1]⟩, ⟨586, [1]⟩, ⟨585, [0, 0, 0, 0]⟩, ⟨587, [1]⟩, ⟨588, [1]⟩, ⟨588, [0, 0, 0, 0]⟩, ⟨589, [1]⟩, ⟨590, [1]⟩, ⟨589, [0, 0, 0, 0]⟩, ⟨591, [1]⟩, ⟨592, [1]⟩, ⟨593, [1]⟩, ⟨592, [0, 0, 0, 0]⟩, ⟨594, [1]⟩, ⟨595, [1]⟩, ⟨595, [0, 0, 0, 0]⟩, ⟨573, [0, 0]⟩, ⟨572, [0, 0]⟩, ⟨572, [1, 0, 0]⟩, ⟨575, [0, 0]⟩, ⟨574, [0, 0]⟩, ⟨574, [1, 0, 0]⟩, ⟨576, [0, 0]⟩, ⟨576, [1, 0, 0]⟩, ⟨578, [0, 0]⟩, ⟨577, [0, 0]⟩, ⟨577, [1, 0, 0]⟩, ⟨579, [0, 0]⟩, ⟨581, [0, 0]⟩, ⟨580, [0, 0]⟩, ⟨580, [1, 0, 0]⟩, ⟨582, [0, 0]⟩, ⟨582, [1, 0, 0]⟩, ⟨584, [0, 0]⟩, ⟨583, [0, 0]⟩, ⟨583, [1, 0, 0]⟩, ⟨586, [0, 0]⟩, ⟨585, [0, 0]⟩, ⟨585, [1, 0, 0]⟩, ⟨587, [0, 0]⟩, ⟨588, [0, 0]⟩, ⟨588, [1, 0, 0]⟩, ⟨590, [0, 0]⟩, ⟨589, [0, 0]⟩, ⟨589, [1, 0, 0]⟩, ⟨591, [0, 0]⟩, ⟨593, [0, 0]⟩, ⟨592, [0, 0]⟩, ⟨592, [1, 0, 0]⟩, ⟨594, [0, 0]⟩, ⟨595, [0, 0]⟩, ⟨595, [1, 0, 0]⟩, ⟨596, []⟩, ⟨596, [0, 0]⟩, ⟨596, [1, 0, 0]⟩, ⟨597, []⟩, ⟨597, [0, 0]⟩, ⟨597, [1, 0, 0]⟩, ⟨598, []⟩, ⟨598, [0, 0]⟩, ⟨598, [1, 0, 0]⟩, ⟨599, []⟩, ⟨599, [0, 0]⟩, ⟨599, [1, 0, 0]⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨601, [0, 0]⟩, ⟨601, [1, 0, 0]⟩, ⟨602, []⟩, ⟨602, [0, 0]⟩, ⟨602, [1, 0, 0]⟩, ⟨603, []⟩, ⟨603, [0, 0]⟩, ⟨603, [1, 0, 0]⟩, ⟨604, []⟩, ⟨604, [0, 0]⟩, ⟨604, [1, 0, 0]⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨606, [0, 0]⟩, ⟨606, [1, 0, 0]⟩, ⟨607, []⟩, ⟨607, [0, 0]⟩, ⟨607, [1, 0, 0]⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨609, [0, 0]⟩, ⟨609, [1, 0, 0]⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨611, [0, 0]⟩, ⟨611, [1, 0, 0]⟩]
def RouteRow012Reversals : ℕ := 516096

abbrev RouteRow012Check (j : Fin 290) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow012Reversals j.val == 1)
    (12, 12 + j.val) = true

theorem RouteRow012Section0 : ∀ j : Fin (indexSliceWidth 290 (0 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (0 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section1 : ∀ j : Fin (indexSliceWidth 290 (1 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (1 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section2 : ∀ j : Fin (indexSliceWidth 290 (2 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (2 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section3 : ∀ j : Fin (indexSliceWidth 290 (3 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (3 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section4 : ∀ j : Fin (indexSliceWidth 290 (4 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (4 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section5 : ∀ j : Fin (indexSliceWidth 290 (5 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (5 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section6 : ∀ j : Fin (indexSliceWidth 290 (6 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (6 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section7 : ∀ j : Fin (indexSliceWidth 290 (7 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (7 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section8 : ∀ j : Fin (indexSliceWidth 290 (8 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (8 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section9 : ∀ j : Fin (indexSliceWidth 290 (9 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (9 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section10 : ∀ j : Fin (indexSliceWidth 290 (10 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (10 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section11 : ∀ j : Fin (indexSliceWidth 290 (11 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (11 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section12 : ∀ j : Fin (indexSliceWidth 290 (12 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (12 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section13 : ∀ j : Fin (indexSliceWidth 290 (13 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (13 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section14 : ∀ j : Fin (indexSliceWidth 290 (14 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (14 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section15 : ∀ j : Fin (indexSliceWidth 290 (15 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (15 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section16 : ∀ j : Fin (indexSliceWidth 290 (16 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (16 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section17 : ∀ j : Fin (indexSliceWidth 290 (17 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (17 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section18 : ∀ j : Fin (indexSliceWidth 290 (18 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (18 : Fin ((290 + 15) / 16)) j) := by decide +kernel

theorem RouteRow012OK : ∀ j : Fin 290, RouteRow012Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow012Section0
  · exact RouteRow012Section1
  · exact RouteRow012Section2
  · exact RouteRow012Section3
  · exact RouteRow012Section4
  · exact RouteRow012Section5
  · exact RouteRow012Section6
  · exact RouteRow012Section7
  · exact RouteRow012Section8
  · exact RouteRow012Section9
  · exact RouteRow012Section10
  · exact RouteRow012Section11
  · exact RouteRow012Section12
  · exact RouteRow012Section13
  · exact RouteRow012Section14
  · exact RouteRow012Section15
  · exact RouteRow012Section16
  · exact RouteRow012Section17
  · exact RouteRow012Section18



end EN.Certificate.ReplayFlagActions.Block333
