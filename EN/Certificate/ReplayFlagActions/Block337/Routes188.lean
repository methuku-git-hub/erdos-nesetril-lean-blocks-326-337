module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow188 : Array (Route 1) := #[⟨18473, []⟩, ⟨18474, []⟩, ⟨18475, []⟩, ⟨18476, []⟩, ⟨18477, []⟩, ⟨18478, []⟩, ⟨18479, []⟩, ⟨18480, []⟩, ⟨18481, []⟩, ⟨16734, [0]⟩, ⟨16832, [0]⟩, ⟨17022, [0]⟩, ⟨16928, [0]⟩, ⟨17114, [0]⟩, ⟨17204, [0]⟩, ⟨17292, [0]⟩, ⟨17378, [0]⟩, ⟨17462, [0]⟩, ⟨17544, [0]⟩, ⟨17702, [0]⟩, ⟨17624, [0]⟩, ⟨17778, [0]⟩, ⟨17852, [0]⟩, ⟨17924, [0]⟩, ⟨17994, [0]⟩, ⟨18062, [0]⟩, ⟨18192, [0]⟩, ⟨18128, [0]⟩, ⟨18254, [0]⟩, ⟨18314, [0]⟩, ⟨18372, [0]⟩, ⟨18428, [0]⟩, ⟨18482, []⟩, ⟨18483, []⟩, ⟨18484, []⟩, ⟨18485, []⟩, ⟨18486, []⟩, ⟨18487, []⟩, ⟨18488, []⟩, ⟨18489, []⟩, ⟨18490, []⟩, ⟨18491, []⟩, ⟨18492, []⟩, ⟨18493, []⟩, ⟨18494, []⟩, ⟨18495, []⟩, ⟨18496, []⟩, ⟨18497, []⟩, ⟨18498, []⟩, ⟨18499, []⟩, ⟨18500, []⟩, ⟨18501, []⟩, ⟨18502, []⟩, ⟨18503, []⟩, ⟨18504, []⟩, ⟨18505, []⟩, ⟨18506, []⟩, ⟨18507, []⟩, ⟨18508, []⟩, ⟨18509, []⟩, ⟨18510, []⟩, ⟨18511, []⟩, ⟨18512, []⟩, ⟨18513, []⟩, ⟨18514, []⟩, ⟨18515, []⟩, ⟨18516, []⟩, ⟨18517, []⟩, ⟨18518, []⟩, ⟨18519, []⟩, ⟨18520, []⟩, ⟨18521, []⟩, ⟨18522, []⟩, ⟨18523, []⟩, ⟨18524, []⟩, ⟨18525, []⟩, ⟨18526, []⟩]
def RouteRow188Reversals : ℕ := 4294966784

