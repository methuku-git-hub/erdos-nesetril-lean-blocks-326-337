module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow204 : Array (Route 1) := #[⟨22043, []⟩, ⟨22044, []⟩, ⟨22045, []⟩, ⟨22046, []⟩, ⟨22047, []⟩, ⟨22048, []⟩, ⟨22049, []⟩, ⟨22050, []⟩, ⟨22051, []⟩, ⟨22052, []⟩, ⟨22053, []⟩, ⟨22054, []⟩, ⟨22055, []⟩, ⟨22056, []⟩, ⟨22057, []⟩, ⟨22058, []⟩, ⟨22059, []⟩, ⟨22060, []⟩, ⟨22061, []⟩, ⟨22062, []⟩, ⟨22063, []⟩, ⟨22064, []⟩, ⟨20706, [0]⟩, ⟨20924, [0]⟩, ⟨20816, [0]⟩, ⟨21030, [0]⟩, ⟨21236, [0]⟩, ⟨21134, [0]⟩, ⟨21336, [0]⟩, ⟨21434, [0]⟩, ⟨21530, [0]⟩, ⟨21716, [0]⟩, ⟨21624, [0]⟩, ⟨21806, [0]⟩, ⟨21894, [0]⟩, ⟨22065, []⟩, ⟨21980, [0]⟩, ⟨22066, []⟩, ⟨22067, []⟩, ⟨22068, []⟩, ⟨22069, []⟩, ⟨22070, []⟩, ⟨22071, []⟩, ⟨22072, []⟩, ⟨22073, []⟩, ⟨22074, []⟩, ⟨22075, []⟩, ⟨22076, []⟩, ⟨22077, []⟩, ⟨22078, []⟩, ⟨22079, []⟩, ⟨22080, []⟩, ⟨22081, []⟩, ⟨22082, []⟩, ⟨22083, []⟩, ⟨22084, []⟩, ⟨22085, []⟩, ⟨22086, []⟩, ⟨22087, []⟩, ⟨22088, []⟩, ⟨22089, []⟩, ⟨22090, []⟩, ⟨22091, []⟩, ⟨22092, []⟩, ⟨22093, []⟩, ⟨22094, []⟩, ⟨22095, []⟩, ⟨22096, []⟩, ⟨22097, []⟩, ⟨22098, []⟩, ⟨22099, []⟩, ⟨22100, []⟩, ⟨22101, []⟩, ⟨22102, []⟩, ⟨22103, []⟩, ⟨22104, []⟩, ⟨22105, []⟩, ⟨22106, []⟩, ⟨22107, []⟩, ⟨22108, []⟩, ⟨22109, []⟩, ⟨22110, []⟩, ⟨22111, []⟩, ⟨22112, []⟩, ⟨22113, []⟩, ⟨22114, []⟩, ⟨22115, []⟩, ⟨22116, []⟩, ⟨22117, []⟩, ⟨22118, []⟩, ⟨22119, []⟩, ⟨22120, []⟩, ⟨22121, []⟩, ⟨22122, []⟩, ⟨22123, []⟩, ⟨22124, []⟩, ⟨22125, []⟩, ⟨22126, []⟩]
def RouteRow204Reversals : ℕ := 103075020800

