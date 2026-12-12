module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow074 : Array (Route 1) := #[⟨9166, []⟩, ⟨9167, []⟩, ⟨9168, []⟩, ⟨9169, []⟩, ⟨9170, []⟩, ⟨9171, []⟩, ⟨9172, []⟩, ⟨9173, []⟩, ⟨9174, []⟩, ⟨9175, []⟩, ⟨9176, []⟩, ⟨9177, []⟩, ⟨9178, []⟩, ⟨9179, []⟩, ⟨9180, []⟩, ⟨9181, []⟩, ⟨9182, []⟩, ⟨9183, []⟩, ⟨9184, []⟩, ⟨9185, []⟩, ⟨9186, []⟩, ⟨9187, []⟩, ⟨9188, []⟩, ⟨9189, []⟩, ⟨9190, []⟩, ⟨9191, []⟩, ⟨9192, []⟩, ⟨9193, []⟩, ⟨9194, []⟩, ⟨9195, []⟩, ⟨9196, []⟩, ⟨9197, []⟩, ⟨9198, []⟩, ⟨9199, []⟩, ⟨9200, []⟩, ⟨9201, []⟩, ⟨9202, []⟩, ⟨9203, []⟩, ⟨9204, []⟩, ⟨9205, []⟩, ⟨9206, []⟩, ⟨9207, []⟩, ⟨9208, []⟩, ⟨9209, []⟩, ⟨9210, []⟩, ⟨9211, []⟩, ⟨9212, []⟩, ⟨9213, []⟩, ⟨9214, []⟩, ⟨9215, []⟩, ⟨9216, []⟩, ⟨9217, []⟩, ⟨9218, []⟩, ⟨9219, []⟩, ⟨9220, []⟩, ⟨9221, []⟩, ⟨9222, []⟩, ⟨9223, []⟩, ⟨7890, [0]⟩, ⟨8086, [0]⟩, ⟨9040, [0]⟩, ⟨9224, []⟩, ⟨9225, []⟩, ⟨9226, []⟩, ⟨8280, [0]⟩, ⟨8473, [0]⟩, ⟨8664, [0]⟩, ⟨8853, [0]⟩, ⟨9227, []⟩, ⟨9228, []⟩, ⟨9229, []⟩, ⟨9230, []⟩, ⟨9231, []⟩, ⟨9232, []⟩, ⟨9233, []⟩, ⟨9234, []⟩, ⟨9235, []⟩, ⟨9236, []⟩, ⟨9237, []⟩, ⟨9238, []⟩, ⟨9239, []⟩, ⟨9240, []⟩, ⟨9241, []⟩, ⟨9242, []⟩, ⟨9243, []⟩, ⟨9244, []⟩, ⟨9245, []⟩, ⟨9246, []⟩, ⟨9247, []⟩, ⟨9248, []⟩, ⟨9249, []⟩, ⟨9250, []⟩, ⟨9251, []⟩, ⟨9252, []⟩, ⟨9253, []⟩, ⟨9254, []⟩, ⟨9255, []⟩, ⟨9256, []⟩, ⟨9257, []⟩, ⟨9258, []⟩, ⟨9259, []⟩, ⟨9260, []⟩, ⟨9261, []⟩, ⟨9262, []⟩, ⟨9263, []⟩, ⟨9264, []⟩, ⟨9265, []⟩, ⟨9266, []⟩, ⟨9267, []⟩, ⟨9268, []⟩, ⟨9269, []⟩, ⟨9270, []⟩, ⟨9271, []⟩, ⟨9272, []⟩, ⟨9273, []⟩, ⟨9274, []⟩, ⟨9275, []⟩, ⟨9276, []⟩, ⟨9277, []⟩, ⟨9278, []⟩, ⟨9279, []⟩, ⟨9280, []⟩, ⟨9281, []⟩, ⟨9282, []⟩, ⟨9283, []⟩, ⟨9284, []⟩, ⟨9285, []⟩, ⟨9286, []⟩, ⟨9287, []⟩, ⟨9288, []⟩, ⟨9289, []⟩, ⟨9290, []⟩, ⟨9291, []⟩, ⟨9292, []⟩, ⟨9293, []⟩, ⟨9294, []⟩, ⟨9295, []⟩, ⟨9296, []⟩, ⟨9297, []⟩, ⟨9298, []⟩, ⟨9299, []⟩, ⟨9300, []⟩, ⟨9301, []⟩, ⟨9302, []⟩, ⟨9303, []⟩, ⟨9304, []⟩, ⟨9305, []⟩, ⟨9306, []⟩, ⟨9307, []⟩, ⟨9308, []⟩, ⟨9309, []⟩, ⟨9310, []⟩, ⟨9311, []⟩, ⟨9312, []⟩, ⟨9313, []⟩, ⟨9314, []⟩, ⟨9315, []⟩, ⟨9316, []⟩, ⟨9317, []⟩, ⟨9318, []⟩, ⟨9319, []⟩, ⟨9320, []⟩, ⟨9321, []⟩, ⟨9322, []⟩, ⟨9323, []⟩, ⟨9324, []⟩, ⟨9325, []⟩, ⟨9326, []⟩, ⟨9327, []⟩, ⟨9328, []⟩, ⟨9329, []⟩, ⟨9330, []⟩, ⟨9331, []⟩, ⟨9332, []⟩, ⟨9333, []⟩, ⟨9334, []⟩, ⟨9335, []⟩, ⟨9336, []⟩, ⟨9337, []⟩, ⟨9338, []⟩, ⟨9339, []⟩, ⟨9340, []⟩, ⟨9341, []⟩, ⟨9342, []⟩, ⟨9343, []⟩, ⟨9344, []⟩, ⟨9345, []⟩, ⟨9346, []⟩, ⟨9347, []⟩, ⟨9348, []⟩, ⟨9349, []⟩]
def RouteRow074Reversals : ℕ := 278718773738705256448

