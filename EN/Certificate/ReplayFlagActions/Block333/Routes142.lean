module

public import EN.Certificate.ReplayFlagActions.Block333.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333 VerifiedFlagAction

def RouteRow142 : Array (Route 2) := #[⟨4128, []⟩, ⟨4129, []⟩, ⟨4130, []⟩, ⟨4131, []⟩, ⟨4132, []⟩, ⟨4133, []⟩, ⟨4134, []⟩, ⟨4135, []⟩, ⟨4136, []⟩, ⟨4137, []⟩, ⟨1677, [0, 0, 0, 0]⟩, ⟨1913, [0, 0, 0, 0]⟩, ⟨1678, [1, 0, 0]⟩, ⟨1914, [1, 0, 0]⟩, ⟨1294, [0, 0, 0, 0]⟩, ⟨1444, [0, 0, 0, 0]⟩, ⟨1681, [0]⟩, ⟨1917, [0]⟩, ⟨1682, [0, 1]⟩, ⟨1918, [0, 1]⟩, ⟨1297, [0]⟩, ⟨1447, [0]⟩, ⟨2017, [0, 0, 0, 0]⟩, ⟨2334, [0, 0, 0, 0]⟩, ⟨2335, [1, 0, 0]⟩, ⟨2134, [0, 0, 0, 0]⟩, ⟨2471, [0, 0, 0, 0]⟩, ⟨2765, [0, 0, 0, 0]⟩, ⟨2766, [1, 0, 0]⟩, ⟨2589, [0, 0, 0, 0]⟩, ⟨2888, [0, 0, 0, 0]⟩, ⟨2769, [0]⟩, ⟨2770, [0, 1]⟩, ⟨2592, [0]⟩, ⟨2338, [0]⟩, ⟨2339, [0, 1]⟩, ⟨2137, [0]⟩, ⟨2474, [0]⟩, ⟨2891, [0]⟩, ⟨3144, [0, 0, 0, 0]⟩, ⟨3145, [1, 0, 0]⟩, ⟨2992, [0, 0, 0, 0]⟩, ⟨3253, [0, 0, 0, 0]⟩, ⟨3148, [0]⟩, ⟨3149, [0, 1]⟩, ⟨2995, [0]⟩, ⟨3256, [0]⟩, ⟨3319, [0, 0, 0, 0]⟩, ⟨3400, [1]⟩, ⟨3528, [1]⟩, ⟨3435, [0, 0, 0, 0]⟩, ⟨3404, [1, 0, 0, 0]⟩, ⟨3532, [1, 0, 0, 0]⟩, ⟨3439, [0]⟩, ⟨3594, [1]⟩, ⟨3611, [0, 0, 0, 0]⟩, ⟨3685, [1]⟩, ⟨3792, [1]⟩, ⟨3712, [0, 0, 0, 0]⟩, ⟨3857, [1]⟩, ⟨3925, [1]⟩, ⟨4010, [1]⟩, ⟨3944, [0, 0, 0, 0]⟩, ⟨4066, [1]⟩, ⟨4079, [0, 0, 0, 0]⟩, ⟨3929, [1, 0, 0, 0]⟩, ⟨4014, [1, 0, 0, 0]⟩, ⟨3948, [0]⟩, ⟨3689, [1, 0, 0, 0]⟩, ⟨3796, [1, 0, 0, 0]⟩, ⟨3716, [0]⟩, ⟨3861, [1, 0, 0, 0]⟩, ⟨4070, [1, 0, 0, 0]⟩, ⟨4083, [0]⟩, ⟨4138, []⟩, ⟨4139, []⟩, ⟨4140, []⟩, ⟨4141, []⟩, ⟨4142, []⟩, ⟨4143, []⟩, ⟨4144, []⟩, ⟨4145, []⟩, ⟨4146, []⟩, ⟨4147, []⟩, ⟨3530, [0, 0]⟩, ⟨3402, [0, 0]⟩, ⟨3436, [1, 0, 0]⟩, ⟨3534, [1, 0, 1]⟩, ⟨3406, [1, 0, 1]⟩, ⟨3440, [0, 1]⟩, ⟨3596, [0, 0]⟩, ⟨3612, [1, 0, 0]⟩, ⟨3794, [0, 0]⟩, ⟨3687, [0, 0]⟩, ⟨3713, [1, 0, 0]⟩, ⟨3859, [0, 0]⟩, ⟨4012, [0, 0]⟩, ⟨3927, [0, 0]⟩, ⟨3945, [1, 0, 0]⟩, ⟨4068, [0, 0]⟩, ⟨4080, [1, 0, 0]⟩, ⟨4016, [1, 0, 1]⟩, ⟨3931, [1, 0, 1]⟩, ⟨3949, [0, 1]⟩, ⟨3798, [1, 0, 1]⟩, ⟨3691, [1, 0, 1]⟩, ⟨3717, [0, 1]⟩, ⟨3863, [1, 0, 1]⟩, ⟨4072, [1, 0, 1]⟩, ⟨4084, [0, 1]⟩, ⟨4148, []⟩, ⟨4140, [0, 0]⟩, ⟨4149, []⟩, ⟨4150, []⟩, ⟨4151, []⟩, ⟨4144, [1, 0, 1]⟩, ⟨4152, []⟩, ⟨4153, []⟩, ⟨4154, []⟩, ⟨4155, []⟩, ⟨4156, []⟩, ⟨4157, []⟩, ⟨4158, []⟩, ⟨4159, []⟩, ⟨4160, []⟩, ⟨4161, []⟩, ⟨4162, []⟩, ⟨4163, []⟩, ⟨4164, []⟩, ⟨4165, []⟩, ⟨4166, []⟩, ⟨4167, []⟩, ⟨4168, []⟩, ⟨4169, []⟩, ⟨4170, []⟩, ⟨4171, []⟩, ⟨4172, []⟩, ⟨4173, []⟩, ⟨4174, []⟩, ⟨4175, []⟩, ⟨4176, []⟩, ⟨4177, []⟩, ⟨4178, []⟩, ⟨4179, []⟩, ⟨4180, []⟩, ⟨4181, []⟩, ⟨4182, []⟩, ⟨4183, []⟩, ⟨4184, []⟩, ⟨4185, []⟩, ⟨4186, []⟩, ⟨4187, []⟩, ⟨4188, []⟩, ⟨4189, []⟩, ⟨4190, []⟩, ⟨4191, []⟩, ⟨4192, []⟩, ⟨4193, []⟩, ⟨4194, []⟩, ⟨4195, []⟩]
def RouteRow142Reversals : ℕ := 45432597492855818101739254666230784

