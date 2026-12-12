module

public import EN.Certificate.ReplayFlagActions.Block333.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333 VerifiedFlagAction

def RouteRow013 : Array (Route 2) := #[⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨614, [1]⟩, ⟨615, [1]⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨618, [0]⟩, ⟨619, [1]⟩, ⟨191, [0, 0, 0]⟩, ⟨367, [0, 0, 0]⟩, ⟨193, [1, 0]⟩, ⟨369, [1, 0]⟩, ⟨193, [0]⟩, ⟨369, [0]⟩, ⟨537, [0, 0, 0]⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨621, [1]⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨624, [1]⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨628, [1]⟩, ⟨629, [1]⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨632, [1]⟩, ⟨633, [1]⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨636, [1]⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨639, [1]⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨642, [1]⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨644, [1]⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨648, [1]⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨651, [1]⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨654, [1]⟩, ⟨655, [1]⟩, ⟨658, [1]⟩, ⟨659, [1]⟩, ⟨656, [1]⟩, ⟨657, [1]⟩, ⟨660, [1]⟩, ⟨661, [1]⟩, ⟨664, [1]⟩, ⟨665, [1]⟩, ⟨662, [1]⟩, ⟨663, [1]⟩, ⟨666, [1]⟩, ⟨667, [1]⟩, ⟨669, [1]⟩, ⟨668, [1]⟩, ⟨670, [1]⟩, ⟨671, [1]⟩, ⟨673, [1]⟩, ⟨672, [1]⟩, ⟨674, [1]⟩, ⟨675, [1]⟩, ⟨677, [1]⟩, ⟨676, [1]⟩, ⟨678, [1]⟩, ⟨680, [1]⟩, ⟨679, [1]⟩, ⟨681, [1]⟩, ⟨682, [1]⟩, ⟨683, [1]⟩, ⟨685, [1]⟩, ⟨684, [1]⟩, ⟨686, [1]⟩, ⟨687, [1]⟩, ⟨689, [1]⟩, ⟨688, [1]⟩, ⟨690, [1]⟩, ⟨691, [1]⟩, ⟨692, [1]⟩, ⟨694, [1]⟩, ⟨693, [1]⟩, ⟨695, [1]⟩, ⟨697, [1]⟩, ⟨696, [1]⟩, ⟨698, [1]⟩, ⟨699, [1]⟩, ⟨700, [1]⟩, ⟨702, [1]⟩, ⟨701, [1]⟩, ⟨703, [1]⟩, ⟨704, [1]⟩, ⟨706, [1]⟩, ⟨705, [1]⟩, ⟨707, [1]⟩, ⟨708, [1]⟩, ⟨709, [1]⟩, ⟨711, [1]⟩, ⟨710, [1]⟩, ⟨712, [1]⟩, ⟨714, [1]⟩, ⟨713, [1]⟩, ⟨715, [1]⟩, ⟨716, [1]⟩, ⟨717, [1]⟩, ⟨718, [1]⟩, ⟨720, [1]⟩, ⟨719, [1]⟩, ⟨721, [1]⟩, ⟨722, [1]⟩, ⟨724, [1]⟩, ⟨723, [1]⟩, ⟨725, [1]⟩, ⟨726, [1]⟩, ⟨727, [1]⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨729, [1]⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨731, [1]⟩, ⟨732, []⟩, ⟨732, [1]⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨734, [1]⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨737, [1]⟩, ⟨738, []⟩, ⟨738, [1]⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨740, [1]⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨742, [1]⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨744, [1]⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨746, [1]⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨749, [1]⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨751, [1]⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨753, [1]⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨755, [1]⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨757, [1]⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨759, [1]⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨762, [1]⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨764, [1]⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨766, [1]⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨768, [1]⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨771, [1]⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨773, [1]⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨776, [1]⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨779, [1]⟩]
def RouteRow013Reversals : ℕ := 521216

abbrev RouteRow013Check (j : Fin 289) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow013Reversals j.val == 1)
    (13, 13 + j.val) = true

