module

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow008 : Array (Route 1) := #[⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩]

abbrev RouteRow008Check (j : Fin 108) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008Section0 : ∀ j : Fin (indexSliceWidth 108 (0 : Fin ((108 + 15) / 16))),
    RouteRow008Check (indexFromSlice (0 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section1 : ∀ j : Fin (indexSliceWidth 108 (1 : Fin ((108 + 15) / 16))),
    RouteRow008Check (indexFromSlice (1 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section2 : ∀ j : Fin (indexSliceWidth 108 (2 : Fin ((108 + 15) / 16))),
    RouteRow008Check (indexFromSlice (2 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section3 : ∀ j : Fin (indexSliceWidth 108 (3 : Fin ((108 + 15) / 16))),
    RouteRow008Check (indexFromSlice (3 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section4 : ∀ j : Fin (indexSliceWidth 108 (4 : Fin ((108 + 15) / 16))),
    RouteRow008Check (indexFromSlice (4 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section5 : ∀ j : Fin (indexSliceWidth 108 (5 : Fin ((108 + 15) / 16))),
    RouteRow008Check (indexFromSlice (5 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section6 : ∀ j : Fin (indexSliceWidth 108 (6 : Fin ((108 + 15) / 16))),
    RouteRow008Check (indexFromSlice (6 : Fin ((108 + 15) / 16)) j) := by decide +kernel

theorem RouteRow008OK : ∀ j : Fin 108, RouteRow008Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow008Section0
  · exact RouteRow008Section1
  · exact RouteRow008Section2
  · exact RouteRow008Section3
  · exact RouteRow008Section4
  · exact RouteRow008Section5
  · exact RouteRow008Section6

theorem RouteRow008Valid (j : Fin 116) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 108 := by have := j.isLt; omega
  let k : Fin 108 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 1) := #[⟨466, [0]⟩, ⟨467, [0]⟩, ⟨470, [0]⟩, ⟨471, [0]⟩, ⟨472, [0]⟩, ⟨473, [0]⟩, ⟨476, [0]⟩, ⟨477, [0]⟩, ⟨474, [0]⟩, ⟨475, [0]⟩, ⟨478, [0]⟩, ⟨479, [0]⟩, ⟨480, [0]⟩, ⟨481, [0]⟩, ⟨482, [0]⟩, ⟨484, [0]⟩, ⟨483, [0]⟩, ⟨485, [0]⟩, ⟨486, [0]⟩, ⟨515, [0]⟩, ⟨516, [0]⟩, ⟨519, [0]⟩, ⟨520, [0]⟩, ⟨517, [0]⟩, ⟨518, [0]⟩, ⟨521, [0]⟩, ⟨522, [0]⟩, ⟨523, [0]⟩, ⟨524, [0]⟩, ⟨525, [0]⟩, ⟨527, [0]⟩, ⟨526, [0]⟩, ⟨528, [0]⟩, ⟨529, [0]⟩, ⟨530, [0]⟩, ⟨532, [0]⟩, ⟨531, [0]⟩, ⟨533, [0]⟩, ⟨534, [0]⟩, ⟨535, [0]⟩, ⟨536, [0]⟩, ⟨537, [0]⟩, ⟨539, [0]⟩, ⟨538, [0]⟩, ⟨540, [0]⟩, ⟨541, [0]⟩, ⟨542, [0]⟩, ⟨487, [0]⟩, ⟨488, [0]⟩, ⟨491, [0]⟩, ⟨492, [0]⟩, ⟨489, [0]⟩, ⟨490, [0]⟩, ⟨493, [0]⟩, ⟨494, [0]⟩, ⟨495, [0]⟩, ⟨496, [0]⟩, ⟨497, [0]⟩, ⟨499, [0]⟩, ⟨498, [0]⟩, ⟨500, [0]⟩, ⟨501, [0]⟩, ⟨502, [0]⟩, ⟨504, [0]⟩, ⟨503, [0]⟩, ⟨505, [0]⟩, ⟨506, [0]⟩, ⟨507, [0]⟩, ⟨508, [0]⟩, ⟨509, [0]⟩, ⟨511, [0]⟩, ⟨510, [0]⟩, ⟨512, [0]⟩, ⟨513, [0]⟩, ⟨514, [0]⟩, ⟨543, [0]⟩, ⟨545, [0]⟩, ⟨544, [0]⟩, ⟨546, [0]⟩, ⟨548, [0]⟩, ⟨547, [0]⟩, ⟨549, [0]⟩, ⟨550, [0]⟩, ⟨552, [0]⟩, ⟨551, [0]⟩, ⟨553, [0]⟩, ⟨555, [0]⟩, ⟨554, [0]⟩, ⟨556, [0]⟩, ⟨558, [0]⟩, ⟨557, [0]⟩, ⟨559, [0]⟩, ⟨560, [0]⟩, ⟨562, [0]⟩, ⟨561, [0]⟩, ⟨563, [0]⟩, ⟨564, [0]⟩, ⟨566, [0]⟩, ⟨565, [0]⟩, ⟨567, [0]⟩, ⟨568, [0]⟩, ⟨570, [0]⟩, ⟨569, [0]⟩, ⟨571, [0]⟩, ⟨573, [0]⟩, ⟨572, [0]⟩, ⟨574, [0]⟩]

abbrev RouteRow009Check (j : Fin 107) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009Section0 : ∀ j : Fin (indexSliceWidth 107 (0 : Fin ((107 + 15) / 16))),
    RouteRow009Check (indexFromSlice (0 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section1 : ∀ j : Fin (indexSliceWidth 107 (1 : Fin ((107 + 15) / 16))),
    RouteRow009Check (indexFromSlice (1 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section2 : ∀ j : Fin (indexSliceWidth 107 (2 : Fin ((107 + 15) / 16))),
    RouteRow009Check (indexFromSlice (2 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section3 : ∀ j : Fin (indexSliceWidth 107 (3 : Fin ((107 + 15) / 16))),
    RouteRow009Check (indexFromSlice (3 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section4 : ∀ j : Fin (indexSliceWidth 107 (4 : Fin ((107 + 15) / 16))),
    RouteRow009Check (indexFromSlice (4 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section5 : ∀ j : Fin (indexSliceWidth 107 (5 : Fin ((107 + 15) / 16))),
    RouteRow009Check (indexFromSlice (5 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section6 : ∀ j : Fin (indexSliceWidth 107 (6 : Fin ((107 + 15) / 16))),
    RouteRow009Check (indexFromSlice (6 : Fin ((107 + 15) / 16)) j) := by decide +kernel

theorem RouteRow009OK : ∀ j : Fin 107, RouteRow009Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow009Section0
  · exact RouteRow009Section1
  · exact RouteRow009Section2
  · exact RouteRow009Section3
  · exact RouteRow009Section4
  · exact RouteRow009Section5
  · exact RouteRow009Section6

theorem RouteRow009Valid (j : Fin 116) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 107 := by have := j.isLt; omega
  let k : Fin 107 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 1) := #[⟨575, [0]⟩, ⟨578, [0]⟩, ⟨579, [0]⟩, ⟨580, [0]⟩, ⟨581, [0]⟩, ⟨584, [0]⟩, ⟨585, [0]⟩, ⟨582, [0]⟩, ⟨583, [0]⟩, ⟨586, [0]⟩, ⟨587, [0]⟩, ⟨588, [0]⟩, ⟨589, [0]⟩, ⟨590, [0]⟩, ⟨592, [0]⟩, ⟨591, [0]⟩, ⟨593, [0]⟩, ⟨594, [0]⟩, ⟨623, [0]⟩, ⟨624, [0]⟩, ⟨627, [0]⟩, ⟨628, [0]⟩, ⟨625, [0]⟩, ⟨626, [0]⟩, ⟨629, [0]⟩, ⟨630, [0]⟩, ⟨631, [0]⟩, ⟨632, [0]⟩, ⟨633, [0]⟩, ⟨635, [0]⟩, ⟨634, [0]⟩, ⟨636, [0]⟩, ⟨637, [0]⟩, ⟨638, [0]⟩, ⟨640, [0]⟩, ⟨639, [0]⟩, ⟨641, [0]⟩, ⟨642, [0]⟩, ⟨643, [0]⟩, ⟨644, [0]⟩, ⟨645, [0]⟩, ⟨647, [0]⟩, ⟨646, [0]⟩, ⟨648, [0]⟩, ⟨649, [0]⟩, ⟨650, [0]⟩, ⟨595, [0]⟩, ⟨596, [0]⟩, ⟨599, [0]⟩, ⟨600, [0]⟩, ⟨597, [0]⟩, ⟨598, [0]⟩, ⟨601, [0]⟩, ⟨602, [0]⟩, ⟨603, [0]⟩, ⟨604, [0]⟩, ⟨605, [0]⟩, ⟨607, [0]⟩, ⟨606, [0]⟩, ⟨608, [0]⟩, ⟨609, [0]⟩, ⟨610, [0]⟩, ⟨612, [0]⟩, ⟨611, [0]⟩, ⟨613, [0]⟩, ⟨614, [0]⟩, ⟨615, [0]⟩, ⟨616, [0]⟩, ⟨617, [0]⟩, ⟨619, [0]⟩, ⟨618, [0]⟩, ⟨620, [0]⟩, ⟨621, [0]⟩, ⟨622, [0]⟩, ⟨651, [0]⟩, ⟨653, [0]⟩, ⟨652, [0]⟩, ⟨654, [0]⟩, ⟨656, [0]⟩, ⟨655, [0]⟩, ⟨657, [0]⟩, ⟨658, [0]⟩, ⟨660, [0]⟩, ⟨659, [0]⟩, ⟨661, [0]⟩, ⟨663, [0]⟩, ⟨662, [0]⟩, ⟨664, [0]⟩, ⟨666, [0]⟩, ⟨665, [0]⟩, ⟨667, [0]⟩, ⟨668, [0]⟩, ⟨670, [0]⟩, ⟨669, [0]⟩, ⟨671, [0]⟩, ⟨672, [0]⟩, ⟨674, [0]⟩, ⟨673, [0]⟩, ⟨675, [0]⟩, ⟨676, [0]⟩, ⟨678, [0]⟩, ⟨677, [0]⟩, ⟨679, [0]⟩, ⟨681, [0]⟩, ⟨680, [0]⟩, ⟨682, [0]⟩]

abbrev RouteRow010Check (j : Fin 106) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010Section0 : ∀ j : Fin (indexSliceWidth 106 (0 : Fin ((106 + 15) / 16))),
    RouteRow010Check (indexFromSlice (0 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section1 : ∀ j : Fin (indexSliceWidth 106 (1 : Fin ((106 + 15) / 16))),
    RouteRow010Check (indexFromSlice (1 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section2 : ∀ j : Fin (indexSliceWidth 106 (2 : Fin ((106 + 15) / 16))),
    RouteRow010Check (indexFromSlice (2 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section3 : ∀ j : Fin (indexSliceWidth 106 (3 : Fin ((106 + 15) / 16))),
    RouteRow010Check (indexFromSlice (3 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section4 : ∀ j : Fin (indexSliceWidth 106 (4 : Fin ((106 + 15) / 16))),
    RouteRow010Check (indexFromSlice (4 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section5 : ∀ j : Fin (indexSliceWidth 106 (5 : Fin ((106 + 15) / 16))),
    RouteRow010Check (indexFromSlice (5 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section6 : ∀ j : Fin (indexSliceWidth 106 (6 : Fin ((106 + 15) / 16))),
    RouteRow010Check (indexFromSlice (6 : Fin ((106 + 15) / 16)) j) := by decide +kernel

theorem RouteRow010OK : ∀ j : Fin 106, RouteRow010Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow010Section0
  · exact RouteRow010Section1
  · exact RouteRow010Section2
  · exact RouteRow010Section3
  · exact RouteRow010Section4
  · exact RouteRow010Section5
  · exact RouteRow010Section6

theorem RouteRow010Valid (j : Fin 116) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 106 := by have := j.isLt; omega
  let k : Fin 106 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 1) := #[⟨683, []⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨687, [0]⟩, ⟨688, [0]⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨694, [0]⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨697, [0]⟩, ⟨698, [0]⟩, ⟨701, [0]⟩, ⟨702, [0]⟩, ⟨699, [0]⟩, ⟨700, [0]⟩, ⟨703, [0]⟩, ⟨704, [0]⟩, ⟨705, [0]⟩, ⟨706, [0]⟩, ⟨707, [0]⟩, ⟨709, [0]⟩, ⟨708, [0]⟩, ⟨710, [0]⟩, ⟨711, [0]⟩, ⟨712, [0]⟩, ⟨714, [0]⟩, ⟨713, [0]⟩, ⟨715, [0]⟩, ⟨716, [0]⟩, ⟨717, [0]⟩, ⟨718, [0]⟩, ⟨719, [0]⟩, ⟨721, [0]⟩, ⟨720, [0]⟩, ⟨722, [0]⟩, ⟨723, [0]⟩, ⟨724, [0]⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨726, [0]⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨728, [0]⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨731, [0]⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨733, [0]⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨735, [0]⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨738, [0]⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨741, [0]⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨744, [0]⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨746, [0]⟩, ⟨747, []⟩]

abbrev RouteRow011Check (j : Fin 105) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011Section0 : ∀ j : Fin (indexSliceWidth 105 (0 : Fin ((105 + 15) / 16))),
    RouteRow011Check (indexFromSlice (0 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section1 : ∀ j : Fin (indexSliceWidth 105 (1 : Fin ((105 + 15) / 16))),
    RouteRow011Check (indexFromSlice (1 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section2 : ∀ j : Fin (indexSliceWidth 105 (2 : Fin ((105 + 15) / 16))),
    RouteRow011Check (indexFromSlice (2 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section3 : ∀ j : Fin (indexSliceWidth 105 (3 : Fin ((105 + 15) / 16))),
    RouteRow011Check (indexFromSlice (3 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section4 : ∀ j : Fin (indexSliceWidth 105 (4 : Fin ((105 + 15) / 16))),
    RouteRow011Check (indexFromSlice (4 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section5 : ∀ j : Fin (indexSliceWidth 105 (5 : Fin ((105 + 15) / 16))),
    RouteRow011Check (indexFromSlice (5 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section6 : ∀ j : Fin (indexSliceWidth 105 (6 : Fin ((105 + 15) / 16))),
    RouteRow011Check (indexFromSlice (6 : Fin ((105 + 15) / 16)) j) := by decide +kernel

theorem RouteRow011OK : ∀ j : Fin 105, RouteRow011Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow011Section0
  · exact RouteRow011Section1
  · exact RouteRow011Section2
  · exact RouteRow011Section3
  · exact RouteRow011Section4
  · exact RouteRow011Section5
  · exact RouteRow011Section6

theorem RouteRow011Valid (j : Fin 116) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 105 := by have := j.isLt; omega
  let k : Fin 105 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block336
