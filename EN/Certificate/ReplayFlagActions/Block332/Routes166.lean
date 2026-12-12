module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow166 : Array (Route 1) := #[⟨19025, []⟩, ⟨19026, []⟩, ⟨19027, []⟩, ⟨19028, []⟩, ⟨19029, []⟩, ⟨19030, []⟩, ⟨19031, []⟩, ⟨19032, []⟩, ⟨19033, []⟩, ⟨19034, []⟩, ⟨19035, []⟩, ⟨19036, []⟩, ⟨19037, []⟩, ⟨19038, []⟩, ⟨19039, []⟩, ⟨19040, []⟩, ⟨19041, []⟩, ⟨19042, []⟩, ⟨19043, []⟩, ⟨19044, []⟩, ⟨19045, []⟩, ⟨19046, []⟩, ⟨19047, []⟩, ⟨19048, []⟩, ⟨19049, []⟩, ⟨19050, []⟩, ⟨19051, []⟩, ⟨19052, []⟩, ⟨19053, []⟩, ⟨19054, []⟩, ⟨19055, []⟩, ⟨19056, []⟩, ⟨19057, []⟩, ⟨19058, []⟩, ⟨19059, []⟩, ⟨19060, []⟩, ⟨19061, []⟩, ⟨19062, []⟩, ⟨19063, []⟩, ⟨19064, []⟩, ⟨19065, []⟩, ⟨19066, []⟩, ⟨19067, []⟩, ⟨19068, []⟩, ⟨19069, []⟩, ⟨19070, []⟩, ⟨19071, []⟩, ⟨19072, []⟩, ⟨19073, []⟩, ⟨19074, []⟩, ⟨19075, []⟩, ⟨19076, []⟩, ⟨19077, []⟩, ⟨19078, []⟩, ⟨19079, []⟩, ⟨19080, []⟩, ⟨19081, []⟩, ⟨19082, []⟩, ⟨19083, []⟩, ⟨19084, []⟩, ⟨19085, []⟩, ⟨19086, []⟩, ⟨19087, []⟩, ⟨19088, []⟩, ⟨19089, []⟩, ⟨19090, []⟩, ⟨19091, []⟩, ⟨19092, []⟩, ⟨19093, []⟩, ⟨19094, []⟩, ⟨19095, []⟩, ⟨19096, []⟩, ⟨19097, []⟩, ⟨19098, []⟩, ⟨19099, []⟩, ⟨19100, []⟩, ⟨19101, []⟩, ⟨19102, []⟩, ⟨19103, []⟩, ⟨19104, []⟩, ⟨19105, []⟩, ⟨19106, []⟩, ⟨19107, []⟩, ⟨19108, []⟩, ⟨19109, []⟩, ⟨19110, []⟩, ⟨19111, []⟩, ⟨19112, []⟩, ⟨19113, []⟩, ⟨19114, []⟩, ⟨19115, []⟩, ⟨19116, []⟩, ⟨19117, []⟩, ⟨19118, []⟩, ⟨19119, []⟩, ⟨19120, []⟩, ⟨19121, []⟩, ⟨19122, []⟩, ⟨19123, []⟩, ⟨19124, []⟩, ⟨19125, []⟩, ⟨19126, []⟩, ⟨19127, []⟩, ⟨19128, []⟩, ⟨19129, []⟩, ⟨19130, []⟩, ⟨19131, []⟩, ⟨19132, []⟩, ⟨19133, []⟩, ⟨19134, []⟩, ⟨19135, []⟩, ⟨19136, []⟩, ⟨19137, []⟩, ⟨19138, []⟩, ⟨19139, []⟩, ⟨19140, []⟩, ⟨19141, []⟩, ⟨19142, []⟩, ⟨19143, []⟩, ⟨19144, []⟩, ⟨19145, []⟩, ⟨19146, []⟩, ⟨19147, []⟩, ⟨19148, []⟩, ⟨19149, []⟩, ⟨19150, []⟩, ⟨19151, []⟩, ⟨19152, []⟩, ⟨19153, []⟩, ⟨19154, []⟩, ⟨19155, []⟩, ⟨19156, []⟩, ⟨19157, []⟩, ⟨19158, []⟩, ⟨19159, []⟩, ⟨19160, []⟩]
def RouteRow166Reversals : ℕ := 0

