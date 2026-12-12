module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow106 : Array (Route 1) := #[⟨14062, []⟩, ⟨14063, []⟩, ⟨14064, []⟩, ⟨14065, []⟩, ⟨14066, []⟩, ⟨14067, []⟩, ⟨14068, []⟩, ⟨14069, []⟩, ⟨14070, []⟩, ⟨14071, []⟩, ⟨14072, []⟩, ⟨14073, []⟩, ⟨14074, []⟩, ⟨14075, []⟩, ⟨14076, []⟩, ⟨14077, []⟩, ⟨14078, []⟩, ⟨14079, []⟩, ⟨14080, []⟩, ⟨14081, []⟩, ⟨14082, []⟩, ⟨14083, []⟩, ⟨14084, []⟩, ⟨14085, []⟩, ⟨14086, []⟩, ⟨14087, []⟩, ⟨7926, [0]⟩, ⟨8122, [0]⟩, ⟨9072, [0]⟩, ⟨9256, [0]⟩, ⟨9438, [0]⟩, ⟨9618, [0]⟩, ⟨8316, [0]⟩, ⟨8508, [0]⟩, ⟨8698, [0]⟩, ⟨8886, [0]⟩, ⟨9796, [0]⟩, ⟨11148, [0]⟩, ⟨11622, [0]⟩, ⟨11776, [0]⟩, ⟨11928, [0]⟩, ⟨11308, [0]⟩, ⟨11466, [0]⟩, ⟨12078, [0]⟩, ⟨9972, [0]⟩, ⟨10656, [0]⟩, ⟨10822, [0]⟩, ⟨10146, [0]⟩, ⟨10318, [0]⟩, ⟨10488, [0]⟩, ⟨10986, [0]⟩, ⟨12226, [0]⟩, ⟨12798, [0]⟩, ⟨12936, [0]⟩, ⟨13072, [0]⟩, ⟨12372, [0]⟩, ⟨12516, [0]⟩, ⟨12658, [0]⟩, ⟨13206, [0]⟩, ⟨13338, [0]⟩, ⟨13722, [0]⟩, ⟨13846, [0]⟩, ⟨13468, [0]⟩, ⟨13596, [0]⟩, ⟨13968, [0]⟩, ⟨14088, []⟩, ⟨14089, []⟩, ⟨14090, []⟩, ⟨14091, []⟩, ⟨14092, []⟩, ⟨14093, []⟩, ⟨14094, []⟩, ⟨14095, []⟩, ⟨14096, []⟩, ⟨14097, []⟩, ⟨14098, []⟩, ⟨14099, []⟩, ⟨14100, []⟩, ⟨14101, []⟩, ⟨14102, []⟩, ⟨14103, []⟩, ⟨14104, []⟩, ⟨14105, []⟩, ⟨14106, []⟩, ⟨14107, []⟩, ⟨14108, []⟩, ⟨14109, []⟩, ⟨14110, []⟩, ⟨14111, []⟩, ⟨14112, []⟩, ⟨14113, []⟩, ⟨14114, []⟩, ⟨14115, []⟩, ⟨14116, []⟩, ⟨14117, []⟩, ⟨14118, []⟩, ⟨14119, []⟩, ⟨14120, []⟩, ⟨14121, []⟩, ⟨14122, []⟩, ⟨14123, []⟩, ⟨14124, []⟩, ⟨14125, []⟩, ⟨14126, []⟩, ⟨14127, []⟩, ⟨14128, []⟩, ⟨14129, []⟩, ⟨14130, []⟩, ⟨14131, []⟩, ⟨14132, []⟩, ⟨14133, []⟩, ⟨14134, []⟩, ⟨14135, []⟩, ⟨14136, []⟩, ⟨14137, []⟩, ⟨14138, []⟩, ⟨14139, []⟩, ⟨14140, []⟩, ⟨14141, []⟩, ⟨14142, []⟩, ⟨14143, []⟩, ⟨14144, []⟩, ⟨14145, []⟩, ⟨14146, []⟩, ⟨14147, []⟩, ⟨14148, []⟩, ⟨14149, []⟩, ⟨14150, []⟩, ⟨14151, []⟩, ⟨14152, []⟩, ⟨14153, []⟩, ⟨14154, []⟩, ⟨14155, []⟩, ⟨14156, []⟩, ⟨14157, []⟩, ⟨14158, []⟩, ⟨14159, []⟩, ⟨14160, []⟩, ⟨14161, []⟩, ⟨14162, []⟩, ⟨14163, []⟩, ⟨14164, []⟩, ⟨14165, []⟩, ⟨14166, []⟩, ⟨14167, []⟩, ⟨14168, []⟩, ⟨14169, []⟩, ⟨14170, []⟩, ⟨14171, []⟩, ⟨14172, []⟩, ⟨14173, []⟩, ⟨14174, []⟩, ⟨14175, []⟩, ⟨14176, []⟩, ⟨14177, []⟩, ⟨14178, []⟩, ⟨14179, []⟩, ⟨14180, []⟩, ⟨14181, []⟩]
def RouteRow106Reversals : ℕ := 36893488147351994368

