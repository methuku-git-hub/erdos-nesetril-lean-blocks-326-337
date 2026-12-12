module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow056 : Array (Route 1) := #[⟨9043, []⟩, ⟨9044, []⟩, ⟨9045, []⟩, ⟨9046, []⟩, ⟨9047, []⟩, ⟨9048, []⟩, ⟨9049, []⟩, ⟨9050, []⟩, ⟨9051, []⟩, ⟨9052, []⟩, ⟨9053, []⟩, ⟨4933, [0]⟩, ⟨5158, [0]⟩, ⟨4477, [0]⟩, ⟨4706, [0]⟩, ⟨5381, [0]⟩, ⟨5602, [0]⟩, ⟨6253, [0]⟩, ⟨6466, [0]⟩, ⟨5821, [0]⟩, ⟨6038, [0]⟩, ⟨6677, [0]⟩, ⟨7093, [0]⟩, ⟨6886, [0]⟩, ⟨7298, [0]⟩, ⟨7501, [0]⟩, ⟨7901, [0]⟩, ⟨7702, [0]⟩, ⟨8098, [0]⟩, ⟨8486, [0]⟩, ⟨8293, [0]⟩, ⟨8677, [0]⟩, ⟨9054, []⟩, ⟨8866, [0]⟩, ⟨9055, []⟩, ⟨9056, []⟩, ⟨9057, []⟩, ⟨9058, []⟩, ⟨9059, []⟩, ⟨9060, []⟩, ⟨9061, []⟩, ⟨9062, []⟩, ⟨9063, []⟩, ⟨9064, []⟩, ⟨9065, []⟩, ⟨9066, []⟩, ⟨9067, []⟩, ⟨9068, []⟩, ⟨9069, []⟩, ⟨9070, []⟩, ⟨9071, []⟩, ⟨9072, []⟩, ⟨9073, []⟩, ⟨9074, []⟩, ⟨9075, []⟩, ⟨9076, []⟩, ⟨9077, []⟩, ⟨9078, []⟩, ⟨9079, []⟩, ⟨9080, []⟩, ⟨9081, []⟩, ⟨9082, []⟩, ⟨9083, []⟩, ⟨9084, []⟩, ⟨9085, []⟩, ⟨9086, []⟩, ⟨9087, []⟩, ⟨9088, []⟩, ⟨9089, []⟩, ⟨9090, []⟩, ⟨9091, []⟩, ⟨9092, []⟩, ⟨9093, []⟩, ⟨9094, []⟩, ⟨9095, []⟩, ⟨9096, []⟩, ⟨9097, []⟩, ⟨9098, []⟩, ⟨9099, []⟩, ⟨9100, []⟩, ⟨9101, []⟩, ⟨9102, []⟩, ⟨9103, []⟩, ⟨9104, []⟩, ⟨9105, []⟩, ⟨9106, []⟩, ⟨9107, []⟩, ⟨9108, []⟩, ⟨9109, []⟩, ⟨9110, []⟩, ⟨9111, []⟩, ⟨9112, []⟩, ⟨9113, []⟩, ⟨9114, []⟩, ⟨9115, []⟩, ⟨9116, []⟩, ⟨9117, []⟩, ⟨9118, []⟩, ⟨9119, []⟩, ⟨9120, []⟩, ⟨9121, []⟩, ⟨9122, []⟩, ⟨9123, []⟩, ⟨9124, []⟩, ⟨9125, []⟩, ⟨9126, []⟩, ⟨9127, []⟩, ⟨9128, []⟩, ⟨9129, []⟩, ⟨9130, []⟩, ⟨9131, []⟩, ⟨9132, []⟩, ⟨9133, []⟩, ⟨9134, []⟩, ⟨9135, []⟩, ⟨9136, []⟩, ⟨9137, []⟩, ⟨9138, []⟩, ⟨9139, []⟩, ⟨9140, []⟩, ⟨9141, []⟩, ⟨9142, []⟩, ⟨9143, []⟩, ⟨9144, []⟩, ⟨9145, []⟩, ⟨9146, []⟩, ⟨9147, []⟩, ⟨9148, []⟩, ⟨9149, []⟩, ⟨9150, []⟩, ⟨9151, []⟩, ⟨9152, []⟩, ⟨9153, []⟩, ⟨9154, []⟩, ⟨9155, []⟩, ⟨9156, []⟩, ⟨9157, []⟩, ⟨9158, []⟩, ⟨9159, []⟩, ⟨9160, []⟩, ⟨9161, []⟩, ⟨9162, []⟩, ⟨9163, []⟩, ⟨9164, []⟩, ⟨9165, []⟩, ⟨9166, []⟩, ⟨9167, []⟩, ⟨9168, []⟩, ⟨9169, []⟩, ⟨9170, []⟩, ⟨9171, []⟩, ⟨9172, []⟩, ⟨9173, []⟩, ⟨9174, []⟩, ⟨9175, []⟩, ⟨9176, []⟩, ⟨9177, []⟩, ⟨9178, []⟩, ⟨9179, []⟩, ⟨9180, []⟩, ⟨9181, []⟩, ⟨9182, []⟩, ⟨9183, []⟩, ⟨9184, []⟩, ⟨9185, []⟩, ⟨9186, []⟩, ⟨9187, []⟩, ⟨9188, []⟩, ⟨9189, []⟩, ⟨9190, []⟩, ⟨9191, []⟩, ⟨9192, []⟩, ⟨9193, []⟩, ⟨9194, []⟩, ⟨9195, []⟩, ⟨9196, []⟩, ⟨9197, []⟩, ⟨9198, []⟩, ⟨9199, []⟩, ⟨9200, []⟩, ⟨9201, []⟩, ⟨9202, []⟩, ⟨9203, []⟩, ⟨9204, []⟩, ⟨9205, []⟩, ⟨9206, []⟩, ⟨9207, []⟩, ⟨9208, []⟩, ⟨9209, []⟩, ⟨9210, []⟩, ⟨9211, []⟩, ⟨9212, []⟩, ⟨9213, []⟩, ⟨9214, []⟩, ⟨9215, []⟩, ⟨9216, []⟩, ⟨9217, []⟩, ⟨9218, []⟩, ⟨9219, []⟩, ⟨9220, []⟩, ⟨9221, []⟩, ⟨9222, []⟩, ⟨9223, []⟩, ⟨9224, []⟩, ⟨9225, []⟩, ⟨9226, []⟩, ⟨9227, []⟩, ⟨9228, []⟩, ⟨9229, []⟩]
def RouteRow056Reversals : ℕ := 12884899840

