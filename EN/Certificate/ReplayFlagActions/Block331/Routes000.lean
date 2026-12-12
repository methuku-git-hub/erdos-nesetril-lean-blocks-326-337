module

public import EN.Certificate.ReplayFlagActions.Block331.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331 VerifiedFlagAction

def RouteRow000 : Array (Route 1) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [0]⟩, ⟨2, []⟩, ⟨2, [0]⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨5, [0]⟩, ⟨6, [0]⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨8, [0]⟩, ⟨9, [0]⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨12, [0]⟩, ⟨13, [0]⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨14, [0]⟩, ⟨15, [0]⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨18, [0]⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨20, [0]⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨22, [0]⟩, ⟨23, [0]⟩, ⟨26, [0]⟩, ⟨27, [0]⟩, ⟨24, [0]⟩, ⟨25, [0]⟩, ⟨30, [0]⟩, ⟨31, [0]⟩, ⟨28, [0]⟩, ⟨29, [0]⟩, ⟨32, [0]⟩, ⟨33, [0]⟩, ⟨35, [0]⟩, ⟨34, [0]⟩, ⟨36, [0]⟩, ⟨38, [0]⟩, ⟨37, [0]⟩, ⟨39, [0]⟩, ⟨40, [0]⟩, ⟨42, [0]⟩, ⟨41, [0]⟩, ⟨44, [0]⟩, ⟨43, [0]⟩, ⟨45, [0]⟩, ⟨46, [0]⟩, ⟨47, [0]⟩, ⟨49, [0]⟩, ⟨48, [0]⟩, ⟨50, [0]⟩, ⟨52, [0]⟩, ⟨51, [0]⟩, ⟨53, [0]⟩, ⟨54, [0]⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨56, [0]⟩, ⟨57, []⟩, ⟨57, [0]⟩, ⟨58, []⟩, ⟨58, [0]⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨60, [0]⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨62, [0]⟩, ⟨63, []⟩, ⟨63, [0]⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨65, [0]⟩, ⟨66, []⟩, ⟨66, [0]⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨68, [0]⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨70, [0]⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨72, [0]⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨74, [0]⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨76, [0]⟩, ⟨77, []⟩, ⟨77, [0]⟩]
def RouteRow000Reversals : ℕ := 0

