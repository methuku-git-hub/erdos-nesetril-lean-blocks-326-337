module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow012 : Array (Route 1) := #[⟨618, [0]⟩, ⟨623, [0]⟩, ⟨624, [0]⟩, ⟨621, [0]⟩, ⟨622, [0]⟩, ⟨627, [0]⟩, ⟨628, [0]⟩, ⟨625, [0]⟩, ⟨626, [0]⟩, ⟨629, [0]⟩, ⟨631, [0]⟩, ⟨630, [0]⟩, ⟨632, [0]⟩, ⟨634, [0]⟩, ⟨633, [0]⟩, ⟨635, [0]⟩, ⟨666, [0]⟩, ⟨667, [0]⟩, ⟨664, [0]⟩, ⟨665, [0]⟩, ⟨670, [0]⟩, ⟨671, [0]⟩, ⟨668, [0]⟩, ⟨669, [0]⟩, ⟨672, [0]⟩, ⟨674, [0]⟩, ⟨673, [0]⟩, ⟨675, [0]⟩, ⟨677, [0]⟩, ⟨676, [0]⟩, ⟨678, [0]⟩, ⟨680, [0]⟩, ⟨679, [0]⟩, ⟨682, [0]⟩, ⟨681, [0]⟩, ⟨683, [0]⟩, ⟨684, [0]⟩, ⟨686, [0]⟩, ⟨685, [0]⟩, ⟨687, [0]⟩, ⟨689, [0]⟩, ⟨688, [0]⟩, ⟨690, [0]⟩, ⟨691, [0]⟩, ⟨638, [0]⟩, ⟨639, [0]⟩, ⟨636, [0]⟩, ⟨637, [0]⟩, ⟨642, [0]⟩, ⟨643, [0]⟩, ⟨640, [0]⟩, ⟨641, [0]⟩, ⟨644, [0]⟩, ⟨646, [0]⟩, ⟨645, [0]⟩, ⟨647, [0]⟩, ⟨649, [0]⟩, ⟨648, [0]⟩, ⟨650, [0]⟩, ⟨652, [0]⟩, ⟨651, [0]⟩, ⟨654, [0]⟩, ⟨653, [0]⟩, ⟨655, [0]⟩, ⟨656, [0]⟩, ⟨658, [0]⟩, ⟨657, [0]⟩, ⟨659, [0]⟩, ⟨661, [0]⟩, ⟨660, [0]⟩, ⟨662, [0]⟩, ⟨663, [0]⟩, ⟨693, [0]⟩, ⟨692, [0]⟩, ⟨695, [0]⟩, ⟨694, [0]⟩, ⟨697, [0]⟩, ⟨696, [0]⟩, ⟨699, [0]⟩, ⟨698, [0]⟩, ⟨700, [0]⟩, ⟨702, [0]⟩, ⟨701, [0]⟩, ⟨704, [0]⟩, ⟨703, [0]⟩, ⟨706, [0]⟩, ⟨705, [0]⟩, ⟨708, [0]⟩, ⟨707, [0]⟩, ⟨709, [0]⟩, ⟨711, [0]⟩, ⟨710, [0]⟩, ⟨713, [0]⟩, ⟨712, [0]⟩, ⟨714, [0]⟩, ⟨716, [0]⟩, ⟨715, [0]⟩, ⟨717, [0]⟩, ⟨719, [0]⟩, ⟨718, [0]⟩, ⟨721, [0]⟩, ⟨720, [0]⟩, ⟨723, [0]⟩, ⟨722, [0]⟩]

abbrev RouteRow012Check (j : Fin 104) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (12, 12 + j.val) = true

