module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow098 : Array (Route 1) := #[⟨13030, []⟩, ⟨13031, []⟩, ⟨13032, []⟩, ⟨13033, []⟩, ⟨13034, []⟩, ⟨13035, []⟩, ⟨13036, []⟩, ⟨13037, []⟩, ⟨13038, []⟩, ⟨13039, []⟩, ⟨13040, []⟩, ⟨13041, []⟩, ⟨13042, []⟩, ⟨13043, []⟩, ⟨13044, []⟩, ⟨13045, []⟩, ⟨13046, []⟩, ⟨13047, []⟩, ⟨13048, []⟩, ⟨13049, []⟩, ⟨13050, []⟩, ⟨13051, []⟩, ⟨13052, []⟩, ⟨13053, []⟩, ⟨13054, []⟩, ⟨13055, []⟩, ⟨13056, []⟩, ⟨13057, []⟩, ⟨13058, []⟩, ⟨13059, []⟩, ⟨13060, []⟩, ⟨13061, []⟩, ⟨13062, []⟩, ⟨13063, []⟩, ⟨7915, [0]⟩, ⟨8111, [0]⟩, ⟨9061, [0]⟩, ⟨9245, [0]⟩, ⟨9427, [0]⟩, ⟨9607, [0]⟩, ⟨8305, [0]⟩, ⟨8497, [0]⟩, ⟨8687, [0]⟩, ⟨8875, [0]⟩, ⟨9785, [0]⟩, ⟨11137, [0]⟩, ⟨11611, [0]⟩, ⟨11765, [0]⟩, ⟨11917, [0]⟩, ⟨11297, [0]⟩, ⟨11455, [0]⟩, ⟨12067, [0]⟩, ⟨9961, [0]⟩, ⟨10645, [0]⟩, ⟨10811, [0]⟩, ⟨10135, [0]⟩, ⟨10307, [0]⟩, ⟨10477, [0]⟩, ⟨10975, [0]⟩, ⟨12215, [0]⟩, ⟨12790, [0]⟩, ⟨12928, [0]⟩, ⟨13064, []⟩, ⟨12361, [0]⟩, ⟨12506, [0]⟩, ⟨12649, [0]⟩, ⟨13065, []⟩, ⟨13066, []⟩, ⟨13067, []⟩, ⟨13068, []⟩, ⟨13069, []⟩, ⟨13070, []⟩, ⟨13071, []⟩, ⟨13072, []⟩, ⟨13073, []⟩, ⟨13074, []⟩, ⟨13075, []⟩, ⟨13076, []⟩, ⟨13077, []⟩, ⟨13078, []⟩, ⟨13079, []⟩, ⟨13080, []⟩, ⟨13081, []⟩, ⟨13082, []⟩, ⟨13083, []⟩, ⟨13084, []⟩, ⟨13085, []⟩, ⟨13086, []⟩, ⟨13087, []⟩, ⟨13088, []⟩, ⟨13089, []⟩, ⟨13090, []⟩, ⟨13091, []⟩, ⟨13092, []⟩, ⟨13093, []⟩, ⟨13094, []⟩, ⟨13095, []⟩, ⟨13096, []⟩, ⟨13097, []⟩, ⟨13098, []⟩, ⟨13099, []⟩, ⟨13100, []⟩, ⟨13101, []⟩, ⟨13102, []⟩, ⟨13103, []⟩, ⟨13104, []⟩, ⟨13105, []⟩, ⟨13106, []⟩, ⟨13107, []⟩, ⟨13108, []⟩, ⟨13109, []⟩, ⟨13110, []⟩, ⟨13111, []⟩, ⟨13112, []⟩, ⟨13113, []⟩, ⟨13114, []⟩, ⟨13115, []⟩, ⟨13116, []⟩, ⟨13117, []⟩, ⟨13118, []⟩, ⟨13119, []⟩, ⟨13120, []⟩, ⟨13121, []⟩, ⟨13122, []⟩, ⟨13123, []⟩, ⟨13124, []⟩, ⟨13125, []⟩, ⟨13126, []⟩, ⟨13127, []⟩, ⟨13128, []⟩, ⟨13129, []⟩, ⟨13130, []⟩, ⟨13131, []⟩, ⟨13132, []⟩, ⟨13133, []⟩, ⟨13134, []⟩, ⟨13135, []⟩, ⟨13136, []⟩, ⟨13137, []⟩, ⟨13138, []⟩, ⟨13139, []⟩, ⟨13140, []⟩, ⟨13141, []⟩, ⟨13142, []⟩, ⟨13143, []⟩, ⟨13144, []⟩, ⟨13145, []⟩, ⟨13146, []⟩, ⟨13147, []⟩, ⟨13148, []⟩, ⟨13149, []⟩, ⟨13150, []⟩, ⟨13151, []⟩, ⟨13152, []⟩, ⟨13153, []⟩, ⟨13154, []⟩, ⟨13155, []⟩, ⟨13156, []⟩, ⟨13157, []⟩, ⟨13158, []⟩, ⟨13159, []⟩, ⟨13160, []⟩, ⟨13161, []⟩, ⟨13162, []⟩, ⟨13163, []⟩, ⟨13164, []⟩, ⟨13165, []⟩]
def RouteRow098Reversals : ℕ := 69175290259230949376

