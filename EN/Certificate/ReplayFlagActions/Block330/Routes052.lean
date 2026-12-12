module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow052 : Array (Route 1) := #[⟨8275, []⟩, ⟨8276, []⟩, ⟨8277, []⟩, ⟨8278, []⟩, ⟨8279, []⟩, ⟨8280, []⟩, ⟨8281, []⟩, ⟨8282, []⟩, ⟨8283, []⟩, ⟨8284, []⟩, ⟨8285, []⟩, ⟨8286, []⟩, ⟨8287, []⟩, ⟨8288, []⟩, ⟨8289, []⟩, ⟨4931, [0]⟩, ⟨5156, [0]⟩, ⟨4475, [0]⟩, ⟨4704, [0]⟩, ⟨5379, [0]⟩, ⟨5600, [0]⟩, ⟨6251, [0]⟩, ⟨6464, [0]⟩, ⟨5819, [0]⟩, ⟨6036, [0]⟩, ⟨6675, [0]⟩, ⟨7091, [0]⟩, ⟨6884, [0]⟩, ⟨7296, [0]⟩, ⟨7499, [0]⟩, ⟨7899, [0]⟩, ⟨7700, [0]⟩, ⟨8096, [0]⟩, ⟨8290, []⟩, ⟨8291, []⟩, ⟨8292, []⟩, ⟨8293, []⟩, ⟨8294, []⟩, ⟨8295, []⟩, ⟨8296, []⟩, ⟨8297, []⟩, ⟨8298, []⟩, ⟨8299, []⟩, ⟨8300, []⟩, ⟨8301, []⟩, ⟨8302, []⟩, ⟨8303, []⟩, ⟨8304, []⟩, ⟨8305, []⟩, ⟨8306, []⟩, ⟨8307, []⟩, ⟨8308, []⟩, ⟨8309, []⟩, ⟨8310, []⟩, ⟨8311, []⟩, ⟨8312, []⟩, ⟨8313, []⟩, ⟨8314, []⟩, ⟨8315, []⟩, ⟨8316, []⟩, ⟨8317, []⟩, ⟨8318, []⟩, ⟨8319, []⟩, ⟨8320, []⟩, ⟨8321, []⟩, ⟨8322, []⟩, ⟨8323, []⟩, ⟨8324, []⟩, ⟨8325, []⟩, ⟨8326, []⟩, ⟨8327, []⟩, ⟨8328, []⟩, ⟨8329, []⟩, ⟨8330, []⟩, ⟨8331, []⟩, ⟨8332, []⟩, ⟨8333, []⟩, ⟨8334, []⟩, ⟨8335, []⟩, ⟨8336, []⟩, ⟨8337, []⟩, ⟨8338, []⟩, ⟨8339, []⟩, ⟨8340, []⟩, ⟨8341, []⟩, ⟨8342, []⟩, ⟨8343, []⟩, ⟨8344, []⟩, ⟨8345, []⟩, ⟨8346, []⟩, ⟨8347, []⟩, ⟨8348, []⟩, ⟨8349, []⟩, ⟨8350, []⟩, ⟨8351, []⟩, ⟨8352, []⟩, ⟨8353, []⟩, ⟨8354, []⟩, ⟨8355, []⟩, ⟨8356, []⟩, ⟨8357, []⟩, ⟨8358, []⟩, ⟨8359, []⟩, ⟨8360, []⟩, ⟨8361, []⟩, ⟨8362, []⟩, ⟨8363, []⟩, ⟨8364, []⟩, ⟨8365, []⟩, ⟨8366, []⟩, ⟨8367, []⟩, ⟨8368, []⟩, ⟨8369, []⟩, ⟨8370, []⟩, ⟨8371, []⟩, ⟨8372, []⟩, ⟨8373, []⟩, ⟨8374, []⟩, ⟨8375, []⟩, ⟨8376, []⟩, ⟨8377, []⟩, ⟨8378, []⟩, ⟨8379, []⟩, ⟨8380, []⟩, ⟨8381, []⟩, ⟨8382, []⟩, ⟨8383, []⟩, ⟨8384, []⟩, ⟨8385, []⟩, ⟨8386, []⟩, ⟨8387, []⟩, ⟨8388, []⟩, ⟨8389, []⟩, ⟨8390, []⟩, ⟨8391, []⟩, ⟨8392, []⟩, ⟨8393, []⟩, ⟨8394, []⟩, ⟨8395, []⟩, ⟨8396, []⟩, ⟨8397, []⟩, ⟨8398, []⟩, ⟨8399, []⟩, ⟨8400, []⟩, ⟨8401, []⟩, ⟨8402, []⟩, ⟨8403, []⟩, ⟨8404, []⟩, ⟨8405, []⟩, ⟨8406, []⟩, ⟨8407, []⟩, ⟨8408, []⟩, ⟨8409, []⟩, ⟨8410, []⟩, ⟨8411, []⟩, ⟨8412, []⟩, ⟨8413, []⟩, ⟨8414, []⟩, ⟨8415, []⟩, ⟨8416, []⟩, ⟨8417, []⟩, ⟨8418, []⟩, ⟨8419, []⟩, ⟨8420, []⟩, ⟨8421, []⟩, ⟨8422, []⟩, ⟨8423, []⟩, ⟨8424, []⟩, ⟨8425, []⟩, ⟨8426, []⟩, ⟨8427, []⟩, ⟨8428, []⟩, ⟨8429, []⟩, ⟨8430, []⟩, ⟨8431, []⟩, ⟨8432, []⟩, ⟨8433, []⟩, ⟨8434, []⟩, ⟨8435, []⟩, ⟨8436, []⟩, ⟨8437, []⟩, ⟨8438, []⟩, ⟨8439, []⟩, ⟨8440, []⟩, ⟨8441, []⟩, ⟨8442, []⟩, ⟨8443, []⟩, ⟨8444, []⟩, ⟨8445, []⟩, ⟨8446, []⟩, ⟨8447, []⟩, ⟨8448, []⟩, ⟨8449, []⟩, ⟨8450, []⟩, ⟨8451, []⟩, ⟨8452, []⟩, ⟨8453, []⟩, ⟨8454, []⟩, ⟨8455, []⟩, ⟨8456, []⟩, ⟨8457, []⟩, ⟨8458, []⟩, ⟨8459, []⟩, ⟨8460, []⟩, ⟨8461, []⟩, ⟨8462, []⟩, ⟨8463, []⟩, ⟨8464, []⟩, ⟨8465, []⟩, ⟨8466, []⟩, ⟨8467, []⟩, ⟨8468, []⟩, ⟨8469, []⟩]
def RouteRow052Reversals : ℕ := 8589901824

