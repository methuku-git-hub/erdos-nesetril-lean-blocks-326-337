module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow070 : Array (Route 1) := #[⟨8410, []⟩, ⟨8411, []⟩, ⟨8412, []⟩, ⟨8413, []⟩, ⟨8414, []⟩, ⟨8415, []⟩, ⟨8416, []⟩, ⟨8417, []⟩, ⟨8418, []⟩, ⟨8419, []⟩, ⟨8420, []⟩, ⟨8421, []⟩, ⟨8422, []⟩, ⟨8423, []⟩, ⟨8424, []⟩, ⟨8425, []⟩, ⟨8426, []⟩, ⟨8427, []⟩, ⟨8428, []⟩, ⟨8429, []⟩, ⟨8430, []⟩, ⟨8431, []⟩, ⟨8432, []⟩, ⟨8433, []⟩, ⟨8434, []⟩, ⟨8435, []⟩, ⟨8436, []⟩, ⟨8437, []⟩, ⟨8438, []⟩, ⟨8439, []⟩, ⟨8440, []⟩, ⟨8441, []⟩, ⟨8442, []⟩, ⟨8443, []⟩, ⟨8444, []⟩, ⟨8445, []⟩, ⟨8446, []⟩, ⟨8447, []⟩, ⟨8448, []⟩, ⟨8449, []⟩, ⟨8450, []⟩, ⟨8451, []⟩, ⟨8452, []⟩, ⟨8453, []⟩, ⟨8454, []⟩, ⟨8455, []⟩, ⟨8456, []⟩, ⟨8457, []⟩, ⟨8458, []⟩, ⟨8459, []⟩, ⟨8460, []⟩, ⟨8461, []⟩, ⟨8462, []⟩, ⟨8463, []⟩, ⟨8464, []⟩, ⟨8465, []⟩, ⟨8466, []⟩, ⟨8467, []⟩, ⟨8468, []⟩, ⟨8469, []⟩, ⟨8470, []⟩, ⟨8471, []⟩, ⟨7894, [0]⟩, ⟨8090, [0]⟩, ⟨8472, []⟩, ⟨8473, []⟩, ⟨8474, []⟩, ⟨8475, []⟩, ⟨8284, [0]⟩, ⟨8476, []⟩, ⟨8477, []⟩, ⟨8478, []⟩, ⟨8479, []⟩, ⟨8480, []⟩, ⟨8481, []⟩, ⟨8482, []⟩, ⟨8483, []⟩, ⟨8484, []⟩, ⟨8485, []⟩, ⟨8486, []⟩, ⟨8487, []⟩, ⟨8488, []⟩, ⟨8489, []⟩, ⟨8490, []⟩, ⟨8491, []⟩, ⟨8492, []⟩, ⟨8493, []⟩, ⟨8494, []⟩, ⟨8495, []⟩, ⟨8496, []⟩, ⟨8497, []⟩, ⟨8498, []⟩, ⟨8499, []⟩, ⟨8500, []⟩, ⟨8501, []⟩, ⟨8502, []⟩, ⟨8503, []⟩, ⟨8504, []⟩, ⟨8505, []⟩, ⟨8506, []⟩, ⟨8507, []⟩, ⟨8508, []⟩, ⟨8509, []⟩, ⟨8510, []⟩, ⟨8511, []⟩, ⟨8512, []⟩, ⟨8513, []⟩, ⟨8514, []⟩, ⟨8515, []⟩, ⟨8516, []⟩, ⟨8517, []⟩, ⟨8518, []⟩, ⟨8519, []⟩, ⟨8520, []⟩, ⟨8521, []⟩, ⟨8522, []⟩, ⟨8523, []⟩, ⟨8524, []⟩, ⟨8525, []⟩, ⟨8526, []⟩, ⟨8527, []⟩, ⟨8528, []⟩, ⟨8529, []⟩, ⟨8530, []⟩, ⟨8531, []⟩, ⟨8532, []⟩, ⟨8533, []⟩, ⟨8534, []⟩, ⟨8535, []⟩, ⟨8536, []⟩, ⟨8537, []⟩, ⟨8538, []⟩, ⟨8539, []⟩, ⟨8540, []⟩, ⟨8541, []⟩, ⟨8542, []⟩, ⟨8543, []⟩, ⟨8544, []⟩, ⟨8545, []⟩, ⟨8546, []⟩, ⟨8547, []⟩, ⟨8548, []⟩, ⟨8549, []⟩, ⟨8550, []⟩, ⟨8551, []⟩, ⟨8552, []⟩, ⟨8553, []⟩, ⟨8554, []⟩, ⟨8555, []⟩, ⟨8556, []⟩, ⟨8557, []⟩, ⟨8558, []⟩, ⟨8559, []⟩, ⟨8560, []⟩, ⟨8561, []⟩, ⟨8562, []⟩, ⟨8563, []⟩, ⟨8564, []⟩, ⟨8565, []⟩, ⟨8566, []⟩, ⟨8567, []⟩, ⟨8568, []⟩, ⟨8569, []⟩, ⟨8570, []⟩, ⟨8571, []⟩, ⟨8572, []⟩, ⟨8573, []⟩, ⟨8574, []⟩, ⟨8575, []⟩, ⟨8576, []⟩, ⟨8577, []⟩, ⟨8578, []⟩, ⟨8579, []⟩, ⟨8580, []⟩, ⟨8581, []⟩, ⟨8582, []⟩, ⟨8583, []⟩, ⟨8584, []⟩, ⟨8585, []⟩, ⟨8586, []⟩, ⟨8587, []⟩, ⟨8588, []⟩, ⟨8589, []⟩, ⟨8590, []⟩, ⟨8591, []⟩, ⟨8592, []⟩, ⟨8593, []⟩, ⟨8594, []⟩, ⟨8595, []⟩, ⟨8596, []⟩, ⟨8597, []⟩, ⟨8598, []⟩, ⟨8599, []⟩, ⟨8600, []⟩, ⟨8601, []⟩]
def RouteRow070Reversals : ℕ := 308982963234634989568