abbrev RouteRow188Check (j : Fin 77) : Prop :=
  let route := (RouteRow188[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow188Reversals j.val == 1)
    (188, 188 + j.val) = true

theorem RouteRow188Section0 : ∀ j : Fin (indexSliceWidth 77 (0 : Fin ((77 + 15) / 16))),
    RouteRow188Check (indexFromSlice (0 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section1 : ∀ j : Fin (indexSliceWidth 77 (1 : Fin ((77 + 15) / 16))),
    RouteRow188Check (indexFromSlice (1 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section2 : ∀ j : Fin (indexSliceWidth 77 (2 : Fin ((77 + 15) / 16))),
    RouteRow188Check (indexFromSlice (2 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section3 : ∀ j : Fin (indexSliceWidth 77 (3 : Fin ((77 + 15) / 16))),
    RouteRow188Check (indexFromSlice (3 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section4 : ∀ j : Fin (indexSliceWidth 77 (4 : Fin ((77 + 15) / 16))),
    RouteRow188Check (indexFromSlice (4 : Fin ((77 + 15) / 16)) j) := by decide +kernel

theorem RouteRow188OK : ∀ j : Fin 77, RouteRow188Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow188Section0
  · exact RouteRow188Section1
  · exact RouteRow188Section2
  · exact RouteRow188Section3
  · exact RouteRow188Section4



def RouteRow189 : Array (Route 1) := #[⟨18527, []⟩, ⟨18528, []⟩, ⟨18529, []⟩, ⟨18530, []⟩, ⟨18531, []⟩, ⟨18532, []⟩, ⟨18533, []⟩, ⟨18534, []⟩, ⟨16735, [0]⟩, ⟨16833, [0]⟩, ⟨17023, [0]⟩, ⟨16929, [0]⟩, ⟨17115, [0]⟩, ⟨17205, [0]⟩, ⟨17293, [0]⟩, ⟨17379, [0]⟩, ⟨17463, [0]⟩, ⟨17545, [0]⟩, ⟨17703, [0]⟩, ⟨17625, [0]⟩, ⟨17779, [0]⟩, ⟨17853, [0]⟩, ⟨17925, [0]⟩, ⟨17995, [0]⟩, ⟨18063, [0]⟩, ⟨18193, [0]⟩, ⟨18129, [0]⟩, ⟨18255, [0]⟩, ⟨18315, [0]⟩, ⟨18373, [0]⟩, ⟨18429, [0]⟩, ⟨18483, [0]⟩, ⟨18535, []⟩, ⟨18536, []⟩, ⟨18537, []⟩, ⟨18538, []⟩, ⟨18539, []⟩, ⟨18540, []⟩, ⟨18541, []⟩, ⟨18542, []⟩, ⟨18543, []⟩, ⟨18544, []⟩, ⟨18545, []⟩, ⟨18546, []⟩, ⟨18547, []⟩, ⟨18548, []⟩, ⟨18549, []⟩, ⟨18550, []⟩, ⟨18551, []⟩, ⟨18552, []⟩, ⟨18553, []⟩, ⟨18554, []⟩, ⟨18555, []⟩, ⟨18556, []⟩, ⟨18557, []⟩, ⟨18558, []⟩, ⟨18559, []⟩, ⟨18560, []⟩, ⟨18561, []⟩, ⟨18562, []⟩, ⟨18563, []⟩, ⟨18564, []⟩, ⟨18565, []⟩, ⟨18566, []⟩, ⟨18567, []⟩, ⟨18568, []⟩, ⟨18569, []⟩, ⟨18570, []⟩, ⟨18571, []⟩, ⟨18572, []⟩, ⟨18573, []⟩, ⟨18574, []⟩, ⟨18575, []⟩, ⟨18576, []⟩, ⟨18577, []⟩, ⟨18578, []⟩]
def RouteRow189Reversals : ℕ := 4294967040

abbrev RouteRow189Check (j : Fin 76) : Prop :=
  let route := (RouteRow189[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow189Reversals j.val == 1)
    (189, 189 + j.val) = true

theorem RouteRow189Section0 : ∀ j : Fin (indexSliceWidth 76 (0 : Fin ((76 + 15) / 16))),
    RouteRow189Check (indexFromSlice (0 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section1 : ∀ j : Fin (indexSliceWidth 76 (1 : Fin ((76 + 15) / 16))),
    RouteRow189Check (indexFromSlice (1 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section2 : ∀ j : Fin (indexSliceWidth 76 (2 : Fin ((76 + 15) / 16))),
    RouteRow189Check (indexFromSlice (2 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section3 : ∀ j : Fin (indexSliceWidth 76 (3 : Fin ((76 + 15) / 16))),
    RouteRow189Check (indexFromSlice (3 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section4 : ∀ j : Fin (indexSliceWidth 76 (4 : Fin ((76 + 15) / 16))),
    RouteRow189Check (indexFromSlice (4 : Fin ((76 + 15) / 16)) j) := by decide +kernel

theorem RouteRow189OK : ∀ j : Fin 76, RouteRow189Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow189Section0
  · exact RouteRow189Section1
  · exact RouteRow189Section2
  · exact RouteRow189Section3
  · exact RouteRow189Section4



def RouteRow190 : Array (Route 1) := #[⟨18579, []⟩, ⟨18580, []⟩, ⟨18581, []⟩, ⟨18582, []⟩, ⟨18583, []⟩, ⟨18584, []⟩, ⟨18585, []⟩, ⟨16736, [0]⟩, ⟨16834, [0]⟩, ⟨17024, [0]⟩, ⟨16930, [0]⟩, ⟨17116, [0]⟩, ⟨17206, [0]⟩, ⟨17294, [0]⟩, ⟨17380, [0]⟩, ⟨17464, [0]⟩, ⟨17546, [0]⟩, ⟨17704, [0]⟩, ⟨17626, [0]⟩, ⟨17780, [0]⟩, ⟨17854, [0]⟩, ⟨17926, [0]⟩, ⟨17996, [0]⟩, ⟨18064, [0]⟩, ⟨18194, [0]⟩, ⟨18130, [0]⟩, ⟨18256, [0]⟩, ⟨18316, [0]⟩, ⟨18374, [0]⟩, ⟨18430, [0]⟩, ⟨18484, [0]⟩, ⟨18536, [0]⟩, ⟨18586, []⟩, ⟨18587, []⟩, ⟨18588, []⟩, ⟨18589, []⟩, ⟨18590, []⟩, ⟨18591, []⟩, ⟨18592, []⟩, ⟨18593, []⟩, ⟨18594, []⟩, ⟨18595, []⟩, ⟨18596, []⟩, ⟨18597, []⟩, ⟨18598, []⟩, ⟨18599, []⟩, ⟨18600, []⟩, ⟨18601, []⟩, ⟨18602, []⟩, ⟨18603, []⟩, ⟨18604, []⟩, ⟨18605, []⟩, ⟨18606, []⟩, ⟨18607, []⟩, ⟨18608, []⟩, ⟨18609, []⟩, ⟨18610, []⟩, ⟨18611, []⟩, ⟨18612, []⟩, ⟨18613, []⟩, ⟨18614, []⟩, ⟨18615, []⟩, ⟨18616, []⟩, ⟨18617, []⟩, ⟨18618, []⟩, ⟨18619, []⟩, ⟨18620, []⟩, ⟨18621, []⟩, ⟨18622, []⟩, ⟨18623, []⟩, ⟨18624, []⟩, ⟨18625, []⟩, ⟨18626, []⟩, ⟨18627, []⟩, ⟨18628, []⟩]
def RouteRow190Reversals : ℕ := 4294967168

abbrev RouteRow190Check (j : Fin 75) : Prop :=
  let route := (RouteRow190[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow190Reversals j.val == 1)
    (190, 190 + j.val) = true

theorem RouteRow190Section0 : ∀ j : Fin (indexSliceWidth 75 (0 : Fin ((75 + 15) / 16))),
    RouteRow190Check (indexFromSlice (0 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section1 : ∀ j : Fin (indexSliceWidth 75 (1 : Fin ((75 + 15) / 16))),
    RouteRow190Check (indexFromSlice (1 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section2 : ∀ j : Fin (indexSliceWidth 75 (2 : Fin ((75 + 15) / 16))),
    RouteRow190Check (indexFromSlice (2 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section3 : ∀ j : Fin (indexSliceWidth 75 (3 : Fin ((75 + 15) / 16))),
    RouteRow190Check (indexFromSlice (3 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section4 : ∀ j : Fin (indexSliceWidth 75 (4 : Fin ((75 + 15) / 16))),
    RouteRow190Check (indexFromSlice (4 : Fin ((75 + 15) / 16)) j) := by decide +kernel

theorem RouteRow190OK : ∀ j : Fin 75, RouteRow190Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow190Section0
  · exact RouteRow190Section1
  · exact RouteRow190Section2
  · exact RouteRow190Section3
  · exact RouteRow190Section4



def RouteRow191 : Array (Route 1) := #[⟨18629, []⟩, ⟨18630, []⟩, ⟨18631, []⟩, ⟨18632, []⟩, ⟨18633, []⟩, ⟨18634, []⟩, ⟨16738, [0]⟩, ⟨16836, [0]⟩, ⟨17026, [0]⟩, ⟨16932, [0]⟩, ⟨17118, [0]⟩, ⟨17208, [0]⟩, ⟨17296, [0]⟩, ⟨17382, [0]⟩, ⟨17466, [0]⟩, ⟨17548, [0]⟩, ⟨17706, [0]⟩, ⟨17628, [0]⟩, ⟨17782, [0]⟩, ⟨17856, [0]⟩, ⟨17928, [0]⟩, ⟨17998, [0]⟩, ⟨18066, [0]⟩, ⟨18196, [0]⟩, ⟨18132, [0]⟩, ⟨18258, [0]⟩, ⟨18318, [0]⟩, ⟨18376, [0]⟩, ⟨18432, [0]⟩, ⟨18486, [0]⟩, ⟨18538, [0]⟩, ⟨18588, [0]⟩, ⟨18635, []⟩, ⟨18636, []⟩, ⟨18637, []⟩, ⟨18638, []⟩, ⟨18639, []⟩, ⟨18640, []⟩, ⟨18641, []⟩, ⟨18642, []⟩, ⟨18643, []⟩, ⟨18644, []⟩, ⟨18645, []⟩, ⟨18646, []⟩, ⟨18647, []⟩, ⟨18648, []⟩, ⟨18649, []⟩, ⟨18650, []⟩, ⟨18651, []⟩, ⟨18652, []⟩, ⟨18653, []⟩, ⟨18654, []⟩, ⟨18655, []⟩, ⟨18656, []⟩, ⟨18657, []⟩, ⟨18658, []⟩, ⟨18659, []⟩, ⟨18660, []⟩, ⟨18661, []⟩, ⟨18662, []⟩, ⟨18663, []⟩, ⟨18664, []⟩, ⟨18665, []⟩, ⟨18666, []⟩, ⟨18667, []⟩, ⟨18668, []⟩, ⟨18669, []⟩, ⟨18670, []⟩, ⟨18671, []⟩, ⟨18672, []⟩, ⟨18673, []⟩, ⟨18674, []⟩, ⟨18675, []⟩, ⟨18676, []⟩]
def RouteRow191Reversals : ℕ := 4294967232

abbrev RouteRow191Check (j : Fin 74) : Prop :=
  let route := (RouteRow191[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow191Reversals j.val == 1)
    (191, 191 + j.val) = true

theorem RouteRow191Section0 : ∀ j : Fin (indexSliceWidth 74 (0 : Fin ((74 + 15) / 16))),
    RouteRow191Check (indexFromSlice (0 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section1 : ∀ j : Fin (indexSliceWidth 74 (1 : Fin ((74 + 15) / 16))),
    RouteRow191Check (indexFromSlice (1 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section2 : ∀ j : Fin (indexSliceWidth 74 (2 : Fin ((74 + 15) / 16))),
    RouteRow191Check (indexFromSlice (2 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section3 : ∀ j : Fin (indexSliceWidth 74 (3 : Fin ((74 + 15) / 16))),
    RouteRow191Check (indexFromSlice (3 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section4 : ∀ j : Fin (indexSliceWidth 74 (4 : Fin ((74 + 15) / 16))),
    RouteRow191Check (indexFromSlice (4 : Fin ((74 + 15) / 16)) j) := by decide +kernel

theorem RouteRow191OK : ∀ j : Fin 74, RouteRow191Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow191Section0
  · exact RouteRow191Section1
  · exact RouteRow191Section2
  · exact RouteRow191Section3
  · exact RouteRow191Section4



end EN.Certificate.ReplayFlagActions.Block337