abbrev RouteRow056Check (j : Fin 209) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow056Reversals j.val == 1)
    (56, 56 + j.val) = true

theorem RouteRow056Section0 : ∀ j : Fin (indexSliceWidth 209 (0 : Fin ((209 + 15) / 16))),
    RouteRow056Check (indexFromSlice (0 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section1 : ∀ j : Fin (indexSliceWidth 209 (1 : Fin ((209 + 15) / 16))),
    RouteRow056Check (indexFromSlice (1 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section2 : ∀ j : Fin (indexSliceWidth 209 (2 : Fin ((209 + 15) / 16))),
    RouteRow056Check (indexFromSlice (2 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section3 : ∀ j : Fin (indexSliceWidth 209 (3 : Fin ((209 + 15) / 16))),
    RouteRow056Check (indexFromSlice (3 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section4 : ∀ j : Fin (indexSliceWidth 209 (4 : Fin ((209 + 15) / 16))),
    RouteRow056Check (indexFromSlice (4 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section5 : ∀ j : Fin (indexSliceWidth 209 (5 : Fin ((209 + 15) / 16))),
    RouteRow056Check (indexFromSlice (5 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section6 : ∀ j : Fin (indexSliceWidth 209 (6 : Fin ((209 + 15) / 16))),
    RouteRow056Check (indexFromSlice (6 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section7 : ∀ j : Fin (indexSliceWidth 209 (7 : Fin ((209 + 15) / 16))),
    RouteRow056Check (indexFromSlice (7 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section8 : ∀ j : Fin (indexSliceWidth 209 (8 : Fin ((209 + 15) / 16))),
    RouteRow056Check (indexFromSlice (8 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section9 : ∀ j : Fin (indexSliceWidth 209 (9 : Fin ((209 + 15) / 16))),
    RouteRow056Check (indexFromSlice (9 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section10 : ∀ j : Fin (indexSliceWidth 209 (10 : Fin ((209 + 15) / 16))),
    RouteRow056Check (indexFromSlice (10 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section11 : ∀ j : Fin (indexSliceWidth 209 (11 : Fin ((209 + 15) / 16))),
    RouteRow056Check (indexFromSlice (11 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section12 : ∀ j : Fin (indexSliceWidth 209 (12 : Fin ((209 + 15) / 16))),
    RouteRow056Check (indexFromSlice (12 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section13 : ∀ j : Fin (indexSliceWidth 209 (13 : Fin ((209 + 15) / 16))),
    RouteRow056Check (indexFromSlice (13 : Fin ((209 + 15) / 16)) j) := by decide +kernel

theorem RouteRow056OK : ∀ j : Fin 209, RouteRow056Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow056Section0
  · exact RouteRow056Section1
  · exact RouteRow056Section2
  · exact RouteRow056Section3
  · exact RouteRow056Section4
  · exact RouteRow056Section5
  · exact RouteRow056Section6
  · exact RouteRow056Section7
  · exact RouteRow056Section8
  · exact RouteRow056Section9
  · exact RouteRow056Section10
  · exact RouteRow056Section11
  · exact RouteRow056Section12
  · exact RouteRow056Section13



def RouteRow057 : Array (Route 1) := #[⟨9230, []⟩, ⟨9231, []⟩, ⟨9232, []⟩, ⟨9233, []⟩, ⟨9234, []⟩, ⟨9235, []⟩, ⟨9236, []⟩, ⟨9237, []⟩, ⟨9238, []⟩, ⟨9239, []⟩, ⟨4935, [0]⟩, ⟨5160, [0]⟩, ⟨4479, [0]⟩, ⟨4708, [0]⟩, ⟨5383, [0]⟩, ⟨5604, [0]⟩, ⟨6255, [0]⟩, ⟨6468, [0]⟩, ⟨5823, [0]⟩, ⟨6040, [0]⟩, ⟨6679, [0]⟩, ⟨7095, [0]⟩, ⟨6888, [0]⟩, ⟨7300, [0]⟩, ⟨7503, [0]⟩, ⟨7903, [0]⟩, ⟨7704, [0]⟩, ⟨8100, [0]⟩, ⟨8488, [0]⟩, ⟨8295, [0]⟩, ⟨8679, [0]⟩, ⟨9055, [0]⟩, ⟨8868, [0]⟩, ⟨9240, []⟩, ⟨9241, []⟩, ⟨9242, []⟩, ⟨9243, []⟩, ⟨9244, []⟩, ⟨9245, []⟩, ⟨9246, []⟩, ⟨9247, []⟩, ⟨9248, []⟩, ⟨9249, []⟩, ⟨9250, []⟩, ⟨9251, []⟩, ⟨9252, []⟩, ⟨9253, []⟩, ⟨9254, []⟩, ⟨9255, []⟩, ⟨9256, []⟩, ⟨9257, []⟩, ⟨9258, []⟩, ⟨9259, []⟩, ⟨9260, []⟩, ⟨9261, []⟩, ⟨9262, []⟩, ⟨9263, []⟩, ⟨9264, []⟩, ⟨9265, []⟩, ⟨9266, []⟩, ⟨9267, []⟩, ⟨9268, []⟩, ⟨9269, []⟩, ⟨9270, []⟩, ⟨9271, []⟩, ⟨9272, []⟩, ⟨9273, []⟩, ⟨9274, []⟩, ⟨9275, []⟩, ⟨9276, []⟩, ⟨9277, []⟩, ⟨9278, []⟩, ⟨9279, []⟩, ⟨9280, []⟩, ⟨9281, []⟩, ⟨9282, []⟩, ⟨9283, []⟩, ⟨9284, []⟩, ⟨9285, []⟩, ⟨9286, []⟩, ⟨9287, []⟩, ⟨9288, []⟩, ⟨9289, []⟩, ⟨9290, []⟩, ⟨9291, []⟩, ⟨9292, []⟩, ⟨9293, []⟩, ⟨9294, []⟩, ⟨9295, []⟩, ⟨9296, []⟩, ⟨9297, []⟩, ⟨9298, []⟩, ⟨9299, []⟩, ⟨9300, []⟩, ⟨9301, []⟩, ⟨9302, []⟩, ⟨9303, []⟩, ⟨9304, []⟩, ⟨9305, []⟩, ⟨9306, []⟩, ⟨9307, []⟩, ⟨9308, []⟩, ⟨9309, []⟩, ⟨9310, []⟩, ⟨9311, []⟩, ⟨9312, []⟩, ⟨9313, []⟩, ⟨9314, []⟩, ⟨9315, []⟩, ⟨9316, []⟩, ⟨9317, []⟩, ⟨9318, []⟩, ⟨9319, []⟩, ⟨9320, []⟩, ⟨9321, []⟩, ⟨9322, []⟩, ⟨9323, []⟩, ⟨9324, []⟩, ⟨9325, []⟩, ⟨9326, []⟩, ⟨9327, []⟩, ⟨9328, []⟩, ⟨9329, []⟩, ⟨9330, []⟩, ⟨9331, []⟩, ⟨9332, []⟩, ⟨9333, []⟩, ⟨9334, []⟩, ⟨9335, []⟩, ⟨9336, []⟩, ⟨9337, []⟩, ⟨9338, []⟩, ⟨9339, []⟩, ⟨9340, []⟩, ⟨9341, []⟩, ⟨9342, []⟩, ⟨9343, []⟩, ⟨9344, []⟩, ⟨9345, []⟩, ⟨9346, []⟩, ⟨9347, []⟩, ⟨9348, []⟩, ⟨9349, []⟩, ⟨9350, []⟩, ⟨9351, []⟩, ⟨9352, []⟩, ⟨9353, []⟩, ⟨9354, []⟩, ⟨9355, []⟩, ⟨9356, []⟩, ⟨9357, []⟩, ⟨9358, []⟩, ⟨9359, []⟩, ⟨9360, []⟩, ⟨9361, []⟩, ⟨9362, []⟩, ⟨9363, []⟩, ⟨9364, []⟩, ⟨9365, []⟩, ⟨9366, []⟩, ⟨9367, []⟩, ⟨9368, []⟩, ⟨9369, []⟩, ⟨9370, []⟩, ⟨9371, []⟩, ⟨9372, []⟩, ⟨9373, []⟩, ⟨9374, []⟩, ⟨9375, []⟩, ⟨9376, []⟩, ⟨9377, []⟩, ⟨9378, []⟩, ⟨9379, []⟩, ⟨9380, []⟩, ⟨9381, []⟩, ⟨9382, []⟩, ⟨9383, []⟩, ⟨9384, []⟩, ⟨9385, []⟩, ⟨9386, []⟩, ⟨9387, []⟩, ⟨9388, []⟩, ⟨9389, []⟩, ⟨9390, []⟩, ⟨9391, []⟩, ⟨9392, []⟩, ⟨9393, []⟩, ⟨9394, []⟩, ⟨9395, []⟩, ⟨9396, []⟩, ⟨9397, []⟩, ⟨9398, []⟩, ⟨9399, []⟩, ⟨9400, []⟩, ⟨9401, []⟩, ⟨9402, []⟩, ⟨9403, []⟩, ⟨9404, []⟩, ⟨9405, []⟩, ⟨9406, []⟩, ⟨9407, []⟩, ⟨9408, []⟩, ⟨9409, []⟩, ⟨9410, []⟩, ⟨9411, []⟩, ⟨9412, []⟩, ⟨9413, []⟩, ⟨9414, []⟩]
def RouteRow057Reversals : ℕ := 8589933568

abbrev RouteRow057Check (j : Fin 208) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow057Reversals j.val == 1)
    (57, 57 + j.val) = true

theorem RouteRow057Section0 : ∀ j : Fin (indexSliceWidth 208 (0 : Fin ((208 + 15) / 16))),
    RouteRow057Check (indexFromSlice (0 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section1 : ∀ j : Fin (indexSliceWidth 208 (1 : Fin ((208 + 15) / 16))),
    RouteRow057Check (indexFromSlice (1 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section2 : ∀ j : Fin (indexSliceWidth 208 (2 : Fin ((208 + 15) / 16))),
    RouteRow057Check (indexFromSlice (2 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section3 : ∀ j : Fin (indexSliceWidth 208 (3 : Fin ((208 + 15) / 16))),
    RouteRow057Check (indexFromSlice (3 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section4 : ∀ j : Fin (indexSliceWidth 208 (4 : Fin ((208 + 15) / 16))),
    RouteRow057Check (indexFromSlice (4 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section5 : ∀ j : Fin (indexSliceWidth 208 (5 : Fin ((208 + 15) / 16))),
    RouteRow057Check (indexFromSlice (5 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section6 : ∀ j : Fin (indexSliceWidth 208 (6 : Fin ((208 + 15) / 16))),
    RouteRow057Check (indexFromSlice (6 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section7 : ∀ j : Fin (indexSliceWidth 208 (7 : Fin ((208 + 15) / 16))),
    RouteRow057Check (indexFromSlice (7 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section8 : ∀ j : Fin (indexSliceWidth 208 (8 : Fin ((208 + 15) / 16))),
    RouteRow057Check (indexFromSlice (8 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section9 : ∀ j : Fin (indexSliceWidth 208 (9 : Fin ((208 + 15) / 16))),
    RouteRow057Check (indexFromSlice (9 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section10 : ∀ j : Fin (indexSliceWidth 208 (10 : Fin ((208 + 15) / 16))),
    RouteRow057Check (indexFromSlice (10 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section11 : ∀ j : Fin (indexSliceWidth 208 (11 : Fin ((208 + 15) / 16))),
    RouteRow057Check (indexFromSlice (11 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section12 : ∀ j : Fin (indexSliceWidth 208 (12 : Fin ((208 + 15) / 16))),
    RouteRow057Check (indexFromSlice (12 : Fin ((208 + 15) / 16)) j) := by decide +kernel

theorem RouteRow057OK : ∀ j : Fin 208, RouteRow057Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow057Section0
  · exact RouteRow057Section1
  · exact RouteRow057Section2
  · exact RouteRow057Section3
  · exact RouteRow057Section4
  · exact RouteRow057Section5
  · exact RouteRow057Section6
  · exact RouteRow057Section7
  · exact RouteRow057Section8
  · exact RouteRow057Section9
  · exact RouteRow057Section10
  · exact RouteRow057Section11
  · exact RouteRow057Section12



def RouteRow058 : Array (Route 1) := #[⟨9415, []⟩, ⟨9416, []⟩, ⟨9417, []⟩, ⟨9418, []⟩, ⟨9419, []⟩, ⟨9420, []⟩, ⟨9421, []⟩, ⟨9422, []⟩, ⟨9423, []⟩, ⟨4936, [0]⟩, ⟨5161, [0]⟩, ⟨4480, [0]⟩, ⟨4709, [0]⟩, ⟨5384, [0]⟩, ⟨5605, [0]⟩, ⟨6256, [0]⟩, ⟨6469, [0]⟩, ⟨5824, [0]⟩, ⟨6041, [0]⟩, ⟨6680, [0]⟩, ⟨7096, [0]⟩, ⟨6889, [0]⟩, ⟨7301, [0]⟩, ⟨7504, [0]⟩, ⟨7904, [0]⟩, ⟨7705, [0]⟩, ⟨8101, [0]⟩, ⟨8489, [0]⟩, ⟨8296, [0]⟩, ⟨8680, [0]⟩, ⟨9056, [0]⟩, ⟨8869, [0]⟩, ⟨9241, [0]⟩, ⟨9424, []⟩, ⟨9425, []⟩, ⟨9426, []⟩, ⟨9427, []⟩, ⟨9428, []⟩, ⟨9429, []⟩, ⟨9430, []⟩, ⟨9431, []⟩, ⟨9432, []⟩, ⟨9433, []⟩, ⟨9434, []⟩, ⟨9435, []⟩, ⟨9436, []⟩, ⟨9437, []⟩, ⟨9438, []⟩, ⟨9439, []⟩, ⟨9440, []⟩, ⟨9441, []⟩, ⟨9442, []⟩, ⟨9443, []⟩, ⟨9444, []⟩, ⟨9445, []⟩, ⟨9446, []⟩, ⟨9447, []⟩, ⟨9448, []⟩, ⟨9449, []⟩, ⟨9450, []⟩, ⟨9451, []⟩, ⟨9452, []⟩, ⟨9453, []⟩, ⟨9454, []⟩, ⟨9455, []⟩, ⟨9456, []⟩, ⟨9457, []⟩, ⟨9458, []⟩, ⟨9459, []⟩, ⟨9460, []⟩, ⟨9461, []⟩, ⟨9462, []⟩, ⟨9463, []⟩, ⟨9464, []⟩, ⟨9465, []⟩, ⟨9466, []⟩, ⟨9467, []⟩, ⟨9468, []⟩, ⟨9469, []⟩, ⟨9470, []⟩, ⟨9471, []⟩, ⟨9472, []⟩, ⟨9473, []⟩, ⟨9474, []⟩, ⟨9475, []⟩, ⟨9476, []⟩, ⟨9477, []⟩, ⟨9478, []⟩, ⟨9479, []⟩, ⟨9480, []⟩, ⟨9481, []⟩, ⟨9482, []⟩, ⟨9483, []⟩, ⟨9484, []⟩, ⟨9485, []⟩, ⟨9486, []⟩, ⟨9487, []⟩, ⟨9488, []⟩, ⟨9489, []⟩, ⟨9490, []⟩, ⟨9491, []⟩, ⟨9492, []⟩, ⟨9493, []⟩, ⟨9494, []⟩, ⟨9495, []⟩, ⟨9496, []⟩, ⟨9497, []⟩, ⟨9498, []⟩, ⟨9499, []⟩, ⟨9500, []⟩, ⟨9501, []⟩, ⟨9502, []⟩, ⟨9503, []⟩, ⟨9504, []⟩, ⟨9505, []⟩, ⟨9506, []⟩, ⟨9507, []⟩, ⟨9508, []⟩, ⟨9509, []⟩, ⟨9510, []⟩, ⟨9511, []⟩, ⟨9512, []⟩, ⟨9513, []⟩, ⟨9514, []⟩, ⟨9515, []⟩, ⟨9516, []⟩, ⟨9517, []⟩, ⟨9518, []⟩, ⟨9519, []⟩, ⟨9520, []⟩, ⟨9521, []⟩, ⟨9522, []⟩, ⟨9523, []⟩, ⟨9524, []⟩, ⟨9525, []⟩, ⟨9526, []⟩, ⟨9527, []⟩, ⟨9528, []⟩, ⟨9529, []⟩, ⟨9530, []⟩, ⟨9531, []⟩, ⟨9532, []⟩, ⟨9533, []⟩, ⟨9534, []⟩, ⟨9535, []⟩, ⟨9536, []⟩, ⟨9537, []⟩, ⟨9538, []⟩, ⟨9539, []⟩, ⟨9540, []⟩, ⟨9541, []⟩, ⟨9542, []⟩, ⟨9543, []⟩, ⟨9544, []⟩, ⟨9545, []⟩, ⟨9546, []⟩, ⟨9547, []⟩, ⟨9548, []⟩, ⟨9549, []⟩, ⟨9550, []⟩, ⟨9551, []⟩, ⟨9552, []⟩, ⟨9553, []⟩, ⟨9554, []⟩, ⟨9555, []⟩, ⟨9556, []⟩, ⟨9557, []⟩, ⟨9558, []⟩, ⟨9559, []⟩, ⟨9560, []⟩, ⟨9561, []⟩, ⟨9562, []⟩, ⟨9563, []⟩, ⟨9564, []⟩, ⟨9565, []⟩, ⟨9566, []⟩, ⟨9567, []⟩, ⟨9568, []⟩, ⟨9569, []⟩, ⟨9570, []⟩, ⟨9571, []⟩, ⟨9572, []⟩, ⟨9573, []⟩, ⟨9574, []⟩, ⟨9575, []⟩, ⟨9576, []⟩, ⟨9577, []⟩, ⟨9578, []⟩, ⟨9579, []⟩, ⟨9580, []⟩, ⟨9581, []⟩, ⟨9582, []⟩, ⟨9583, []⟩, ⟨9584, []⟩, ⟨9585, []⟩, ⟨9586, []⟩, ⟨9587, []⟩, ⟨9588, []⟩, ⟨9589, []⟩, ⟨9590, []⟩, ⟨9591, []⟩, ⟨9592, []⟩, ⟨9593, []⟩, ⟨9594, []⟩, ⟨9595, []⟩, ⟨9596, []⟩, ⟨9597, []⟩]
def RouteRow058Reversals : ℕ := 8589934080

abbrev RouteRow058Check (j : Fin 207) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow058Reversals j.val == 1)
    (58, 58 + j.val) = true

theorem RouteRow058Section0 : ∀ j : Fin (indexSliceWidth 207 (0 : Fin ((207 + 15) / 16))),
    RouteRow058Check (indexFromSlice (0 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section1 : ∀ j : Fin (indexSliceWidth 207 (1 : Fin ((207 + 15) / 16))),
    RouteRow058Check (indexFromSlice (1 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section2 : ∀ j : Fin (indexSliceWidth 207 (2 : Fin ((207 + 15) / 16))),
    RouteRow058Check (indexFromSlice (2 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section3 : ∀ j : Fin (indexSliceWidth 207 (3 : Fin ((207 + 15) / 16))),
    RouteRow058Check (indexFromSlice (3 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section4 : ∀ j : Fin (indexSliceWidth 207 (4 : Fin ((207 + 15) / 16))),
    RouteRow058Check (indexFromSlice (4 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section5 : ∀ j : Fin (indexSliceWidth 207 (5 : Fin ((207 + 15) / 16))),
    RouteRow058Check (indexFromSlice (5 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section6 : ∀ j : Fin (indexSliceWidth 207 (6 : Fin ((207 + 15) / 16))),
    RouteRow058Check (indexFromSlice (6 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section7 : ∀ j : Fin (indexSliceWidth 207 (7 : Fin ((207 + 15) / 16))),
    RouteRow058Check (indexFromSlice (7 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section8 : ∀ j : Fin (indexSliceWidth 207 (8 : Fin ((207 + 15) / 16))),
    RouteRow058Check (indexFromSlice (8 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section9 : ∀ j : Fin (indexSliceWidth 207 (9 : Fin ((207 + 15) / 16))),
    RouteRow058Check (indexFromSlice (9 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section10 : ∀ j : Fin (indexSliceWidth 207 (10 : Fin ((207 + 15) / 16))),
    RouteRow058Check (indexFromSlice (10 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section11 : ∀ j : Fin (indexSliceWidth 207 (11 : Fin ((207 + 15) / 16))),
    RouteRow058Check (indexFromSlice (11 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section12 : ∀ j : Fin (indexSliceWidth 207 (12 : Fin ((207 + 15) / 16))),
    RouteRow058Check (indexFromSlice (12 : Fin ((207 + 15) / 16)) j) := by decide +kernel

theorem RouteRow058OK : ∀ j : Fin 207, RouteRow058Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow058Section0
  · exact RouteRow058Section1
  · exact RouteRow058Section2
  · exact RouteRow058Section3
  · exact RouteRow058Section4
  · exact RouteRow058Section5
  · exact RouteRow058Section6
  · exact RouteRow058Section7
  · exact RouteRow058Section8
  · exact RouteRow058Section9
  · exact RouteRow058Section10
  · exact RouteRow058Section11
  · exact RouteRow058Section12



def RouteRow059 : Array (Route 1) := #[⟨9598, []⟩, ⟨9599, []⟩, ⟨9600, []⟩, ⟨9601, []⟩, ⟨9602, []⟩, ⟨9603, []⟩, ⟨9604, []⟩, ⟨9605, []⟩, ⟨4938, [0]⟩, ⟨5163, [0]⟩, ⟨4482, [0]⟩, ⟨4711, [0]⟩, ⟨5386, [0]⟩, ⟨5607, [0]⟩, ⟨6258, [0]⟩, ⟨6471, [0]⟩, ⟨5826, [0]⟩, ⟨6043, [0]⟩, ⟨6682, [0]⟩, ⟨7098, [0]⟩, ⟨6891, [0]⟩, ⟨7303, [0]⟩, ⟨7506, [0]⟩, ⟨7906, [0]⟩, ⟨7707, [0]⟩, ⟨8103, [0]⟩, ⟨8491, [0]⟩, ⟨8298, [0]⟩, ⟨8682, [0]⟩, ⟨9058, [0]⟩, ⟨8871, [0]⟩, ⟨9243, [0]⟩, ⟨9426, [0]⟩, ⟨9606, []⟩, ⟨9607, []⟩, ⟨9608, []⟩, ⟨9609, []⟩, ⟨9610, []⟩, ⟨9611, []⟩, ⟨9612, []⟩, ⟨9613, []⟩, ⟨9614, []⟩, ⟨9615, []⟩, ⟨9616, []⟩, ⟨9617, []⟩, ⟨9618, []⟩, ⟨9619, []⟩, ⟨9620, []⟩, ⟨9621, []⟩, ⟨9622, []⟩, ⟨9623, []⟩, ⟨9624, []⟩, ⟨9625, []⟩, ⟨9626, []⟩, ⟨9627, []⟩, ⟨9628, []⟩, ⟨9629, []⟩, ⟨9630, []⟩, ⟨9631, []⟩, ⟨9632, []⟩, ⟨9633, []⟩, ⟨9634, []⟩, ⟨9635, []⟩, ⟨9636, []⟩, ⟨9637, []⟩, ⟨9638, []⟩, ⟨9639, []⟩, ⟨9640, []⟩, ⟨9641, []⟩, ⟨9642, []⟩, ⟨9643, []⟩, ⟨9644, []⟩, ⟨9645, []⟩, ⟨9646, []⟩, ⟨9647, []⟩, ⟨9648, []⟩, ⟨9649, []⟩, ⟨9650, []⟩, ⟨9651, []⟩, ⟨9652, []⟩, ⟨9653, []⟩, ⟨9654, []⟩, ⟨9655, []⟩, ⟨9656, []⟩, ⟨9657, []⟩, ⟨9658, []⟩, ⟨9659, []⟩, ⟨9660, []⟩, ⟨9661, []⟩, ⟨9662, []⟩, ⟨9663, []⟩, ⟨9664, []⟩, ⟨9665, []⟩, ⟨9666, []⟩, ⟨9667, []⟩, ⟨9668, []⟩, ⟨9669, []⟩, ⟨9670, []⟩, ⟨9671, []⟩, ⟨9672, []⟩, ⟨9673, []⟩, ⟨9674, []⟩, ⟨9675, []⟩, ⟨9676, []⟩, ⟨9677, []⟩, ⟨9678, []⟩, ⟨9679, []⟩, ⟨9680, []⟩, ⟨9681, []⟩, ⟨9682, []⟩, ⟨9683, []⟩, ⟨9684, []⟩, ⟨9685, []⟩, ⟨9686, []⟩, ⟨9687, []⟩, ⟨9688, []⟩, ⟨9689, []⟩, ⟨9690, []⟩, ⟨9691, []⟩, ⟨9692, []⟩, ⟨9693, []⟩, ⟨9694, []⟩, ⟨9695, []⟩, ⟨9696, []⟩, ⟨9697, []⟩, ⟨9698, []⟩, ⟨9699, []⟩, ⟨9700, []⟩, ⟨9701, []⟩, ⟨9702, []⟩, ⟨9703, []⟩, ⟨9704, []⟩, ⟨9705, []⟩, ⟨9706, []⟩, ⟨9707, []⟩, ⟨9708, []⟩, ⟨9709, []⟩, ⟨9710, []⟩, ⟨9711, []⟩, ⟨9712, []⟩, ⟨9713, []⟩, ⟨9714, []⟩, ⟨9715, []⟩, ⟨9716, []⟩, ⟨9717, []⟩, ⟨9718, []⟩, ⟨9719, []⟩, ⟨9720, []⟩, ⟨9721, []⟩, ⟨9722, []⟩, ⟨9723, []⟩, ⟨9724, []⟩, ⟨9725, []⟩, ⟨9726, []⟩, ⟨9727, []⟩, ⟨9728, []⟩, ⟨9729, []⟩, ⟨9730, []⟩, ⟨9731, []⟩, ⟨9732, []⟩, ⟨9733, []⟩, ⟨9734, []⟩, ⟨9735, []⟩, ⟨9736, []⟩, ⟨9737, []⟩, ⟨9738, []⟩, ⟨9739, []⟩, ⟨9740, []⟩, ⟨9741, []⟩, ⟨9742, []⟩, ⟨9743, []⟩, ⟨9744, []⟩, ⟨9745, []⟩, ⟨9746, []⟩, ⟨9747, []⟩, ⟨9748, []⟩, ⟨9749, []⟩, ⟨9750, []⟩, ⟨9751, []⟩, ⟨9752, []⟩, ⟨9753, []⟩, ⟨9754, []⟩, ⟨9755, []⟩, ⟨9756, []⟩, ⟨9757, []⟩, ⟨9758, []⟩, ⟨9759, []⟩, ⟨9760, []⟩, ⟨9761, []⟩, ⟨9762, []⟩, ⟨9763, []⟩, ⟨9764, []⟩, ⟨9765, []⟩, ⟨9766, []⟩, ⟨9767, []⟩, ⟨9768, []⟩, ⟨9769, []⟩, ⟨9770, []⟩, ⟨9771, []⟩, ⟨9772, []⟩, ⟨9773, []⟩, ⟨9774, []⟩, ⟨9775, []⟩, ⟨9776, []⟩, ⟨9777, []⟩, ⟨9778, []⟩]
def RouteRow059Reversals : ℕ := 8589934336

abbrev RouteRow059Check (j : Fin 206) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j.val == 1)
    (59, 59 + j.val) = true

theorem RouteRow059Section0 : ∀ j : Fin (indexSliceWidth 206 (0 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (0 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section1 : ∀ j : Fin (indexSliceWidth 206 (1 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (1 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section2 : ∀ j : Fin (indexSliceWidth 206 (2 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (2 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section3 : ∀ j : Fin (indexSliceWidth 206 (3 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (3 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section4 : ∀ j : Fin (indexSliceWidth 206 (4 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (4 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section5 : ∀ j : Fin (indexSliceWidth 206 (5 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (5 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section6 : ∀ j : Fin (indexSliceWidth 206 (6 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (6 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section7 : ∀ j : Fin (indexSliceWidth 206 (7 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (7 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section8 : ∀ j : Fin (indexSliceWidth 206 (8 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (8 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section9 : ∀ j : Fin (indexSliceWidth 206 (9 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (9 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section10 : ∀ j : Fin (indexSliceWidth 206 (10 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (10 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section11 : ∀ j : Fin (indexSliceWidth 206 (11 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (11 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section12 : ∀ j : Fin (indexSliceWidth 206 (12 : Fin ((206 + 15) / 16))),
    RouteRow059Check (indexFromSlice (12 : Fin ((206 + 15) / 16)) j) := by decide +kernel

theorem RouteRow059OK : ∀ j : Fin 206, RouteRow059Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow059Section0
  · exact RouteRow059Section1
  · exact RouteRow059Section2
  · exact RouteRow059Section3
  · exact RouteRow059Section4
  · exact RouteRow059Section5
  · exact RouteRow059Section6
  · exact RouteRow059Section7
  · exact RouteRow059Section8
  · exact RouteRow059Section9
  · exact RouteRow059Section10
  · exact RouteRow059Section11
  · exact RouteRow059Section12



end EN.Certificate.ReplayFlagActions.Block330