abbrev RouteRow000Check (j : Fin 137) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j.val == 1)
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 137 (0 : Fin ((137 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 137 (1 : Fin ((137 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 137 (2 : Fin ((137 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section3 : ∀ j : Fin (indexSliceWidth 137 (3 : Fin ((137 + 15) / 16))),
    RouteRow000Check (indexFromSlice (3 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section4 : ∀ j : Fin (indexSliceWidth 137 (4 : Fin ((137 + 15) / 16))),
    RouteRow000Check (indexFromSlice (4 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section5 : ∀ j : Fin (indexSliceWidth 137 (5 : Fin ((137 + 15) / 16))),
    RouteRow000Check (indexFromSlice (5 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section6 : ∀ j : Fin (indexSliceWidth 137 (6 : Fin ((137 + 15) / 16))),
    RouteRow000Check (indexFromSlice (6 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section7 : ∀ j : Fin (indexSliceWidth 137 (7 : Fin ((137 + 15) / 16))),
    RouteRow000Check (indexFromSlice (7 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section8 : ∀ j : Fin (indexSliceWidth 137 (8 : Fin ((137 + 15) / 16))),
    RouteRow000Check (indexFromSlice (8 : Fin ((137 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 137, RouteRow000Check j := by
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



def RouteRow001 : Array (Route 1) := #[⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩]
def RouteRow001Reversals : ℕ := 0

abbrev RouteRow001Check (j : Fin 136) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow001Reversals j.val == 1)
    (1, 1 + j.val) = true

theorem RouteRow001Section0 : ∀ j : Fin (indexSliceWidth 136 (0 : Fin ((136 + 15) / 16))),
    RouteRow001Check (indexFromSlice (0 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section1 : ∀ j : Fin (indexSliceWidth 136 (1 : Fin ((136 + 15) / 16))),
    RouteRow001Check (indexFromSlice (1 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section2 : ∀ j : Fin (indexSliceWidth 136 (2 : Fin ((136 + 15) / 16))),
    RouteRow001Check (indexFromSlice (2 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section3 : ∀ j : Fin (indexSliceWidth 136 (3 : Fin ((136 + 15) / 16))),
    RouteRow001Check (indexFromSlice (3 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section4 : ∀ j : Fin (indexSliceWidth 136 (4 : Fin ((136 + 15) / 16))),
    RouteRow001Check (indexFromSlice (4 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section5 : ∀ j : Fin (indexSliceWidth 136 (5 : Fin ((136 + 15) / 16))),
    RouteRow001Check (indexFromSlice (5 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section6 : ∀ j : Fin (indexSliceWidth 136 (6 : Fin ((136 + 15) / 16))),
    RouteRow001Check (indexFromSlice (6 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section7 : ∀ j : Fin (indexSliceWidth 136 (7 : Fin ((136 + 15) / 16))),
    RouteRow001Check (indexFromSlice (7 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section8 : ∀ j : Fin (indexSliceWidth 136 (8 : Fin ((136 + 15) / 16))),
    RouteRow001Check (indexFromSlice (8 : Fin ((136 + 15) / 16)) j) := by decide +kernel

theorem RouteRow001OK : ∀ j : Fin 136, RouteRow001Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow001Section0
  · exact RouteRow001Section1
  · exact RouteRow001Section2
  · exact RouteRow001Section3
  · exact RouteRow001Section4
  · exact RouteRow001Section5
  · exact RouteRow001Section6
  · exact RouteRow001Section7
  · exact RouteRow001Section8



def RouteRow003 : Array (Route 1) := #[⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩]
def RouteRow003Reversals : ℕ := 0

abbrev RouteRow003Check (j : Fin 134) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow003Reversals j.val == 1)
    (3, 3 + j.val) = true

theorem RouteRow003Section0 : ∀ j : Fin (indexSliceWidth 134 (0 : Fin ((134 + 15) / 16))),
    RouteRow003Check (indexFromSlice (0 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section1 : ∀ j : Fin (indexSliceWidth 134 (1 : Fin ((134 + 15) / 16))),
    RouteRow003Check (indexFromSlice (1 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section2 : ∀ j : Fin (indexSliceWidth 134 (2 : Fin ((134 + 15) / 16))),
    RouteRow003Check (indexFromSlice (2 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section3 : ∀ j : Fin (indexSliceWidth 134 (3 : Fin ((134 + 15) / 16))),
    RouteRow003Check (indexFromSlice (3 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section4 : ∀ j : Fin (indexSliceWidth 134 (4 : Fin ((134 + 15) / 16))),
    RouteRow003Check (indexFromSlice (4 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section5 : ∀ j : Fin (indexSliceWidth 134 (5 : Fin ((134 + 15) / 16))),
    RouteRow003Check (indexFromSlice (5 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section6 : ∀ j : Fin (indexSliceWidth 134 (6 : Fin ((134 + 15) / 16))),
    RouteRow003Check (indexFromSlice (6 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section7 : ∀ j : Fin (indexSliceWidth 134 (7 : Fin ((134 + 15) / 16))),
    RouteRow003Check (indexFromSlice (7 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section8 : ∀ j : Fin (indexSliceWidth 134 (8 : Fin ((134 + 15) / 16))),
    RouteRow003Check (indexFromSlice (8 : Fin ((134 + 15) / 16)) j) := by decide +kernel

theorem RouteRow003OK : ∀ j : Fin 134, RouteRow003Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow003Section0
  · exact RouteRow003Section1
  · exact RouteRow003Section2
  · exact RouteRow003Section3
  · exact RouteRow003Section4
  · exact RouteRow003Section5
  · exact RouteRow003Section6
  · exact RouteRow003Section7
  · exact RouteRow003Section8



def RouteRow005 : Array (Route 1) := #[⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨350, [0]⟩, ⟨351, [0]⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨353, [0]⟩, ⟨354, [0]⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨357, [0]⟩, ⟨358, [0]⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨359, [0]⟩, ⟨360, [0]⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨363, [0]⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨365, [0]⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨367, [0]⟩, ⟨368, [0]⟩, ⟨371, [0]⟩, ⟨372, [0]⟩, ⟨369, [0]⟩, ⟨370, [0]⟩, ⟨375, [0]⟩, ⟨376, [0]⟩, ⟨373, [0]⟩, ⟨374, [0]⟩, ⟨377, [0]⟩, ⟨378, [0]⟩, ⟨380, [0]⟩, ⟨379, [0]⟩, ⟨381, [0]⟩, ⟨383, [0]⟩, ⟨382, [0]⟩, ⟨384, [0]⟩, ⟨385, [0]⟩, ⟨387, [0]⟩, ⟨386, [0]⟩, ⟨389, [0]⟩, ⟨388, [0]⟩, ⟨390, [0]⟩, ⟨391, [0]⟩, ⟨392, [0]⟩, ⟨394, [0]⟩, ⟨393, [0]⟩, ⟨395, [0]⟩, ⟨397, [0]⟩, ⟨396, [0]⟩, ⟨398, [0]⟩, ⟨399, [0]⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨401, [0]⟩, ⟨402, []⟩, ⟨402, [0]⟩, ⟨403, []⟩, ⟨403, [0]⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨405, [0]⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨407, [0]⟩, ⟨408, []⟩, ⟨408, [0]⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨410, [0]⟩, ⟨411, []⟩, ⟨411, [0]⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨413, [0]⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨415, [0]⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨417, [0]⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨419, [0]⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨421, [0]⟩, ⟨422, []⟩, ⟨422, [0]⟩]
def RouteRow005Reversals : ℕ := 0

abbrev RouteRow005Check (j : Fin 132) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow005Reversals j.val == 1)
    (5, 5 + j.val) = true

theorem RouteRow005Section0 : ∀ j : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16))),
    RouteRow005Check (indexFromSlice (0 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section1 : ∀ j : Fin (indexSliceWidth 132 (1 : Fin ((132 + 15) / 16))),
    RouteRow005Check (indexFromSlice (1 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section2 : ∀ j : Fin (indexSliceWidth 132 (2 : Fin ((132 + 15) / 16))),
    RouteRow005Check (indexFromSlice (2 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section3 : ∀ j : Fin (indexSliceWidth 132 (3 : Fin ((132 + 15) / 16))),
    RouteRow005Check (indexFromSlice (3 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section4 : ∀ j : Fin (indexSliceWidth 132 (4 : Fin ((132 + 15) / 16))),
    RouteRow005Check (indexFromSlice (4 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section5 : ∀ j : Fin (indexSliceWidth 132 (5 : Fin ((132 + 15) / 16))),
    RouteRow005Check (indexFromSlice (5 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section6 : ∀ j : Fin (indexSliceWidth 132 (6 : Fin ((132 + 15) / 16))),
    RouteRow005Check (indexFromSlice (6 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section7 : ∀ j : Fin (indexSliceWidth 132 (7 : Fin ((132 + 15) / 16))),
    RouteRow005Check (indexFromSlice (7 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section8 : ∀ j : Fin (indexSliceWidth 132 (8 : Fin ((132 + 15) / 16))),
    RouteRow005Check (indexFromSlice (8 : Fin ((132 + 15) / 16)) j) := by decide +kernel

theorem RouteRow005OK : ∀ j : Fin 132, RouteRow005Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow005Section0
  · exact RouteRow005Section1
  · exact RouteRow005Section2
  · exact RouteRow005Section3
  · exact RouteRow005Section4
  · exact RouteRow005Section5
  · exact RouteRow005Section6
  · exact RouteRow005Section7
  · exact RouteRow005Section8



end EN.Certificate.ReplayFlagActions.Block331
