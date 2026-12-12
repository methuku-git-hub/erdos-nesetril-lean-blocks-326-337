module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow220 : Array (Route 1) := #[⟨23147, []⟩, ⟨23148, []⟩, ⟨23149, []⟩, ⟨23150, []⟩, ⟨23151, []⟩, ⟨23152, []⟩, ⟨20723, [0]⟩, ⟨20941, [0]⟩, ⟨20833, [0]⟩, ⟨21047, [0]⟩, ⟨21253, [0]⟩, ⟨21151, [0]⟩, ⟨21353, [0]⟩, ⟨21451, [0]⟩, ⟨21547, [0]⟩, ⟨21733, [0]⟩, ⟨21641, [0]⟩, ⟨21823, [0]⟩, ⟨21911, [0]⟩, ⟨22081, [0]⟩, ⟨21997, [0]⟩, ⟨22163, [0]⟩, ⟨22243, [0]⟩, ⟨22321, [0]⟩, ⟨22471, [0]⟩, ⟨22397, [0]⟩, ⟨22543, [0]⟩, ⟨22681, [0]⟩, ⟨22613, [0]⟩, ⟨22747, [0]⟩, ⟨22811, [0]⟩, ⟨22873, [0]⟩, ⟨22933, [0]⟩, ⟨23047, [0]⟩, ⟨22991, [0]⟩, ⟨23101, [0]⟩, ⟨23153, []⟩, ⟨23154, []⟩, ⟨23155, []⟩, ⟨23156, []⟩, ⟨23157, []⟩, ⟨23158, []⟩, ⟨23159, []⟩, ⟨23160, []⟩, ⟨23161, []⟩, ⟨23162, []⟩, ⟨23163, []⟩, ⟨23164, []⟩, ⟨23165, []⟩, ⟨23166, []⟩, ⟨23167, []⟩, ⟨23168, []⟩, ⟨23169, []⟩, ⟨23170, []⟩, ⟨23171, []⟩, ⟨23172, []⟩, ⟨23173, []⟩, ⟨23174, []⟩, ⟨23175, []⟩, ⟨23176, []⟩, ⟨23177, []⟩, ⟨23178, []⟩, ⟨23179, []⟩, ⟨23180, []⟩, ⟨23181, []⟩, ⟨23182, []⟩, ⟨23183, []⟩, ⟨23184, []⟩, ⟨23185, []⟩, ⟨23186, []⟩, ⟨23187, []⟩, ⟨23188, []⟩, ⟨23189, []⟩, ⟨23190, []⟩, ⟨23191, []⟩, ⟨23192, []⟩, ⟨23193, []⟩, ⟨23194, []⟩, ⟨23195, []⟩, ⟨23196, []⟩, ⟨23197, []⟩, ⟨23198, []⟩]
def RouteRow220Reversals : ℕ := 68719476672