abbrev RouteRow074Check (j : Fin 191) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow074Reversals j.val == 1)
    (74, 74 + j.val) = true

theorem RouteRow074Section0 : ∀ j : Fin (indexSliceWidth 191 (0 : Fin ((191 + 15) / 16))),
    RouteRow074Check (indexFromSlice (0 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section1 : ∀ j : Fin (indexSliceWidth 191 (1 : Fin ((191 + 15) / 16))),
    RouteRow074Check (indexFromSlice (1 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section2 : ∀ j : Fin (indexSliceWidth 191 (2 : Fin ((191 + 15) / 16))),
    RouteRow074Check (indexFromSlice (2 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section3 : ∀ j : Fin (indexSliceWidth 191 (3 : Fin ((191 + 15) / 16))),
    RouteRow074Check (indexFromSlice (3 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section4 : ∀ j : Fin (indexSliceWidth 191 (4 : Fin ((191 + 15) / 16))),
    RouteRow074Check (indexFromSlice (4 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section5 : ∀ j : Fin (indexSliceWidth 191 (5 : Fin ((191 + 15) / 16))),
    RouteRow074Check (indexFromSlice (5 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section6 : ∀ j : Fin (indexSliceWidth 191 (6 : Fin ((191 + 15) / 16))),
    RouteRow074Check (indexFromSlice (6 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section7 : ∀ j : Fin (indexSliceWidth 191 (7 : Fin ((191 + 15) / 16))),
    RouteRow074Check (indexFromSlice (7 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section8 : ∀ j : Fin (indexSliceWidth 191 (8 : Fin ((191 + 15) / 16))),
    RouteRow074Check (indexFromSlice (8 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section9 : ∀ j : Fin (indexSliceWidth 191 (9 : Fin ((191 + 15) / 16))),
    RouteRow074Check (indexFromSlice (9 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section10 : ∀ j : Fin (indexSliceWidth 191 (10 : Fin ((191 + 15) / 16))),
    RouteRow074Check (indexFromSlice (10 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section11 : ∀ j : Fin (indexSliceWidth 191 (11 : Fin ((191 + 15) / 16))),
    RouteRow074Check (indexFromSlice (11 : Fin ((191 + 15) / 16)) j) := by decide +kernel

theorem RouteRow074OK : ∀ j : Fin 191, RouteRow074Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow074Section0
  · exact RouteRow074Section1
  · exact RouteRow074Section2
  · exact RouteRow074Section3
  · exact RouteRow074Section4
  · exact RouteRow074Section5
  · exact RouteRow074Section6
  · exact RouteRow074Section7
  · exact RouteRow074Section8
  · exact RouteRow074Section9
  · exact RouteRow074Section10
  · exact RouteRow074Section11



def RouteRow075 : Array (Route 1) := #[⟨9350, []⟩, ⟨9351, []⟩, ⟨9352, []⟩, ⟨9353, []⟩, ⟨9354, []⟩, ⟨9355, []⟩, ⟨9356, []⟩, ⟨9357, []⟩, ⟨9358, []⟩, ⟨9359, []⟩, ⟨9360, []⟩, ⟨9361, []⟩, ⟨9362, []⟩, ⟨9363, []⟩, ⟨9364, []⟩, ⟨9365, []⟩, ⟨9366, []⟩, ⟨9367, []⟩, ⟨9368, []⟩, ⟨9369, []⟩, ⟨9370, []⟩, ⟨9371, []⟩, ⟨9372, []⟩, ⟨9373, []⟩, ⟨9374, []⟩, ⟨9375, []⟩, ⟨9376, []⟩, ⟨9377, []⟩, ⟨9378, []⟩, ⟨9379, []⟩, ⟨9380, []⟩, ⟨9381, []⟩, ⟨9382, []⟩, ⟨9383, []⟩, ⟨9384, []⟩, ⟨9385, []⟩, ⟨9386, []⟩, ⟨9387, []⟩, ⟨9388, []⟩, ⟨9389, []⟩, ⟨9390, []⟩, ⟨9391, []⟩, ⟨9392, []⟩, ⟨9393, []⟩, ⟨9394, []⟩, ⟨9395, []⟩, ⟨9396, []⟩, ⟨9397, []⟩, ⟨9398, []⟩, ⟨9399, []⟩, ⟨9400, []⟩, ⟨9401, []⟩, ⟨9402, []⟩, ⟨9403, []⟩, ⟨9404, []⟩, ⟨9405, []⟩, ⟨9406, []⟩, ⟨7891, [0]⟩, ⟨8087, [0]⟩, ⟨9041, [0]⟩, ⟨9225, [0]⟩, ⟨9407, []⟩, ⟨9408, []⟩, ⟨8281, [0]⟩, ⟨8474, [0]⟩, ⟨8665, [0]⟩, ⟨8854, [0]⟩, ⟨9409, []⟩, ⟨9410, []⟩, ⟨9411, []⟩, ⟨9412, []⟩, ⟨9413, []⟩, ⟨9414, []⟩, ⟨9415, []⟩, ⟨9416, []⟩, ⟨9417, []⟩, ⟨9418, []⟩, ⟨9419, []⟩, ⟨9420, []⟩, ⟨9421, []⟩, ⟨9422, []⟩, ⟨9423, []⟩, ⟨9424, []⟩, ⟨9425, []⟩, ⟨9426, []⟩, ⟨9427, []⟩, ⟨9428, []⟩, ⟨9429, []⟩, ⟨9430, []⟩, ⟨9431, []⟩, ⟨9432, []⟩, ⟨9433, []⟩, ⟨9434, []⟩, ⟨9435, []⟩, ⟨9436, []⟩, ⟨9437, []⟩, ⟨9438, []⟩, ⟨9439, []⟩, ⟨9440, []⟩, ⟨9441, []⟩, ⟨9442, []⟩, ⟨9443, []⟩, ⟨9444, []⟩, ⟨9445, []⟩, ⟨9446, []⟩, ⟨9447, []⟩, ⟨9448, []⟩, ⟨9449, []⟩, ⟨9450, []⟩, ⟨9451, []⟩, ⟨9452, []⟩, ⟨9453, []⟩, ⟨9454, []⟩, ⟨9455, []⟩, ⟨9456, []⟩, ⟨9457, []⟩, ⟨9458, []⟩, ⟨9459, []⟩, ⟨9460, []⟩, ⟨9461, []⟩, ⟨9462, []⟩, ⟨9463, []⟩, ⟨9464, []⟩, ⟨9465, []⟩, ⟨9466, []⟩, ⟨9467, []⟩, ⟨9468, []⟩, ⟨9469, []⟩, ⟨9470, []⟩, ⟨9471, []⟩, ⟨9472, []⟩, ⟨9473, []⟩, ⟨9474, []⟩, ⟨9475, []⟩, ⟨9476, []⟩, ⟨9477, []⟩, ⟨9478, []⟩, ⟨9479, []⟩, ⟨9480, []⟩, ⟨9481, []⟩, ⟨9482, []⟩, ⟨9483, []⟩, ⟨9484, []⟩, ⟨9485, []⟩, ⟨9486, []⟩, ⟨9487, []⟩, ⟨9488, []⟩, ⟨9489, []⟩, ⟨9490, []⟩, ⟨9491, []⟩, ⟨9492, []⟩, ⟨9493, []⟩, ⟨9494, []⟩, ⟨9495, []⟩, ⟨9496, []⟩, ⟨9497, []⟩, ⟨9498, []⟩, ⟨9499, []⟩, ⟨9500, []⟩, ⟨9501, []⟩, ⟨9502, []⟩, ⟨9503, []⟩, ⟨9504, []⟩, ⟨9505, []⟩, ⟨9506, []⟩, ⟨9507, []⟩, ⟨9508, []⟩, ⟨9509, []⟩, ⟨9510, []⟩, ⟨9511, []⟩, ⟨9512, []⟩, ⟨9513, []⟩, ⟨9514, []⟩, ⟨9515, []⟩, ⟨9516, []⟩, ⟨9517, []⟩, ⟨9518, []⟩, ⟨9519, []⟩, ⟨9520, []⟩, ⟨9521, []⟩, ⟨9522, []⟩, ⟨9523, []⟩, ⟨9524, []⟩, ⟨9525, []⟩, ⟨9526, []⟩, ⟨9527, []⟩, ⟨9528, []⟩, ⟨9529, []⟩, ⟨9530, []⟩, ⟨9531, []⟩]
def RouteRow075Reversals : ℕ := 140512308373959475200

abbrev RouteRow075Check (j : Fin 190) : Prop :=
  let route := (RouteRow075[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow075Reversals j.val == 1)
    (75, 75 + j.val) = true

theorem RouteRow075Section0 : ∀ j : Fin (indexSliceWidth 190 (0 : Fin ((190 + 15) / 16))),
    RouteRow075Check (indexFromSlice (0 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section1 : ∀ j : Fin (indexSliceWidth 190 (1 : Fin ((190 + 15) / 16))),
    RouteRow075Check (indexFromSlice (1 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section2 : ∀ j : Fin (indexSliceWidth 190 (2 : Fin ((190 + 15) / 16))),
    RouteRow075Check (indexFromSlice (2 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section3 : ∀ j : Fin (indexSliceWidth 190 (3 : Fin ((190 + 15) / 16))),
    RouteRow075Check (indexFromSlice (3 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section4 : ∀ j : Fin (indexSliceWidth 190 (4 : Fin ((190 + 15) / 16))),
    RouteRow075Check (indexFromSlice (4 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section5 : ∀ j : Fin (indexSliceWidth 190 (5 : Fin ((190 + 15) / 16))),
    RouteRow075Check (indexFromSlice (5 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section6 : ∀ j : Fin (indexSliceWidth 190 (6 : Fin ((190 + 15) / 16))),
    RouteRow075Check (indexFromSlice (6 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section7 : ∀ j : Fin (indexSliceWidth 190 (7 : Fin ((190 + 15) / 16))),
    RouteRow075Check (indexFromSlice (7 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section8 : ∀ j : Fin (indexSliceWidth 190 (8 : Fin ((190 + 15) / 16))),
    RouteRow075Check (indexFromSlice (8 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section9 : ∀ j : Fin (indexSliceWidth 190 (9 : Fin ((190 + 15) / 16))),
    RouteRow075Check (indexFromSlice (9 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section10 : ∀ j : Fin (indexSliceWidth 190 (10 : Fin ((190 + 15) / 16))),
    RouteRow075Check (indexFromSlice (10 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section11 : ∀ j : Fin (indexSliceWidth 190 (11 : Fin ((190 + 15) / 16))),
    RouteRow075Check (indexFromSlice (11 : Fin ((190 + 15) / 16)) j) := by decide +kernel

theorem RouteRow075OK : ∀ j : Fin 190, RouteRow075Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow075Section0
  · exact RouteRow075Section1
  · exact RouteRow075Section2
  · exact RouteRow075Section3
  · exact RouteRow075Section4
  · exact RouteRow075Section5
  · exact RouteRow075Section6
  · exact RouteRow075Section7
  · exact RouteRow075Section8
  · exact RouteRow075Section9
  · exact RouteRow075Section10
  · exact RouteRow075Section11



def RouteRow076 : Array (Route 1) := #[⟨9532, []⟩, ⟨9533, []⟩, ⟨9534, []⟩, ⟨9535, []⟩, ⟨9536, []⟩, ⟨9537, []⟩, ⟨9538, []⟩, ⟨9539, []⟩, ⟨9540, []⟩, ⟨9541, []⟩, ⟨9542, []⟩, ⟨9543, []⟩, ⟨9544, []⟩, ⟨9545, []⟩, ⟨9546, []⟩, ⟨9547, []⟩, ⟨9548, []⟩, ⟨9549, []⟩, ⟨9550, []⟩, ⟨9551, []⟩, ⟨9552, []⟩, ⟨9553, []⟩, ⟨9554, []⟩, ⟨9555, []⟩, ⟨9556, []⟩, ⟨9557, []⟩, ⟨9558, []⟩, ⟨9559, []⟩, ⟨9560, []⟩, ⟨9561, []⟩, ⟨9562, []⟩, ⟨9563, []⟩, ⟨9564, []⟩, ⟨9565, []⟩, ⟨9566, []⟩, ⟨9567, []⟩, ⟨9568, []⟩, ⟨9569, []⟩, ⟨9570, []⟩, ⟨9571, []⟩, ⟨9572, []⟩, ⟨9573, []⟩, ⟨9574, []⟩, ⟨9575, []⟩, ⟨9576, []⟩, ⟨9577, []⟩, ⟨9578, []⟩, ⟨9579, []⟩, ⟨9580, []⟩, ⟨9581, []⟩, ⟨9582, []⟩, ⟨9583, []⟩, ⟨9584, []⟩, ⟨9585, []⟩, ⟨9586, []⟩, ⟨9587, []⟩, ⟨7892, [0]⟩, ⟨8088, [0]⟩, ⟨9042, [0]⟩, ⟨9226, [0]⟩, ⟨9408, [0]⟩, ⟨9588, []⟩, ⟨8282, [0]⟩, ⟨8475, [0]⟩, ⟨8666, [0]⟩, ⟨8855, [0]⟩, ⟨9589, []⟩, ⟨9590, []⟩, ⟨9591, []⟩, ⟨9592, []⟩, ⟨9593, []⟩, ⟨9594, []⟩, ⟨9595, []⟩, ⟨9596, []⟩, ⟨9597, []⟩, ⟨9598, []⟩, ⟨9599, []⟩, ⟨9600, []⟩, ⟨9601, []⟩, ⟨9602, []⟩, ⟨9603, []⟩, ⟨9604, []⟩, ⟨9605, []⟩, ⟨9606, []⟩, ⟨9607, []⟩, ⟨9608, []⟩, ⟨9609, []⟩, ⟨9610, []⟩, ⟨9611, []⟩, ⟨9612, []⟩, ⟨9613, []⟩, ⟨9614, []⟩, ⟨9615, []⟩, ⟨9616, []⟩, ⟨9617, []⟩, ⟨9618, []⟩, ⟨9619, []⟩, ⟨9620, []⟩, ⟨9621, []⟩, ⟨9622, []⟩, ⟨9623, []⟩, ⟨9624, []⟩, ⟨9625, []⟩, ⟨9626, []⟩, ⟨9627, []⟩, ⟨9628, []⟩, ⟨9629, []⟩, ⟨9630, []⟩, ⟨9631, []⟩, ⟨9632, []⟩, ⟨9633, []⟩, ⟨9634, []⟩, ⟨9635, []⟩, ⟨9636, []⟩, ⟨9637, []⟩, ⟨9638, []⟩, ⟨9639, []⟩, ⟨9640, []⟩, ⟨9641, []⟩, ⟨9642, []⟩, ⟨9643, []⟩, ⟨9644, []⟩, ⟨9645, []⟩, ⟨9646, []⟩, ⟨9647, []⟩, ⟨9648, []⟩, ⟨9649, []⟩, ⟨9650, []⟩, ⟨9651, []⟩, ⟨9652, []⟩, ⟨9653, []⟩, ⟨9654, []⟩, ⟨9655, []⟩, ⟨9656, []⟩, ⟨9657, []⟩, ⟨9658, []⟩, ⟨9659, []⟩, ⟨9660, []⟩, ⟨9661, []⟩, ⟨9662, []⟩, ⟨9663, []⟩, ⟨9664, []⟩, ⟨9665, []⟩, ⟨9666, []⟩, ⟨9667, []⟩, ⟨9668, []⟩, ⟨9669, []⟩, ⟨9670, []⟩, ⟨9671, []⟩, ⟨9672, []⟩, ⟨9673, []⟩, ⟨9674, []⟩, ⟨9675, []⟩, ⟨9676, []⟩, ⟨9677, []⟩, ⟨9678, []⟩, ⟨9679, []⟩, ⟨9680, []⟩, ⟨9681, []⟩, ⟨9682, []⟩, ⟨9683, []⟩, ⟨9684, []⟩, ⟨9685, []⟩, ⟨9686, []⟩, ⟨9687, []⟩, ⟨9688, []⟩, ⟨9689, []⟩, ⟨9690, []⟩, ⟨9691, []⟩, ⟨9692, []⟩, ⟨9693, []⟩, ⟨9694, []⟩, ⟨9695, []⟩, ⟨9696, []⟩, ⟨9697, []⟩, ⟨9698, []⟩, ⟨9699, []⟩, ⟨9700, []⟩, ⟨9701, []⟩, ⟨9702, []⟩, ⟨9703, []⟩, ⟨9704, []⟩, ⟨9705, []⟩, ⟨9706, []⟩, ⟨9707, []⟩, ⟨9708, []⟩, ⟨9709, []⟩, ⟨9710, []⟩, ⟨9711, []⟩]
def RouteRow076Reversals : ℕ := 71409075691586584576

abbrev RouteRow076Check (j : Fin 189) : Prop :=
  let route := (RouteRow076[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow076Reversals j.val == 1)
    (76, 76 + j.val) = true

theorem RouteRow076Section0 : ∀ j : Fin (indexSliceWidth 189 (0 : Fin ((189 + 15) / 16))),
    RouteRow076Check (indexFromSlice (0 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section1 : ∀ j : Fin (indexSliceWidth 189 (1 : Fin ((189 + 15) / 16))),
    RouteRow076Check (indexFromSlice (1 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section2 : ∀ j : Fin (indexSliceWidth 189 (2 : Fin ((189 + 15) / 16))),
    RouteRow076Check (indexFromSlice (2 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section3 : ∀ j : Fin (indexSliceWidth 189 (3 : Fin ((189 + 15) / 16))),
    RouteRow076Check (indexFromSlice (3 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section4 : ∀ j : Fin (indexSliceWidth 189 (4 : Fin ((189 + 15) / 16))),
    RouteRow076Check (indexFromSlice (4 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section5 : ∀ j : Fin (indexSliceWidth 189 (5 : Fin ((189 + 15) / 16))),
    RouteRow076Check (indexFromSlice (5 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section6 : ∀ j : Fin (indexSliceWidth 189 (6 : Fin ((189 + 15) / 16))),
    RouteRow076Check (indexFromSlice (6 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section7 : ∀ j : Fin (indexSliceWidth 189 (7 : Fin ((189 + 15) / 16))),
    RouteRow076Check (indexFromSlice (7 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section8 : ∀ j : Fin (indexSliceWidth 189 (8 : Fin ((189 + 15) / 16))),
    RouteRow076Check (indexFromSlice (8 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section9 : ∀ j : Fin (indexSliceWidth 189 (9 : Fin ((189 + 15) / 16))),
    RouteRow076Check (indexFromSlice (9 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section10 : ∀ j : Fin (indexSliceWidth 189 (10 : Fin ((189 + 15) / 16))),
    RouteRow076Check (indexFromSlice (10 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section11 : ∀ j : Fin (indexSliceWidth 189 (11 : Fin ((189 + 15) / 16))),
    RouteRow076Check (indexFromSlice (11 : Fin ((189 + 15) / 16)) j) := by decide +kernel

theorem RouteRow076OK : ∀ j : Fin 189, RouteRow076Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow076Section0
  · exact RouteRow076Section1
  · exact RouteRow076Section2
  · exact RouteRow076Section3
  · exact RouteRow076Section4
  · exact RouteRow076Section5
  · exact RouteRow076Section6
  · exact RouteRow076Section7
  · exact RouteRow076Section8
  · exact RouteRow076Section9
  · exact RouteRow076Section10
  · exact RouteRow076Section11



def RouteRow077 : Array (Route 1) := #[⟨9712, []⟩, ⟨9713, []⟩, ⟨9714, []⟩, ⟨9715, []⟩, ⟨9716, []⟩, ⟨9717, []⟩, ⟨9718, []⟩, ⟨9719, []⟩, ⟨9720, []⟩, ⟨9721, []⟩, ⟨9722, []⟩, ⟨9723, []⟩, ⟨9724, []⟩, ⟨9725, []⟩, ⟨9726, []⟩, ⟨9727, []⟩, ⟨9728, []⟩, ⟨9729, []⟩, ⟨9730, []⟩, ⟨9731, []⟩, ⟨9732, []⟩, ⟨9733, []⟩, ⟨9734, []⟩, ⟨9735, []⟩, ⟨9736, []⟩, ⟨9737, []⟩, ⟨9738, []⟩, ⟨9739, []⟩, ⟨9740, []⟩, ⟨9741, []⟩, ⟨9742, []⟩, ⟨9743, []⟩, ⟨9744, []⟩, ⟨9745, []⟩, ⟨9746, []⟩, ⟨9747, []⟩, ⟨9748, []⟩, ⟨9749, []⟩, ⟨9750, []⟩, ⟨9751, []⟩, ⟨9752, []⟩, ⟨9753, []⟩, ⟨9754, []⟩, ⟨9755, []⟩, ⟨9756, []⟩, ⟨9757, []⟩, ⟨9758, []⟩, ⟨9759, []⟩, ⟨9760, []⟩, ⟨9761, []⟩, ⟨9762, []⟩, ⟨9763, []⟩, ⟨9764, []⟩, ⟨9765, []⟩, ⟨9766, []⟩, ⟨7897, [0]⟩, ⟨8093, [0]⟩, ⟨9043, [0]⟩, ⟨9227, [0]⟩, ⟨9409, [0]⟩, ⟨9589, [0]⟩, ⟨8287, [0]⟩, ⟨8479, [0]⟩, ⟨8669, [0]⟩, ⟨8857, [0]⟩, ⟨9767, []⟩, ⟨9768, []⟩, ⟨9769, []⟩, ⟨9770, []⟩, ⟨9771, []⟩, ⟨9772, []⟩, ⟨9773, []⟩, ⟨9774, []⟩, ⟨9775, []⟩, ⟨9776, []⟩, ⟨9777, []⟩, ⟨9778, []⟩, ⟨9779, []⟩, ⟨9780, []⟩, ⟨9781, []⟩, ⟨9782, []⟩, ⟨9783, []⟩, ⟨9784, []⟩, ⟨9785, []⟩, ⟨9786, []⟩, ⟨9787, []⟩, ⟨9788, []⟩, ⟨9789, []⟩, ⟨9790, []⟩, ⟨9791, []⟩, ⟨9792, []⟩, ⟨9793, []⟩, ⟨9794, []⟩, ⟨9795, []⟩, ⟨9796, []⟩, ⟨9797, []⟩, ⟨9798, []⟩, ⟨9799, []⟩, ⟨9800, []⟩, ⟨9801, []⟩, ⟨9802, []⟩, ⟨9803, []⟩, ⟨9804, []⟩, ⟨9805, []⟩, ⟨9806, []⟩, ⟨9807, []⟩, ⟨9808, []⟩, ⟨9809, []⟩, ⟨9810, []⟩, ⟨9811, []⟩, ⟨9812, []⟩, ⟨9813, []⟩, ⟨9814, []⟩, ⟨9815, []⟩, ⟨9816, []⟩, ⟨9817, []⟩, ⟨9818, []⟩, ⟨9819, []⟩, ⟨9820, []⟩, ⟨9821, []⟩, ⟨9822, []⟩, ⟨9823, []⟩, ⟨9824, []⟩, ⟨9825, []⟩, ⟨9826, []⟩, ⟨9827, []⟩, ⟨9828, []⟩, ⟨9829, []⟩, ⟨9830, []⟩, ⟨9831, []⟩, ⟨9832, []⟩, ⟨9833, []⟩, ⟨9834, []⟩, ⟨9835, []⟩, ⟨9836, []⟩, ⟨9837, []⟩, ⟨9838, []⟩, ⟨9839, []⟩, ⟨9840, []⟩, ⟨9841, []⟩, ⟨9842, []⟩, ⟨9843, []⟩, ⟨9844, []⟩, ⟨9845, []⟩, ⟨9846, []⟩, ⟨9847, []⟩, ⟨9848, []⟩, ⟨9849, []⟩, ⟨9850, []⟩, ⟨9851, []⟩, ⟨9852, []⟩, ⟨9853, []⟩, ⟨9854, []⟩, ⟨9855, []⟩, ⟨9856, []⟩, ⟨9857, []⟩, ⟨9858, []⟩, ⟨9859, []⟩, ⟨9860, []⟩, ⟨9861, []⟩, ⟨9862, []⟩, ⟨9863, []⟩, ⟨9864, []⟩, ⟨9865, []⟩, ⟨9866, []⟩, ⟨9867, []⟩, ⟨9868, []⟩, ⟨9869, []⟩, ⟨9870, []⟩, ⟨9871, []⟩, ⟨9872, []⟩, ⟨9873, []⟩, ⟨9874, []⟩, ⟨9875, []⟩, ⟨9876, []⟩, ⟨9877, []⟩, ⟨9878, []⟩, ⟨9879, []⟩, ⟨9880, []⟩, ⟨9881, []⟩, ⟨9882, []⟩, ⟨9883, []⟩, ⟨9884, []⟩, ⟨9885, []⟩, ⟨9886, []⟩, ⟨9887, []⟩, ⟨9888, []⟩, ⟨9889, []⟩]
def RouteRow077Reversals : ℕ := 36857459350400139264

abbrev RouteRow077Check (j : Fin 188) : Prop :=
  let route := (RouteRow077[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow077Reversals j.val == 1)
    (77, 77 + j.val) = true

theorem RouteRow077Section0 : ∀ j : Fin (indexSliceWidth 188 (0 : Fin ((188 + 15) / 16))),
    RouteRow077Check (indexFromSlice (0 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section1 : ∀ j : Fin (indexSliceWidth 188 (1 : Fin ((188 + 15) / 16))),
    RouteRow077Check (indexFromSlice (1 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section2 : ∀ j : Fin (indexSliceWidth 188 (2 : Fin ((188 + 15) / 16))),
    RouteRow077Check (indexFromSlice (2 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section3 : ∀ j : Fin (indexSliceWidth 188 (3 : Fin ((188 + 15) / 16))),
    RouteRow077Check (indexFromSlice (3 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section4 : ∀ j : Fin (indexSliceWidth 188 (4 : Fin ((188 + 15) / 16))),
    RouteRow077Check (indexFromSlice (4 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section5 : ∀ j : Fin (indexSliceWidth 188 (5 : Fin ((188 + 15) / 16))),
    RouteRow077Check (indexFromSlice (5 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section6 : ∀ j : Fin (indexSliceWidth 188 (6 : Fin ((188 + 15) / 16))),
    RouteRow077Check (indexFromSlice (6 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section7 : ∀ j : Fin (indexSliceWidth 188 (7 : Fin ((188 + 15) / 16))),
    RouteRow077Check (indexFromSlice (7 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section8 : ∀ j : Fin (indexSliceWidth 188 (8 : Fin ((188 + 15) / 16))),
    RouteRow077Check (indexFromSlice (8 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section9 : ∀ j : Fin (indexSliceWidth 188 (9 : Fin ((188 + 15) / 16))),
    RouteRow077Check (indexFromSlice (9 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section10 : ∀ j : Fin (indexSliceWidth 188 (10 : Fin ((188 + 15) / 16))),
    RouteRow077Check (indexFromSlice (10 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section11 : ∀ j : Fin (indexSliceWidth 188 (11 : Fin ((188 + 15) / 16))),
    RouteRow077Check (indexFromSlice (11 : Fin ((188 + 15) / 16)) j) := by decide +kernel

theorem RouteRow077OK : ∀ j : Fin 188, RouteRow077Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow077Section0
  · exact RouteRow077Section1
  · exact RouteRow077Section2
  · exact RouteRow077Section3
  · exact RouteRow077Section4
  · exact RouteRow077Section5
  · exact RouteRow077Section6
  · exact RouteRow077Section7
  · exact RouteRow077Section8
  · exact RouteRow077Section9
  · exact RouteRow077Section10
  · exact RouteRow077Section11



end EN.Certificate.ReplayFlagActions.Block328