abbrev RouteRow166Check (j : Fin 136) : Prop :=
  let route := (RouteRow166[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow166Reversals j.val == 1)
    (166, 166 + j.val) = true

theorem RouteRow166Section0 : ∀ j : Fin (indexSliceWidth 136 (0 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (0 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section1 : ∀ j : Fin (indexSliceWidth 136 (1 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (1 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section2 : ∀ j : Fin (indexSliceWidth 136 (2 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (2 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section3 : ∀ j : Fin (indexSliceWidth 136 (3 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (3 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section4 : ∀ j : Fin (indexSliceWidth 136 (4 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (4 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section5 : ∀ j : Fin (indexSliceWidth 136 (5 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (5 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section6 : ∀ j : Fin (indexSliceWidth 136 (6 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (6 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section7 : ∀ j : Fin (indexSliceWidth 136 (7 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (7 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section8 : ∀ j : Fin (indexSliceWidth 136 (8 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (8 : Fin ((136 + 15) / 16)) j) := by decide +kernel

theorem RouteRow166OK : ∀ j : Fin 136, RouteRow166Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow166Section0
  · exact RouteRow166Section1
  · exact RouteRow166Section2
  · exact RouteRow166Section3
  · exact RouteRow166Section4
  · exact RouteRow166Section5
  · exact RouteRow166Section6
  · exact RouteRow166Section7
  · exact RouteRow166Section8



def RouteRow168 : Array (Route 1) := #[⟨19161, []⟩, ⟨19162, []⟩, ⟨19163, []⟩, ⟨19163, [0]⟩, ⟨19164, []⟩, ⟨19165, []⟩, ⟨19166, []⟩, ⟨19166, [0]⟩, ⟨19167, []⟩, ⟨19168, []⟩, ⟨19168, [0]⟩, ⟨19169, []⟩, ⟨19170, []⟩, ⟨19171, []⟩, ⟨19172, []⟩, ⟨19172, [0]⟩, ⟨19173, []⟩, ⟨19174, []⟩, ⟨19175, []⟩, ⟨19175, [0]⟩, ⟨19176, []⟩, ⟨19177, []⟩, ⟨19178, []⟩, ⟨19179, []⟩, ⟨19180, []⟩, ⟨19181, []⟩, ⟨19182, []⟩, ⟨19183, []⟩, ⟨19184, []⟩, ⟨19185, []⟩, ⟨19186, []⟩, ⟨19187, []⟩, ⟨19188, []⟩, ⟨19189, []⟩, ⟨19190, []⟩, ⟨19191, []⟩, ⟨19192, []⟩, ⟨19193, []⟩, ⟨19194, []⟩, ⟨19195, []⟩, ⟨19196, []⟩, ⟨19197, []⟩, ⟨19198, []⟩, ⟨19199, []⟩, ⟨19200, []⟩, ⟨19201, []⟩, ⟨19202, []⟩, ⟨19203, []⟩, ⟨19204, []⟩, ⟨19205, []⟩, ⟨19206, []⟩, ⟨19207, []⟩, ⟨19208, []⟩, ⟨19209, []⟩, ⟨19210, []⟩, ⟨19211, []⟩, ⟨19212, []⟩, ⟨19213, []⟩, ⟨19178, [0]⟩, ⟨19180, [0]⟩, ⟨19179, [0]⟩, ⟨19181, [0]⟩, ⟨19183, [0]⟩, ⟨19182, [0]⟩, ⟨19184, [0]⟩, ⟨19185, [0]⟩, ⟨19186, [0]⟩, ⟨19188, [0]⟩, ⟨19187, [0]⟩, ⟨19189, [0]⟩, ⟨19190, [0]⟩, ⟨19192, [0]⟩, ⟨19191, [0]⟩, ⟨19193, [0]⟩, ⟨19194, [0]⟩, ⟨19195, [0]⟩, ⟨19197, [0]⟩, ⟨19196, [0]⟩, ⟨19198, [0]⟩, ⟨19200, [0]⟩, ⟨19199, [0]⟩, ⟨19201, [0]⟩, ⟨19202, [0]⟩, ⟨19203, [0]⟩, ⟨19204, [0]⟩, ⟨19206, [0]⟩, ⟨19205, [0]⟩, ⟨19207, [0]⟩, ⟨19208, [0]⟩, ⟨19210, [0]⟩, ⟨19209, [0]⟩, ⟨19211, [0]⟩, ⟨19212, [0]⟩, ⟨19213, [0]⟩, ⟨19214, []⟩, ⟨19215, []⟩, ⟨19215, [0]⟩, ⟨19216, []⟩, ⟨19217, []⟩, ⟨19217, [0]⟩, ⟨19218, []⟩, ⟨19218, [0]⟩, ⟨19219, []⟩, ⟨19220, []⟩, ⟨19221, []⟩, ⟨19221, [0]⟩, ⟨19222, []⟩, ⟨19223, []⟩, ⟨19224, []⟩, ⟨19224, [0]⟩, ⟨19225, []⟩, ⟨19225, [0]⟩, ⟨19226, []⟩, ⟨19227, []⟩, ⟨19228, []⟩, ⟨19228, [0]⟩, ⟨19229, []⟩, ⟨19230, []⟩, ⟨19230, [0]⟩, ⟨19231, []⟩, ⟨19232, []⟩, ⟨19232, [0]⟩, ⟨19233, []⟩, ⟨19234, []⟩, ⟨19235, []⟩, ⟨19235, [0]⟩, ⟨19236, []⟩, ⟨19237, []⟩, ⟨19238, []⟩, ⟨19238, [0]⟩, ⟨19239, []⟩, ⟨19240, []⟩, ⟨19240, [0]⟩, ⟨19241, []⟩]
def RouteRow168Reversals : ℕ := 0

abbrev RouteRow168Check (j : Fin 134) : Prop :=
  let route := (RouteRow168[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow168Reversals j.val == 1)
    (168, 168 + j.val) = true

theorem RouteRow168Section0 : ∀ j : Fin (indexSliceWidth 134 (0 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (0 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section1 : ∀ j : Fin (indexSliceWidth 134 (1 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (1 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section2 : ∀ j : Fin (indexSliceWidth 134 (2 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (2 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section3 : ∀ j : Fin (indexSliceWidth 134 (3 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (3 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section4 : ∀ j : Fin (indexSliceWidth 134 (4 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (4 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section5 : ∀ j : Fin (indexSliceWidth 134 (5 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (5 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section6 : ∀ j : Fin (indexSliceWidth 134 (6 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (6 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section7 : ∀ j : Fin (indexSliceWidth 134 (7 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (7 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section8 : ∀ j : Fin (indexSliceWidth 134 (8 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (8 : Fin ((134 + 15) / 16)) j) := by decide +kernel

theorem RouteRow168OK : ∀ j : Fin 134, RouteRow168Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow168Section0
  · exact RouteRow168Section1
  · exact RouteRow168Section2
  · exact RouteRow168Section3
  · exact RouteRow168Section4
  · exact RouteRow168Section5
  · exact RouteRow168Section6
  · exact RouteRow168Section7
  · exact RouteRow168Section8



def RouteRow169 : Array (Route 1) := #[⟨19242, []⟩, ⟨19243, []⟩, ⟨19243, [0]⟩, ⟨19244, []⟩, ⟨19245, []⟩, ⟨19246, []⟩, ⟨19246, [0]⟩, ⟨19247, []⟩, ⟨19248, []⟩, ⟨19248, [0]⟩, ⟨19249, []⟩, ⟨19250, []⟩, ⟨19251, []⟩, ⟨19252, []⟩, ⟨19252, [0]⟩, ⟨19253, []⟩, ⟨19254, []⟩, ⟨19255, []⟩, ⟨19255, [0]⟩, ⟨19256, []⟩, ⟨19257, []⟩, ⟨19258, []⟩, ⟨19259, []⟩, ⟨19260, []⟩, ⟨19261, []⟩, ⟨19262, []⟩, ⟨19263, []⟩, ⟨19264, []⟩, ⟨19265, []⟩, ⟨19266, []⟩, ⟨19267, []⟩, ⟨19268, []⟩, ⟨19269, []⟩, ⟨19270, []⟩, ⟨19271, []⟩, ⟨19272, []⟩, ⟨19273, []⟩, ⟨19274, []⟩, ⟨19275, []⟩, ⟨19276, []⟩, ⟨19277, []⟩, ⟨19278, []⟩, ⟨19279, []⟩, ⟨19280, []⟩, ⟨19281, []⟩, ⟨19282, []⟩, ⟨19283, []⟩, ⟨19284, []⟩, ⟨19285, []⟩, ⟨19286, []⟩, ⟨19287, []⟩, ⟨19288, []⟩, ⟨19289, []⟩, ⟨19290, []⟩, ⟨19291, []⟩, ⟨19292, []⟩, ⟨19293, []⟩, ⟨19258, [0]⟩, ⟨19260, [0]⟩, ⟨19259, [0]⟩, ⟨19261, [0]⟩, ⟨19263, [0]⟩, ⟨19262, [0]⟩, ⟨19264, [0]⟩, ⟨19265, [0]⟩, ⟨19266, [0]⟩, ⟨19268, [0]⟩, ⟨19267, [0]⟩, ⟨19269, [0]⟩, ⟨19270, [0]⟩, ⟨19272, [0]⟩, ⟨19271, [0]⟩, ⟨19273, [0]⟩, ⟨19274, [0]⟩, ⟨19275, [0]⟩, ⟨19277, [0]⟩, ⟨19276, [0]⟩, ⟨19278, [0]⟩, ⟨19280, [0]⟩, ⟨19279, [0]⟩, ⟨19281, [0]⟩, ⟨19282, [0]⟩, ⟨19283, [0]⟩, ⟨19284, [0]⟩, ⟨19286, [0]⟩, ⟨19285, [0]⟩, ⟨19287, [0]⟩, ⟨19288, [0]⟩, ⟨19290, [0]⟩, ⟨19289, [0]⟩, ⟨19291, [0]⟩, ⟨19292, [0]⟩, ⟨19293, [0]⟩, ⟨19294, []⟩, ⟨19295, []⟩, ⟨19295, [0]⟩, ⟨19296, []⟩, ⟨19297, []⟩, ⟨19297, [0]⟩, ⟨19298, []⟩, ⟨19298, [0]⟩, ⟨19299, []⟩, ⟨19300, []⟩, ⟨19301, []⟩, ⟨19301, [0]⟩, ⟨19302, []⟩, ⟨19303, []⟩, ⟨19304, []⟩, ⟨19304, [0]⟩, ⟨19305, []⟩, ⟨19305, [0]⟩, ⟨19306, []⟩, ⟨19307, []⟩, ⟨19308, []⟩, ⟨19308, [0]⟩, ⟨19309, []⟩, ⟨19310, []⟩, ⟨19310, [0]⟩, ⟨19311, []⟩, ⟨19312, []⟩, ⟨19312, [0]⟩, ⟨19313, []⟩, ⟨19314, []⟩, ⟨19315, []⟩, ⟨19315, [0]⟩, ⟨19316, []⟩, ⟨19317, []⟩, ⟨19318, []⟩, ⟨19318, [0]⟩, ⟨19319, []⟩, ⟨19320, []⟩, ⟨19320, [0]⟩, ⟨19321, []⟩]
def RouteRow169Reversals : ℕ := 0

abbrev RouteRow169Check (j : Fin 133) : Prop :=
  let route := (RouteRow169[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow169Reversals j.val == 1)
    (169, 169 + j.val) = true

theorem RouteRow169Section0 : ∀ j : Fin (indexSliceWidth 133 (0 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (0 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section1 : ∀ j : Fin (indexSliceWidth 133 (1 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (1 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section2 : ∀ j : Fin (indexSliceWidth 133 (2 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (2 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section3 : ∀ j : Fin (indexSliceWidth 133 (3 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (3 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section4 : ∀ j : Fin (indexSliceWidth 133 (4 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (4 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section5 : ∀ j : Fin (indexSliceWidth 133 (5 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (5 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section6 : ∀ j : Fin (indexSliceWidth 133 (6 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (6 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section7 : ∀ j : Fin (indexSliceWidth 133 (7 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (7 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section8 : ∀ j : Fin (indexSliceWidth 133 (8 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (8 : Fin ((133 + 15) / 16)) j) := by decide +kernel

theorem RouteRow169OK : ∀ j : Fin 133, RouteRow169Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow169Section0
  · exact RouteRow169Section1
  · exact RouteRow169Section2
  · exact RouteRow169Section3
  · exact RouteRow169Section4
  · exact RouteRow169Section5
  · exact RouteRow169Section6
  · exact RouteRow169Section7
  · exact RouteRow169Section8



def RouteRow170 : Array (Route 1) := #[⟨19322, []⟩, ⟨19323, []⟩, ⟨19324, []⟩, ⟨19325, []⟩, ⟨19326, []⟩, ⟨19327, []⟩, ⟨19328, []⟩, ⟨19329, []⟩, ⟨19330, []⟩, ⟨19331, []⟩, ⟨19332, []⟩, ⟨19333, []⟩, ⟨19334, []⟩, ⟨19335, []⟩, ⟨19336, []⟩, ⟨19337, []⟩, ⟨19338, []⟩, ⟨19339, []⟩, ⟨19340, []⟩, ⟨19341, []⟩, ⟨19342, []⟩, ⟨19343, []⟩, ⟨19344, []⟩, ⟨19345, []⟩, ⟨19346, []⟩, ⟨19347, []⟩, ⟨19348, []⟩, ⟨19349, []⟩, ⟨19350, []⟩, ⟨19351, []⟩, ⟨19352, []⟩, ⟨19353, []⟩, ⟨19354, []⟩, ⟨19355, []⟩, ⟨19356, []⟩, ⟨19357, []⟩, ⟨19358, []⟩, ⟨19359, []⟩, ⟨19360, []⟩, ⟨19361, []⟩, ⟨19362, []⟩, ⟨19363, []⟩, ⟨19364, []⟩, ⟨19365, []⟩, ⟨19366, []⟩, ⟨19367, []⟩, ⟨19368, []⟩, ⟨19369, []⟩, ⟨19370, []⟩, ⟨19371, []⟩, ⟨19372, []⟩, ⟨19373, []⟩, ⟨19374, []⟩, ⟨19375, []⟩, ⟨19376, []⟩, ⟨19377, []⟩, ⟨19378, []⟩, ⟨19379, []⟩, ⟨19380, []⟩, ⟨19381, []⟩, ⟨19382, []⟩, ⟨19383, []⟩, ⟨19384, []⟩, ⟨19385, []⟩, ⟨19386, []⟩, ⟨19387, []⟩, ⟨19388, []⟩, ⟨19389, []⟩, ⟨19390, []⟩, ⟨19391, []⟩, ⟨19392, []⟩, ⟨19393, []⟩, ⟨19394, []⟩, ⟨19395, []⟩, ⟨19396, []⟩, ⟨19397, []⟩, ⟨19398, []⟩, ⟨19399, []⟩, ⟨19400, []⟩, ⟨19401, []⟩, ⟨19402, []⟩, ⟨19403, []⟩, ⟨19404, []⟩, ⟨19405, []⟩, ⟨19406, []⟩, ⟨19407, []⟩, ⟨19408, []⟩, ⟨19409, []⟩, ⟨19410, []⟩, ⟨19411, []⟩, ⟨19412, []⟩, ⟨19413, []⟩, ⟨19414, []⟩, ⟨19415, []⟩, ⟨19416, []⟩, ⟨19417, []⟩, ⟨19418, []⟩, ⟨19419, []⟩, ⟨19420, []⟩, ⟨19421, []⟩, ⟨19422, []⟩, ⟨19423, []⟩, ⟨19424, []⟩, ⟨19425, []⟩, ⟨19426, []⟩, ⟨19427, []⟩, ⟨19428, []⟩, ⟨19429, []⟩, ⟨19430, []⟩, ⟨19431, []⟩, ⟨19432, []⟩, ⟨19433, []⟩, ⟨19434, []⟩, ⟨19435, []⟩, ⟨19436, []⟩, ⟨19437, []⟩, ⟨19438, []⟩, ⟨19439, []⟩, ⟨19440, []⟩, ⟨19441, []⟩, ⟨19442, []⟩, ⟨19443, []⟩, ⟨19444, []⟩, ⟨19445, []⟩, ⟨19446, []⟩, ⟨19447, []⟩, ⟨19448, []⟩, ⟨19449, []⟩, ⟨19450, []⟩, ⟨19451, []⟩, ⟨19452, []⟩, ⟨19453, []⟩]
def RouteRow170Reversals : ℕ := 0

abbrev RouteRow170Check (j : Fin 132) : Prop :=
  let route := (RouteRow170[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow170Reversals j.val == 1)
    (170, 170 + j.val) = true

theorem RouteRow170Section0 : ∀ j : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (0 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section1 : ∀ j : Fin (indexSliceWidth 132 (1 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (1 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section2 : ∀ j : Fin (indexSliceWidth 132 (2 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (2 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section3 : ∀ j : Fin (indexSliceWidth 132 (3 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (3 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section4 : ∀ j : Fin (indexSliceWidth 132 (4 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (4 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section5 : ∀ j : Fin (indexSliceWidth 132 (5 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (5 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section6 : ∀ j : Fin (indexSliceWidth 132 (6 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (6 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section7 : ∀ j : Fin (indexSliceWidth 132 (7 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (7 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section8 : ∀ j : Fin (indexSliceWidth 132 (8 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (8 : Fin ((132 + 15) / 16)) j) := by decide +kernel

theorem RouteRow170OK : ∀ j : Fin 132, RouteRow170Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow170Section0
  · exact RouteRow170Section1
  · exact RouteRow170Section2
  · exact RouteRow170Section3
  · exact RouteRow170Section4
  · exact RouteRow170Section5
  · exact RouteRow170Section6
  · exact RouteRow170Section7
  · exact RouteRow170Section8



end EN.Certificate.ReplayFlagActions.Block332