abbrev RouteRow142Check (j : Fin 160) : Prop :=
  let route := (RouteRow142[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow142Reversals j.val == 1)
    (142, 142 + j.val) = true

theorem RouteRow142Section0 : ∀ j : Fin (indexSliceWidth 160 (0 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (0 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section1 : ∀ j : Fin (indexSliceWidth 160 (1 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (1 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section2 : ∀ j : Fin (indexSliceWidth 160 (2 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (2 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section3 : ∀ j : Fin (indexSliceWidth 160 (3 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (3 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section4 : ∀ j : Fin (indexSliceWidth 160 (4 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (4 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section5 : ∀ j : Fin (indexSliceWidth 160 (5 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (5 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section6 : ∀ j : Fin (indexSliceWidth 160 (6 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (6 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section7 : ∀ j : Fin (indexSliceWidth 160 (7 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (7 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section8 : ∀ j : Fin (indexSliceWidth 160 (8 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (8 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section9 : ∀ j : Fin (indexSliceWidth 160 (9 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (9 : Fin ((160 + 15) / 16)) j) := by decide +kernel

theorem RouteRow142OK : ∀ j : Fin 160, RouteRow142Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow142Section0
  · exact RouteRow142Section1
  · exact RouteRow142Section2
  · exact RouteRow142Section3
  · exact RouteRow142Section4
  · exact RouteRow142Section5
  · exact RouteRow142Section6
  · exact RouteRow142Section7
  · exact RouteRow142Section8
  · exact RouteRow142Section9



def RouteRow144 : Array (Route 2) := #[⟨4196, []⟩, ⟨4197, []⟩, ⟨4134, [0, 0, 0]⟩, ⟨4134, [1, 0]⟩, ⟨4198, []⟩, ⟨4199, []⟩, ⟨4200, []⟩, ⟨4200, [0, 0, 1]⟩, ⟨1676, [0, 0, 0, 0]⟩, ⟨1912, [0, 0, 0, 0]⟩, ⟨1676, [1, 0, 0]⟩, ⟨1912, [1, 0, 0]⟩, ⟨1293, [1, 0, 0]⟩, ⟨1443, [1, 0, 0]⟩, ⟨1680, [0]⟩, ⟨1916, [0]⟩, ⟨1680, [0, 1]⟩, ⟨1916, [0, 1]⟩, ⟨1296, [0]⟩, ⟨1446, [0]⟩, ⟨2016, [1, 0, 0]⟩, ⟨2333, [0, 0, 0, 0]⟩, ⟨2333, [1, 0, 0]⟩, ⟨2133, [1, 0, 0]⟩, ⟨2470, [1, 0, 0]⟩, ⟨2764, [0, 0, 0, 0]⟩, ⟨2764, [1, 0, 0]⟩, ⟨2588, [1, 0, 0]⟩, ⟨2887, [1, 0, 0]⟩, ⟨2768, [0]⟩, ⟨2768, [0, 1]⟩, ⟨2591, [0]⟩, ⟨2337, [0]⟩, ⟨2337, [0, 1]⟩, ⟨2136, [0]⟩, ⟨2473, [0]⟩, ⟨2890, [0]⟩, ⟨3143, [0, 0, 0, 0]⟩, ⟨3143, [1, 0, 0]⟩, ⟨2991, [1, 0, 0]⟩, ⟨3252, [1, 0, 0]⟩, ⟨3147, [0]⟩, ⟨3147, [0, 1]⟩, ⟨2994, [0]⟩, ⟨3255, [0]⟩, ⟨3318, [1, 0, 0]⟩, ⟨3401, [1]⟩, ⟨3529, [1]⟩, ⟨3434, [0, 0, 0, 0]⟩, ⟨3405, [1, 0, 0, 0]⟩, ⟨3533, [1, 0, 0, 0]⟩, ⟨3438, [0]⟩, ⟨3595, [1]⟩, ⟨3610, [0, 0, 0, 0]⟩, ⟨3686, [1]⟩, ⟨3793, [1]⟩, ⟨3711, [0, 0, 0, 0]⟩, ⟨3858, [1]⟩, ⟨3926, [1]⟩, ⟨4011, [1]⟩, ⟨3943, [0, 0, 0, 0]⟩, ⟨4067, [1]⟩, ⟨4078, [0, 0, 0, 0]⟩, ⟨3930, [1, 0, 0, 0]⟩, ⟨4015, [1, 0, 0, 0]⟩, ⟨3947, [0]⟩, ⟨3690, [1, 0, 0, 0]⟩, ⟨3797, [1, 0, 0, 0]⟩, ⟨3715, [0]⟩, ⟨3862, [1, 0, 0, 0]⟩, ⟨4071, [1, 0, 0, 0]⟩, ⟨4082, [0]⟩, ⟨4139, [1]⟩, ⟨4201, []⟩, ⟨4148, [0, 0, 0, 0]⟩, ⟨4202, []⟩, ⟨4143, [1, 0, 0, 0]⟩, ⟨4203, []⟩, ⟨4151, [0]⟩, ⟨4204, []⟩, ⟨4205, []⟩, ⟨4206, []⟩, ⟨3529, [0, 0]⟩, ⟨3401, [0, 0]⟩, ⟨3434, [1, 0, 0]⟩, ⟨3533, [1, 0, 1]⟩, ⟨3405, [1, 0, 1]⟩, ⟨3438, [0, 1]⟩, ⟨3595, [0, 0]⟩, ⟨3610, [1, 0, 0]⟩, ⟨3793, [0, 0]⟩, ⟨3686, [0, 0]⟩, ⟨3711, [1, 0, 0]⟩, ⟨3858, [0, 0]⟩, ⟨4011, [0, 0]⟩, ⟨3926, [0, 0]⟩, ⟨3943, [1, 0, 0]⟩, ⟨4067, [0, 0]⟩, ⟨4078, [1, 0, 0]⟩, ⟨4015, [1, 0, 1]⟩, ⟨3930, [1, 0, 1]⟩, ⟨3947, [0, 1]⟩, ⟨3797, [1, 0, 1]⟩, ⟨3690, [1, 0, 1]⟩, ⟨3715, [0, 1]⟩, ⟨3862, [1, 0, 1]⟩, ⟨4071, [1, 0, 1]⟩, ⟨4082, [0, 1]⟩, ⟨4201, [0, 0]⟩, ⟨4139, [0, 0]⟩, ⟨4148, [1, 0, 0]⟩, ⟨4202, [0, 0, 1]⟩, ⟨4203, [0, 0, 1]⟩, ⟨4143, [1, 0, 1]⟩, ⟨4151, [0, 1]⟩, ⟨4204, [0, 0, 1]⟩, ⟨4205, [0, 0, 1]⟩, ⟨4206, [0, 0, 1]⟩, ⟨4207, []⟩, ⟨4207, [0, 0, 1]⟩, ⟨4208, []⟩, ⟨4209, []⟩, ⟨4209, [0, 0, 1]⟩, ⟨4210, []⟩, ⟨4211, []⟩, ⟨4211, [0, 0, 1]⟩, ⟨4212, []⟩, ⟨4213, []⟩, ⟨4213, [0, 0, 1]⟩, ⟨4214, []⟩, ⟨4215, []⟩, ⟨4216, []⟩, ⟨4216, [0, 0, 1]⟩, ⟨4217, []⟩, ⟨4218, []⟩, ⟨4218, [0, 0, 1]⟩, ⟨4219, []⟩, ⟨4220, []⟩, ⟨4220, [0, 0, 1]⟩, ⟨4221, []⟩, ⟨4222, []⟩, ⟨4222, [0, 0, 1]⟩, ⟨4223, []⟩, ⟨4224, []⟩, ⟨4225, []⟩, ⟨4225, [0, 0, 1]⟩, ⟨4226, []⟩, ⟨4227, []⟩, ⟨4227, [0, 0, 1]⟩, ⟨4228, []⟩, ⟨4229, []⟩, ⟨4230, []⟩, ⟨4230, [0, 0, 1]⟩, ⟨4231, []⟩, ⟨4232, []⟩, ⟨4233, []⟩, ⟨4233, [0, 0, 1]⟩, ⟨4234, []⟩]
def RouteRow144Reversals : ℕ := 33749929576046799824516498929483532

abbrev RouteRow144Check (j : Fin 158) : Prop :=
  let route := (RouteRow144[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow144Reversals j.val == 1)
    (144, 144 + j.val) = true

theorem RouteRow144Section0 : ∀ j : Fin (indexSliceWidth 158 (0 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (0 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section1 : ∀ j : Fin (indexSliceWidth 158 (1 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (1 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section2 : ∀ j : Fin (indexSliceWidth 158 (2 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (2 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section3 : ∀ j : Fin (indexSliceWidth 158 (3 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (3 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section4 : ∀ j : Fin (indexSliceWidth 158 (4 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (4 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section5 : ∀ j : Fin (indexSliceWidth 158 (5 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (5 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section6 : ∀ j : Fin (indexSliceWidth 158 (6 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (6 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section7 : ∀ j : Fin (indexSliceWidth 158 (7 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (7 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section8 : ∀ j : Fin (indexSliceWidth 158 (8 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (8 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section9 : ∀ j : Fin (indexSliceWidth 158 (9 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (9 : Fin ((158 + 15) / 16)) j) := by decide +kernel

theorem RouteRow144OK : ∀ j : Fin 158, RouteRow144Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow144Section0
  · exact RouteRow144Section1
  · exact RouteRow144Section2
  · exact RouteRow144Section3
  · exact RouteRow144Section4
  · exact RouteRow144Section5
  · exact RouteRow144Section6
  · exact RouteRow144Section7
  · exact RouteRow144Section8
  · exact RouteRow144Section9



def RouteRow145 : Array (Route 2) := #[⟨4235, []⟩, ⟨4135, [0, 0, 0]⟩, ⟨4135, [1, 0]⟩, ⟨4199, [1, 0]⟩, ⟨4236, []⟩, ⟨4237, []⟩, ⟨4237, [0, 0, 1]⟩, ⟨1679, [0, 0, 0, 0]⟩, ⟨1915, [0, 0, 0, 0]⟩, ⟨1679, [1, 0, 0]⟩, ⟨1915, [1, 0, 0]⟩, ⟨1295, [1, 0, 0]⟩, ⟨1445, [1, 0, 0]⟩, ⟨1683, [0]⟩, ⟨1919, [0]⟩, ⟨1683, [0, 1]⟩, ⟨1919, [0, 1]⟩, ⟨1298, [0]⟩, ⟨1448, [0]⟩, ⟨2018, [1, 0, 0]⟩, ⟨2336, [0, 0, 0, 0]⟩, ⟨2336, [1, 0, 0]⟩, ⟨2135, [1, 0, 0]⟩, ⟨2472, [1, 0, 0]⟩, ⟨2767, [0, 0, 0, 0]⟩, ⟨2767, [1, 0, 0]⟩, ⟨2590, [1, 0, 0]⟩, ⟨2889, [1, 0, 0]⟩, ⟨2771, [0]⟩, ⟨2771, [0, 1]⟩, ⟨2593, [0]⟩, ⟨2340, [0]⟩, ⟨2340, [0, 1]⟩, ⟨2138, [0]⟩, ⟨2475, [0]⟩, ⟨2892, [0]⟩, ⟨3146, [0, 0, 0, 0]⟩, ⟨3146, [1, 0, 0]⟩, ⟨2993, [1, 0, 0]⟩, ⟨3254, [1, 0, 0]⟩, ⟨3150, [0]⟩, ⟨3150, [0, 1]⟩, ⟨2996, [0]⟩, ⟨3257, [0]⟩, ⟨3320, [1, 0, 0]⟩, ⟨3403, [1]⟩, ⟨3531, [1]⟩, ⟨3437, [0, 0, 0, 0]⟩, ⟨3407, [1, 0, 0, 0]⟩, ⟨3535, [1, 0, 0, 0]⟩, ⟨3441, [0]⟩, ⟨3597, [1]⟩, ⟨3613, [0, 0, 0, 0]⟩, ⟨3688, [1]⟩, ⟨3795, [1]⟩, ⟨3714, [0, 0, 0, 0]⟩, ⟨3860, [1]⟩, ⟨3928, [1]⟩, ⟨4013, [1]⟩, ⟨3946, [0, 0, 0, 0]⟩, ⟨4069, [1]⟩, ⟨4081, [0, 0, 0, 0]⟩, ⟨3932, [1, 0, 0, 0]⟩, ⟨4017, [1, 0, 0, 0]⟩, ⟨3950, [0]⟩, ⟨3692, [1, 0, 0, 0]⟩, ⟨3799, [1, 0, 0, 0]⟩, ⟨3718, [0]⟩, ⟨3864, [1, 0, 0, 0]⟩, ⟨4073, [1, 0, 0, 0]⟩, ⟨4085, [0]⟩, ⟨4141, [1]⟩, ⟨4202, [1]⟩, ⟨4150, [0, 0, 0, 0]⟩, ⟨4238, []⟩, ⟨4145, [1, 0, 0, 0]⟩, ⟨4204, [1, 0, 0, 0]⟩, ⟨4153, [0]⟩, ⟨4239, []⟩, ⟨4240, []⟩, ⟨4241, []⟩, ⟨3531, [0, 0]⟩, ⟨3403, [0, 0]⟩, ⟨3437, [1, 0, 0]⟩, ⟨3535, [1, 0, 1]⟩, ⟨3407, [1, 0, 1]⟩, ⟨3441, [0, 1]⟩, ⟨3597, [0, 0]⟩, ⟨3613, [1, 0, 0]⟩, ⟨3795, [0, 0]⟩, ⟨3688, [0, 0]⟩, ⟨3714, [1, 0, 0]⟩, ⟨3860, [0, 0]⟩, ⟨4013, [0, 0]⟩, ⟨3928, [0, 0]⟩, ⟨3946, [1, 0, 0]⟩, ⟨4069, [0, 0]⟩, ⟨4081, [1, 0, 0]⟩, ⟨4017, [1, 0, 1]⟩, ⟨3932, [1, 0, 1]⟩, ⟨3950, [0, 1]⟩, ⟨3799, [1, 0, 1]⟩, ⟨3692, [1, 0, 1]⟩, ⟨3718, [0, 1]⟩, ⟨3864, [1, 0, 1]⟩, ⟨4073, [1, 0, 1]⟩, ⟨4085, [0, 1]⟩, ⟨4202, [0, 0]⟩, ⟨4141, [0, 0]⟩, ⟨4150, [1, 0, 0]⟩, ⟨4238, [0, 0]⟩, ⟨4204, [1, 0, 1]⟩, ⟨4145, [1, 0, 1]⟩, ⟨4153, [0, 1]⟩, ⟨4239, [0, 0, 1]⟩, ⟨4240, [0, 0, 1]⟩, ⟨4241, [0, 0, 1]⟩, ⟨4242, []⟩, ⟨4242, [0, 0, 1]⟩, ⟨4243, []⟩, ⟨4244, []⟩, ⟨4244, [0, 0, 1]⟩, ⟨4245, []⟩, ⟨4246, []⟩, ⟨4246, [0, 0, 1]⟩, ⟨4247, []⟩, ⟨4248, []⟩, ⟨4248, [0, 0, 1]⟩, ⟨4249, []⟩, ⟨4250, []⟩, ⟨4251, []⟩, ⟨4251, [0, 0, 1]⟩, ⟨4252, []⟩, ⟨4253, []⟩, ⟨4253, [0, 0, 1]⟩, ⟨4254, []⟩, ⟨4255, []⟩, ⟨4255, [0, 0, 1]⟩, ⟨4256, []⟩, ⟨4257, []⟩, ⟨4257, [0, 0, 1]⟩, ⟨4258, []⟩, ⟨4259, []⟩, ⟨4260, []⟩, ⟨4260, [0, 0, 1]⟩, ⟨4261, []⟩, ⟨4262, []⟩, ⟨4262, [0, 0, 1]⟩, ⟨4263, []⟩, ⟨4264, []⟩, ⟨4265, []⟩, ⟨4265, [0, 0, 1]⟩, ⟨4266, []⟩, ⟨4267, []⟩, ⟨4268, []⟩, ⟨4268, [0, 0, 1]⟩, ⟨4269, []⟩]
def RouteRow145Reversals : ℕ := 20769187432004800863864905680289678

abbrev RouteRow145Check (j : Fin 157) : Prop :=
  let route := (RouteRow145[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow145Reversals j.val == 1)
    (145, 145 + j.val) = true

theorem RouteRow145Section0 : ∀ j : Fin (indexSliceWidth 157 (0 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (0 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section1 : ∀ j : Fin (indexSliceWidth 157 (1 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (1 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section2 : ∀ j : Fin (indexSliceWidth 157 (2 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (2 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section3 : ∀ j : Fin (indexSliceWidth 157 (3 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (3 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section4 : ∀ j : Fin (indexSliceWidth 157 (4 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (4 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section5 : ∀ j : Fin (indexSliceWidth 157 (5 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (5 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section6 : ∀ j : Fin (indexSliceWidth 157 (6 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (6 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section7 : ∀ j : Fin (indexSliceWidth 157 (7 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (7 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section8 : ∀ j : Fin (indexSliceWidth 157 (8 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (8 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section9 : ∀ j : Fin (indexSliceWidth 157 (9 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (9 : Fin ((157 + 15) / 16)) j) := by decide +kernel

theorem RouteRow145OK : ∀ j : Fin 157, RouteRow145Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow145Section0
  · exact RouteRow145Section1
  · exact RouteRow145Section2
  · exact RouteRow145Section3
  · exact RouteRow145Section4
  · exact RouteRow145Section5
  · exact RouteRow145Section6
  · exact RouteRow145Section7
  · exact RouteRow145Section8
  · exact RouteRow145Section9



def RouteRow150 : Array (Route 2) := #[⟨4270, []⟩, ⟨4271, []⟩, ⟨1684, [0, 0, 0, 0]⟩, ⟨1920, [0, 0, 0, 0]⟩, ⟨1685, [1, 0, 0]⟩, ⟨1921, [1, 0, 0]⟩, ⟨1299, [0, 0, 0, 0]⟩, ⟨1449, [0, 0, 0, 0]⟩, ⟨1684, [0]⟩, ⟨1920, [0]⟩, ⟨1685, [0, 1]⟩, ⟨1921, [0, 1]⟩, ⟨1299, [0]⟩, ⟨1449, [0]⟩, ⟨2019, [0]⟩, ⟨2341, [0, 0, 0, 0]⟩, ⟨2342, [1, 0, 0]⟩, ⟨2139, [0, 0, 0, 0]⟩, ⟨2476, [0, 0, 0, 0]⟩, ⟨2772, [0, 0, 0, 0]⟩, ⟨2773, [1, 0, 0]⟩, ⟨2594, [0, 0, 0, 0]⟩, ⟨2893, [0, 0, 0, 0]⟩, ⟨2772, [0]⟩, ⟨2773, [0, 1]⟩, ⟨2594, [0]⟩, ⟨2341, [0]⟩, ⟨2342, [0, 1]⟩, ⟨2139, [0]⟩, ⟨2476, [0]⟩, ⟨2893, [0]⟩, ⟨3151, [0, 0, 0, 0]⟩, ⟨3152, [1, 0, 0]⟩, ⟨2997, [0, 0, 0, 0]⟩, ⟨3258, [0, 0, 0, 0]⟩, ⟨3151, [0]⟩, ⟨3152, [0, 1]⟩, ⟨2997, [0]⟩, ⟨3258, [0]⟩, ⟨3321, [0]⟩, ⟨3408, [1]⟩, ⟨3536, [1]⟩, ⟨3442, [0, 0, 0, 0]⟩, ⟨3408, [1, 0, 0, 0]⟩, ⟨3536, [1, 0, 0, 0]⟩, ⟨3442, [0]⟩, ⟨3598, [1]⟩, ⟨3614, [0]⟩, ⟨3693, [1]⟩, ⟨3800, [1]⟩, ⟨3719, [0, 0, 0, 0]⟩, ⟨3865, [1]⟩, ⟨3933, [1]⟩, ⟨4018, [1]⟩, ⟨3951, [0, 0, 0, 0]⟩, ⟨4074, [1]⟩, ⟨4086, [0, 0, 0, 0]⟩, ⟨3933, [1, 0, 0, 0]⟩, ⟨4018, [1, 0, 0, 0]⟩, ⟨3951, [0]⟩, ⟨3693, [1, 0, 0, 0]⟩, ⟨3800, [1, 0, 0, 0]⟩, ⟨3719, [0]⟩, ⟨3865, [1, 0, 0, 0]⟩, ⟨4074, [1, 0, 0, 0]⟩, ⟨4086, [0]⟩, ⟨4146, [1]⟩, ⟨4205, [1]⟩, ⟨4154, [0, 0, 0, 0]⟩, ⟨4240, [1]⟩, ⟨4146, [1, 0, 0, 0]⟩, ⟨4205, [1, 0, 0, 0]⟩, ⟨4154, [0]⟩, ⟨4240, [1, 0, 0, 0]⟩, ⟨4272, []⟩, ⟨4273, []⟩, ⟨3537, [0, 0]⟩, ⟨3409, [0, 0]⟩, ⟨3443, [1, 0, 0]⟩, ⟨3537, [1, 0, 1]⟩, ⟨3409, [1, 0, 1]⟩, ⟨3443, [0, 1]⟩, ⟨3599, [0, 0]⟩, ⟨3615, [0, 1]⟩, ⟨3801, [0, 0]⟩, ⟨3694, [0, 0]⟩, ⟨3720, [1, 0, 0]⟩, ⟨3866, [0, 0]⟩, ⟨4019, [0, 0]⟩, ⟨3934, [0, 0]⟩, ⟨3952, [1, 0, 0]⟩, ⟨4075, [0, 0]⟩, ⟨4087, [1, 0, 0]⟩, ⟨4019, [1, 0, 1]⟩, ⟨3934, [1, 0, 1]⟩, ⟨3952, [0, 1]⟩, ⟨3801, [1, 0, 1]⟩, ⟨3694, [1, 0, 1]⟩, ⟨3720, [0, 1]⟩, ⟨3866, [1, 0, 1]⟩, ⟨4075, [1, 0, 1]⟩, ⟨4087, [0, 1]⟩, ⟨4206, [0, 0]⟩, ⟨4147, [0, 0]⟩, ⟨4155, [1, 0, 0]⟩, ⟨4241, [0, 0]⟩, ⟨4206, [1, 0, 1]⟩, ⟨4147, [1, 0, 1]⟩, ⟨4155, [0, 1]⟩, ⟨4241, [1, 0, 1]⟩, ⟨4273, [0, 0]⟩, ⟨4274, []⟩, ⟨4275, []⟩, ⟨4276, []⟩, ⟨4277, []⟩, ⟨4275, [0, 0, 0]⟩, ⟨4276, [0, 0, 0]⟩, ⟨4277, [0, 0, 0]⟩, ⟨4278, []⟩, ⟨4279, []⟩, ⟨4280, []⟩, ⟨4281, []⟩, ⟨4282, []⟩, ⟨4283, []⟩, ⟨4284, []⟩, ⟨4285, []⟩, ⟨4286, []⟩, ⟨4287, []⟩, ⟨4288, []⟩, ⟨4289, []⟩, ⟨4290, []⟩, ⟨4285, [0, 0, 0]⟩, ⟨4286, [0, 0, 0]⟩, ⟨4287, [0, 0, 0]⟩, ⟨4281, [0, 0, 0]⟩, ⟨4282, [0, 0, 0]⟩, ⟨4283, [0, 0, 0]⟩, ⟨4284, [0, 0, 0]⟩, ⟨4288, [0, 0, 0]⟩, ⟨4289, [0, 0, 0]⟩, ⟨4290, [0, 0, 0]⟩, ⟨4291, []⟩, ⟨4292, []⟩, ⟨4293, []⟩, ⟨4294, []⟩, ⟨4291, [0, 0, 0]⟩, ⟨4292, [0, 0, 0]⟩, ⟨4293, [0, 0, 0]⟩, ⟨4294, [0, 0, 0]⟩, ⟨4295, []⟩, ⟨4296, []⟩, ⟨4297, []⟩]
def RouteRow150Reversals : ℕ := 2596148429210745416470812422045692

abbrev RouteRow150Check (j : Fin 152) : Prop :=
  let route := (RouteRow150[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow150Reversals j.val == 1)
    (150, 150 + j.val) = true

theorem RouteRow150Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow150Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow150OK : ∀ j : Fin 152, RouteRow150Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow150Section0
  · exact RouteRow150Section1
  · exact RouteRow150Section2
  · exact RouteRow150Section3
  · exact RouteRow150Section4
  · exact RouteRow150Section5
  · exact RouteRow150Section6
  · exact RouteRow150Section7
  · exact RouteRow150Section8
  · exact RouteRow150Section9



end EN.Certificate.ReplayFlagActions.Block333