abbrev RouteRow098Check (j : Fin 167) : Prop :=
  let route := (RouteRow098[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow098Reversals j.val == 1)
    (98, 98 + j.val) = true

theorem RouteRow098Section0 : ∀ j : Fin (indexSliceWidth 167 (0 : Fin ((167 + 15) / 16))),
    RouteRow098Check (indexFromSlice (0 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section1 : ∀ j : Fin (indexSliceWidth 167 (1 : Fin ((167 + 15) / 16))),
    RouteRow098Check (indexFromSlice (1 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section2 : ∀ j : Fin (indexSliceWidth 167 (2 : Fin ((167 + 15) / 16))),
    RouteRow098Check (indexFromSlice (2 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section3 : ∀ j : Fin (indexSliceWidth 167 (3 : Fin ((167 + 15) / 16))),
    RouteRow098Check (indexFromSlice (3 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section4 : ∀ j : Fin (indexSliceWidth 167 (4 : Fin ((167 + 15) / 16))),
    RouteRow098Check (indexFromSlice (4 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section5 : ∀ j : Fin (indexSliceWidth 167 (5 : Fin ((167 + 15) / 16))),
    RouteRow098Check (indexFromSlice (5 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section6 : ∀ j : Fin (indexSliceWidth 167 (6 : Fin ((167 + 15) / 16))),
    RouteRow098Check (indexFromSlice (6 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section7 : ∀ j : Fin (indexSliceWidth 167 (7 : Fin ((167 + 15) / 16))),
    RouteRow098Check (indexFromSlice (7 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section8 : ∀ j : Fin (indexSliceWidth 167 (8 : Fin ((167 + 15) / 16))),
    RouteRow098Check (indexFromSlice (8 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section9 : ∀ j : Fin (indexSliceWidth 167 (9 : Fin ((167 + 15) / 16))),
    RouteRow098Check (indexFromSlice (9 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section10 : ∀ j : Fin (indexSliceWidth 167 (10 : Fin ((167 + 15) / 16))),
    RouteRow098Check (indexFromSlice (10 : Fin ((167 + 15) / 16)) j) := by decide +kernel

theorem RouteRow098OK : ∀ j : Fin 167, RouteRow098Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow098Section0
  · exact RouteRow098Section1
  · exact RouteRow098Section2
  · exact RouteRow098Section3
  · exact RouteRow098Section4
  · exact RouteRow098Section5
  · exact RouteRow098Section6
  · exact RouteRow098Section7
  · exact RouteRow098Section8
  · exact RouteRow098Section9
  · exact RouteRow098Section10



def RouteRow099 : Array (Route 1) := #[⟨13166, []⟩, ⟨13167, []⟩, ⟨13168, []⟩, ⟨13169, []⟩, ⟨13170, []⟩, ⟨13171, []⟩, ⟨13172, []⟩, ⟨13173, []⟩, ⟨13174, []⟩, ⟨13175, []⟩, ⟨13176, []⟩, ⟨13177, []⟩, ⟨13178, []⟩, ⟨13179, []⟩, ⟨13180, []⟩, ⟨13181, []⟩, ⟨13182, []⟩, ⟨13183, []⟩, ⟨13184, []⟩, ⟨13185, []⟩, ⟨13186, []⟩, ⟨13187, []⟩, ⟨13188, []⟩, ⟨13189, []⟩, ⟨13190, []⟩, ⟨13191, []⟩, ⟨13192, []⟩, ⟨13193, []⟩, ⟨13194, []⟩, ⟨13195, []⟩, ⟨13196, []⟩, ⟨13197, []⟩, ⟨13198, []⟩, ⟨7919, [0]⟩, ⟨8115, [0]⟩, ⟨9065, [0]⟩, ⟨9249, [0]⟩, ⟨9431, [0]⟩, ⟨9611, [0]⟩, ⟨8309, [0]⟩, ⟨8501, [0]⟩, ⟨8691, [0]⟩, ⟨8879, [0]⟩, ⟨9789, [0]⟩, ⟨11141, [0]⟩, ⟨11615, [0]⟩, ⟨11769, [0]⟩, ⟨11921, [0]⟩, ⟨11301, [0]⟩, ⟨11459, [0]⟩, ⟨12071, [0]⟩, ⟨9965, [0]⟩, ⟨10649, [0]⟩, ⟨10815, [0]⟩, ⟨10139, [0]⟩, ⟨10311, [0]⟩, ⟨10481, [0]⟩, ⟨10979, [0]⟩, ⟨12219, [0]⟩, ⟨12791, [0]⟩, ⟨12929, [0]⟩, ⟨13065, [0]⟩, ⟨12365, [0]⟩, ⟨12509, [0]⟩, ⟨12651, [0]⟩, ⟨13199, []⟩, ⟨13200, []⟩, ⟨13201, []⟩, ⟨13202, []⟩, ⟨13203, []⟩, ⟨13204, []⟩, ⟨13205, []⟩, ⟨13206, []⟩, ⟨13207, []⟩, ⟨13208, []⟩, ⟨13209, []⟩, ⟨13210, []⟩, ⟨13211, []⟩, ⟨13212, []⟩, ⟨13213, []⟩, ⟨13214, []⟩, ⟨13215, []⟩, ⟨13216, []⟩, ⟨13217, []⟩, ⟨13218, []⟩, ⟨13219, []⟩, ⟨13220, []⟩, ⟨13221, []⟩, ⟨13222, []⟩, ⟨13223, []⟩, ⟨13224, []⟩, ⟨13225, []⟩, ⟨13226, []⟩, ⟨13227, []⟩, ⟨13228, []⟩, ⟨13229, []⟩, ⟨13230, []⟩, ⟨13231, []⟩, ⟨13232, []⟩, ⟨13233, []⟩, ⟨13234, []⟩, ⟨13235, []⟩, ⟨13236, []⟩, ⟨13237, []⟩, ⟨13238, []⟩, ⟨13239, []⟩, ⟨13240, []⟩, ⟨13241, []⟩, ⟨13242, []⟩, ⟨13243, []⟩, ⟨13244, []⟩, ⟨13245, []⟩, ⟨13246, []⟩, ⟨13247, []⟩, ⟨13248, []⟩, ⟨13249, []⟩, ⟨13250, []⟩, ⟨13251, []⟩, ⟨13252, []⟩, ⟨13253, []⟩, ⟨13254, []⟩, ⟨13255, []⟩, ⟨13256, []⟩, ⟨13257, []⟩, ⟨13258, []⟩, ⟨13259, []⟩, ⟨13260, []⟩, ⟨13261, []⟩, ⟨13262, []⟩, ⟨13263, []⟩, ⟨13264, []⟩, ⟨13265, []⟩, ⟨13266, []⟩, ⟨13267, []⟩, ⟨13268, []⟩, ⟨13269, []⟩, ⟨13270, []⟩, ⟨13271, []⟩, ⟨13272, []⟩, ⟨13273, []⟩, ⟨13274, []⟩, ⟨13275, []⟩, ⟨13276, []⟩, ⟨13277, []⟩, ⟨13278, []⟩, ⟨13279, []⟩, ⟨13280, []⟩, ⟨13281, []⟩, ⟨13282, []⟩, ⟨13283, []⟩, ⟨13284, []⟩, ⟨13285, []⟩, ⟨13286, []⟩, ⟨13287, []⟩, ⟨13288, []⟩, ⟨13289, []⟩, ⟨13290, []⟩, ⟨13291, []⟩, ⟨13292, []⟩, ⟨13293, []⟩, ⟨13294, []⟩, ⟨13295, []⟩, ⟨13296, []⟩, ⟨13297, []⟩, ⟨13298, []⟩, ⟨13299, []⟩]
def RouteRow099Reversals : ℕ := 36893488138829168640

abbrev RouteRow099Check (j : Fin 166) : Prop :=
  let route := (RouteRow099[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow099Reversals j.val == 1)
    (99, 99 + j.val) = true

theorem RouteRow099Section0 : ∀ j : Fin (indexSliceWidth 166 (0 : Fin ((166 + 15) / 16))),
    RouteRow099Check (indexFromSlice (0 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section1 : ∀ j : Fin (indexSliceWidth 166 (1 : Fin ((166 + 15) / 16))),
    RouteRow099Check (indexFromSlice (1 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section2 : ∀ j : Fin (indexSliceWidth 166 (2 : Fin ((166 + 15) / 16))),
    RouteRow099Check (indexFromSlice (2 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section3 : ∀ j : Fin (indexSliceWidth 166 (3 : Fin ((166 + 15) / 16))),
    RouteRow099Check (indexFromSlice (3 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section4 : ∀ j : Fin (indexSliceWidth 166 (4 : Fin ((166 + 15) / 16))),
    RouteRow099Check (indexFromSlice (4 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section5 : ∀ j : Fin (indexSliceWidth 166 (5 : Fin ((166 + 15) / 16))),
    RouteRow099Check (indexFromSlice (5 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section6 : ∀ j : Fin (indexSliceWidth 166 (6 : Fin ((166 + 15) / 16))),
    RouteRow099Check (indexFromSlice (6 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section7 : ∀ j : Fin (indexSliceWidth 166 (7 : Fin ((166 + 15) / 16))),
    RouteRow099Check (indexFromSlice (7 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section8 : ∀ j : Fin (indexSliceWidth 166 (8 : Fin ((166 + 15) / 16))),
    RouteRow099Check (indexFromSlice (8 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section9 : ∀ j : Fin (indexSliceWidth 166 (9 : Fin ((166 + 15) / 16))),
    RouteRow099Check (indexFromSlice (9 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section10 : ∀ j : Fin (indexSliceWidth 166 (10 : Fin ((166 + 15) / 16))),
    RouteRow099Check (indexFromSlice (10 : Fin ((166 + 15) / 16)) j) := by decide +kernel

theorem RouteRow099OK : ∀ j : Fin 166, RouteRow099Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow099Section0
  · exact RouteRow099Section1
  · exact RouteRow099Section2
  · exact RouteRow099Section3
  · exact RouteRow099Section4
  · exact RouteRow099Section5
  · exact RouteRow099Section6
  · exact RouteRow099Section7
  · exact RouteRow099Section8
  · exact RouteRow099Section9
  · exact RouteRow099Section10



def RouteRow100 : Array (Route 1) := #[⟨13300, []⟩, ⟨13301, []⟩, ⟨13302, []⟩, ⟨13303, []⟩, ⟨13304, []⟩, ⟨13305, []⟩, ⟨13306, []⟩, ⟨13307, []⟩, ⟨13308, []⟩, ⟨13309, []⟩, ⟨13310, []⟩, ⟨13311, []⟩, ⟨13312, []⟩, ⟨13313, []⟩, ⟨13314, []⟩, ⟨13315, []⟩, ⟨13316, []⟩, ⟨13317, []⟩, ⟨13318, []⟩, ⟨13319, []⟩, ⟨13320, []⟩, ⟨13321, []⟩, ⟨13322, []⟩, ⟨13323, []⟩, ⟨13324, []⟩, ⟨13325, []⟩, ⟨13326, []⟩, ⟨13327, []⟩, ⟨13328, []⟩, ⟨13329, []⟩, ⟨13330, []⟩, ⟨13331, []⟩, ⟨7920, [0]⟩, ⟨8116, [0]⟩, ⟨9066, [0]⟩, ⟨9250, [0]⟩, ⟨9432, [0]⟩, ⟨9612, [0]⟩, ⟨8310, [0]⟩, ⟨8502, [0]⟩, ⟨8692, [0]⟩, ⟨8880, [0]⟩, ⟨9790, [0]⟩, ⟨11142, [0]⟩, ⟨11616, [0]⟩, ⟨11770, [0]⟩, ⟨11922, [0]⟩, ⟨11302, [0]⟩, ⟨11460, [0]⟩, ⟨12072, [0]⟩, ⟨9966, [0]⟩, ⟨10650, [0]⟩, ⟨10816, [0]⟩, ⟨10140, [0]⟩, ⟨10312, [0]⟩, ⟨10482, [0]⟩, ⟨10980, [0]⟩, ⟨12220, [0]⟩, ⟨12792, [0]⟩, ⟨12930, [0]⟩, ⟨13066, [0]⟩, ⟨12366, [0]⟩, ⟨12510, [0]⟩, ⟨12652, [0]⟩, ⟨13200, [0]⟩, ⟨13332, []⟩, ⟨13333, []⟩, ⟨13334, []⟩, ⟨13335, []⟩, ⟨13336, []⟩, ⟨13337, []⟩, ⟨13338, []⟩, ⟨13339, []⟩, ⟨13340, []⟩, ⟨13341, []⟩, ⟨13342, []⟩, ⟨13343, []⟩, ⟨13344, []⟩, ⟨13345, []⟩, ⟨13346, []⟩, ⟨13347, []⟩, ⟨13348, []⟩, ⟨13349, []⟩, ⟨13350, []⟩, ⟨13351, []⟩, ⟨13352, []⟩, ⟨13353, []⟩, ⟨13354, []⟩, ⟨13355, []⟩, ⟨13356, []⟩, ⟨13357, []⟩, ⟨13358, []⟩, ⟨13359, []⟩, ⟨13360, []⟩, ⟨13361, []⟩, ⟨13362, []⟩, ⟨13363, []⟩, ⟨13364, []⟩, ⟨13365, []⟩, ⟨13366, []⟩, ⟨13367, []⟩, ⟨13368, []⟩, ⟨13369, []⟩, ⟨13370, []⟩, ⟨13371, []⟩, ⟨13372, []⟩, ⟨13373, []⟩, ⟨13374, []⟩, ⟨13375, []⟩, ⟨13376, []⟩, ⟨13377, []⟩, ⟨13378, []⟩, ⟨13379, []⟩, ⟨13380, []⟩, ⟨13381, []⟩, ⟨13382, []⟩, ⟨13383, []⟩, ⟨13384, []⟩, ⟨13385, []⟩, ⟨13386, []⟩, ⟨13387, []⟩, ⟨13388, []⟩, ⟨13389, []⟩, ⟨13390, []⟩, ⟨13391, []⟩, ⟨13392, []⟩, ⟨13393, []⟩, ⟨13394, []⟩, ⟨13395, []⟩, ⟨13396, []⟩, ⟨13397, []⟩, ⟨13398, []⟩, ⟨13399, []⟩, ⟨13400, []⟩, ⟨13401, []⟩, ⟨13402, []⟩, ⟨13403, []⟩, ⟨13404, []⟩, ⟨13405, []⟩, ⟨13406, []⟩, ⟨13407, []⟩, ⟨13408, []⟩, ⟨13409, []⟩, ⟨13410, []⟩, ⟨13411, []⟩, ⟨13412, []⟩, ⟨13413, []⟩, ⟨13414, []⟩, ⟨13415, []⟩, ⟨13416, []⟩, ⟨13417, []⟩, ⟨13418, []⟩, ⟨13419, []⟩, ⟨13420, []⟩, ⟨13421, []⟩, ⟨13422, []⟩, ⟨13423, []⟩, ⟨13424, []⟩, ⟨13425, []⟩, ⟨13426, []⟩, ⟨13427, []⟩, ⟨13428, []⟩, ⟨13429, []⟩, ⟨13430, []⟩, ⟨13431, []⟩]
def RouteRow100Reversals : ℕ := 36893488143124135936

abbrev RouteRow100Check (j : Fin 165) : Prop :=
  let route := (RouteRow100[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow100Reversals j.val == 1)
    (100, 100 + j.val) = true

theorem RouteRow100Section0 : ∀ j : Fin (indexSliceWidth 165 (0 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (0 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section1 : ∀ j : Fin (indexSliceWidth 165 (1 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (1 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section2 : ∀ j : Fin (indexSliceWidth 165 (2 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (2 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section3 : ∀ j : Fin (indexSliceWidth 165 (3 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (3 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section4 : ∀ j : Fin (indexSliceWidth 165 (4 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (4 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section5 : ∀ j : Fin (indexSliceWidth 165 (5 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (5 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section6 : ∀ j : Fin (indexSliceWidth 165 (6 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (6 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section7 : ∀ j : Fin (indexSliceWidth 165 (7 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (7 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section8 : ∀ j : Fin (indexSliceWidth 165 (8 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (8 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section9 : ∀ j : Fin (indexSliceWidth 165 (9 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (9 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section10 : ∀ j : Fin (indexSliceWidth 165 (10 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (10 : Fin ((165 + 15) / 16)) j) := by decide +kernel

theorem RouteRow100OK : ∀ j : Fin 165, RouteRow100Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow100Section0
  · exact RouteRow100Section1
  · exact RouteRow100Section2
  · exact RouteRow100Section3
  · exact RouteRow100Section4
  · exact RouteRow100Section5
  · exact RouteRow100Section6
  · exact RouteRow100Section7
  · exact RouteRow100Section8
  · exact RouteRow100Section9
  · exact RouteRow100Section10



def RouteRow101 : Array (Route 1) := #[⟨13432, []⟩, ⟨13433, []⟩, ⟨13434, []⟩, ⟨13435, []⟩, ⟨13436, []⟩, ⟨13437, []⟩, ⟨13438, []⟩, ⟨13439, []⟩, ⟨13440, []⟩, ⟨13441, []⟩, ⟨13442, []⟩, ⟨13443, []⟩, ⟨13444, []⟩, ⟨13445, []⟩, ⟨13446, []⟩, ⟨13447, []⟩, ⟨13448, []⟩, ⟨13449, []⟩, ⟨13450, []⟩, ⟨13451, []⟩, ⟨13452, []⟩, ⟨13453, []⟩, ⟨13454, []⟩, ⟨13455, []⟩, ⟨13456, []⟩, ⟨13457, []⟩, ⟨13458, []⟩, ⟨13459, []⟩, ⟨13460, []⟩, ⟨13461, []⟩, ⟨13462, []⟩, ⟨7923, [0]⟩, ⟨8119, [0]⟩, ⟨9069, [0]⟩, ⟨9253, [0]⟩, ⟨9435, [0]⟩, ⟨9615, [0]⟩, ⟨8313, [0]⟩, ⟨8505, [0]⟩, ⟨8695, [0]⟩, ⟨8883, [0]⟩, ⟨9793, [0]⟩, ⟨11145, [0]⟩, ⟨11619, [0]⟩, ⟨11773, [0]⟩, ⟨11925, [0]⟩, ⟨11305, [0]⟩, ⟨11463, [0]⟩, ⟨12075, [0]⟩, ⟨9969, [0]⟩, ⟨10653, [0]⟩, ⟨10819, [0]⟩, ⟨10143, [0]⟩, ⟨10315, [0]⟩, ⟨10485, [0]⟩, ⟨10983, [0]⟩, ⟨12223, [0]⟩, ⟨12795, [0]⟩, ⟨12933, [0]⟩, ⟨13069, [0]⟩, ⟨12369, [0]⟩, ⟨12513, [0]⟩, ⟨12655, [0]⟩, ⟨13203, [0]⟩, ⟨13335, [0]⟩, ⟨13463, []⟩, ⟨13464, []⟩, ⟨13465, []⟩, ⟨13466, []⟩, ⟨13467, []⟩, ⟨13468, []⟩, ⟨13469, []⟩, ⟨13470, []⟩, ⟨13471, []⟩, ⟨13472, []⟩, ⟨13473, []⟩, ⟨13474, []⟩, ⟨13475, []⟩, ⟨13476, []⟩, ⟨13477, []⟩, ⟨13478, []⟩, ⟨13479, []⟩, ⟨13480, []⟩, ⟨13481, []⟩, ⟨13482, []⟩, ⟨13483, []⟩, ⟨13484, []⟩, ⟨13485, []⟩, ⟨13486, []⟩, ⟨13487, []⟩, ⟨13488, []⟩, ⟨13489, []⟩, ⟨13490, []⟩, ⟨13491, []⟩, ⟨13492, []⟩, ⟨13493, []⟩, ⟨13494, []⟩, ⟨13495, []⟩, ⟨13496, []⟩, ⟨13497, []⟩, ⟨13498, []⟩, ⟨13499, []⟩, ⟨13500, []⟩, ⟨13501, []⟩, ⟨13502, []⟩, ⟨13503, []⟩, ⟨13504, []⟩, ⟨13505, []⟩, ⟨13506, []⟩, ⟨13507, []⟩, ⟨13508, []⟩, ⟨13509, []⟩, ⟨13510, []⟩, ⟨13511, []⟩, ⟨13512, []⟩, ⟨13513, []⟩, ⟨13514, []⟩, ⟨13515, []⟩, ⟨13516, []⟩, ⟨13517, []⟩, ⟨13518, []⟩, ⟨13519, []⟩, ⟨13520, []⟩, ⟨13521, []⟩, ⟨13522, []⟩, ⟨13523, []⟩, ⟨13524, []⟩, ⟨13525, []⟩, ⟨13526, []⟩, ⟨13527, []⟩, ⟨13528, []⟩, ⟨13529, []⟩, ⟨13530, []⟩, ⟨13531, []⟩, ⟨13532, []⟩, ⟨13533, []⟩, ⟨13534, []⟩, ⟨13535, []⟩, ⟨13536, []⟩, ⟨13537, []⟩, ⟨13538, []⟩, ⟨13539, []⟩, ⟨13540, []⟩, ⟨13541, []⟩, ⟨13542, []⟩, ⟨13543, []⟩, ⟨13544, []⟩, ⟨13545, []⟩, ⟨13546, []⟩, ⟨13547, []⟩, ⟨13548, []⟩, ⟨13549, []⟩, ⟨13550, []⟩, ⟨13551, []⟩, ⟨13552, []⟩, ⟨13553, []⟩, ⟨13554, []⟩, ⟨13555, []⟩, ⟨13556, []⟩, ⟨13557, []⟩, ⟨13558, []⟩, ⟨13559, []⟩, ⟨13560, []⟩, ⟨13561, []⟩]
def RouteRow101Reversals : ℕ := 36893488145271619584

abbrev RouteRow101Check (j : Fin 164) : Prop :=
  let route := (RouteRow101[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow101Reversals j.val == 1)
    (101, 101 + j.val) = true

theorem RouteRow101Section0 : ∀ j : Fin (indexSliceWidth 164 (0 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (0 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section1 : ∀ j : Fin (indexSliceWidth 164 (1 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (1 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section2 : ∀ j : Fin (indexSliceWidth 164 (2 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (2 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section3 : ∀ j : Fin (indexSliceWidth 164 (3 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (3 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section4 : ∀ j : Fin (indexSliceWidth 164 (4 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (4 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section5 : ∀ j : Fin (indexSliceWidth 164 (5 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (5 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section6 : ∀ j : Fin (indexSliceWidth 164 (6 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (6 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section7 : ∀ j : Fin (indexSliceWidth 164 (7 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (7 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section8 : ∀ j : Fin (indexSliceWidth 164 (8 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (8 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section9 : ∀ j : Fin (indexSliceWidth 164 (9 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (9 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section10 : ∀ j : Fin (indexSliceWidth 164 (10 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (10 : Fin ((164 + 15) / 16)) j) := by decide +kernel

theorem RouteRow101OK : ∀ j : Fin 164, RouteRow101Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow101Section0
  · exact RouteRow101Section1
  · exact RouteRow101Section2
  · exact RouteRow101Section3
  · exact RouteRow101Section4
  · exact RouteRow101Section5
  · exact RouteRow101Section6
  · exact RouteRow101Section7
  · exact RouteRow101Section8
  · exact RouteRow101Section9
  · exact RouteRow101Section10



end EN.Certificate.ReplayFlagActions.Block328