abbrev RouteRow204Check (j : Fin 98) : Prop :=
  let route := (RouteRow204[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow204Reversals j.val == 1)
    (204, 204 + j.val) = true

theorem RouteRow204Section0 : ∀ j : Fin (indexSliceWidth 98 (0 : Fin ((98 + 15) / 16))),
    RouteRow204Check (indexFromSlice (0 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section1 : ∀ j : Fin (indexSliceWidth 98 (1 : Fin ((98 + 15) / 16))),
    RouteRow204Check (indexFromSlice (1 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section2 : ∀ j : Fin (indexSliceWidth 98 (2 : Fin ((98 + 15) / 16))),
    RouteRow204Check (indexFromSlice (2 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section3 : ∀ j : Fin (indexSliceWidth 98 (3 : Fin ((98 + 15) / 16))),
    RouteRow204Check (indexFromSlice (3 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section4 : ∀ j : Fin (indexSliceWidth 98 (4 : Fin ((98 + 15) / 16))),
    RouteRow204Check (indexFromSlice (4 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section5 : ∀ j : Fin (indexSliceWidth 98 (5 : Fin ((98 + 15) / 16))),
    RouteRow204Check (indexFromSlice (5 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section6 : ∀ j : Fin (indexSliceWidth 98 (6 : Fin ((98 + 15) / 16))),
    RouteRow204Check (indexFromSlice (6 : Fin ((98 + 15) / 16)) j) := by decide +kernel

theorem RouteRow204OK : ∀ j : Fin 98, RouteRow204Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow204Section0
  · exact RouteRow204Section1
  · exact RouteRow204Section2
  · exact RouteRow204Section3
  · exact RouteRow204Section4
  · exact RouteRow204Section5
  · exact RouteRow204Section6



def RouteRow205 : Array (Route 1) := #[⟨22127, []⟩, ⟨22128, []⟩, ⟨22129, []⟩, ⟨22130, []⟩, ⟨22131, []⟩, ⟨22132, []⟩, ⟨22133, []⟩, ⟨22134, []⟩, ⟨22135, []⟩, ⟨22136, []⟩, ⟨22137, []⟩, ⟨22138, []⟩, ⟨22139, []⟩, ⟨22140, []⟩, ⟨22141, []⟩, ⟨22142, []⟩, ⟨22143, []⟩, ⟨22144, []⟩, ⟨22145, []⟩, ⟨22146, []⟩, ⟨22147, []⟩, ⟨20708, [0]⟩, ⟨20926, [0]⟩, ⟨20818, [0]⟩, ⟨21032, [0]⟩, ⟨21238, [0]⟩, ⟨21136, [0]⟩, ⟨21338, [0]⟩, ⟨21436, [0]⟩, ⟨21532, [0]⟩, ⟨21718, [0]⟩, ⟨21626, [0]⟩, ⟨21808, [0]⟩, ⟨21896, [0]⟩, ⟨22066, [0]⟩, ⟨21982, [0]⟩, ⟨22148, []⟩, ⟨22149, []⟩, ⟨22150, []⟩, ⟨22151, []⟩, ⟨22152, []⟩, ⟨22153, []⟩, ⟨22154, []⟩, ⟨22155, []⟩, ⟨22156, []⟩, ⟨22157, []⟩, ⟨22158, []⟩, ⟨22159, []⟩, ⟨22160, []⟩, ⟨22161, []⟩, ⟨22162, []⟩, ⟨22163, []⟩, ⟨22164, []⟩, ⟨22165, []⟩, ⟨22166, []⟩, ⟨22167, []⟩, ⟨22168, []⟩, ⟨22169, []⟩, ⟨22170, []⟩, ⟨22171, []⟩, ⟨22172, []⟩, ⟨22173, []⟩, ⟨22174, []⟩, ⟨22175, []⟩, ⟨22176, []⟩, ⟨22177, []⟩, ⟨22178, []⟩, ⟨22179, []⟩, ⟨22180, []⟩, ⟨22181, []⟩, ⟨22182, []⟩, ⟨22183, []⟩, ⟨22184, []⟩, ⟨22185, []⟩, ⟨22186, []⟩, ⟨22187, []⟩, ⟨22188, []⟩, ⟨22189, []⟩, ⟨22190, []⟩, ⟨22191, []⟩, ⟨22192, []⟩, ⟨22193, []⟩, ⟨22194, []⟩, ⟨22195, []⟩, ⟨22196, []⟩, ⟨22197, []⟩, ⟨22198, []⟩, ⟨22199, []⟩, ⟨22200, []⟩, ⟨22201, []⟩, ⟨22202, []⟩, ⟨22203, []⟩, ⟨22204, []⟩, ⟨22205, []⟩, ⟨22206, []⟩, ⟨22207, []⟩, ⟨22208, []⟩]
def RouteRow205Reversals : ℕ := 68717379584

abbrev RouteRow205Check (j : Fin 97) : Prop :=
  let route := (RouteRow205[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow205Reversals j.val == 1)
    (205, 205 + j.val) = true

theorem RouteRow205Section0 : ∀ j : Fin (indexSliceWidth 97 (0 : Fin ((97 + 15) / 16))),
    RouteRow205Check (indexFromSlice (0 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section1 : ∀ j : Fin (indexSliceWidth 97 (1 : Fin ((97 + 15) / 16))),
    RouteRow205Check (indexFromSlice (1 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section2 : ∀ j : Fin (indexSliceWidth 97 (2 : Fin ((97 + 15) / 16))),
    RouteRow205Check (indexFromSlice (2 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section3 : ∀ j : Fin (indexSliceWidth 97 (3 : Fin ((97 + 15) / 16))),
    RouteRow205Check (indexFromSlice (3 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section4 : ∀ j : Fin (indexSliceWidth 97 (4 : Fin ((97 + 15) / 16))),
    RouteRow205Check (indexFromSlice (4 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section5 : ∀ j : Fin (indexSliceWidth 97 (5 : Fin ((97 + 15) / 16))),
    RouteRow205Check (indexFromSlice (5 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section6 : ∀ j : Fin (indexSliceWidth 97 (6 : Fin ((97 + 15) / 16))),
    RouteRow205Check (indexFromSlice (6 : Fin ((97 + 15) / 16)) j) := by decide +kernel

theorem RouteRow205OK : ∀ j : Fin 97, RouteRow205Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow205Section0
  · exact RouteRow205Section1
  · exact RouteRow205Section2
  · exact RouteRow205Section3
  · exact RouteRow205Section4
  · exact RouteRow205Section5
  · exact RouteRow205Section6



def RouteRow206 : Array (Route 1) := #[⟨22209, []⟩, ⟨22210, []⟩, ⟨22211, []⟩, ⟨22212, []⟩, ⟨22213, []⟩, ⟨22214, []⟩, ⟨22215, []⟩, ⟨22216, []⟩, ⟨22217, []⟩, ⟨22218, []⟩, ⟨22219, []⟩, ⟨22220, []⟩, ⟨22221, []⟩, ⟨22222, []⟩, ⟨22223, []⟩, ⟨22224, []⟩, ⟨22225, []⟩, ⟨22226, []⟩, ⟨22227, []⟩, ⟨22228, []⟩, ⟨20709, [0]⟩, ⟨20927, [0]⟩, ⟨20819, [0]⟩, ⟨21033, [0]⟩, ⟨21239, [0]⟩, ⟨21137, [0]⟩, ⟨21339, [0]⟩, ⟨21437, [0]⟩, ⟨21533, [0]⟩, ⟨21719, [0]⟩, ⟨21627, [0]⟩, ⟨21809, [0]⟩, ⟨21897, [0]⟩, ⟨22067, [0]⟩, ⟨21983, [0]⟩, ⟨22149, [0]⟩, ⟨22229, []⟩, ⟨22230, []⟩, ⟨22231, []⟩, ⟨22232, []⟩, ⟨22233, []⟩, ⟨22234, []⟩, ⟨22235, []⟩, ⟨22236, []⟩, ⟨22237, []⟩, ⟨22238, []⟩, ⟨22239, []⟩, ⟨22240, []⟩, ⟨22241, []⟩, ⟨22242, []⟩, ⟨22243, []⟩, ⟨22244, []⟩, ⟨22245, []⟩, ⟨22246, []⟩, ⟨22247, []⟩, ⟨22248, []⟩, ⟨22249, []⟩, ⟨22250, []⟩, ⟨22251, []⟩, ⟨22252, []⟩, ⟨22253, []⟩, ⟨22254, []⟩, ⟨22255, []⟩, ⟨22256, []⟩, ⟨22257, []⟩, ⟨22258, []⟩, ⟨22259, []⟩, ⟨22260, []⟩, ⟨22261, []⟩, ⟨22262, []⟩, ⟨22263, []⟩, ⟨22264, []⟩, ⟨22265, []⟩, ⟨22266, []⟩, ⟨22267, []⟩, ⟨22268, []⟩, ⟨22269, []⟩, ⟨22270, []⟩, ⟨22271, []⟩, ⟨22272, []⟩, ⟨22273, []⟩, ⟨22274, []⟩, ⟨22275, []⟩, ⟨22276, []⟩, ⟨22277, []⟩, ⟨22278, []⟩, ⟨22279, []⟩, ⟨22280, []⟩, ⟨22281, []⟩, ⟨22282, []⟩, ⟨22283, []⟩, ⟨22284, []⟩, ⟨22285, []⟩, ⟨22286, []⟩, ⟨22287, []⟩, ⟨22288, []⟩]
def RouteRow206Reversals : ℕ := 68718428160

abbrev RouteRow206Check (j : Fin 96) : Prop :=
  let route := (RouteRow206[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow206Reversals j.val == 1)
    (206, 206 + j.val) = true

theorem RouteRow206Section0 : ∀ j : Fin (indexSliceWidth 96 (0 : Fin ((96 + 15) / 16))),
    RouteRow206Check (indexFromSlice (0 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section1 : ∀ j : Fin (indexSliceWidth 96 (1 : Fin ((96 + 15) / 16))),
    RouteRow206Check (indexFromSlice (1 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section2 : ∀ j : Fin (indexSliceWidth 96 (2 : Fin ((96 + 15) / 16))),
    RouteRow206Check (indexFromSlice (2 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section3 : ∀ j : Fin (indexSliceWidth 96 (3 : Fin ((96 + 15) / 16))),
    RouteRow206Check (indexFromSlice (3 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section4 : ∀ j : Fin (indexSliceWidth 96 (4 : Fin ((96 + 15) / 16))),
    RouteRow206Check (indexFromSlice (4 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section5 : ∀ j : Fin (indexSliceWidth 96 (5 : Fin ((96 + 15) / 16))),
    RouteRow206Check (indexFromSlice (5 : Fin ((96 + 15) / 16)) j) := by decide +kernel

theorem RouteRow206OK : ∀ j : Fin 96, RouteRow206Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow206Section0
  · exact RouteRow206Section1
  · exact RouteRow206Section2
  · exact RouteRow206Section3
  · exact RouteRow206Section4
  · exact RouteRow206Section5



def RouteRow207 : Array (Route 1) := #[⟨22289, []⟩, ⟨22290, []⟩, ⟨22291, []⟩, ⟨22292, []⟩, ⟨22293, []⟩, ⟨22294, []⟩, ⟨22295, []⟩, ⟨22296, []⟩, ⟨22297, []⟩, ⟨22298, []⟩, ⟨22299, []⟩, ⟨22300, []⟩, ⟨22301, []⟩, ⟨22302, []⟩, ⟨22303, []⟩, ⟨22304, []⟩, ⟨22305, []⟩, ⟨22306, []⟩, ⟨22307, []⟩, ⟨20710, [0]⟩, ⟨20928, [0]⟩, ⟨20820, [0]⟩, ⟨21034, [0]⟩, ⟨21240, [0]⟩, ⟨21138, [0]⟩, ⟨21340, [0]⟩, ⟨21438, [0]⟩, ⟨21534, [0]⟩, ⟨21720, [0]⟩, ⟨21628, [0]⟩, ⟨21810, [0]⟩, ⟨21898, [0]⟩, ⟨22068, [0]⟩, ⟨21984, [0]⟩, ⟨22150, [0]⟩, ⟨22230, [0]⟩, ⟨22308, []⟩, ⟨22309, []⟩, ⟨22310, []⟩, ⟨22311, []⟩, ⟨22312, []⟩, ⟨22313, []⟩, ⟨22314, []⟩, ⟨22315, []⟩, ⟨22316, []⟩, ⟨22317, []⟩, ⟨22318, []⟩, ⟨22319, []⟩, ⟨22320, []⟩, ⟨22321, []⟩, ⟨22322, []⟩, ⟨22323, []⟩, ⟨22324, []⟩, ⟨22325, []⟩, ⟨22326, []⟩, ⟨22327, []⟩, ⟨22328, []⟩, ⟨22329, []⟩, ⟨22330, []⟩, ⟨22331, []⟩, ⟨22332, []⟩, ⟨22333, []⟩, ⟨22334, []⟩, ⟨22335, []⟩, ⟨22336, []⟩, ⟨22337, []⟩, ⟨22338, []⟩, ⟨22339, []⟩, ⟨22340, []⟩, ⟨22341, []⟩, ⟨22342, []⟩, ⟨22343, []⟩, ⟨22344, []⟩, ⟨22345, []⟩, ⟨22346, []⟩, ⟨22347, []⟩, ⟨22348, []⟩, ⟨22349, []⟩, ⟨22350, []⟩, ⟨22351, []⟩, ⟨22352, []⟩, ⟨22353, []⟩, ⟨22354, []⟩, ⟨22355, []⟩, ⟨22356, []⟩, ⟨22357, []⟩, ⟨22358, []⟩, ⟨22359, []⟩, ⟨22360, []⟩, ⟨22361, []⟩, ⟨22362, []⟩, ⟨22363, []⟩, ⟨22364, []⟩, ⟨22365, []⟩, ⟨22366, []⟩]
def RouteRow207Reversals : ℕ := 68718952448

abbrev RouteRow207Check (j : Fin 95) : Prop :=
  let route := (RouteRow207[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow207Reversals j.val == 1)
    (207, 207 + j.val) = true

theorem RouteRow207Section0 : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section1 : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section2 : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section3 : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section4 : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section5 : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by decide +kernel

theorem RouteRow207OK : ∀ j : Fin 95, RouteRow207Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow207Section0
  · exact RouteRow207Section1
  · exact RouteRow207Section2
  · exact RouteRow207Section3
  · exact RouteRow207Section4
  · exact RouteRow207Section5



end EN.Certificate.ReplayFlagActions.Block332