theorem RouteRow013Section0 : ∀ j : Fin (indexSliceWidth 289 (0 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (0 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section1 : ∀ j : Fin (indexSliceWidth 289 (1 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (1 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section2 : ∀ j : Fin (indexSliceWidth 289 (2 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (2 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section3 : ∀ j : Fin (indexSliceWidth 289 (3 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (3 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section4 : ∀ j : Fin (indexSliceWidth 289 (4 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (4 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section5 : ∀ j : Fin (indexSliceWidth 289 (5 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (5 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section6 : ∀ j : Fin (indexSliceWidth 289 (6 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (6 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section7 : ∀ j : Fin (indexSliceWidth 289 (7 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (7 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section8 : ∀ j : Fin (indexSliceWidth 289 (8 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (8 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section9 : ∀ j : Fin (indexSliceWidth 289 (9 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (9 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section10 : ∀ j : Fin (indexSliceWidth 289 (10 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (10 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section11 : ∀ j : Fin (indexSliceWidth 289 (11 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (11 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section12 : ∀ j : Fin (indexSliceWidth 289 (12 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (12 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section13 : ∀ j : Fin (indexSliceWidth 289 (13 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (13 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section14 : ∀ j : Fin (indexSliceWidth 289 (14 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (14 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section15 : ∀ j : Fin (indexSliceWidth 289 (15 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (15 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section16 : ∀ j : Fin (indexSliceWidth 289 (16 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (16 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section17 : ∀ j : Fin (indexSliceWidth 289 (17 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (17 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section18 : ∀ j : Fin (indexSliceWidth 289 (18 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (18 : Fin ((289 + 15) / 16)) j) := by decide +kernel

theorem RouteRow013OK : ∀ j : Fin 289, RouteRow013Check j := by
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
  · exact RouteRow013Section7
  · exact RouteRow013Section8
  · exact RouteRow013Section9
  · exact RouteRow013Section10
  · exact RouteRow013Section11
  · exact RouteRow013Section12
  · exact RouteRow013Section13
  · exact RouteRow013Section14
  · exact RouteRow013Section15
  · exact RouteRow013Section16
  · exact RouteRow013Section17
  · exact RouteRow013Section18



def RouteRow014 : Array (Route 2) := #[⟨780, []⟩, ⟨615, [0, 0, 1]⟩, ⟨781, []⟩, ⟨615, [0, 0, 0, 0]⟩, ⟨781, [1]⟩, ⟨617, [0, 0, 0]⟩, ⟨782, []⟩, ⟨619, [1, 0]⟩, ⟨783, []⟩, ⟨619, [0]⟩, ⟨783, [0]⟩, ⟨192, [0, 0, 0]⟩, ⟨368, [0, 0, 0]⟩, ⟨194, [1, 0]⟩, ⟨370, [1, 0]⟩, ⟨194, [0]⟩, ⟨370, [0]⟩, ⟨538, [0, 0, 0]⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨785, [1]⟩, ⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨788, [1]⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨792, [1]⟩, ⟨793, [1]⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨796, [1]⟩, ⟨797, [1]⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨800, [1]⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨803, [1]⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨806, [1]⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨808, [1]⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨812, [1]⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨815, [1]⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨818, [1]⟩, ⟨819, [1]⟩, ⟨822, [1]⟩, ⟨823, [1]⟩, ⟨820, [1]⟩, ⟨821, [1]⟩, ⟨824, [1]⟩, ⟨825, [1]⟩, ⟨828, [1]⟩, ⟨829, [1]⟩, ⟨826, [1]⟩, ⟨827, [1]⟩, ⟨830, [1]⟩, ⟨831, [1]⟩, ⟨833, [1]⟩, ⟨832, [1]⟩, ⟨834, [1]⟩, ⟨835, [1]⟩, ⟨837, [1]⟩, ⟨836, [1]⟩, ⟨838, [1]⟩, ⟨839, [1]⟩, ⟨841, [1]⟩, ⟨840, [1]⟩, ⟨842, [1]⟩, ⟨844, [1]⟩, ⟨843, [1]⟩, ⟨845, [1]⟩, ⟨846, [1]⟩, ⟨847, [1]⟩, ⟨849, [1]⟩, ⟨848, [1]⟩, ⟨850, [1]⟩, ⟨851, [1]⟩, ⟨853, [1]⟩, ⟨852, [1]⟩, ⟨854, [1]⟩, ⟨855, [1]⟩, ⟨856, [1]⟩, ⟨858, [1]⟩, ⟨857, [1]⟩, ⟨859, [1]⟩, ⟨861, [1]⟩, ⟨860, [1]⟩, ⟨862, [1]⟩, ⟨863, [1]⟩, ⟨864, [1]⟩, ⟨866, [1]⟩, ⟨865, [1]⟩, ⟨867, [1]⟩, ⟨868, [1]⟩, ⟨870, [1]⟩, ⟨869, [1]⟩, ⟨871, [1]⟩, ⟨872, [1]⟩, ⟨873, [1]⟩, ⟨875, [1]⟩, ⟨874, [1]⟩, ⟨876, [1]⟩, ⟨878, [1]⟩, ⟨877, [1]⟩, ⟨879, [1]⟩, ⟨880, [1]⟩, ⟨881, [1]⟩, ⟨882, [1]⟩, ⟨884, [1]⟩, ⟨883, [1]⟩, ⟨885, [1]⟩, ⟨886, [1]⟩, ⟨888, [1]⟩, ⟨887, [1]⟩, ⟨889, [1]⟩, ⟨890, [1]⟩, ⟨891, [1]⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨893, [1]⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨895, [1]⟩, ⟨896, []⟩, ⟨896, [1]⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨898, [1]⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨901, [1]⟩, ⟨902, []⟩, ⟨902, [1]⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨904, [1]⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨906, [1]⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨908, [1]⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨910, [1]⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨913, [1]⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨915, [1]⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨917, [1]⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨919, [1]⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨921, [1]⟩, ⟨922, []⟩, ⟨923, []⟩, ⟨923, [1]⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨926, []⟩, ⟨926, [1]⟩, ⟨927, []⟩, ⟨928, []⟩, ⟨928, [1]⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨930, [1]⟩, ⟨931, []⟩, ⟨932, []⟩, ⟨932, [1]⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨935, [1]⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨937, [1]⟩, ⟨938, []⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨940, [1]⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨943, [1]⟩]
def RouteRow014Reversals : ℕ := 261802

abbrev RouteRow014Check (j : Fin 288) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow014Reversals j.val == 1)
    (14, 14 + j.val) = true

theorem RouteRow014Section0 : ∀ j : Fin (indexSliceWidth 288 (0 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (0 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section1 : ∀ j : Fin (indexSliceWidth 288 (1 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (1 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section2 : ∀ j : Fin (indexSliceWidth 288 (2 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (2 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section3 : ∀ j : Fin (indexSliceWidth 288 (3 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (3 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section4 : ∀ j : Fin (indexSliceWidth 288 (4 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (4 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section5 : ∀ j : Fin (indexSliceWidth 288 (5 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (5 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section6 : ∀ j : Fin (indexSliceWidth 288 (6 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (6 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section7 : ∀ j : Fin (indexSliceWidth 288 (7 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (7 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section8 : ∀ j : Fin (indexSliceWidth 288 (8 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (8 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section9 : ∀ j : Fin (indexSliceWidth 288 (9 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (9 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section10 : ∀ j : Fin (indexSliceWidth 288 (10 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (10 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section11 : ∀ j : Fin (indexSliceWidth 288 (11 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (11 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section12 : ∀ j : Fin (indexSliceWidth 288 (12 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (12 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section13 : ∀ j : Fin (indexSliceWidth 288 (13 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (13 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section14 : ∀ j : Fin (indexSliceWidth 288 (14 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (14 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section15 : ∀ j : Fin (indexSliceWidth 288 (15 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (15 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section16 : ∀ j : Fin (indexSliceWidth 288 (16 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (16 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section17 : ∀ j : Fin (indexSliceWidth 288 (17 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (17 : Fin ((288 + 15) / 16)) j) := by decide +kernel

theorem RouteRow014OK : ∀ j : Fin 288, RouteRow014Check j := by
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
  · exact RouteRow014Section7
  · exact RouteRow014Section8
  · exact RouteRow014Section9
  · exact RouteRow014Section10
  · exact RouteRow014Section11
  · exact RouteRow014Section12
  · exact RouteRow014Section13
  · exact RouteRow014Section14
  · exact RouteRow014Section15
  · exact RouteRow014Section16
  · exact RouteRow014Section17



def RouteRow032 : Array (Route 2) := #[⟨944, []⟩, ⟨945, []⟩, ⟨945, [1]⟩, ⟨946, []⟩, ⟨947, []⟩, ⟨948, []⟩, ⟨948, [0]⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨952, [1]⟩, ⟨953, [1]⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨956, []⟩, ⟨957, []⟩, ⟨956, [1]⟩, ⟨957, [1]⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨960, [1]⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨963, [1]⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨966, [1]⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨968, [1]⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨972, [1]⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨975, [1]⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨996, []⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1002, []⟩, ⟨1003, []⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1016, []⟩, ⟨1017, []⟩, ⟨1018, []⟩, ⟨1019, []⟩, ⟨1020, []⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1023, []⟩, ⟨1024, []⟩, ⟨1025, []⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1028, []⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩, ⟨1042, []⟩, ⟨1043, []⟩, ⟨1044, []⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1051, []⟩, ⟨978, [1]⟩, ⟨979, [1]⟩, ⟨982, [1]⟩, ⟨983, [1]⟩, ⟨980, [1]⟩, ⟨981, [1]⟩, ⟨984, [1]⟩, ⟨985, [1]⟩, ⟨988, [1]⟩, ⟨989, [1]⟩, ⟨986, [1]⟩, ⟨987, [1]⟩, ⟨990, [1]⟩, ⟨991, [1]⟩, ⟨993, [1]⟩, ⟨992, [1]⟩, ⟨994, [1]⟩, ⟨995, [1]⟩, ⟨997, [1]⟩, ⟨996, [1]⟩, ⟨998, [1]⟩, ⟨999, [1]⟩, ⟨1001, [1]⟩, ⟨1000, [1]⟩, ⟨1002, [1]⟩, ⟨1004, [1]⟩, ⟨1003, [1]⟩, ⟨1005, [1]⟩, ⟨1006, [1]⟩, ⟨1007, [1]⟩, ⟨1009, [1]⟩, ⟨1008, [1]⟩, ⟨1010, [1]⟩, ⟨1011, [1]⟩, ⟨1013, [1]⟩, ⟨1012, [1]⟩, ⟨1014, [1]⟩, ⟨1015, [1]⟩, ⟨1016, [1]⟩, ⟨1018, [1]⟩, ⟨1017, [1]⟩, ⟨1019, [1]⟩, ⟨1021, [1]⟩, ⟨1020, [1]⟩, ⟨1022, [1]⟩, ⟨1023, [1]⟩, ⟨1024, [1]⟩, ⟨1026, [1]⟩, ⟨1025, [1]⟩, ⟨1027, [1]⟩, ⟨1028, [1]⟩, ⟨1030, [1]⟩, ⟨1029, [1]⟩, ⟨1031, [1]⟩, ⟨1032, [1]⟩, ⟨1033, [1]⟩, ⟨1035, [1]⟩, ⟨1034, [1]⟩, ⟨1036, [1]⟩, ⟨1038, [1]⟩, ⟨1037, [1]⟩, ⟨1039, [1]⟩, ⟨1040, [1]⟩, ⟨1041, [1]⟩, ⟨1042, [1]⟩, ⟨1044, [1]⟩, ⟨1043, [1]⟩, ⟨1045, [1]⟩, ⟨1046, [1]⟩, ⟨1048, [1]⟩, ⟨1047, [1]⟩, ⟨1049, [1]⟩, ⟨1050, [1]⟩, ⟨1051, [1]⟩, ⟨1052, []⟩, ⟨1053, []⟩, ⟨1053, [1]⟩, ⟨1054, []⟩, ⟨1055, []⟩, ⟨1055, [1]⟩, ⟨1056, []⟩, ⟨1056, [1]⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1058, [1]⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1061, [1]⟩, ⟨1062, []⟩, ⟨1062, [1]⟩, ⟨1063, []⟩, ⟨1064, []⟩, ⟨1064, [1]⟩, ⟨1065, []⟩, ⟨1066, []⟩, ⟨1066, [1]⟩, ⟨1067, []⟩, ⟨1068, []⟩, ⟨1068, [1]⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1070, [1]⟩, ⟨1071, []⟩, ⟨1072, []⟩, ⟨1073, []⟩, ⟨1073, [1]⟩, ⟨1074, []⟩, ⟨1075, []⟩, ⟨1075, [1]⟩, ⟨1076, []⟩, ⟨1077, []⟩, ⟨1077, [1]⟩, ⟨1078, []⟩, ⟨1079, []⟩, ⟨1079, [1]⟩, ⟨1080, []⟩, ⟨1081, []⟩, ⟨1081, [1]⟩, ⟨1082, []⟩, ⟨1083, []⟩, ⟨1083, [1]⟩, ⟨1084, []⟩, ⟨1085, []⟩, ⟨1086, []⟩, ⟨1086, [1]⟩, ⟨1087, []⟩, ⟨1088, []⟩, ⟨1088, [1]⟩, ⟨1089, []⟩, ⟨1090, []⟩, ⟨1090, [1]⟩, ⟨1091, []⟩, ⟨1092, []⟩, ⟨1092, [1]⟩, ⟨1093, []⟩, ⟨1094, []⟩, ⟨1095, []⟩, ⟨1095, [1]⟩, ⟨1096, []⟩, ⟨1097, []⟩, ⟨1097, [1]⟩, ⟨1098, []⟩, ⟨1099, []⟩, ⟨1100, []⟩, ⟨1100, [1]⟩, ⟨1101, []⟩, ⟨1102, []⟩, ⟨1103, []⟩, ⟨1103, [1]⟩]
def RouteRow032Reversals : ℕ := 64

abbrev RouteRow032Check (j : Fin 270) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow032Reversals j.val == 1)
    (32, 32 + j.val) = true

theorem RouteRow032Section0 : ∀ j : Fin (indexSliceWidth 270 (0 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (0 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section1 : ∀ j : Fin (indexSliceWidth 270 (1 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (1 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section2 : ∀ j : Fin (indexSliceWidth 270 (2 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (2 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section3 : ∀ j : Fin (indexSliceWidth 270 (3 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (3 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section4 : ∀ j : Fin (indexSliceWidth 270 (4 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (4 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section5 : ∀ j : Fin (indexSliceWidth 270 (5 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (5 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section6 : ∀ j : Fin (indexSliceWidth 270 (6 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (6 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section7 : ∀ j : Fin (indexSliceWidth 270 (7 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (7 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section8 : ∀ j : Fin (indexSliceWidth 270 (8 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (8 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section9 : ∀ j : Fin (indexSliceWidth 270 (9 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (9 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section10 : ∀ j : Fin (indexSliceWidth 270 (10 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (10 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section11 : ∀ j : Fin (indexSliceWidth 270 (11 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (11 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section12 : ∀ j : Fin (indexSliceWidth 270 (12 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (12 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section13 : ∀ j : Fin (indexSliceWidth 270 (13 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (13 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section14 : ∀ j : Fin (indexSliceWidth 270 (14 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (14 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section15 : ∀ j : Fin (indexSliceWidth 270 (15 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (15 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section16 : ∀ j : Fin (indexSliceWidth 270 (16 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (16 : Fin ((270 + 15) / 16)) j) := by decide +kernel

theorem RouteRow032OK : ∀ j : Fin 270, RouteRow032Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow032Section0
  · exact RouteRow032Section1
  · exact RouteRow032Section2
  · exact RouteRow032Section3
  · exact RouteRow032Section4
  · exact RouteRow032Section5
  · exact RouteRow032Section6
  · exact RouteRow032Section7
  · exact RouteRow032Section8
  · exact RouteRow032Section9
  · exact RouteRow032Section10
  · exact RouteRow032Section11
  · exact RouteRow032Section12
  · exact RouteRow032Section13
  · exact RouteRow032Section14
  · exact RouteRow032Section15
  · exact RouteRow032Section16



def RouteRow035 : Array (Route 2) := #[⟨1104, []⟩, ⟨949, [0, 0, 0]⟩, ⟨949, [1, 0]⟩, ⟨949, [0]⟩, ⟨1105, []⟩, ⟨1106, []⟩, ⟨1107, []⟩, ⟨1108, []⟩, ⟨1109, []⟩, ⟨1108, [1]⟩, ⟨1109, [1]⟩, ⟨1110, []⟩, ⟨1111, []⟩, ⟨1112, []⟩, ⟨1113, []⟩, ⟨1112, [1]⟩, ⟨1113, [1]⟩, ⟨1114, []⟩, ⟨1115, []⟩, ⟨1116, []⟩, ⟨1116, [1]⟩, ⟨1117, []⟩, ⟨1118, []⟩, ⟨1119, []⟩, ⟨1119, [1]⟩, ⟨1120, []⟩, ⟨1121, []⟩, ⟨1122, []⟩, ⟨1122, [1]⟩, ⟨1123, []⟩, ⟨1124, []⟩, ⟨1124, [1]⟩, ⟨1125, []⟩, ⟨1126, []⟩, ⟨1127, []⟩, ⟨1128, []⟩, ⟨1128, [1]⟩, ⟨1129, []⟩, ⟨1130, []⟩, ⟨1131, []⟩, ⟨1131, [1]⟩, ⟨1132, []⟩, ⟨1133, []⟩, ⟨1108, [0, 0, 1]⟩, ⟨1109, [0, 0, 1]⟩, ⟨1106, [0, 0]⟩, ⟨1107, [0, 0]⟩, ⟨1108, [0, 0]⟩, ⟨1109, [0, 0]⟩, ⟨1112, [0, 0, 1]⟩, ⟨1113, [0, 0, 1]⟩, ⟨1110, [0, 0]⟩, ⟨1111, [0, 0]⟩, ⟨1112, [0, 0]⟩, ⟨1113, [0, 0]⟩, ⟨1114, [0, 0]⟩, ⟨1116, [0, 0, 1]⟩, ⟨1115, [0, 0]⟩, ⟨1116, [0, 0]⟩, ⟨1117, [0, 0]⟩, ⟨1119, [0, 0, 1]⟩, ⟨1118, [0, 0]⟩, ⟨1119, [0, 0]⟩, ⟨1120, [0, 0]⟩, ⟨1122, [0, 0, 1]⟩, ⟨1121, [0, 0]⟩, ⟨1122, [0, 0]⟩, ⟨1124, [0, 0, 1]⟩, ⟨1123, [0, 0]⟩, ⟨1124, [0, 0]⟩, ⟨1125, [0, 0]⟩, ⟨1126, [0, 0]⟩, ⟨1128, [0, 0, 1]⟩, ⟨1127, [0, 0]⟩, ⟨1128, [0, 0]⟩, ⟨1129, [0, 0]⟩, ⟨1131, [0, 0, 1]⟩, ⟨1130, [0, 0]⟩, ⟨1131, [0, 0]⟩, ⟨1132, [0, 0]⟩, ⟨1133, [0, 0]⟩, ⟨1134, []⟩, ⟨1134, [0, 0, 1]⟩, ⟨1135, []⟩, ⟨1136, []⟩, ⟨1136, [0, 0, 1]⟩, ⟨1137, []⟩, ⟨1138, []⟩, ⟨1138, [0, 0, 1]⟩, ⟨1139, []⟩, ⟨1139, [0, 0, 1]⟩, ⟨1140, []⟩, ⟨1141, []⟩, ⟨1142, []⟩, ⟨1142, [0, 0, 1]⟩, ⟨1143, []⟩, ⟨1144, []⟩, ⟨1144, [0, 0, 1]⟩, ⟨1145, []⟩, ⟨1145, [0, 0, 1]⟩, ⟨1146, []⟩, ⟨1147, []⟩, ⟨1147, [0, 0, 1]⟩, ⟨1148, []⟩, ⟨1149, []⟩, ⟨1150, []⟩, ⟨1150, [0, 0, 1]⟩, ⟨1151, []⟩, ⟨1151, [0, 0, 1]⟩, ⟨1152, []⟩, ⟨1153, []⟩, ⟨1154, []⟩, ⟨1154, [0, 0, 1]⟩, ⟨1155, []⟩, ⟨1156, []⟩, ⟨1157, []⟩, ⟨1157, [0, 0, 1]⟩, ⟨1108, [0, 0, 0, 0]⟩, ⟨1109, [0, 0, 0, 0]⟩, ⟨1108, [1, 0, 0]⟩, ⟨1109, [1, 0, 0]⟩, ⟨1106, [1, 0, 0]⟩, ⟨1107, [1, 0, 0]⟩, ⟨1112, [0, 0, 0, 0]⟩, ⟨1113, [0, 0, 0, 0]⟩, ⟨1112, [1, 0, 0]⟩, ⟨1113, [1, 0, 0]⟩, ⟨1110, [1, 0, 0]⟩, ⟨1111, [1, 0, 0]⟩, ⟨1114, [1, 0, 0]⟩, ⟨1116, [0, 0, 0, 0]⟩, ⟨1116, [1, 0, 0]⟩, ⟨1115, [1, 0, 0]⟩, ⟨1117, [1, 0, 0]⟩, ⟨1119, [0, 0, 0, 0]⟩, ⟨1119, [1, 0, 0]⟩, ⟨1118, [1, 0, 0]⟩, ⟨1120, [1, 0, 0]⟩, ⟨1122, [0, 0, 0, 0]⟩, ⟨1122, [1, 0, 0]⟩, ⟨1121, [1, 0, 0]⟩, ⟨1124, [0, 0, 0, 0]⟩, ⟨1124, [1, 0, 0]⟩, ⟨1123, [1, 0, 0]⟩, ⟨1125, [1, 0, 0]⟩, ⟨1126, [1, 0, 0]⟩, ⟨1128, [0, 0, 0, 0]⟩, ⟨1128, [1, 0, 0]⟩, ⟨1127, [1, 0, 0]⟩, ⟨1129, [1, 0, 0]⟩, ⟨1131, [0, 0, 0, 0]⟩, ⟨1131, [1, 0, 0]⟩, ⟨1130, [1, 0, 0]⟩, ⟨1132, [1, 0, 0]⟩, ⟨1133, [1, 0, 0]⟩, ⟨1134, [1]⟩, ⟨1135, [1]⟩, ⟨1134, [0, 0, 0, 0]⟩, ⟨1136, [1]⟩, ⟨1137, [1]⟩, ⟨1136, [0, 0, 0, 0]⟩, ⟨1138, [1]⟩, ⟨1138, [0, 0, 0, 0]⟩, ⟨1139, [1]⟩, ⟨1140, [1]⟩, ⟨1139, [0, 0, 0, 0]⟩, ⟨1141, [1]⟩, ⟨1142, [1]⟩, ⟨1143, [1]⟩, ⟨1142, [0, 0, 0, 0]⟩, ⟨1144, [1]⟩, ⟨1144, [0, 0, 0, 0]⟩, ⟨1145, [1]⟩, ⟨1146, [1]⟩, ⟨1145, [0, 0, 0, 0]⟩, ⟨1147, [1]⟩, ⟨1148, [1]⟩, ⟨1147, [0, 0, 0, 0]⟩, ⟨1149, [1]⟩, ⟨1150, [1]⟩, ⟨1150, [0, 0, 0, 0]⟩, ⟨1151, [1]⟩, ⟨1152, [1]⟩, ⟨1151, [0, 0, 0, 0]⟩, ⟨1153, [1]⟩, ⟨1154, [1]⟩, ⟨1155, [1]⟩, ⟨1154, [0, 0, 0, 0]⟩, ⟨1156, [1]⟩, ⟨1157, [1]⟩, ⟨1157, [0, 0, 0, 0]⟩, ⟨1135, [0, 0]⟩, ⟨1134, [0, 0]⟩, ⟨1134, [1, 0, 0]⟩, ⟨1137, [0, 0]⟩, ⟨1136, [0, 0]⟩, ⟨1136, [1, 0, 0]⟩, ⟨1138, [0, 0]⟩, ⟨1138, [1, 0, 0]⟩, ⟨1140, [0, 0]⟩, ⟨1139, [0, 0]⟩, ⟨1139, [1, 0, 0]⟩, ⟨1141, [0, 0]⟩, ⟨1143, [0, 0]⟩, ⟨1142, [0, 0]⟩, ⟨1142, [1, 0, 0]⟩, ⟨1144, [0, 0]⟩, ⟨1144, [1, 0, 0]⟩, ⟨1146, [0, 0]⟩, ⟨1145, [0, 0]⟩, ⟨1145, [1, 0, 0]⟩, ⟨1148, [0, 0]⟩, ⟨1147, [0, 0]⟩, ⟨1147, [1, 0, 0]⟩, ⟨1149, [0, 0]⟩, ⟨1150, [0, 0]⟩, ⟨1150, [1, 0, 0]⟩, ⟨1152, [0, 0]⟩, ⟨1151, [0, 0]⟩, ⟨1151, [1, 0, 0]⟩, ⟨1153, [0, 0]⟩, ⟨1155, [0, 0]⟩, ⟨1154, [0, 0]⟩, ⟨1154, [1, 0, 0]⟩, ⟨1156, [0, 0]⟩, ⟨1157, [0, 0]⟩, ⟨1157, [1, 0, 0]⟩, ⟨1158, []⟩, ⟨1158, [0, 0]⟩, ⟨1158, [1, 0, 0]⟩, ⟨1159, []⟩, ⟨1159, [0, 0]⟩, ⟨1159, [1, 0, 0]⟩, ⟨1160, []⟩, ⟨1160, [0, 0]⟩, ⟨1160, [1, 0, 0]⟩, ⟨1161, []⟩, ⟨1161, [0, 0]⟩, ⟨1161, [1, 0, 0]⟩, ⟨1162, []⟩, ⟨1163, []⟩, ⟨1163, [0, 0]⟩, ⟨1163, [1, 0, 0]⟩, ⟨1164, []⟩, ⟨1164, [0, 0]⟩, ⟨1164, [1, 0, 0]⟩, ⟨1165, []⟩, ⟨1165, [0, 0]⟩, ⟨1165, [1, 0, 0]⟩, ⟨1166, []⟩, ⟨1166, [0, 0]⟩, ⟨1166, [1, 0, 0]⟩, ⟨1167, []⟩, ⟨1168, []⟩, ⟨1168, [0, 0]⟩, ⟨1168, [1, 0, 0]⟩, ⟨1169, []⟩, ⟨1169, [0, 0]⟩, ⟨1169, [1, 0, 0]⟩, ⟨1170, []⟩, ⟨1171, []⟩, ⟨1171, [0, 0]⟩, ⟨1171, [1, 0, 0]⟩, ⟨1172, []⟩, ⟨1173, []⟩, ⟨1173, [0, 0]⟩, ⟨1173, [1, 0, 0]⟩]
def RouteRow035Reversals : ℕ := 14

abbrev RouteRow035Check (j : Fin 267) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow035Reversals j.val == 1)
    (35, 35 + j.val) = true

theorem RouteRow035Section0 : ∀ j : Fin (indexSliceWidth 267 (0 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (0 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section1 : ∀ j : Fin (indexSliceWidth 267 (1 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (1 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section2 : ∀ j : Fin (indexSliceWidth 267 (2 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (2 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section3 : ∀ j : Fin (indexSliceWidth 267 (3 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (3 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section4 : ∀ j : Fin (indexSliceWidth 267 (4 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (4 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section5 : ∀ j : Fin (indexSliceWidth 267 (5 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (5 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section6 : ∀ j : Fin (indexSliceWidth 267 (6 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (6 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section7 : ∀ j : Fin (indexSliceWidth 267 (7 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (7 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section8 : ∀ j : Fin (indexSliceWidth 267 (8 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (8 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section9 : ∀ j : Fin (indexSliceWidth 267 (9 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (9 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section10 : ∀ j : Fin (indexSliceWidth 267 (10 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (10 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section11 : ∀ j : Fin (indexSliceWidth 267 (11 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (11 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section12 : ∀ j : Fin (indexSliceWidth 267 (12 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (12 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section13 : ∀ j : Fin (indexSliceWidth 267 (13 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (13 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section14 : ∀ j : Fin (indexSliceWidth 267 (14 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (14 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section15 : ∀ j : Fin (indexSliceWidth 267 (15 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (15 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section16 : ∀ j : Fin (indexSliceWidth 267 (16 : Fin ((267 + 15) / 16))),
    RouteRow035Check (indexFromSlice (16 : Fin ((267 + 15) / 16)) j) := by decide +kernel

theorem RouteRow035OK : ∀ j : Fin 267, RouteRow035Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow035Section0
  · exact RouteRow035Section1
  · exact RouteRow035Section2
  · exact RouteRow035Section3
  · exact RouteRow035Section4
  · exact RouteRow035Section5
  · exact RouteRow035Section6
  · exact RouteRow035Section7
  · exact RouteRow035Section8
  · exact RouteRow035Section9
  · exact RouteRow035Section10
  · exact RouteRow035Section11
  · exact RouteRow035Section12
  · exact RouteRow035Section13
  · exact RouteRow035Section14
  · exact RouteRow035Section15
  · exact RouteRow035Section16



end EN.Certificate.ReplayFlagActions.Block333