theorem RouteRow012Section0 : ∀ j : Fin (indexSliceWidth 104 (0 : Fin ((104 + 15) / 16))),
    RouteRow012Check (indexFromSlice (0 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section1 : ∀ j : Fin (indexSliceWidth 104 (1 : Fin ((104 + 15) / 16))),
    RouteRow012Check (indexFromSlice (1 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section2 : ∀ j : Fin (indexSliceWidth 104 (2 : Fin ((104 + 15) / 16))),
    RouteRow012Check (indexFromSlice (2 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section3 : ∀ j : Fin (indexSliceWidth 104 (3 : Fin ((104 + 15) / 16))),
    RouteRow012Check (indexFromSlice (3 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section4 : ∀ j : Fin (indexSliceWidth 104 (4 : Fin ((104 + 15) / 16))),
    RouteRow012Check (indexFromSlice (4 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section5 : ∀ j : Fin (indexSliceWidth 104 (5 : Fin ((104 + 15) / 16))),
    RouteRow012Check (indexFromSlice (5 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section6 : ∀ j : Fin (indexSliceWidth 104 (6 : Fin ((104 + 15) / 16))),
    RouteRow012Check (indexFromSlice (6 : Fin ((104 + 15) / 16)) j) := by decide +kernel

theorem RouteRow012OK : ∀ j : Fin 104, RouteRow012Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow012Section0
  · exact RouteRow012Section1
  · exact RouteRow012Section2
  · exact RouteRow012Section3
  · exact RouteRow012Section4
  · exact RouteRow012Section5
  · exact RouteRow012Section6

theorem RouteRow012Valid (j : Fin 116) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluing (present := flagsPresent) (blockIndex 12, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 104 := by have := j.isLt; omega
  let k : Fin 104 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 12, j) hk

def RouteRow013 : Array (Route 1) := #[⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩]

abbrev RouteRow013Check (j : Fin 103) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (13, 13 + j.val) = true

theorem RouteRow013Section0 : ∀ j : Fin (indexSliceWidth 103 (0 : Fin ((103 + 15) / 16))),
    RouteRow013Check (indexFromSlice (0 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section1 : ∀ j : Fin (indexSliceWidth 103 (1 : Fin ((103 + 15) / 16))),
    RouteRow013Check (indexFromSlice (1 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section2 : ∀ j : Fin (indexSliceWidth 103 (2 : Fin ((103 + 15) / 16))),
    RouteRow013Check (indexFromSlice (2 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section3 : ∀ j : Fin (indexSliceWidth 103 (3 : Fin ((103 + 15) / 16))),
    RouteRow013Check (indexFromSlice (3 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section4 : ∀ j : Fin (indexSliceWidth 103 (4 : Fin ((103 + 15) / 16))),
    RouteRow013Check (indexFromSlice (4 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section5 : ∀ j : Fin (indexSliceWidth 103 (5 : Fin ((103 + 15) / 16))),
    RouteRow013Check (indexFromSlice (5 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section6 : ∀ j : Fin (indexSliceWidth 103 (6 : Fin ((103 + 15) / 16))),
    RouteRow013Check (indexFromSlice (6 : Fin ((103 + 15) / 16)) j) := by decide +kernel

theorem RouteRow013OK : ∀ j : Fin 103, RouteRow013Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow013Section0
  · exact RouteRow013Section1
  · exact RouteRow013Section2
  · exact RouteRow013Section3
  · exact RouteRow013Section4
  · exact RouteRow013Section5
  · exact RouteRow013Section6

theorem RouteRow013Valid (j : Fin 116) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluing (present := flagsPresent) (blockIndex 13, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 103 := by have := j.isLt; omega
  let k : Fin 103 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 13, j) hk

def RouteRow014 : Array (Route 1) := #[⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨928, []⟩]

abbrev RouteRow014Check (j : Fin 102) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (14, 14 + j.val) = true

theorem RouteRow014Section0 : ∀ j : Fin (indexSliceWidth 102 (0 : Fin ((102 + 15) / 16))),
    RouteRow014Check (indexFromSlice (0 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section1 : ∀ j : Fin (indexSliceWidth 102 (1 : Fin ((102 + 15) / 16))),
    RouteRow014Check (indexFromSlice (1 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section2 : ∀ j : Fin (indexSliceWidth 102 (2 : Fin ((102 + 15) / 16))),
    RouteRow014Check (indexFromSlice (2 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section3 : ∀ j : Fin (indexSliceWidth 102 (3 : Fin ((102 + 15) / 16))),
    RouteRow014Check (indexFromSlice (3 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section4 : ∀ j : Fin (indexSliceWidth 102 (4 : Fin ((102 + 15) / 16))),
    RouteRow014Check (indexFromSlice (4 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section5 : ∀ j : Fin (indexSliceWidth 102 (5 : Fin ((102 + 15) / 16))),
    RouteRow014Check (indexFromSlice (5 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section6 : ∀ j : Fin (indexSliceWidth 102 (6 : Fin ((102 + 15) / 16))),
    RouteRow014Check (indexFromSlice (6 : Fin ((102 + 15) / 16)) j) := by decide +kernel

theorem RouteRow014OK : ∀ j : Fin 102, RouteRow014Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow014Section0
  · exact RouteRow014Section1
  · exact RouteRow014Section2
  · exact RouteRow014Section3
  · exact RouteRow014Section4
  · exact RouteRow014Section5
  · exact RouteRow014Section6

theorem RouteRow014Valid (j : Fin 116) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluing (present := flagsPresent) (blockIndex 14, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 102 := by have := j.isLt; omega
  let k : Fin 102 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 14, j) hk

def RouteRow015 : Array (Route 1) := #[⟨724, [0]⟩, ⟨725, [0]⟩, ⟨730, [0]⟩, ⟨731, [0]⟩, ⟨728, [0]⟩, ⟨729, [0]⟩, ⟨732, [0]⟩, ⟨734, [0]⟩, ⟨733, [0]⟩, ⟨735, [0]⟩, ⟨737, [0]⟩, ⟨736, [0]⟩, ⟨738, [0]⟩, ⟨769, [0]⟩, ⟨770, [0]⟩, ⟨767, [0]⟩, ⟨768, [0]⟩, ⟨773, [0]⟩, ⟨774, [0]⟩, ⟨771, [0]⟩, ⟨772, [0]⟩, ⟨775, [0]⟩, ⟨777, [0]⟩, ⟨776, [0]⟩, ⟨778, [0]⟩, ⟨780, [0]⟩, ⟨779, [0]⟩, ⟨781, [0]⟩, ⟨783, [0]⟩, ⟨782, [0]⟩, ⟨785, [0]⟩, ⟨784, [0]⟩, ⟨786, [0]⟩, ⟨787, [0]⟩, ⟨789, [0]⟩, ⟨788, [0]⟩, ⟨790, [0]⟩, ⟨792, [0]⟩, ⟨791, [0]⟩, ⟨793, [0]⟩, ⟨794, [0]⟩, ⟨741, [0]⟩, ⟨742, [0]⟩, ⟨739, [0]⟩, ⟨740, [0]⟩, ⟨745, [0]⟩, ⟨746, [0]⟩, ⟨743, [0]⟩, ⟨744, [0]⟩, ⟨747, [0]⟩, ⟨749, [0]⟩, ⟨748, [0]⟩, ⟨750, [0]⟩, ⟨752, [0]⟩, ⟨751, [0]⟩, ⟨753, [0]⟩, ⟨755, [0]⟩, ⟨754, [0]⟩, ⟨757, [0]⟩, ⟨756, [0]⟩, ⟨758, [0]⟩, ⟨759, [0]⟩, ⟨761, [0]⟩, ⟨760, [0]⟩, ⟨762, [0]⟩, ⟨764, [0]⟩, ⟨763, [0]⟩, ⟨765, [0]⟩, ⟨766, [0]⟩, ⟨796, [0]⟩, ⟨795, [0]⟩, ⟨798, [0]⟩, ⟨797, [0]⟩, ⟨800, [0]⟩, ⟨799, [0]⟩, ⟨802, [0]⟩, ⟨801, [0]⟩, ⟨803, [0]⟩, ⟨805, [0]⟩, ⟨804, [0]⟩, ⟨807, [0]⟩, ⟨806, [0]⟩, ⟨809, [0]⟩, ⟨808, [0]⟩, ⟨811, [0]⟩, ⟨810, [0]⟩, ⟨812, [0]⟩, ⟨814, [0]⟩, ⟨813, [0]⟩, ⟨816, [0]⟩, ⟨815, [0]⟩, ⟨817, [0]⟩, ⟨819, [0]⟩, ⟨818, [0]⟩, ⟨820, [0]⟩, ⟨822, [0]⟩, ⟨821, [0]⟩, ⟨824, [0]⟩, ⟨823, [0]⟩, ⟨826, [0]⟩, ⟨825, [0]⟩]

abbrev RouteRow015Check (j : Fin 101) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (15, 15 + j.val) = true

theorem RouteRow015Section0 : ∀ j : Fin (indexSliceWidth 101 (0 : Fin ((101 + 15) / 16))),
    RouteRow015Check (indexFromSlice (0 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section1 : ∀ j : Fin (indexSliceWidth 101 (1 : Fin ((101 + 15) / 16))),
    RouteRow015Check (indexFromSlice (1 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section2 : ∀ j : Fin (indexSliceWidth 101 (2 : Fin ((101 + 15) / 16))),
    RouteRow015Check (indexFromSlice (2 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section3 : ∀ j : Fin (indexSliceWidth 101 (3 : Fin ((101 + 15) / 16))),
    RouteRow015Check (indexFromSlice (3 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section4 : ∀ j : Fin (indexSliceWidth 101 (4 : Fin ((101 + 15) / 16))),
    RouteRow015Check (indexFromSlice (4 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section5 : ∀ j : Fin (indexSliceWidth 101 (5 : Fin ((101 + 15) / 16))),
    RouteRow015Check (indexFromSlice (5 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section6 : ∀ j : Fin (indexSliceWidth 101 (6 : Fin ((101 + 15) / 16))),
    RouteRow015Check (indexFromSlice (6 : Fin ((101 + 15) / 16)) j) := by decide +kernel

theorem RouteRow015OK : ∀ j : Fin 101, RouteRow015Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow015Section0
  · exact RouteRow015Section1
  · exact RouteRow015Section2
  · exact RouteRow015Section3
  · exact RouteRow015Section4
  · exact RouteRow015Section5
  · exact RouteRow015Section6

theorem RouteRow015Valid (j : Fin 116) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluing (present := flagsPresent) (blockIndex 15, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 101 := by have := j.isLt; omega
  let k : Fin 101 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 15, j) hk

end EN.Certificate.ReplayFlagActions.Block329