abbrev RouteRow220Check (j : Fin 82) : Prop :=
  let route := (RouteRow220[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow220Reversals j.val == 1)
    (220, 220 + j.val) = true

theorem RouteRow220Section0 : ∀ j : Fin (indexSliceWidth 82 (0 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (0 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section1 : ∀ j : Fin (indexSliceWidth 82 (1 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (1 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section2 : ∀ j : Fin (indexSliceWidth 82 (2 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (2 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section3 : ∀ j : Fin (indexSliceWidth 82 (3 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (3 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section4 : ∀ j : Fin (indexSliceWidth 82 (4 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (4 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section5 : ∀ j : Fin (indexSliceWidth 82 (5 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (5 : Fin ((82 + 15) / 16)) j) := by decide +kernel

theorem RouteRow220OK : ∀ j : Fin 82, RouteRow220Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow220Section0
  · exact RouteRow220Section1
  · exact RouteRow220Section2
  · exact RouteRow220Section3
  · exact RouteRow220Section4
  · exact RouteRow220Section5



def RouteRow221 : Array (Route 1) := #[⟨23199, []⟩, ⟨23200, []⟩, ⟨23201, []⟩, ⟨23202, []⟩, ⟨23203, []⟩, ⟨20725, [0]⟩, ⟨20943, [0]⟩, ⟨20835, [0]⟩, ⟨21049, [0]⟩, ⟨21255, [0]⟩, ⟨21153, [0]⟩, ⟨21355, [0]⟩, ⟨21453, [0]⟩, ⟨21549, [0]⟩, ⟨21735, [0]⟩, ⟨21643, [0]⟩, ⟨21825, [0]⟩, ⟨21913, [0]⟩, ⟨22083, [0]⟩, ⟨21999, [0]⟩, ⟨22165, [0]⟩, ⟨22245, [0]⟩, ⟨22323, [0]⟩, ⟨22473, [0]⟩, ⟨22399, [0]⟩, ⟨22545, [0]⟩, ⟨22683, [0]⟩, ⟨22615, [0]⟩, ⟨22749, [0]⟩, ⟨22813, [0]⟩, ⟨22875, [0]⟩, ⟨22935, [0]⟩, ⟨23049, [0]⟩, ⟨22993, [0]⟩, ⟨23103, [0]⟩, ⟨23155, [0]⟩, ⟨23204, []⟩, ⟨23205, []⟩, ⟨23206, []⟩, ⟨23207, []⟩, ⟨23208, []⟩, ⟨23209, []⟩, ⟨23210, []⟩, ⟨23211, []⟩, ⟨23212, []⟩, ⟨23213, []⟩, ⟨23214, []⟩, ⟨23215, []⟩, ⟨23216, []⟩, ⟨23217, []⟩, ⟨23218, []⟩, ⟨23219, []⟩, ⟨23220, []⟩, ⟨23221, []⟩, ⟨23222, []⟩, ⟨23223, []⟩, ⟨23224, []⟩, ⟨23225, []⟩, ⟨23226, []⟩, ⟨23227, []⟩, ⟨23228, []⟩, ⟨23229, []⟩, ⟨23230, []⟩, ⟨23231, []⟩, ⟨23232, []⟩, ⟨23233, []⟩, ⟨23234, []⟩, ⟨23235, []⟩, ⟨23236, []⟩, ⟨23237, []⟩, ⟨23238, []⟩, ⟨23239, []⟩, ⟨23240, []⟩, ⟨23241, []⟩, ⟨23242, []⟩, ⟨23243, []⟩, ⟨23244, []⟩, ⟨23245, []⟩, ⟨23246, []⟩, ⟨23247, []⟩, ⟨23248, []⟩]
def RouteRow221Reversals : ℕ := 68719476704

abbrev RouteRow221Check (j : Fin 81) : Prop :=
  let route := (RouteRow221[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow221Reversals j.val == 1)
    (221, 221 + j.val) = true

theorem RouteRow221Section0 : ∀ j : Fin (indexSliceWidth 81 (0 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (0 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section1 : ∀ j : Fin (indexSliceWidth 81 (1 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (1 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section2 : ∀ j : Fin (indexSliceWidth 81 (2 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (2 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section3 : ∀ j : Fin (indexSliceWidth 81 (3 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (3 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section4 : ∀ j : Fin (indexSliceWidth 81 (4 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (4 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section5 : ∀ j : Fin (indexSliceWidth 81 (5 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (5 : Fin ((81 + 15) / 16)) j) := by decide +kernel

theorem RouteRow221OK : ∀ j : Fin 81, RouteRow221Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow221Section0
  · exact RouteRow221Section1
  · exact RouteRow221Section2
  · exact RouteRow221Section3
  · exact RouteRow221Section4
  · exact RouteRow221Section5



def RouteRow222 : Array (Route 1) := #[⟨23249, []⟩, ⟨23250, []⟩, ⟨23251, []⟩, ⟨23252, []⟩, ⟨20724, [0]⟩, ⟨20942, [0]⟩, ⟨20834, [0]⟩, ⟨21048, [0]⟩, ⟨21254, [0]⟩, ⟨21152, [0]⟩, ⟨21354, [0]⟩, ⟨21452, [0]⟩, ⟨21548, [0]⟩, ⟨21734, [0]⟩, ⟨21642, [0]⟩, ⟨21824, [0]⟩, ⟨21912, [0]⟩, ⟨22082, [0]⟩, ⟨21998, [0]⟩, ⟨22164, [0]⟩, ⟨22244, [0]⟩, ⟨22322, [0]⟩, ⟨22472, [0]⟩, ⟨22398, [0]⟩, ⟨22544, [0]⟩, ⟨22682, [0]⟩, ⟨22614, [0]⟩, ⟨22748, [0]⟩, ⟨22812, [0]⟩, ⟨22874, [0]⟩, ⟨22934, [0]⟩, ⟨23048, [0]⟩, ⟨22992, [0]⟩, ⟨23102, [0]⟩, ⟨23154, [0]⟩, ⟨23253, []⟩, ⟨23204, [0]⟩, ⟨23254, []⟩, ⟨23255, []⟩, ⟨23256, []⟩, ⟨23257, []⟩, ⟨23258, []⟩, ⟨23259, []⟩, ⟨23260, []⟩, ⟨23261, []⟩, ⟨23262, []⟩, ⟨23263, []⟩, ⟨23264, []⟩, ⟨23265, []⟩, ⟨23266, []⟩, ⟨23267, []⟩, ⟨23268, []⟩, ⟨23269, []⟩, ⟨23270, []⟩, ⟨23271, []⟩, ⟨23272, []⟩, ⟨23273, []⟩, ⟨23274, []⟩, ⟨23275, []⟩, ⟨23276, []⟩, ⟨23277, []⟩, ⟨23278, []⟩, ⟨23279, []⟩, ⟨23280, []⟩, ⟨23281, []⟩, ⟨23282, []⟩, ⟨23283, []⟩, ⟨23284, []⟩, ⟨23285, []⟩, ⟨23286, []⟩, ⟨23287, []⟩, ⟨23288, []⟩, ⟨23289, []⟩, ⟨23290, []⟩, ⟨23291, []⟩, ⟨23292, []⟩, ⟨23293, []⟩, ⟨23294, []⟩, ⟨23295, []⟩, ⟨23296, []⟩]
def RouteRow222Reversals : ℕ := 103079215088

abbrev RouteRow222Check (j : Fin 80) : Prop :=
  let route := (RouteRow222[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow222Reversals j.val == 1)
    (222, 222 + j.val) = true

theorem RouteRow222Section0 : ∀ j : Fin (indexSliceWidth 80 (0 : Fin ((80 + 15) / 16))),
    RouteRow222Check (indexFromSlice (0 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section1 : ∀ j : Fin (indexSliceWidth 80 (1 : Fin ((80 + 15) / 16))),
    RouteRow222Check (indexFromSlice (1 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section2 : ∀ j : Fin (indexSliceWidth 80 (2 : Fin ((80 + 15) / 16))),
    RouteRow222Check (indexFromSlice (2 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section3 : ∀ j : Fin (indexSliceWidth 80 (3 : Fin ((80 + 15) / 16))),
    RouteRow222Check (indexFromSlice (3 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section4 : ∀ j : Fin (indexSliceWidth 80 (4 : Fin ((80 + 15) / 16))),
    RouteRow222Check (indexFromSlice (4 : Fin ((80 + 15) / 16)) j) := by decide +kernel

theorem RouteRow222OK : ∀ j : Fin 80, RouteRow222Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow222Section0
  · exact RouteRow222Section1
  · exact RouteRow222Section2
  · exact RouteRow222Section3
  · exact RouteRow222Section4



def RouteRow223 : Array (Route 1) := #[⟨23297, []⟩, ⟨23298, []⟩, ⟨23299, []⟩, ⟨20726, [0]⟩, ⟨20944, [0]⟩, ⟨20836, [0]⟩, ⟨21050, [0]⟩, ⟨21256, [0]⟩, ⟨21154, [0]⟩, ⟨21356, [0]⟩, ⟨21454, [0]⟩, ⟨21550, [0]⟩, ⟨21736, [0]⟩, ⟨21644, [0]⟩, ⟨21826, [0]⟩, ⟨21914, [0]⟩, ⟨22084, [0]⟩, ⟨22000, [0]⟩, ⟨22166, [0]⟩, ⟨22246, [0]⟩, ⟨22324, [0]⟩, ⟨22474, [0]⟩, ⟨22400, [0]⟩, ⟨22546, [0]⟩, ⟨22684, [0]⟩, ⟨22616, [0]⟩, ⟨22750, [0]⟩, ⟨22814, [0]⟩, ⟨22876, [0]⟩, ⟨22936, [0]⟩, ⟨23050, [0]⟩, ⟨22994, [0]⟩, ⟨23104, [0]⟩, ⟨23156, [0]⟩, ⟨23254, [0]⟩, ⟨23206, [0]⟩, ⟨23300, []⟩, ⟨23301, []⟩, ⟨23302, []⟩, ⟨23303, []⟩, ⟨23304, []⟩, ⟨23305, []⟩, ⟨23306, []⟩, ⟨23307, []⟩, ⟨23308, []⟩, ⟨23309, []⟩, ⟨23310, []⟩, ⟨23311, []⟩, ⟨23312, []⟩, ⟨23313, []⟩, ⟨23314, []⟩, ⟨23315, []⟩, ⟨23316, []⟩, ⟨23317, []⟩, ⟨23318, []⟩, ⟨23319, []⟩, ⟨23320, []⟩, ⟨23321, []⟩, ⟨23322, []⟩, ⟨23323, []⟩, ⟨23324, []⟩, ⟨23325, []⟩, ⟨23326, []⟩, ⟨23327, []⟩, ⟨23328, []⟩, ⟨23329, []⟩, ⟨23330, []⟩, ⟨23331, []⟩, ⟨23332, []⟩, ⟨23333, []⟩, ⟨23334, []⟩, ⟨23335, []⟩, ⟨23336, []⟩, ⟨23337, []⟩, ⟨23338, []⟩, ⟨23339, []⟩, ⟨23340, []⟩, ⟨23341, []⟩, ⟨23342, []⟩]
def RouteRow223Reversals : ℕ := 68719476728

abbrev RouteRow223Check (j : Fin 79) : Prop :=
  let route := (RouteRow223[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow223Reversals j.val == 1)
    (223, 223 + j.val) = true

theorem RouteRow223Section0 : ∀ j : Fin (indexSliceWidth 79 (0 : Fin ((79 + 15) / 16))),
    RouteRow223Check (indexFromSlice (0 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section1 : ∀ j : Fin (indexSliceWidth 79 (1 : Fin ((79 + 15) / 16))),
    RouteRow223Check (indexFromSlice (1 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section2 : ∀ j : Fin (indexSliceWidth 79 (2 : Fin ((79 + 15) / 16))),
    RouteRow223Check (indexFromSlice (2 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section3 : ∀ j : Fin (indexSliceWidth 79 (3 : Fin ((79 + 15) / 16))),
    RouteRow223Check (indexFromSlice (3 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section4 : ∀ j : Fin (indexSliceWidth 79 (4 : Fin ((79 + 15) / 16))),
    RouteRow223Check (indexFromSlice (4 : Fin ((79 + 15) / 16)) j) := by decide +kernel

theorem RouteRow223OK : ∀ j : Fin 79, RouteRow223Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow223Section0
  · exact RouteRow223Section1
  · exact RouteRow223Section2
  · exact RouteRow223Section3
  · exact RouteRow223Section4



end EN.Certificate.ReplayFlagActions.Block332