abbrev RouteRow070Check (j : Fin 195) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow070Reversals j.val == 1)
    (70, 70 + j.val) = true

theorem RouteRow070Section0 : ∀ j : Fin (indexSliceWidth 195 (0 : Fin ((195 + 15) / 16))),
    RouteRow070Check (indexFromSlice (0 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section1 : ∀ j : Fin (indexSliceWidth 195 (1 : Fin ((195 + 15) / 16))),
    RouteRow070Check (indexFromSlice (1 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section2 : ∀ j : Fin (indexSliceWidth 195 (2 : Fin ((195 + 15) / 16))),
    RouteRow070Check (indexFromSlice (2 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section3 : ∀ j : Fin (indexSliceWidth 195 (3 : Fin ((195 + 15) / 16))),
    RouteRow070Check (indexFromSlice (3 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section4 : ∀ j : Fin (indexSliceWidth 195 (4 : Fin ((195 + 15) / 16))),
    RouteRow070Check (indexFromSlice (4 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section5 : ∀ j : Fin (indexSliceWidth 195 (5 : Fin ((195 + 15) / 16))),
    RouteRow070Check (indexFromSlice (5 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section6 : ∀ j : Fin (indexSliceWidth 195 (6 : Fin ((195 + 15) / 16))),
    RouteRow070Check (indexFromSlice (6 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section7 : ∀ j : Fin (indexSliceWidth 195 (7 : Fin ((195 + 15) / 16))),
    RouteRow070Check (indexFromSlice (7 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section8 : ∀ j : Fin (indexSliceWidth 195 (8 : Fin ((195 + 15) / 16))),
    RouteRow070Check (indexFromSlice (8 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section9 : ∀ j : Fin (indexSliceWidth 195 (9 : Fin ((195 + 15) / 16))),
    RouteRow070Check (indexFromSlice (9 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section10 : ∀ j : Fin (indexSliceWidth 195 (10 : Fin ((195 + 15) / 16))),
    RouteRow070Check (indexFromSlice (10 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section11 : ∀ j : Fin (indexSliceWidth 195 (11 : Fin ((195 + 15) / 16))),
    RouteRow070Check (indexFromSlice (11 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section12 : ∀ j : Fin (indexSliceWidth 195 (12 : Fin ((195 + 15) / 16))),
    RouteRow070Check (indexFromSlice (12 : Fin ((195 + 15) / 16)) j) := by decide +kernel

theorem RouteRow070OK : ∀ j : Fin 195, RouteRow070Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow070Section0
  · exact RouteRow070Section1
  · exact RouteRow070Section2
  · exact RouteRow070Section3
  · exact RouteRow070Section4
  · exact RouteRow070Section5
  · exact RouteRow070Section6
  · exact RouteRow070Section7
  · exact RouteRow070Section8
  · exact RouteRow070Section9
  · exact RouteRow070Section10
  · exact RouteRow070Section11
  · exact RouteRow070Section12



def RouteRow071 : Array (Route 1) := #[⟨8602, []⟩, ⟨8603, []⟩, ⟨8604, []⟩, ⟨8605, []⟩, ⟨8606, []⟩, ⟨8607, []⟩, ⟨8608, []⟩, ⟨8609, []⟩, ⟨8610, []⟩, ⟨8611, []⟩, ⟨8612, []⟩, ⟨8613, []⟩, ⟨8614, []⟩, ⟨8615, []⟩, ⟨8616, []⟩, ⟨8617, []⟩, ⟨8618, []⟩, ⟨8619, []⟩, ⟨8620, []⟩, ⟨8621, []⟩, ⟨8622, []⟩, ⟨8623, []⟩, ⟨8624, []⟩, ⟨8625, []⟩, ⟨8626, []⟩, ⟨8627, []⟩, ⟨8628, []⟩, ⟨8629, []⟩, ⟨8630, []⟩, ⟨8631, []⟩, ⟨8632, []⟩, ⟨8633, []⟩, ⟨8634, []⟩, ⟨8635, []⟩, ⟨8636, []⟩, ⟨8637, []⟩, ⟨8638, []⟩, ⟨8639, []⟩, ⟨8640, []⟩, ⟨8641, []⟩, ⟨8642, []⟩, ⟨8643, []⟩, ⟨8644, []⟩, ⟨8645, []⟩, ⟨8646, []⟩, ⟨8647, []⟩, ⟨8648, []⟩, ⟨8649, []⟩, ⟨8650, []⟩, ⟨8651, []⟩, ⟨8652, []⟩, ⟨8653, []⟩, ⟨8654, []⟩, ⟨8655, []⟩, ⟨8656, []⟩, ⟨8657, []⟩, ⟨8658, []⟩, ⟨8659, []⟩, ⟨8660, []⟩, ⟨8661, []⟩, ⟨8662, []⟩, ⟨7895, [0]⟩, ⟨8091, [0]⟩, ⟨8663, []⟩, ⟨8664, []⟩, ⟨8665, []⟩, ⟨8666, []⟩, ⟨8285, [0]⟩, ⟨8477, [0]⟩, ⟨8667, []⟩, ⟨8668, []⟩, ⟨8669, []⟩, ⟨8670, []⟩, ⟨8671, []⟩, ⟨8672, []⟩, ⟨8673, []⟩, ⟨8674, []⟩, ⟨8675, []⟩, ⟨8676, []⟩, ⟨8677, []⟩, ⟨8678, []⟩, ⟨8679, []⟩, ⟨8680, []⟩, ⟨8681, []⟩, ⟨8682, []⟩, ⟨8683, []⟩, ⟨8684, []⟩, ⟨8685, []⟩, ⟨8686, []⟩, ⟨8687, []⟩, ⟨8688, []⟩, ⟨8689, []⟩, ⟨8690, []⟩, ⟨8691, []⟩, ⟨8692, []⟩, ⟨8693, []⟩, ⟨8694, []⟩, ⟨8695, []⟩, ⟨8696, []⟩, ⟨8697, []⟩, ⟨8698, []⟩, ⟨8699, []⟩, ⟨8700, []⟩, ⟨8701, []⟩, ⟨8702, []⟩, ⟨8703, []⟩, ⟨8704, []⟩, ⟨8705, []⟩, ⟨8706, []⟩, ⟨8707, []⟩, ⟨8708, []⟩, ⟨8709, []⟩, ⟨8710, []⟩, ⟨8711, []⟩, ⟨8712, []⟩, ⟨8713, []⟩, ⟨8714, []⟩, ⟨8715, []⟩, ⟨8716, []⟩, ⟨8717, []⟩, ⟨8718, []⟩, ⟨8719, []⟩, ⟨8720, []⟩, ⟨8721, []⟩, ⟨8722, []⟩, ⟨8723, []⟩, ⟨8724, []⟩, ⟨8725, []⟩, ⟨8726, []⟩, ⟨8727, []⟩, ⟨8728, []⟩, ⟨8729, []⟩, ⟨8730, []⟩, ⟨8731, []⟩, ⟨8732, []⟩, ⟨8733, []⟩, ⟨8734, []⟩, ⟨8735, []⟩, ⟨8736, []⟩, ⟨8737, []⟩, ⟨8738, []⟩, ⟨8739, []⟩, ⟨8740, []⟩, ⟨8741, []⟩, ⟨8742, []⟩, ⟨8743, []⟩, ⟨8744, []⟩, ⟨8745, []⟩, ⟨8746, []⟩, ⟨8747, []⟩, ⟨8748, []⟩, ⟨8749, []⟩, ⟨8750, []⟩, ⟨8751, []⟩, ⟨8752, []⟩, ⟨8753, []⟩, ⟨8754, []⟩, ⟨8755, []⟩, ⟨8756, []⟩, ⟨8757, []⟩, ⟨8758, []⟩, ⟨8759, []⟩, ⟨8760, []⟩, ⟨8761, []⟩, ⟨8762, []⟩, ⟨8763, []⟩, ⟨8764, []⟩, ⟨8765, []⟩, ⟨8766, []⟩, ⟨8767, []⟩, ⟨8768, []⟩, ⟨8769, []⟩, ⟨8770, []⟩, ⟨8771, []⟩, ⟨8772, []⟩, ⟨8773, []⟩, ⟨8774, []⟩, ⟨8775, []⟩, ⟨8776, []⟩, ⟨8777, []⟩, ⟨8778, []⟩, ⟨8779, []⟩, ⟨8780, []⟩, ⟨8781, []⟩, ⟨8782, []⟩, ⟨8783, []⟩, ⟨8784, []⟩, ⟨8785, []⟩, ⟨8786, []⟩, ⟨8787, []⟩, ⟨8788, []⟩, ⟨8789, []⟩, ⟨8790, []⟩, ⟨8791, []⟩]
def RouteRow071Reversals : ℕ := 449639386796670320640

abbrev RouteRow071Check (j : Fin 194) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow071Reversals j.val == 1)
    (71, 71 + j.val) = true

theorem RouteRow071Section0 : ∀ j : Fin (indexSliceWidth 194 (0 : Fin ((194 + 15) / 16))),
    RouteRow071Check (indexFromSlice (0 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section1 : ∀ j : Fin (indexSliceWidth 194 (1 : Fin ((194 + 15) / 16))),
    RouteRow071Check (indexFromSlice (1 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section2 : ∀ j : Fin (indexSliceWidth 194 (2 : Fin ((194 + 15) / 16))),
    RouteRow071Check (indexFromSlice (2 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section3 : ∀ j : Fin (indexSliceWidth 194 (3 : Fin ((194 + 15) / 16))),
    RouteRow071Check (indexFromSlice (3 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section4 : ∀ j : Fin (indexSliceWidth 194 (4 : Fin ((194 + 15) / 16))),
    RouteRow071Check (indexFromSlice (4 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section5 : ∀ j : Fin (indexSliceWidth 194 (5 : Fin ((194 + 15) / 16))),
    RouteRow071Check (indexFromSlice (5 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section6 : ∀ j : Fin (indexSliceWidth 194 (6 : Fin ((194 + 15) / 16))),
    RouteRow071Check (indexFromSlice (6 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section7 : ∀ j : Fin (indexSliceWidth 194 (7 : Fin ((194 + 15) / 16))),
    RouteRow071Check (indexFromSlice (7 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section8 : ∀ j : Fin (indexSliceWidth 194 (8 : Fin ((194 + 15) / 16))),
    RouteRow071Check (indexFromSlice (8 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section9 : ∀ j : Fin (indexSliceWidth 194 (9 : Fin ((194 + 15) / 16))),
    RouteRow071Check (indexFromSlice (9 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section10 : ∀ j : Fin (indexSliceWidth 194 (10 : Fin ((194 + 15) / 16))),
    RouteRow071Check (indexFromSlice (10 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section11 : ∀ j : Fin (indexSliceWidth 194 (11 : Fin ((194 + 15) / 16))),
    RouteRow071Check (indexFromSlice (11 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section12 : ∀ j : Fin (indexSliceWidth 194 (12 : Fin ((194 + 15) / 16))),
    RouteRow071Check (indexFromSlice (12 : Fin ((194 + 15) / 16)) j) := by decide +kernel

theorem RouteRow071OK : ∀ j : Fin 194, RouteRow071Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow071Section0
  · exact RouteRow071Section1
  · exact RouteRow071Section2
  · exact RouteRow071Section3
  · exact RouteRow071Section4
  · exact RouteRow071Section5
  · exact RouteRow071Section6
  · exact RouteRow071Section7
  · exact RouteRow071Section8
  · exact RouteRow071Section9
  · exact RouteRow071Section10
  · exact RouteRow071Section11
  · exact RouteRow071Section12



def RouteRow072 : Array (Route 1) := #[⟨8792, []⟩, ⟨8793, []⟩, ⟨8794, []⟩, ⟨8795, []⟩, ⟨8796, []⟩, ⟨8797, []⟩, ⟨8798, []⟩, ⟨8799, []⟩, ⟨8800, []⟩, ⟨8801, []⟩, ⟨8802, []⟩, ⟨8803, []⟩, ⟨8804, []⟩, ⟨8805, []⟩, ⟨8806, []⟩, ⟨8807, []⟩, ⟨8808, []⟩, ⟨8809, []⟩, ⟨8810, []⟩, ⟨8811, []⟩, ⟨8812, []⟩, ⟨8813, []⟩, ⟨8814, []⟩, ⟨8815, []⟩, ⟨8816, []⟩, ⟨8817, []⟩, ⟨8818, []⟩, ⟨8819, []⟩, ⟨8820, []⟩, ⟨8821, []⟩, ⟨8822, []⟩, ⟨8823, []⟩, ⟨8824, []⟩, ⟨8825, []⟩, ⟨8826, []⟩, ⟨8827, []⟩, ⟨8828, []⟩, ⟨8829, []⟩, ⟨8830, []⟩, ⟨8831, []⟩, ⟨8832, []⟩, ⟨8833, []⟩, ⟨8834, []⟩, ⟨8835, []⟩, ⟨8836, []⟩, ⟨8837, []⟩, ⟨8838, []⟩, ⟨8839, []⟩, ⟨8840, []⟩, ⟨8841, []⟩, ⟨8842, []⟩, ⟨8843, []⟩, ⟨8844, []⟩, ⟨8845, []⟩, ⟨8846, []⟩, ⟨8847, []⟩, ⟨8848, []⟩, ⟨8849, []⟩, ⟨8850, []⟩, ⟨8851, []⟩, ⟨7896, [0]⟩, ⟨8092, [0]⟩, ⟨8852, []⟩, ⟨8853, []⟩, ⟨8854, []⟩, ⟨8855, []⟩, ⟨8286, [0]⟩, ⟨8478, [0]⟩, ⟨8668, [0]⟩, ⟨8856, []⟩, ⟨8857, []⟩, ⟨8858, []⟩, ⟨8859, []⟩, ⟨8860, []⟩, ⟨8861, []⟩, ⟨8862, []⟩, ⟨8863, []⟩, ⟨8864, []⟩, ⟨8865, []⟩, ⟨8866, []⟩, ⟨8867, []⟩, ⟨8868, []⟩, ⟨8869, []⟩, ⟨8870, []⟩, ⟨8871, []⟩, ⟨8872, []⟩, ⟨8873, []⟩, ⟨8874, []⟩, ⟨8875, []⟩, ⟨8876, []⟩, ⟨8877, []⟩, ⟨8878, []⟩, ⟨8879, []⟩, ⟨8880, []⟩, ⟨8881, []⟩, ⟨8882, []⟩, ⟨8883, []⟩, ⟨8884, []⟩, ⟨8885, []⟩, ⟨8886, []⟩, ⟨8887, []⟩, ⟨8888, []⟩, ⟨8889, []⟩, ⟨8890, []⟩, ⟨8891, []⟩, ⟨8892, []⟩, ⟨8893, []⟩, ⟨8894, []⟩, ⟨8895, []⟩, ⟨8896, []⟩, ⟨8897, []⟩, ⟨8898, []⟩, ⟨8899, []⟩, ⟨8900, []⟩, ⟨8901, []⟩, ⟨8902, []⟩, ⟨8903, []⟩, ⟨8904, []⟩, ⟨8905, []⟩, ⟨8906, []⟩, ⟨8907, []⟩, ⟨8908, []⟩, ⟨8909, []⟩, ⟨8910, []⟩, ⟨8911, []⟩, ⟨8912, []⟩, ⟨8913, []⟩, ⟨8914, []⟩, ⟨8915, []⟩, ⟨8916, []⟩, ⟨8917, []⟩, ⟨8918, []⟩, ⟨8919, []⟩, ⟨8920, []⟩, ⟨8921, []⟩, ⟨8922, []⟩, ⟨8923, []⟩, ⟨8924, []⟩, ⟨8925, []⟩, ⟨8926, []⟩, ⟨8927, []⟩, ⟨8928, []⟩, ⟨8929, []⟩, ⟨8930, []⟩, ⟨8931, []⟩, ⟨8932, []⟩, ⟨8933, []⟩, ⟨8934, []⟩, ⟨8935, []⟩, ⟨8936, []⟩, ⟨8937, []⟩, ⟨8938, []⟩, ⟨8939, []⟩, ⟨8940, []⟩, ⟨8941, []⟩, ⟨8942, []⟩, ⟨8943, []⟩, ⟨8944, []⟩, ⟨8945, []⟩, ⟨8946, []⟩, ⟨8947, []⟩, ⟨8948, []⟩, ⟨8949, []⟩, ⟨8950, []⟩, ⟨8951, []⟩, ⟨8952, []⟩, ⟨8953, []⟩, ⟨8954, []⟩, ⟨8955, []⟩, ⟨8956, []⟩, ⟨8957, []⟩, ⟨8958, []⟩, ⟨8959, []⟩, ⟨8960, []⟩, ⟨8961, []⟩, ⟨8962, []⟩, ⟨8963, []⟩, ⟨8964, []⟩, ⟨8965, []⟩, ⟨8966, []⟩, ⟨8967, []⟩, ⟨8968, []⟩, ⟨8969, []⟩, ⟨8970, []⟩, ⟨8971, []⟩, ⟨8972, []⟩, ⟨8973, []⟩, ⟨8974, []⟩, ⟨8975, []⟩, ⟨8976, []⟩, ⟨8977, []⟩, ⟨8978, []⟩, ⟨8979, []⟩]
def RouteRow072Reversals : ℕ := 519967598577687986176

abbrev RouteRow072Check (j : Fin 193) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow072Reversals j.val == 1)
    (72, 72 + j.val) = true

theorem RouteRow072Section0 : ∀ j : Fin (indexSliceWidth 193 (0 : Fin ((193 + 15) / 16))),
    RouteRow072Check (indexFromSlice (0 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section1 : ∀ j : Fin (indexSliceWidth 193 (1 : Fin ((193 + 15) / 16))),
    RouteRow072Check (indexFromSlice (1 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section2 : ∀ j : Fin (indexSliceWidth 193 (2 : Fin ((193 + 15) / 16))),
    RouteRow072Check (indexFromSlice (2 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section3 : ∀ j : Fin (indexSliceWidth 193 (3 : Fin ((193 + 15) / 16))),
    RouteRow072Check (indexFromSlice (3 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section4 : ∀ j : Fin (indexSliceWidth 193 (4 : Fin ((193 + 15) / 16))),
    RouteRow072Check (indexFromSlice (4 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section5 : ∀ j : Fin (indexSliceWidth 193 (5 : Fin ((193 + 15) / 16))),
    RouteRow072Check (indexFromSlice (5 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section6 : ∀ j : Fin (indexSliceWidth 193 (6 : Fin ((193 + 15) / 16))),
    RouteRow072Check (indexFromSlice (6 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section7 : ∀ j : Fin (indexSliceWidth 193 (7 : Fin ((193 + 15) / 16))),
    RouteRow072Check (indexFromSlice (7 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section8 : ∀ j : Fin (indexSliceWidth 193 (8 : Fin ((193 + 15) / 16))),
    RouteRow072Check (indexFromSlice (8 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section9 : ∀ j : Fin (indexSliceWidth 193 (9 : Fin ((193 + 15) / 16))),
    RouteRow072Check (indexFromSlice (9 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section10 : ∀ j : Fin (indexSliceWidth 193 (10 : Fin ((193 + 15) / 16))),
    RouteRow072Check (indexFromSlice (10 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section11 : ∀ j : Fin (indexSliceWidth 193 (11 : Fin ((193 + 15) / 16))),
    RouteRow072Check (indexFromSlice (11 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section12 : ∀ j : Fin (indexSliceWidth 193 (12 : Fin ((193 + 15) / 16))),
    RouteRow072Check (indexFromSlice (12 : Fin ((193 + 15) / 16)) j) := by decide +kernel

theorem RouteRow072OK : ∀ j : Fin 193, RouteRow072Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow072Section0
  · exact RouteRow072Section1
  · exact RouteRow072Section2
  · exact RouteRow072Section3
  · exact RouteRow072Section4
  · exact RouteRow072Section5
  · exact RouteRow072Section6
  · exact RouteRow072Section7
  · exact RouteRow072Section8
  · exact RouteRow072Section9
  · exact RouteRow072Section10
  · exact RouteRow072Section11
  · exact RouteRow072Section12



def RouteRow073 : Array (Route 1) := #[⟨8980, []⟩, ⟨8981, []⟩, ⟨8982, []⟩, ⟨8983, []⟩, ⟨8984, []⟩, ⟨8985, []⟩, ⟨8986, []⟩, ⟨8987, []⟩, ⟨8988, []⟩, ⟨8989, []⟩, ⟨8990, []⟩, ⟨8991, []⟩, ⟨8992, []⟩, ⟨8993, []⟩, ⟨8994, []⟩, ⟨8995, []⟩, ⟨8996, []⟩, ⟨8997, []⟩, ⟨8998, []⟩, ⟨8999, []⟩, ⟨9000, []⟩, ⟨9001, []⟩, ⟨9002, []⟩, ⟨9003, []⟩, ⟨9004, []⟩, ⟨9005, []⟩, ⟨9006, []⟩, ⟨9007, []⟩, ⟨9008, []⟩, ⟨9009, []⟩, ⟨9010, []⟩, ⟨9011, []⟩, ⟨9012, []⟩, ⟨9013, []⟩, ⟨9014, []⟩, ⟨9015, []⟩, ⟨9016, []⟩, ⟨9017, []⟩, ⟨9018, []⟩, ⟨9019, []⟩, ⟨9020, []⟩, ⟨9021, []⟩, ⟨9022, []⟩, ⟨9023, []⟩, ⟨9024, []⟩, ⟨9025, []⟩, ⟨9026, []⟩, ⟨9027, []⟩, ⟨9028, []⟩, ⟨9029, []⟩, ⟨9030, []⟩, ⟨9031, []⟩, ⟨9032, []⟩, ⟨9033, []⟩, ⟨9034, []⟩, ⟨9035, []⟩, ⟨9036, []⟩, ⟨9037, []⟩, ⟨9038, []⟩, ⟨7889, [0]⟩, ⟨8085, [0]⟩, ⟨9039, []⟩, ⟨9040, []⟩, ⟨9041, []⟩, ⟨9042, []⟩, ⟨8279, [0]⟩, ⟨8472, [0]⟩, ⟨8663, [0]⟩, ⟨8852, [0]⟩, ⟨9043, []⟩, ⟨9044, []⟩, ⟨9045, []⟩, ⟨9046, []⟩, ⟨9047, []⟩, ⟨9048, []⟩, ⟨9049, []⟩, ⟨9050, []⟩, ⟨9051, []⟩, ⟨9052, []⟩, ⟨9053, []⟩, ⟨9054, []⟩, ⟨9055, []⟩, ⟨9056, []⟩, ⟨9057, []⟩, ⟨9058, []⟩, ⟨9059, []⟩, ⟨9060, []⟩, ⟨9061, []⟩, ⟨9062, []⟩, ⟨9063, []⟩, ⟨9064, []⟩, ⟨9065, []⟩, ⟨9066, []⟩, ⟨9067, []⟩, ⟨9068, []⟩, ⟨9069, []⟩, ⟨9070, []⟩, ⟨9071, []⟩, ⟨9072, []⟩, ⟨9073, []⟩, ⟨9074, []⟩, ⟨9075, []⟩, ⟨9076, []⟩, ⟨9077, []⟩, ⟨9078, []⟩, ⟨9079, []⟩, ⟨9080, []⟩, ⟨9081, []⟩, ⟨9082, []⟩, ⟨9083, []⟩, ⟨9084, []⟩, ⟨9085, []⟩, ⟨9086, []⟩, ⟨9087, []⟩, ⟨9088, []⟩, ⟨9089, []⟩, ⟨9090, []⟩, ⟨9091, []⟩, ⟨9092, []⟩, ⟨9093, []⟩, ⟨9094, []⟩, ⟨9095, []⟩, ⟨9096, []⟩, ⟨9097, []⟩, ⟨9098, []⟩, ⟨9099, []⟩, ⟨9100, []⟩, ⟨9101, []⟩, ⟨9102, []⟩, ⟨9103, []⟩, ⟨9104, []⟩, ⟨9105, []⟩, ⟨9106, []⟩, ⟨9107, []⟩, ⟨9108, []⟩, ⟨9109, []⟩, ⟨9110, []⟩, ⟨9111, []⟩, ⟨9112, []⟩, ⟨9113, []⟩, ⟨9114, []⟩, ⟨9115, []⟩, ⟨9116, []⟩, ⟨9117, []⟩, ⟨9118, []⟩, ⟨9119, []⟩, ⟨9120, []⟩, ⟨9121, []⟩, ⟨9122, []⟩, ⟨9123, []⟩, ⟨9124, []⟩, ⟨9125, []⟩, ⟨9126, []⟩, ⟨9127, []⟩, ⟨9128, []⟩, ⟨9129, []⟩, ⟨9130, []⟩, ⟨9131, []⟩, ⟨9132, []⟩, ⟨9133, []⟩, ⟨9134, []⟩, ⟨9135, []⟩, ⟨9136, []⟩, ⟨9137, []⟩, ⟨9138, []⟩, ⟨9139, []⟩, ⟨9140, []⟩, ⟨9141, []⟩, ⟨9142, []⟩, ⟨9143, []⟩, ⟨9144, []⟩, ⟨9145, []⟩, ⟨9146, []⟩, ⟨9147, []⟩, ⟨9148, []⟩, ⟨9149, []⟩, ⟨9150, []⟩, ⟨9151, []⟩, ⟨9152, []⟩, ⟨9153, []⟩, ⟨9154, []⟩, ⟨9155, []⟩, ⟨9156, []⟩, ⟨9157, []⟩, ⟨9158, []⟩, ⟨9159, []⟩, ⟨9160, []⟩, ⟨9161, []⟩, ⟨9162, []⟩, ⟨9163, []⟩, ⟨9164, []⟩, ⟨9165, []⟩]
def RouteRow073Reversals : ℕ := 555131704468196818944

abbrev RouteRow073Check (j : Fin 192) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow073Reversals j.val == 1)
    (73, 73 + j.val) = true

theorem RouteRow073Section0 : ∀ j : Fin (indexSliceWidth 192 (0 : Fin ((192 + 15) / 16))),
    RouteRow073Check (indexFromSlice (0 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section1 : ∀ j : Fin (indexSliceWidth 192 (1 : Fin ((192 + 15) / 16))),
    RouteRow073Check (indexFromSlice (1 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section2 : ∀ j : Fin (indexSliceWidth 192 (2 : Fin ((192 + 15) / 16))),
    RouteRow073Check (indexFromSlice (2 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section3 : ∀ j : Fin (indexSliceWidth 192 (3 : Fin ((192 + 15) / 16))),
    RouteRow073Check (indexFromSlice (3 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section4 : ∀ j : Fin (indexSliceWidth 192 (4 : Fin ((192 + 15) / 16))),
    RouteRow073Check (indexFromSlice (4 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section5 : ∀ j : Fin (indexSliceWidth 192 (5 : Fin ((192 + 15) / 16))),
    RouteRow073Check (indexFromSlice (5 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section6 : ∀ j : Fin (indexSliceWidth 192 (6 : Fin ((192 + 15) / 16))),
    RouteRow073Check (indexFromSlice (6 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section7 : ∀ j : Fin (indexSliceWidth 192 (7 : Fin ((192 + 15) / 16))),
    RouteRow073Check (indexFromSlice (7 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section8 : ∀ j : Fin (indexSliceWidth 192 (8 : Fin ((192 + 15) / 16))),
    RouteRow073Check (indexFromSlice (8 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section9 : ∀ j : Fin (indexSliceWidth 192 (9 : Fin ((192 + 15) / 16))),
    RouteRow073Check (indexFromSlice (9 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section10 : ∀ j : Fin (indexSliceWidth 192 (10 : Fin ((192 + 15) / 16))),
    RouteRow073Check (indexFromSlice (10 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section11 : ∀ j : Fin (indexSliceWidth 192 (11 : Fin ((192 + 15) / 16))),
    RouteRow073Check (indexFromSlice (11 : Fin ((192 + 15) / 16)) j) := by decide +kernel

theorem RouteRow073OK : ∀ j : Fin 192, RouteRow073Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow073Section0
  · exact RouteRow073Section1
  · exact RouteRow073Section2
  · exact RouteRow073Section3
  · exact RouteRow073Section4
  · exact RouteRow073Section5
  · exact RouteRow073Section6
  · exact RouteRow073Section7
  · exact RouteRow073Section8
  · exact RouteRow073Section9
  · exact RouteRow073Section10
  · exact RouteRow073Section11



end EN.Certificate.ReplayFlagActions.Block328