abbrev RouteRow052Check (j : Fin 213) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow052Reversals j.val == 1)
    (52, 52 + j.val) = true

theorem RouteRow052Section0 : ∀ j : Fin (indexSliceWidth 213 (0 : Fin ((213 + 15) / 16))),
    RouteRow052Check (indexFromSlice (0 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section1 : ∀ j : Fin (indexSliceWidth 213 (1 : Fin ((213 + 15) / 16))),
    RouteRow052Check (indexFromSlice (1 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section2 : ∀ j : Fin (indexSliceWidth 213 (2 : Fin ((213 + 15) / 16))),
    RouteRow052Check (indexFromSlice (2 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section3 : ∀ j : Fin (indexSliceWidth 213 (3 : Fin ((213 + 15) / 16))),
    RouteRow052Check (indexFromSlice (3 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section4 : ∀ j : Fin (indexSliceWidth 213 (4 : Fin ((213 + 15) / 16))),
    RouteRow052Check (indexFromSlice (4 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section5 : ∀ j : Fin (indexSliceWidth 213 (5 : Fin ((213 + 15) / 16))),
    RouteRow052Check (indexFromSlice (5 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section6 : ∀ j : Fin (indexSliceWidth 213 (6 : Fin ((213 + 15) / 16))),
    RouteRow052Check (indexFromSlice (6 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section7 : ∀ j : Fin (indexSliceWidth 213 (7 : Fin ((213 + 15) / 16))),
    RouteRow052Check (indexFromSlice (7 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section8 : ∀ j : Fin (indexSliceWidth 213 (8 : Fin ((213 + 15) / 16))),
    RouteRow052Check (indexFromSlice (8 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section9 : ∀ j : Fin (indexSliceWidth 213 (9 : Fin ((213 + 15) / 16))),
    RouteRow052Check (indexFromSlice (9 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section10 : ∀ j : Fin (indexSliceWidth 213 (10 : Fin ((213 + 15) / 16))),
    RouteRow052Check (indexFromSlice (10 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section11 : ∀ j : Fin (indexSliceWidth 213 (11 : Fin ((213 + 15) / 16))),
    RouteRow052Check (indexFromSlice (11 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section12 : ∀ j : Fin (indexSliceWidth 213 (12 : Fin ((213 + 15) / 16))),
    RouteRow052Check (indexFromSlice (12 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section13 : ∀ j : Fin (indexSliceWidth 213 (13 : Fin ((213 + 15) / 16))),
    RouteRow052Check (indexFromSlice (13 : Fin ((213 + 15) / 16)) j) := by decide +kernel

theorem RouteRow052OK : ∀ j : Fin 213, RouteRow052Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow052Section0
  · exact RouteRow052Section1
  · exact RouteRow052Section2
  · exact RouteRow052Section3
  · exact RouteRow052Section4
  · exact RouteRow052Section5
  · exact RouteRow052Section6
  · exact RouteRow052Section7
  · exact RouteRow052Section8
  · exact RouteRow052Section9
  · exact RouteRow052Section10
  · exact RouteRow052Section11
  · exact RouteRow052Section12
  · exact RouteRow052Section13



def RouteRow053 : Array (Route 1) := #[⟨8470, []⟩, ⟨8471, []⟩, ⟨8472, []⟩, ⟨8473, []⟩, ⟨8474, []⟩, ⟨8475, []⟩, ⟨8476, []⟩, ⟨8477, []⟩, ⟨8478, []⟩, ⟨8479, []⟩, ⟨8480, []⟩, ⟨8481, []⟩, ⟨8482, []⟩, ⟨8483, []⟩, ⟨4930, [0]⟩, ⟨5155, [0]⟩, ⟨4474, [0]⟩, ⟨4703, [0]⟩, ⟨5378, [0]⟩, ⟨5599, [0]⟩, ⟨6250, [0]⟩, ⟨6463, [0]⟩, ⟨5818, [0]⟩, ⟨6035, [0]⟩, ⟨6674, [0]⟩, ⟨7090, [0]⟩, ⟨6883, [0]⟩, ⟨7295, [0]⟩, ⟨7498, [0]⟩, ⟨7898, [0]⟩, ⟨7699, [0]⟩, ⟨8095, [0]⟩, ⟨8484, []⟩, ⟨8290, [0]⟩, ⟨8485, []⟩, ⟨8486, []⟩, ⟨8487, []⟩, ⟨8488, []⟩, ⟨8489, []⟩, ⟨8490, []⟩, ⟨8491, []⟩, ⟨8492, []⟩, ⟨8493, []⟩, ⟨8494, []⟩, ⟨8495, []⟩, ⟨8496, []⟩, ⟨8497, []⟩, ⟨8498, []⟩, ⟨8499, []⟩, ⟨8500, []⟩, ⟨8501, []⟩, ⟨8502, []⟩, ⟨8503, []⟩, ⟨8504, []⟩, ⟨8505, []⟩, ⟨8506, []⟩, ⟨8507, []⟩, ⟨8508, []⟩, ⟨8509, []⟩, ⟨8510, []⟩, ⟨8511, []⟩, ⟨8512, []⟩, ⟨8513, []⟩, ⟨8514, []⟩, ⟨8515, []⟩, ⟨8516, []⟩, ⟨8517, []⟩, ⟨8518, []⟩, ⟨8519, []⟩, ⟨8520, []⟩, ⟨8521, []⟩, ⟨8522, []⟩, ⟨8523, []⟩, ⟨8524, []⟩, ⟨8525, []⟩, ⟨8526, []⟩, ⟨8527, []⟩, ⟨8528, []⟩, ⟨8529, []⟩, ⟨8530, []⟩, ⟨8531, []⟩, ⟨8532, []⟩, ⟨8533, []⟩, ⟨8534, []⟩, ⟨8535, []⟩, ⟨8536, []⟩, ⟨8537, []⟩, ⟨8538, []⟩, ⟨8539, []⟩, ⟨8540, []⟩, ⟨8541, []⟩, ⟨8542, []⟩, ⟨8543, []⟩, ⟨8544, []⟩, ⟨8545, []⟩, ⟨8546, []⟩, ⟨8547, []⟩, ⟨8548, []⟩, ⟨8549, []⟩, ⟨8550, []⟩, ⟨8551, []⟩, ⟨8552, []⟩, ⟨8553, []⟩, ⟨8554, []⟩, ⟨8555, []⟩, ⟨8556, []⟩, ⟨8557, []⟩, ⟨8558, []⟩, ⟨8559, []⟩, ⟨8560, []⟩, ⟨8561, []⟩, ⟨8562, []⟩, ⟨8563, []⟩, ⟨8564, []⟩, ⟨8565, []⟩, ⟨8566, []⟩, ⟨8567, []⟩, ⟨8568, []⟩, ⟨8569, []⟩, ⟨8570, []⟩, ⟨8571, []⟩, ⟨8572, []⟩, ⟨8573, []⟩, ⟨8574, []⟩, ⟨8575, []⟩, ⟨8576, []⟩, ⟨8577, []⟩, ⟨8578, []⟩, ⟨8579, []⟩, ⟨8580, []⟩, ⟨8581, []⟩, ⟨8582, []⟩, ⟨8583, []⟩, ⟨8584, []⟩, ⟨8585, []⟩, ⟨8586, []⟩, ⟨8587, []⟩, ⟨8588, []⟩, ⟨8589, []⟩, ⟨8590, []⟩, ⟨8591, []⟩, ⟨8592, []⟩, ⟨8593, []⟩, ⟨8594, []⟩, ⟨8595, []⟩, ⟨8596, []⟩, ⟨8597, []⟩, ⟨8598, []⟩, ⟨8599, []⟩, ⟨8600, []⟩, ⟨8601, []⟩, ⟨8602, []⟩, ⟨8603, []⟩, ⟨8604, []⟩, ⟨8605, []⟩, ⟨8606, []⟩, ⟨8607, []⟩, ⟨8608, []⟩, ⟨8609, []⟩, ⟨8610, []⟩, ⟨8611, []⟩, ⟨8612, []⟩, ⟨8613, []⟩, ⟨8614, []⟩, ⟨8615, []⟩, ⟨8616, []⟩, ⟨8617, []⟩, ⟨8618, []⟩, ⟨8619, []⟩, ⟨8620, []⟩, ⟨8621, []⟩, ⟨8622, []⟩, ⟨8623, []⟩, ⟨8624, []⟩, ⟨8625, []⟩, ⟨8626, []⟩, ⟨8627, []⟩, ⟨8628, []⟩, ⟨8629, []⟩, ⟨8630, []⟩, ⟨8631, []⟩, ⟨8632, []⟩, ⟨8633, []⟩, ⟨8634, []⟩, ⟨8635, []⟩, ⟨8636, []⟩, ⟨8637, []⟩, ⟨8638, []⟩, ⟨8639, []⟩, ⟨8640, []⟩, ⟨8641, []⟩, ⟨8642, []⟩, ⟨8643, []⟩, ⟨8644, []⟩, ⟨8645, []⟩, ⟨8646, []⟩, ⟨8647, []⟩, ⟨8648, []⟩, ⟨8649, []⟩, ⟨8650, []⟩, ⟨8651, []⟩, ⟨8652, []⟩, ⟨8653, []⟩, ⟨8654, []⟩, ⟨8655, []⟩, ⟨8656, []⟩, ⟨8657, []⟩, ⟨8658, []⟩, ⟨8659, []⟩, ⟨8660, []⟩, ⟨8661, []⟩, ⟨8662, []⟩]
def RouteRow053Reversals : ℕ := 12884885504

abbrev RouteRow053Check (j : Fin 212) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow053Reversals j.val == 1)
    (53, 53 + j.val) = true

theorem RouteRow053Section0 : ∀ j : Fin (indexSliceWidth 212 (0 : Fin ((212 + 15) / 16))),
    RouteRow053Check (indexFromSlice (0 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section1 : ∀ j : Fin (indexSliceWidth 212 (1 : Fin ((212 + 15) / 16))),
    RouteRow053Check (indexFromSlice (1 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section2 : ∀ j : Fin (indexSliceWidth 212 (2 : Fin ((212 + 15) / 16))),
    RouteRow053Check (indexFromSlice (2 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section3 : ∀ j : Fin (indexSliceWidth 212 (3 : Fin ((212 + 15) / 16))),
    RouteRow053Check (indexFromSlice (3 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section4 : ∀ j : Fin (indexSliceWidth 212 (4 : Fin ((212 + 15) / 16))),
    RouteRow053Check (indexFromSlice (4 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section5 : ∀ j : Fin (indexSliceWidth 212 (5 : Fin ((212 + 15) / 16))),
    RouteRow053Check (indexFromSlice (5 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section6 : ∀ j : Fin (indexSliceWidth 212 (6 : Fin ((212 + 15) / 16))),
    RouteRow053Check (indexFromSlice (6 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section7 : ∀ j : Fin (indexSliceWidth 212 (7 : Fin ((212 + 15) / 16))),
    RouteRow053Check (indexFromSlice (7 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section8 : ∀ j : Fin (indexSliceWidth 212 (8 : Fin ((212 + 15) / 16))),
    RouteRow053Check (indexFromSlice (8 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section9 : ∀ j : Fin (indexSliceWidth 212 (9 : Fin ((212 + 15) / 16))),
    RouteRow053Check (indexFromSlice (9 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section10 : ∀ j : Fin (indexSliceWidth 212 (10 : Fin ((212 + 15) / 16))),
    RouteRow053Check (indexFromSlice (10 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section11 : ∀ j : Fin (indexSliceWidth 212 (11 : Fin ((212 + 15) / 16))),
    RouteRow053Check (indexFromSlice (11 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section12 : ∀ j : Fin (indexSliceWidth 212 (12 : Fin ((212 + 15) / 16))),
    RouteRow053Check (indexFromSlice (12 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section13 : ∀ j : Fin (indexSliceWidth 212 (13 : Fin ((212 + 15) / 16))),
    RouteRow053Check (indexFromSlice (13 : Fin ((212 + 15) / 16)) j) := by decide +kernel

theorem RouteRow053OK : ∀ j : Fin 212, RouteRow053Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow053Section0
  · exact RouteRow053Section1
  · exact RouteRow053Section2
  · exact RouteRow053Section3
  · exact RouteRow053Section4
  · exact RouteRow053Section5
  · exact RouteRow053Section6
  · exact RouteRow053Section7
  · exact RouteRow053Section8
  · exact RouteRow053Section9
  · exact RouteRow053Section10
  · exact RouteRow053Section11
  · exact RouteRow053Section12
  · exact RouteRow053Section13



def RouteRow054 : Array (Route 1) := #[⟨8663, []⟩, ⟨8664, []⟩, ⟨8665, []⟩, ⟨8666, []⟩, ⟨8667, []⟩, ⟨8668, []⟩, ⟨8669, []⟩, ⟨8670, []⟩, ⟨8671, []⟩, ⟨8672, []⟩, ⟨8673, []⟩, ⟨8674, []⟩, ⟨8675, []⟩, ⟨4932, [0]⟩, ⟨5157, [0]⟩, ⟨4476, [0]⟩, ⟨4705, [0]⟩, ⟨5380, [0]⟩, ⟨5601, [0]⟩, ⟨6252, [0]⟩, ⟨6465, [0]⟩, ⟨5820, [0]⟩, ⟨6037, [0]⟩, ⟨6676, [0]⟩, ⟨7092, [0]⟩, ⟨6885, [0]⟩, ⟨7297, [0]⟩, ⟨7500, [0]⟩, ⟨7900, [0]⟩, ⟨7701, [0]⟩, ⟨8097, [0]⟩, ⟨8485, [0]⟩, ⟨8292, [0]⟩, ⟨8676, []⟩, ⟨8677, []⟩, ⟨8678, []⟩, ⟨8679, []⟩, ⟨8680, []⟩, ⟨8681, []⟩, ⟨8682, []⟩, ⟨8683, []⟩, ⟨8684, []⟩, ⟨8685, []⟩, ⟨8686, []⟩, ⟨8687, []⟩, ⟨8688, []⟩, ⟨8689, []⟩, ⟨8690, []⟩, ⟨8691, []⟩, ⟨8692, []⟩, ⟨8693, []⟩, ⟨8694, []⟩, ⟨8695, []⟩, ⟨8696, []⟩, ⟨8697, []⟩, ⟨8698, []⟩, ⟨8699, []⟩, ⟨8700, []⟩, ⟨8701, []⟩, ⟨8702, []⟩, ⟨8703, []⟩, ⟨8704, []⟩, ⟨8705, []⟩, ⟨8706, []⟩, ⟨8707, []⟩, ⟨8708, []⟩, ⟨8709, []⟩, ⟨8710, []⟩, ⟨8711, []⟩, ⟨8712, []⟩, ⟨8713, []⟩, ⟨8714, []⟩, ⟨8715, []⟩, ⟨8716, []⟩, ⟨8717, []⟩, ⟨8718, []⟩, ⟨8719, []⟩, ⟨8720, []⟩, ⟨8721, []⟩, ⟨8722, []⟩, ⟨8723, []⟩, ⟨8724, []⟩, ⟨8725, []⟩, ⟨8726, []⟩, ⟨8727, []⟩, ⟨8728, []⟩, ⟨8729, []⟩, ⟨8730, []⟩, ⟨8731, []⟩, ⟨8732, []⟩, ⟨8733, []⟩, ⟨8734, []⟩, ⟨8735, []⟩, ⟨8736, []⟩, ⟨8737, []⟩, ⟨8738, []⟩, ⟨8739, []⟩, ⟨8740, []⟩, ⟨8741, []⟩, ⟨8742, []⟩, ⟨8743, []⟩, ⟨8744, []⟩, ⟨8745, []⟩, ⟨8746, []⟩, ⟨8747, []⟩, ⟨8748, []⟩, ⟨8749, []⟩, ⟨8750, []⟩, ⟨8751, []⟩, ⟨8752, []⟩, ⟨8753, []⟩, ⟨8754, []⟩, ⟨8755, []⟩, ⟨8756, []⟩, ⟨8757, []⟩, ⟨8758, []⟩, ⟨8759, []⟩, ⟨8760, []⟩, ⟨8761, []⟩, ⟨8762, []⟩, ⟨8763, []⟩, ⟨8764, []⟩, ⟨8765, []⟩, ⟨8766, []⟩, ⟨8767, []⟩, ⟨8768, []⟩, ⟨8769, []⟩, ⟨8770, []⟩, ⟨8771, []⟩, ⟨8772, []⟩, ⟨8773, []⟩, ⟨8774, []⟩, ⟨8775, []⟩, ⟨8776, []⟩, ⟨8777, []⟩, ⟨8778, []⟩, ⟨8779, []⟩, ⟨8780, []⟩, ⟨8781, []⟩, ⟨8782, []⟩, ⟨8783, []⟩, ⟨8784, []⟩, ⟨8785, []⟩, ⟨8786, []⟩, ⟨8787, []⟩, ⟨8788, []⟩, ⟨8789, []⟩, ⟨8790, []⟩, ⟨8791, []⟩, ⟨8792, []⟩, ⟨8793, []⟩, ⟨8794, []⟩, ⟨8795, []⟩, ⟨8796, []⟩, ⟨8797, []⟩, ⟨8798, []⟩, ⟨8799, []⟩, ⟨8800, []⟩, ⟨8801, []⟩, ⟨8802, []⟩, ⟨8803, []⟩, ⟨8804, []⟩, ⟨8805, []⟩, ⟨8806, []⟩, ⟨8807, []⟩, ⟨8808, []⟩, ⟨8809, []⟩, ⟨8810, []⟩, ⟨8811, []⟩, ⟨8812, []⟩, ⟨8813, []⟩, ⟨8814, []⟩, ⟨8815, []⟩, ⟨8816, []⟩, ⟨8817, []⟩, ⟨8818, []⟩, ⟨8819, []⟩, ⟨8820, []⟩, ⟨8821, []⟩, ⟨8822, []⟩, ⟨8823, []⟩, ⟨8824, []⟩, ⟨8825, []⟩, ⟨8826, []⟩, ⟨8827, []⟩, ⟨8828, []⟩, ⟨8829, []⟩, ⟨8830, []⟩, ⟨8831, []⟩, ⟨8832, []⟩, ⟨8833, []⟩, ⟨8834, []⟩, ⟨8835, []⟩, ⟨8836, []⟩, ⟨8837, []⟩, ⟨8838, []⟩, ⟨8839, []⟩, ⟨8840, []⟩, ⟨8841, []⟩, ⟨8842, []⟩, ⟨8843, []⟩, ⟨8844, []⟩, ⟨8845, []⟩, ⟨8846, []⟩, ⟨8847, []⟩, ⟨8848, []⟩, ⟨8849, []⟩, ⟨8850, []⟩, ⟨8851, []⟩, ⟨8852, []⟩, ⟨8853, []⟩]
def RouteRow054Reversals : ℕ := 8589926400

abbrev RouteRow054Check (j : Fin 211) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow054Reversals j.val == 1)
    (54, 54 + j.val) = true

theorem RouteRow054Section0 : ∀ j : Fin (indexSliceWidth 211 (0 : Fin ((211 + 15) / 16))),
    RouteRow054Check (indexFromSlice (0 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section1 : ∀ j : Fin (indexSliceWidth 211 (1 : Fin ((211 + 15) / 16))),
    RouteRow054Check (indexFromSlice (1 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section2 : ∀ j : Fin (indexSliceWidth 211 (2 : Fin ((211 + 15) / 16))),
    RouteRow054Check (indexFromSlice (2 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section3 : ∀ j : Fin (indexSliceWidth 211 (3 : Fin ((211 + 15) / 16))),
    RouteRow054Check (indexFromSlice (3 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section4 : ∀ j : Fin (indexSliceWidth 211 (4 : Fin ((211 + 15) / 16))),
    RouteRow054Check (indexFromSlice (4 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section5 : ∀ j : Fin (indexSliceWidth 211 (5 : Fin ((211 + 15) / 16))),
    RouteRow054Check (indexFromSlice (5 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section6 : ∀ j : Fin (indexSliceWidth 211 (6 : Fin ((211 + 15) / 16))),
    RouteRow054Check (indexFromSlice (6 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section7 : ∀ j : Fin (indexSliceWidth 211 (7 : Fin ((211 + 15) / 16))),
    RouteRow054Check (indexFromSlice (7 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section8 : ∀ j : Fin (indexSliceWidth 211 (8 : Fin ((211 + 15) / 16))),
    RouteRow054Check (indexFromSlice (8 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section9 : ∀ j : Fin (indexSliceWidth 211 (9 : Fin ((211 + 15) / 16))),
    RouteRow054Check (indexFromSlice (9 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section10 : ∀ j : Fin (indexSliceWidth 211 (10 : Fin ((211 + 15) / 16))),
    RouteRow054Check (indexFromSlice (10 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section11 : ∀ j : Fin (indexSliceWidth 211 (11 : Fin ((211 + 15) / 16))),
    RouteRow054Check (indexFromSlice (11 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section12 : ∀ j : Fin (indexSliceWidth 211 (12 : Fin ((211 + 15) / 16))),
    RouteRow054Check (indexFromSlice (12 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section13 : ∀ j : Fin (indexSliceWidth 211 (13 : Fin ((211 + 15) / 16))),
    RouteRow054Check (indexFromSlice (13 : Fin ((211 + 15) / 16)) j) := by decide +kernel

theorem RouteRow054OK : ∀ j : Fin 211, RouteRow054Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow054Section0
  · exact RouteRow054Section1
  · exact RouteRow054Section2
  · exact RouteRow054Section3
  · exact RouteRow054Section4
  · exact RouteRow054Section5
  · exact RouteRow054Section6
  · exact RouteRow054Section7
  · exact RouteRow054Section8
  · exact RouteRow054Section9
  · exact RouteRow054Section10
  · exact RouteRow054Section11
  · exact RouteRow054Section12
  · exact RouteRow054Section13



def RouteRow055 : Array (Route 1) := #[⟨8854, []⟩, ⟨8855, []⟩, ⟨8856, []⟩, ⟨8857, []⟩, ⟨8858, []⟩, ⟨8859, []⟩, ⟨8860, []⟩, ⟨8861, []⟩, ⟨8862, []⟩, ⟨8863, []⟩, ⟨8864, []⟩, ⟨8865, []⟩, ⟨4934, [0]⟩, ⟨5159, [0]⟩, ⟨4478, [0]⟩, ⟨4707, [0]⟩, ⟨5382, [0]⟩, ⟨5603, [0]⟩, ⟨6254, [0]⟩, ⟨6467, [0]⟩, ⟨5822, [0]⟩, ⟨6039, [0]⟩, ⟨6678, [0]⟩, ⟨7094, [0]⟩, ⟨6887, [0]⟩, ⟨7299, [0]⟩, ⟨7502, [0]⟩, ⟨7902, [0]⟩, ⟨7703, [0]⟩, ⟨8099, [0]⟩, ⟨8487, [0]⟩, ⟨8294, [0]⟩, ⟨8678, [0]⟩, ⟨8866, []⟩, ⟨8867, []⟩, ⟨8868, []⟩, ⟨8869, []⟩, ⟨8870, []⟩, ⟨8871, []⟩, ⟨8872, []⟩, ⟨8873, []⟩, ⟨8874, []⟩, ⟨8875, []⟩, ⟨8876, []⟩, ⟨8877, []⟩, ⟨8878, []⟩, ⟨8879, []⟩, ⟨8880, []⟩, ⟨8881, []⟩, ⟨8882, []⟩, ⟨8883, []⟩, ⟨8884, []⟩, ⟨8885, []⟩, ⟨8886, []⟩, ⟨8887, []⟩, ⟨8888, []⟩, ⟨8889, []⟩, ⟨8890, []⟩, ⟨8891, []⟩, ⟨8892, []⟩, ⟨8893, []⟩, ⟨8894, []⟩, ⟨8895, []⟩, ⟨8896, []⟩, ⟨8897, []⟩, ⟨8898, []⟩, ⟨8899, []⟩, ⟨8900, []⟩, ⟨8901, []⟩, ⟨8902, []⟩, ⟨8903, []⟩, ⟨8904, []⟩, ⟨8905, []⟩, ⟨8906, []⟩, ⟨8907, []⟩, ⟨8908, []⟩, ⟨8909, []⟩, ⟨8910, []⟩, ⟨8911, []⟩, ⟨8912, []⟩, ⟨8913, []⟩, ⟨8914, []⟩, ⟨8915, []⟩, ⟨8916, []⟩, ⟨8917, []⟩, ⟨8918, []⟩, ⟨8919, []⟩, ⟨8920, []⟩, ⟨8921, []⟩, ⟨8922, []⟩, ⟨8923, []⟩, ⟨8924, []⟩, ⟨8925, []⟩, ⟨8926, []⟩, ⟨8927, []⟩, ⟨8928, []⟩, ⟨8929, []⟩, ⟨8930, []⟩, ⟨8931, []⟩, ⟨8932, []⟩, ⟨8933, []⟩, ⟨8934, []⟩, ⟨8935, []⟩, ⟨8936, []⟩, ⟨8937, []⟩, ⟨8938, []⟩, ⟨8939, []⟩, ⟨8940, []⟩, ⟨8941, []⟩, ⟨8942, []⟩, ⟨8943, []⟩, ⟨8944, []⟩, ⟨8945, []⟩, ⟨8946, []⟩, ⟨8947, []⟩, ⟨8948, []⟩, ⟨8949, []⟩, ⟨8950, []⟩, ⟨8951, []⟩, ⟨8952, []⟩, ⟨8953, []⟩, ⟨8954, []⟩, ⟨8955, []⟩, ⟨8956, []⟩, ⟨8957, []⟩, ⟨8958, []⟩, ⟨8959, []⟩, ⟨8960, []⟩, ⟨8961, []⟩, ⟨8962, []⟩, ⟨8963, []⟩, ⟨8964, []⟩, ⟨8965, []⟩, ⟨8966, []⟩, ⟨8967, []⟩, ⟨8968, []⟩, ⟨8969, []⟩, ⟨8970, []⟩, ⟨8971, []⟩, ⟨8972, []⟩, ⟨8973, []⟩, ⟨8974, []⟩, ⟨8975, []⟩, ⟨8976, []⟩, ⟨8977, []⟩, ⟨8978, []⟩, ⟨8979, []⟩, ⟨8980, []⟩, ⟨8981, []⟩, ⟨8982, []⟩, ⟨8983, []⟩, ⟨8984, []⟩, ⟨8985, []⟩, ⟨8986, []⟩, ⟨8987, []⟩, ⟨8988, []⟩, ⟨8989, []⟩, ⟨8990, []⟩, ⟨8991, []⟩, ⟨8992, []⟩, ⟨8993, []⟩, ⟨8994, []⟩, ⟨8995, []⟩, ⟨8996, []⟩, ⟨8997, []⟩, ⟨8998, []⟩, ⟨8999, []⟩, ⟨9000, []⟩, ⟨9001, []⟩, ⟨9002, []⟩, ⟨9003, []⟩, ⟨9004, []⟩, ⟨9005, []⟩, ⟨9006, []⟩, ⟨9007, []⟩, ⟨9008, []⟩, ⟨9009, []⟩, ⟨9010, []⟩, ⟨9011, []⟩, ⟨9012, []⟩, ⟨9013, []⟩, ⟨9014, []⟩, ⟨9015, []⟩, ⟨9016, []⟩, ⟨9017, []⟩, ⟨9018, []⟩, ⟨9019, []⟩, ⟨9020, []⟩, ⟨9021, []⟩, ⟨9022, []⟩, ⟨9023, []⟩, ⟨9024, []⟩, ⟨9025, []⟩, ⟨9026, []⟩, ⟨9027, []⟩, ⟨9028, []⟩, ⟨9029, []⟩, ⟨9030, []⟩, ⟨9031, []⟩, ⟨9032, []⟩, ⟨9033, []⟩, ⟨9034, []⟩, ⟨9035, []⟩, ⟨9036, []⟩, ⟨9037, []⟩, ⟨9038, []⟩, ⟨9039, []⟩, ⟨9040, []⟩, ⟨9041, []⟩, ⟨9042, []⟩]
def RouteRow055Reversals : ℕ := 8589930496

abbrev RouteRow055Check (j : Fin 210) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow055Reversals j.val == 1)
    (55, 55 + j.val) = true

theorem RouteRow055Section0 : ∀ j : Fin (indexSliceWidth 210 (0 : Fin ((210 + 15) / 16))),
    RouteRow055Check (indexFromSlice (0 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section1 : ∀ j : Fin (indexSliceWidth 210 (1 : Fin ((210 + 15) / 16))),
    RouteRow055Check (indexFromSlice (1 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section2 : ∀ j : Fin (indexSliceWidth 210 (2 : Fin ((210 + 15) / 16))),
    RouteRow055Check (indexFromSlice (2 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section3 : ∀ j : Fin (indexSliceWidth 210 (3 : Fin ((210 + 15) / 16))),
    RouteRow055Check (indexFromSlice (3 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section4 : ∀ j : Fin (indexSliceWidth 210 (4 : Fin ((210 + 15) / 16))),
    RouteRow055Check (indexFromSlice (4 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section5 : ∀ j : Fin (indexSliceWidth 210 (5 : Fin ((210 + 15) / 16))),
    RouteRow055Check (indexFromSlice (5 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section6 : ∀ j : Fin (indexSliceWidth 210 (6 : Fin ((210 + 15) / 16))),
    RouteRow055Check (indexFromSlice (6 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section7 : ∀ j : Fin (indexSliceWidth 210 (7 : Fin ((210 + 15) / 16))),
    RouteRow055Check (indexFromSlice (7 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section8 : ∀ j : Fin (indexSliceWidth 210 (8 : Fin ((210 + 15) / 16))),
    RouteRow055Check (indexFromSlice (8 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section9 : ∀ j : Fin (indexSliceWidth 210 (9 : Fin ((210 + 15) / 16))),
    RouteRow055Check (indexFromSlice (9 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section10 : ∀ j : Fin (indexSliceWidth 210 (10 : Fin ((210 + 15) / 16))),
    RouteRow055Check (indexFromSlice (10 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section11 : ∀ j : Fin (indexSliceWidth 210 (11 : Fin ((210 + 15) / 16))),
    RouteRow055Check (indexFromSlice (11 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section12 : ∀ j : Fin (indexSliceWidth 210 (12 : Fin ((210 + 15) / 16))),
    RouteRow055Check (indexFromSlice (12 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section13 : ∀ j : Fin (indexSliceWidth 210 (13 : Fin ((210 + 15) / 16))),
    RouteRow055Check (indexFromSlice (13 : Fin ((210 + 15) / 16)) j) := by decide +kernel

theorem RouteRow055OK : ∀ j : Fin 210, RouteRow055Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow055Section0
  · exact RouteRow055Section1
  · exact RouteRow055Section2
  · exact RouteRow055Section3
  · exact RouteRow055Section4
  · exact RouteRow055Section5
  · exact RouteRow055Section6
  · exact RouteRow055Section7
  · exact RouteRow055Section8
  · exact RouteRow055Section9
  · exact RouteRow055Section10
  · exact RouteRow055Section11
  · exact RouteRow055Section12
  · exact RouteRow055Section13



end EN.Certificate.ReplayFlagActions.Block330