abbrev RouteRow106Check (j : Fin 159) : Prop :=
  let route := (RouteRow106[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow106Reversals j.val == 1)
    (106, 106 + j.val) = true

theorem RouteRow106Section0 : ∀ j : Fin (indexSliceWidth 159 (0 : Fin ((159 + 15) / 16))),
    RouteRow106Check (indexFromSlice (0 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section1 : ∀ j : Fin (indexSliceWidth 159 (1 : Fin ((159 + 15) / 16))),
    RouteRow106Check (indexFromSlice (1 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section2 : ∀ j : Fin (indexSliceWidth 159 (2 : Fin ((159 + 15) / 16))),
    RouteRow106Check (indexFromSlice (2 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section3 : ∀ j : Fin (indexSliceWidth 159 (3 : Fin ((159 + 15) / 16))),
    RouteRow106Check (indexFromSlice (3 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section4 : ∀ j : Fin (indexSliceWidth 159 (4 : Fin ((159 + 15) / 16))),
    RouteRow106Check (indexFromSlice (4 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section5 : ∀ j : Fin (indexSliceWidth 159 (5 : Fin ((159 + 15) / 16))),
    RouteRow106Check (indexFromSlice (5 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section6 : ∀ j : Fin (indexSliceWidth 159 (6 : Fin ((159 + 15) / 16))),
    RouteRow106Check (indexFromSlice (6 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section7 : ∀ j : Fin (indexSliceWidth 159 (7 : Fin ((159 + 15) / 16))),
    RouteRow106Check (indexFromSlice (7 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section8 : ∀ j : Fin (indexSliceWidth 159 (8 : Fin ((159 + 15) / 16))),
    RouteRow106Check (indexFromSlice (8 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section9 : ∀ j : Fin (indexSliceWidth 159 (9 : Fin ((159 + 15) / 16))),
    RouteRow106Check (indexFromSlice (9 : Fin ((159 + 15) / 16)) j) := by decide +kernel

theorem RouteRow106OK : ∀ j : Fin 159, RouteRow106Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow106Section0
  · exact RouteRow106Section1
  · exact RouteRow106Section2
  · exact RouteRow106Section3
  · exact RouteRow106Section4
  · exact RouteRow106Section5
  · exact RouteRow106Section6
  · exact RouteRow106Section7
  · exact RouteRow106Section8
  · exact RouteRow106Section9



def RouteRow107 : Array (Route 1) := #[⟨14182, []⟩, ⟨14183, []⟩, ⟨14184, []⟩, ⟨14185, []⟩, ⟨14186, []⟩, ⟨14187, []⟩, ⟨14188, []⟩, ⟨14189, []⟩, ⟨14190, []⟩, ⟨14191, []⟩, ⟨14192, []⟩, ⟨14193, []⟩, ⟨14194, []⟩, ⟨14195, []⟩, ⟨14196, []⟩, ⟨14197, []⟩, ⟨14198, []⟩, ⟨14199, []⟩, ⟨14200, []⟩, ⟨14201, []⟩, ⟨14202, []⟩, ⟨14203, []⟩, ⟨14204, []⟩, ⟨14205, []⟩, ⟨14206, []⟩, ⟨7935, [0]⟩, ⟨8131, [0]⟩, ⟨9081, [0]⟩, ⟨9265, [0]⟩, ⟨9447, [0]⟩, ⟨9627, [0]⟩, ⟨8325, [0]⟩, ⟨8517, [0]⟩, ⟨8707, [0]⟩, ⟨8895, [0]⟩, ⟨9805, [0]⟩, ⟨11157, [0]⟩, ⟨11631, [0]⟩, ⟨11785, [0]⟩, ⟨11937, [0]⟩, ⟨11317, [0]⟩, ⟨11475, [0]⟩, ⟨12087, [0]⟩, ⟨9981, [0]⟩, ⟨10665, [0]⟩, ⟨10831, [0]⟩, ⟨10155, [0]⟩, ⟨10327, [0]⟩, ⟨10497, [0]⟩, ⟨10995, [0]⟩, ⟨12235, [0]⟩, ⟨12807, [0]⟩, ⟨12945, [0]⟩, ⟨13081, [0]⟩, ⟨12381, [0]⟩, ⟨12525, [0]⟩, ⟨12667, [0]⟩, ⟨13215, [0]⟩, ⟨13347, [0]⟩, ⟨13731, [0]⟩, ⟨13855, [0]⟩, ⟨13477, [0]⟩, ⟨13605, [0]⟩, ⟨13977, [0]⟩, ⟨14097, [0]⟩, ⟨14207, []⟩, ⟨14208, []⟩, ⟨14209, []⟩, ⟨14210, []⟩, ⟨14211, []⟩, ⟨14212, []⟩, ⟨14213, []⟩, ⟨14214, []⟩, ⟨14215, []⟩, ⟨14216, []⟩, ⟨14217, []⟩, ⟨14218, []⟩, ⟨14219, []⟩, ⟨14220, []⟩, ⟨14221, []⟩, ⟨14222, []⟩, ⟨14223, []⟩, ⟨14224, []⟩, ⟨14225, []⟩, ⟨14226, []⟩, ⟨14227, []⟩, ⟨14228, []⟩, ⟨14229, []⟩, ⟨14230, []⟩, ⟨14231, []⟩, ⟨14232, []⟩, ⟨14233, []⟩, ⟨14234, []⟩, ⟨14235, []⟩, ⟨14236, []⟩, ⟨14237, []⟩, ⟨14238, []⟩, ⟨14239, []⟩, ⟨14240, []⟩, ⟨14241, []⟩, ⟨14242, []⟩, ⟨14243, []⟩, ⟨14244, []⟩, ⟨14245, []⟩, ⟨14246, []⟩, ⟨14247, []⟩, ⟨14248, []⟩, ⟨14249, []⟩, ⟨14250, []⟩, ⟨14251, []⟩, ⟨14252, []⟩, ⟨14253, []⟩, ⟨14254, []⟩, ⟨14255, []⟩, ⟨14256, []⟩, ⟨14257, []⟩, ⟨14258, []⟩, ⟨14259, []⟩, ⟨14260, []⟩, ⟨14261, []⟩, ⟨14262, []⟩, ⟨14263, []⟩, ⟨14264, []⟩, ⟨14265, []⟩, ⟨14266, []⟩, ⟨14267, []⟩, ⟨14268, []⟩, ⟨14269, []⟩, ⟨14270, []⟩, ⟨14271, []⟩, ⟨14272, []⟩, ⟨14273, []⟩, ⟨14274, []⟩, ⟨14275, []⟩, ⟨14276, []⟩, ⟨14277, []⟩, ⟨14278, []⟩, ⟨14279, []⟩, ⟨14280, []⟩, ⟨14281, []⟩, ⟨14282, []⟩, ⟨14283, []⟩, ⟨14284, []⟩, ⟨14285, []⟩, ⟨14286, []⟩, ⟨14287, []⟩, ⟨14288, []⟩, ⟨14289, []⟩, ⟨14290, []⟩, ⟨14291, []⟩, ⟨14292, []⟩, ⟨14293, []⟩, ⟨14294, []⟩, ⟨14295, []⟩, ⟨14296, []⟩, ⟨14297, []⟩, ⟨14298, []⟩, ⟨14299, []⟩]
def RouteRow107Reversals : ℕ := 36893488147385548800

abbrev RouteRow107Check (j : Fin 158) : Prop :=
  let route := (RouteRow107[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow107Reversals j.val == 1)
    (107, 107 + j.val) = true

theorem RouteRow107Section0 : ∀ j : Fin (indexSliceWidth 158 (0 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (0 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section1 : ∀ j : Fin (indexSliceWidth 158 (1 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (1 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section2 : ∀ j : Fin (indexSliceWidth 158 (2 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (2 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section3 : ∀ j : Fin (indexSliceWidth 158 (3 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (3 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section4 : ∀ j : Fin (indexSliceWidth 158 (4 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (4 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section5 : ∀ j : Fin (indexSliceWidth 158 (5 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (5 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section6 : ∀ j : Fin (indexSliceWidth 158 (6 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (6 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section7 : ∀ j : Fin (indexSliceWidth 158 (7 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (7 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section8 : ∀ j : Fin (indexSliceWidth 158 (8 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (8 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section9 : ∀ j : Fin (indexSliceWidth 158 (9 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (9 : Fin ((158 + 15) / 16)) j) := by decide +kernel

theorem RouteRow107OK : ∀ j : Fin 158, RouteRow107Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow107Section0
  · exact RouteRow107Section1
  · exact RouteRow107Section2
  · exact RouteRow107Section3
  · exact RouteRow107Section4
  · exact RouteRow107Section5
  · exact RouteRow107Section6
  · exact RouteRow107Section7
  · exact RouteRow107Section8
  · exact RouteRow107Section9



def RouteRow108 : Array (Route 1) := #[⟨14300, []⟩, ⟨14301, []⟩, ⟨14302, []⟩, ⟨14303, []⟩, ⟨14304, []⟩, ⟨14305, []⟩, ⟨14306, []⟩, ⟨14307, []⟩, ⟨14308, []⟩, ⟨14309, []⟩, ⟨14310, []⟩, ⟨14311, []⟩, ⟨14312, []⟩, ⟨14313, []⟩, ⟨14314, []⟩, ⟨14315, []⟩, ⟨14316, []⟩, ⟨14317, []⟩, ⟨14318, []⟩, ⟨14319, []⟩, ⟨14320, []⟩, ⟨14321, []⟩, ⟨14322, []⟩, ⟨14323, []⟩, ⟨7938, [0]⟩, ⟨8134, [0]⟩, ⟨9084, [0]⟩, ⟨9268, [0]⟩, ⟨9450, [0]⟩, ⟨9630, [0]⟩, ⟨8328, [0]⟩, ⟨8520, [0]⟩, ⟨8710, [0]⟩, ⟨8898, [0]⟩, ⟨9808, [0]⟩, ⟨11160, [0]⟩, ⟨11634, [0]⟩, ⟨11788, [0]⟩, ⟨11940, [0]⟩, ⟨11320, [0]⟩, ⟨11478, [0]⟩, ⟨12090, [0]⟩, ⟨9984, [0]⟩, ⟨10668, [0]⟩, ⟨10834, [0]⟩, ⟨10158, [0]⟩, ⟨10330, [0]⟩, ⟨10500, [0]⟩, ⟨10998, [0]⟩, ⟨12238, [0]⟩, ⟨12810, [0]⟩, ⟨12948, [0]⟩, ⟨13084, [0]⟩, ⟨12384, [0]⟩, ⟨12528, [0]⟩, ⟨12670, [0]⟩, ⟨13218, [0]⟩, ⟨13350, [0]⟩, ⟨13734, [0]⟩, ⟨13858, [0]⟩, ⟨13480, [0]⟩, ⟨13608, [0]⟩, ⟨13980, [0]⟩, ⟨14100, [0]⟩, ⟨14324, []⟩, ⟨14325, []⟩, ⟨14326, []⟩, ⟨14327, []⟩, ⟨14328, []⟩, ⟨14329, []⟩, ⟨14330, []⟩, ⟨14331, []⟩, ⟨14218, [0]⟩, ⟨14332, []⟩, ⟨14333, []⟩, ⟨14334, []⟩, ⟨14335, []⟩, ⟨14336, []⟩, ⟨14337, []⟩, ⟨14338, []⟩, ⟨14339, []⟩, ⟨14340, []⟩, ⟨14341, []⟩, ⟨14342, []⟩, ⟨14343, []⟩, ⟨14344, []⟩, ⟨14345, []⟩, ⟨14346, []⟩, ⟨14347, []⟩, ⟨14348, []⟩, ⟨14349, []⟩, ⟨14350, []⟩, ⟨14351, []⟩, ⟨14352, []⟩, ⟨14353, []⟩, ⟨14354, []⟩, ⟨14355, []⟩, ⟨14356, []⟩, ⟨14357, []⟩, ⟨14358, []⟩, ⟨14359, []⟩, ⟨14360, []⟩, ⟨14361, []⟩, ⟨14362, []⟩, ⟨14363, []⟩, ⟨14364, []⟩, ⟨14365, []⟩, ⟨14366, []⟩, ⟨14367, []⟩, ⟨14368, []⟩, ⟨14369, []⟩, ⟨14370, []⟩, ⟨14371, []⟩, ⟨14372, []⟩, ⟨14373, []⟩, ⟨14374, []⟩, ⟨14375, []⟩, ⟨14376, []⟩, ⟨14377, []⟩, ⟨14378, []⟩, ⟨14379, []⟩, ⟨14380, []⟩, ⟨14381, []⟩, ⟨14382, []⟩, ⟨14383, []⟩, ⟨14384, []⟩, ⟨14385, []⟩, ⟨14386, []⟩, ⟨14387, []⟩, ⟨14388, []⟩, ⟨14389, []⟩, ⟨14390, []⟩, ⟨14391, []⟩, ⟨14392, []⟩, ⟨14393, []⟩, ⟨14394, []⟩, ⟨14395, []⟩, ⟨14396, []⟩, ⟨14397, []⟩, ⟨14398, []⟩, ⟨14399, []⟩, ⟨14400, []⟩, ⟨14401, []⟩, ⟨14402, []⟩, ⟨14403, []⟩, ⟨14404, []⟩, ⟨14405, []⟩, ⟨14406, []⟩, ⟨14407, []⟩, ⟨14408, []⟩, ⟨14409, []⟩, ⟨14410, []⟩, ⟨14411, []⟩, ⟨14412, []⟩, ⟨14413, []⟩, ⟨14414, []⟩, ⟨14415, []⟩]
def RouteRow108Reversals : ℕ := 4740813226943337988096

abbrev RouteRow108Check (j : Fin 157) : Prop :=
  let route := (RouteRow108[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow108Reversals j.val == 1)
    (108, 108 + j.val) = true

theorem RouteRow108Section0 : ∀ j : Fin (indexSliceWidth 157 (0 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (0 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section1 : ∀ j : Fin (indexSliceWidth 157 (1 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (1 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section2 : ∀ j : Fin (indexSliceWidth 157 (2 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (2 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section3 : ∀ j : Fin (indexSliceWidth 157 (3 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (3 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section4 : ∀ j : Fin (indexSliceWidth 157 (4 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (4 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section5 : ∀ j : Fin (indexSliceWidth 157 (5 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (5 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section6 : ∀ j : Fin (indexSliceWidth 157 (6 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (6 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section7 : ∀ j : Fin (indexSliceWidth 157 (7 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (7 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section8 : ∀ j : Fin (indexSliceWidth 157 (8 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (8 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section9 : ∀ j : Fin (indexSliceWidth 157 (9 : Fin ((157 + 15) / 16))),
    RouteRow108Check (indexFromSlice (9 : Fin ((157 + 15) / 16)) j) := by decide +kernel

theorem RouteRow108OK : ∀ j : Fin 157, RouteRow108Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow108Section0
  · exact RouteRow108Section1
  · exact RouteRow108Section2
  · exact RouteRow108Section3
  · exact RouteRow108Section4
  · exact RouteRow108Section5
  · exact RouteRow108Section6
  · exact RouteRow108Section7
  · exact RouteRow108Section8
  · exact RouteRow108Section9



def RouteRow109 : Array (Route 1) := #[⟨14416, []⟩, ⟨14417, []⟩, ⟨14418, []⟩, ⟨14419, []⟩, ⟨14420, []⟩, ⟨14421, []⟩, ⟨14422, []⟩, ⟨14423, []⟩, ⟨14424, []⟩, ⟨14425, []⟩, ⟨14426, []⟩, ⟨14427, []⟩, ⟨14428, []⟩, ⟨14429, []⟩, ⟨14430, []⟩, ⟨14431, []⟩, ⟨14432, []⟩, ⟨14433, []⟩, ⟨14434, []⟩, ⟨14435, []⟩, ⟨14436, []⟩, ⟨14437, []⟩, ⟨14438, []⟩, ⟨7939, [0]⟩, ⟨8135, [0]⟩, ⟨9085, [0]⟩, ⟨9269, [0]⟩, ⟨9451, [0]⟩, ⟨9631, [0]⟩, ⟨8329, [0]⟩, ⟨8521, [0]⟩, ⟨8711, [0]⟩, ⟨8899, [0]⟩, ⟨9809, [0]⟩, ⟨11161, [0]⟩, ⟨11635, [0]⟩, ⟨11789, [0]⟩, ⟨11941, [0]⟩, ⟨11321, [0]⟩, ⟨11479, [0]⟩, ⟨12091, [0]⟩, ⟨9985, [0]⟩, ⟨10669, [0]⟩, ⟨10835, [0]⟩, ⟨10159, [0]⟩, ⟨10331, [0]⟩, ⟨10501, [0]⟩, ⟨10999, [0]⟩, ⟨12239, [0]⟩, ⟨12811, [0]⟩, ⟨12949, [0]⟩, ⟨13085, [0]⟩, ⟨12385, [0]⟩, ⟨12529, [0]⟩, ⟨12671, [0]⟩, ⟨13219, [0]⟩, ⟨13351, [0]⟩, ⟨13735, [0]⟩, ⟨13859, [0]⟩, ⟨13481, [0]⟩, ⟨13609, [0]⟩, ⟨13981, [0]⟩, ⟨14101, [0]⟩, ⟨14439, []⟩, ⟨14440, []⟩, ⟨14441, []⟩, ⟨14442, []⟩, ⟨14443, []⟩, ⟨14444, []⟩, ⟨14445, []⟩, ⟨14446, []⟩, ⟨14219, [0]⟩, ⟨14447, []⟩, ⟨14448, []⟩, ⟨14335, [0]⟩, ⟨14449, []⟩, ⟨14450, []⟩, ⟨14451, []⟩, ⟨14452, []⟩, ⟨14453, []⟩, ⟨14454, []⟩, ⟨14455, []⟩, ⟨14456, []⟩, ⟨14457, []⟩, ⟨14458, []⟩, ⟨14459, []⟩, ⟨14460, []⟩, ⟨14461, []⟩, ⟨14462, []⟩, ⟨14463, []⟩, ⟨14464, []⟩, ⟨14465, []⟩, ⟨14466, []⟩, ⟨14467, []⟩, ⟨14468, []⟩, ⟨14469, []⟩, ⟨14470, []⟩, ⟨14471, []⟩, ⟨14472, []⟩, ⟨14473, []⟩, ⟨14474, []⟩, ⟨14475, []⟩, ⟨14476, []⟩, ⟨14477, []⟩, ⟨14478, []⟩, ⟨14479, []⟩, ⟨14480, []⟩, ⟨14481, []⟩, ⟨14482, []⟩, ⟨14483, []⟩, ⟨14484, []⟩, ⟨14485, []⟩, ⟨14486, []⟩, ⟨14487, []⟩, ⟨14488, []⟩, ⟨14489, []⟩, ⟨14490, []⟩, ⟨14491, []⟩, ⟨14492, []⟩, ⟨14493, []⟩, ⟨14494, []⟩, ⟨14495, []⟩, ⟨14496, []⟩, ⟨14497, []⟩, ⟨14498, []⟩, ⟨14499, []⟩, ⟨14500, []⟩, ⟨14501, []⟩, ⟨14502, []⟩, ⟨14503, []⟩, ⟨14504, []⟩, ⟨14505, []⟩, ⟨14506, []⟩, ⟨14507, []⟩, ⟨14508, []⟩, ⟨14509, []⟩, ⟨14510, []⟩, ⟨14511, []⟩, ⟨14512, []⟩, ⟨14513, []⟩, ⟨14514, []⟩, ⟨14515, []⟩, ⟨14516, []⟩, ⟨14517, []⟩, ⟨14518, []⟩, ⟨14519, []⟩, ⟨14520, []⟩, ⟨14521, []⟩, ⟨14522, []⟩, ⟨14523, []⟩, ⟨14524, []⟩, ⟨14525, []⟩, ⟨14526, []⟩, ⟨14527, []⟩, ⟨14528, []⟩, ⟨14529, []⟩]
def RouteRow109Reversals : ℕ := 21259872544950249848832

abbrev RouteRow109Check (j : Fin 156) : Prop :=
  let route := (RouteRow109[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow109Reversals j.val == 1)
    (109, 109 + j.val) = true

theorem RouteRow109Section0 : ∀ j : Fin (indexSliceWidth 156 (0 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (0 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section1 : ∀ j : Fin (indexSliceWidth 156 (1 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (1 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section2 : ∀ j : Fin (indexSliceWidth 156 (2 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (2 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section3 : ∀ j : Fin (indexSliceWidth 156 (3 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (3 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section4 : ∀ j : Fin (indexSliceWidth 156 (4 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (4 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section5 : ∀ j : Fin (indexSliceWidth 156 (5 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (5 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section6 : ∀ j : Fin (indexSliceWidth 156 (6 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (6 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section7 : ∀ j : Fin (indexSliceWidth 156 (7 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (7 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section8 : ∀ j : Fin (indexSliceWidth 156 (8 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (8 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section9 : ∀ j : Fin (indexSliceWidth 156 (9 : Fin ((156 + 15) / 16))),
    RouteRow109Check (indexFromSlice (9 : Fin ((156 + 15) / 16)) j) := by decide +kernel

theorem RouteRow109OK : ∀ j : Fin 156, RouteRow109Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow109Section0
  · exact RouteRow109Section1
  · exact RouteRow109Section2
  · exact RouteRow109Section3
  · exact RouteRow109Section4
  · exact RouteRow109Section5
  · exact RouteRow109Section6
  · exact RouteRow109Section7
  · exact RouteRow109Section8
  · exact RouteRow109Section9



end EN.Certificate.ReplayFlagActions.Block328
