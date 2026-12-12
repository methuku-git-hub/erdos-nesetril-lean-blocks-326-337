module

public import EN.Certificate.ReplayFlagActions.Block333.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333 VerifiedFlagAction

def RouteRow118 : Array (Route 2) := #[⟨3484, []⟩, ⟨3343, [0, 0, 0]⟩, ⟨3343, [1, 0]⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3486, [0, 0, 1]⟩, ⟨3487, []⟩, ⟨3487, [0, 0, 1]⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨3490, []⟩, ⟨3490, [0, 0, 1]⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3492, [0, 0, 1]⟩, ⟨3493, []⟩, ⟨3493, [0, 0, 1]⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3495, [0, 0, 1]⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3498, [0, 0, 1]⟩, ⟨3499, []⟩, ⟨3499, [0, 0, 1]⟩, ⟨3500, []⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3502, [0, 0, 1]⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3505, [0, 0, 1]⟩, ⟨1650, [0, 0, 0, 0]⟩, ⟨1886, [0, 0, 0, 0]⟩, ⟨1650, [1, 0, 0]⟩, ⟨1886, [1, 0, 0]⟩, ⟨1276, [1, 0, 0]⟩, ⟨1426, [1, 0, 0]⟩, ⟨1653, [0]⟩, ⟨1889, [0]⟩, ⟨1653, [0, 1]⟩, ⟨1889, [0, 1]⟩, ⟨1278, [0]⟩, ⟨1428, [0]⟩, ⟨2007, [1, 0, 0]⟩, ⟨2307, [0, 0, 0, 0]⟩, ⟨2307, [1, 0, 0]⟩, ⟨2116, [1, 0, 0]⟩, ⟨2453, [1, 0, 0]⟩, ⟨2738, [0, 0, 0, 0]⟩, ⟨2738, [1, 0, 0]⟩, ⟨2571, [1, 0, 0]⟩, ⟨2870, [1, 0, 0]⟩, ⟨2741, [0]⟩, ⟨2741, [0, 1]⟩, ⟨2573, [0]⟩, ⟨2310, [0]⟩, ⟨2310, [0, 1]⟩, ⟨2118, [0]⟩, ⟨2455, [0]⟩, ⟨2872, [0]⟩, ⟨3117, [0, 0, 0, 0]⟩, ⟨3117, [1, 0, 0]⟩, ⟨2974, [1, 0, 0]⟩, ⟨3235, [1, 0, 0]⟩, ⟨3120, [0]⟩, ⟨3120, [0, 1]⟩, ⟨2976, [0]⟩, ⟨3237, [0]⟩, ⟨3309, [1, 0, 0]⟩, ⟨3375, [1]⟩, ⟨3506, []⟩, ⟨3410, [0, 0, 0, 0]⟩, ⟨3378, [1, 0, 0, 0]⟩, ⟨3507, []⟩, ⟨3412, [0]⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩, ⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3522, []⟩, ⟨3523, []⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3529, []⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3537, []⟩, ⟨3506, [0, 0]⟩, ⟨3375, [0, 0]⟩, ⟨3410, [1, 0, 0]⟩, ⟨3507, [0, 0, 1]⟩, ⟨3378, [1, 0, 1]⟩, ⟨3412, [0, 1]⟩, ⟨3508, [0, 0, 1]⟩, ⟨3509, [0, 0, 1]⟩, ⟨3511, [0, 0, 1]⟩, ⟨3510, [0, 0, 1]⟩, ⟨3512, [0, 0, 1]⟩, ⟨3513, [0, 0, 1]⟩, ⟨3515, [0, 0, 1]⟩, ⟨3514, [0, 0, 1]⟩, ⟨3516, [0, 0, 1]⟩, ⟨3517, [0, 0, 1]⟩, ⟨3518, [0, 0, 1]⟩, ⟨3520, [0, 0, 1]⟩, ⟨3519, [0, 0, 1]⟩, ⟨3521, [0, 0, 1]⟩, ⟨3523, [0, 0, 1]⟩, ⟨3522, [0, 0, 1]⟩, ⟨3524, [0, 0, 1]⟩, ⟨3525, [0, 0, 1]⟩, ⟨3526, [0, 0, 1]⟩, ⟨3527, [0, 0, 1]⟩, ⟨3529, [0, 0, 1]⟩, ⟨3528, [0, 0, 1]⟩, ⟨3530, [0, 0, 1]⟩, ⟨3531, [0, 0, 1]⟩, ⟨3533, [0, 0, 1]⟩, ⟨3532, [0, 0, 1]⟩, ⟨3534, [0, 0, 1]⟩, ⟨3535, [0, 0, 1]⟩, ⟨3536, [0, 0, 1]⟩, ⟨3537, [0, 0, 1]⟩, ⟨3538, []⟩, ⟨3538, [0, 0, 1]⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3540, [0, 0, 1]⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3542, [0, 0, 1]⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3544, [0, 0, 1]⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3547, [0, 0, 1]⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3549, [0, 0, 1]⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨3551, [0, 0, 1]⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3553, [0, 0, 1]⟩, ⟨3554, []⟩, ⟨3555, []⟩, ⟨3556, []⟩, ⟨3556, [0, 0, 1]⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3558, [0, 0, 1]⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3561, [0, 0, 1]⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3564, [0, 0, 1]⟩, ⟨3565, []⟩]
def RouteRow118Reversals : ℕ := 17848520451430698831285567631654918

abbrev RouteRow118Check (j : Fin 184) : Prop :=
  let route := (RouteRow118[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow118Reversals j.val == 1)
    (118, 118 + j.val) = true

theorem RouteRow118Section0 : ∀ j : Fin (indexSliceWidth 184 (0 : Fin ((184 + 15) / 16))),
    RouteRow118Check (indexFromSlice (0 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section1 : ∀ j : Fin (indexSliceWidth 184 (1 : Fin ((184 + 15) / 16))),
    RouteRow118Check (indexFromSlice (1 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section2 : ∀ j : Fin (indexSliceWidth 184 (2 : Fin ((184 + 15) / 16))),
    RouteRow118Check (indexFromSlice (2 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section3 : ∀ j : Fin (indexSliceWidth 184 (3 : Fin ((184 + 15) / 16))),
    RouteRow118Check (indexFromSlice (3 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section4 : ∀ j : Fin (indexSliceWidth 184 (4 : Fin ((184 + 15) / 16))),
    RouteRow118Check (indexFromSlice (4 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section5 : ∀ j : Fin (indexSliceWidth 184 (5 : Fin ((184 + 15) / 16))),
    RouteRow118Check (indexFromSlice (5 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section6 : ∀ j : Fin (indexSliceWidth 184 (6 : Fin ((184 + 15) / 16))),
    RouteRow118Check (indexFromSlice (6 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section7 : ∀ j : Fin (indexSliceWidth 184 (7 : Fin ((184 + 15) / 16))),
    RouteRow118Check (indexFromSlice (7 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section8 : ∀ j : Fin (indexSliceWidth 184 (8 : Fin ((184 + 15) / 16))),
    RouteRow118Check (indexFromSlice (8 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section9 : ∀ j : Fin (indexSliceWidth 184 (9 : Fin ((184 + 15) / 16))),
    RouteRow118Check (indexFromSlice (9 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section10 : ∀ j : Fin (indexSliceWidth 184 (10 : Fin ((184 + 15) / 16))),
    RouteRow118Check (indexFromSlice (10 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section11 : ∀ j : Fin (indexSliceWidth 184 (11 : Fin ((184 + 15) / 16))),
    RouteRow118Check (indexFromSlice (11 : Fin ((184 + 15) / 16)) j) := by decide +kernel

theorem RouteRow118OK : ∀ j : Fin 184, RouteRow118Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow118Section0
  · exact RouteRow118Section1
  · exact RouteRow118Section2
  · exact RouteRow118Section3
  · exact RouteRow118Section4
  · exact RouteRow118Section5
  · exact RouteRow118Section6
  · exact RouteRow118Section7
  · exact RouteRow118Section8
  · exact RouteRow118Section9
  · exact RouteRow118Section10
  · exact RouteRow118Section11



def RouteRow122 : Array (Route 2) := #[⟨3566, []⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3572, [0, 0, 0]⟩, ⟨3573, [0, 0, 0]⟩, ⟨3574, [0, 0, 0]⟩, ⟨3568, [0, 0, 0]⟩, ⟨3569, [0, 0, 0]⟩, ⟨3570, [0, 0, 0]⟩, ⟨3571, [0, 0, 0]⟩, ⟨3575, [0, 0, 0]⟩, ⟨3576, [0, 0, 0]⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3577, [0, 0, 0]⟩, ⟨3578, [0, 0, 0]⟩, ⟨3579, [0, 0, 0]⟩, ⟨3580, [0, 0, 0]⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨1656, [0, 0, 0, 0]⟩, ⟨1892, [0, 0, 0, 0]⟩, ⟨1657, [1, 0, 0]⟩, ⟨1893, [1, 0, 0]⟩, ⟨1280, [0, 0, 0, 0]⟩, ⟨1430, [0, 0, 0, 0]⟩, ⟨1656, [0]⟩, ⟨1892, [0]⟩, ⟨1657, [0, 1]⟩, ⟨1893, [0, 1]⟩, ⟨1280, [0]⟩, ⟨1430, [0]⟩, ⟨2009, [0]⟩, ⟨2313, [0, 0, 0, 0]⟩, ⟨2314, [1, 0, 0]⟩, ⟨2120, [0, 0, 0, 0]⟩, ⟨2457, [0, 0, 0, 0]⟩, ⟨2744, [0, 0, 0, 0]⟩, ⟨2745, [1, 0, 0]⟩, ⟨2575, [0, 0, 0, 0]⟩, ⟨2874, [0, 0, 0, 0]⟩, ⟨2744, [0]⟩, ⟨2745, [0, 1]⟩, ⟨2575, [0]⟩, ⟨2313, [0]⟩, ⟨2314, [0, 1]⟩, ⟨2120, [0]⟩, ⟨2457, [0]⟩, ⟨2874, [0]⟩, ⟨3123, [0, 0, 0, 0]⟩, ⟨3124, [1, 0, 0]⟩, ⟨2978, [0, 0, 0, 0]⟩, ⟨3239, [0, 0, 0, 0]⟩, ⟨3123, [0]⟩, ⟨3124, [0, 1]⟩, ⟨2978, [0]⟩, ⟨3239, [0]⟩, ⟨3311, [0]⟩, ⟨3380, [1]⟩, ⟨3508, [1]⟩, ⟨3414, [0, 0, 0, 0]⟩, ⟨3380, [1, 0, 0, 0]⟩, ⟨3508, [1, 0, 0, 0]⟩, ⟨3414, [0]⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3589, [0, 0, 0]⟩, ⟨3590, [0, 0, 0]⟩, ⟨3591, [0, 0, 0]⟩, ⟨3585, [0, 0, 0]⟩, ⟨3586, [0, 0, 0]⟩, ⟨3587, [0, 0, 0]⟩, ⟨3588, [0, 0, 0]⟩, ⟨3592, [0, 0, 0]⟩, ⟨3593, [0, 0, 0]⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3594, [0, 0, 0]⟩, ⟨3595, [0, 0, 0]⟩, ⟨3596, [0, 0, 0]⟩, ⟨3597, [0, 0, 0]⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3509, [0, 0]⟩, ⟨3381, [0, 0]⟩, ⟨3415, [1, 0, 0]⟩, ⟨3509, [1, 0, 1]⟩, ⟨3381, [1, 0, 1]⟩, ⟨3415, [0, 1]⟩, ⟨3584, [0, 0]⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3608, []⟩, ⟨3609, []⟩, ⟨3605, [0, 0, 0]⟩, ⟨3606, [0, 0, 0]⟩, ⟨3607, [0, 0, 0]⟩, ⟨3601, [0, 0, 0]⟩, ⟨3602, [0, 0, 0]⟩, ⟨3603, [0, 0, 0]⟩, ⟨3604, [0, 0, 0]⟩, ⟨3608, [0, 0, 0]⟩, ⟨3609, [0, 0, 0]⟩, ⟨3610, []⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨3613, []⟩, ⟨3610, [0, 0, 0]⟩, ⟨3611, [0, 0, 0]⟩, ⟨3612, [0, 0, 0]⟩, ⟨3613, [0, 0, 0]⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3616, [0, 0, 0]⟩, ⟨3617, [0, 0, 0]⟩, ⟨3618, [0, 0, 0]⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3626, [0, 0, 0]⟩, ⟨3627, [0, 0, 0]⟩, ⟨3628, [0, 0, 0]⟩, ⟨3622, [0, 0, 0]⟩, ⟨3623, [0, 0, 0]⟩, ⟨3624, [0, 0, 0]⟩, ⟨3625, [0, 0, 0]⟩, ⟨3629, [0, 0, 0]⟩, ⟨3630, [0, 0, 0]⟩, ⟨3631, [0, 0, 0]⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3632, [0, 0, 0]⟩, ⟨3633, [0, 0, 0]⟩, ⟨3634, [0, 0, 0]⟩, ⟨3635, [0, 0, 0]⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩]
def RouteRow122Reversals : ℕ := 2575866019682651609772778420436992

abbrev RouteRow122Check (j : Fin 180) : Prop :=
  let route := (RouteRow122[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow122Reversals j.val == 1)
    (122, 122 + j.val) = true

theorem RouteRow122Section0 : ∀ j : Fin (indexSliceWidth 180 (0 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (0 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section1 : ∀ j : Fin (indexSliceWidth 180 (1 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (1 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section2 : ∀ j : Fin (indexSliceWidth 180 (2 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (2 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section3 : ∀ j : Fin (indexSliceWidth 180 (3 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (3 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section4 : ∀ j : Fin (indexSliceWidth 180 (4 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (4 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section5 : ∀ j : Fin (indexSliceWidth 180 (5 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (5 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section6 : ∀ j : Fin (indexSliceWidth 180 (6 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (6 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section7 : ∀ j : Fin (indexSliceWidth 180 (7 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (7 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section8 : ∀ j : Fin (indexSliceWidth 180 (8 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (8 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section9 : ∀ j : Fin (indexSliceWidth 180 (9 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (9 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section10 : ∀ j : Fin (indexSliceWidth 180 (10 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (10 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section11 : ∀ j : Fin (indexSliceWidth 180 (11 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (11 : Fin ((180 + 15) / 16)) j) := by decide +kernel

theorem RouteRow122OK : ∀ j : Fin 180, RouteRow122Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow122Section0
  · exact RouteRow122Section1
  · exact RouteRow122Section2
  · exact RouteRow122Section3
  · exact RouteRow122Section4
  · exact RouteRow122Section5
  · exact RouteRow122Section6
  · exact RouteRow122Section7
  · exact RouteRow122Section8
  · exact RouteRow122Section9
  · exact RouteRow122Section10
  · exact RouteRow122Section11



def RouteRow124 : Array (Route 2) := #[⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨1659, [0, 0, 0, 0]⟩, ⟨1895, [0, 0, 0, 0]⟩, ⟨1660, [1, 0, 0]⟩, ⟨1896, [1, 0, 0]⟩, ⟨1282, [0, 0, 0, 0]⟩, ⟨1432, [0, 0, 0, 0]⟩, ⟨1671, [0]⟩, ⟨1907, [0]⟩, ⟨1672, [0, 1]⟩, ⟨1908, [0, 1]⟩, ⟨1290, [0]⟩, ⟨1440, [0]⟩, ⟨2011, [0, 0, 0, 0]⟩, ⟨2316, [0, 0, 0, 0]⟩, ⟨2317, [1, 0, 0]⟩, ⟨2122, [0, 0, 0, 0]⟩, ⟨2459, [0, 0, 0, 0]⟩, ⟨2747, [0, 0, 0, 0]⟩, ⟨2748, [1, 0, 0]⟩, ⟨2577, [0, 0, 0, 0]⟩, ⟨2876, [0, 0, 0, 0]⟩, ⟨2759, [0]⟩, ⟨2760, [0, 1]⟩, ⟨2585, [0]⟩, ⟨2328, [0]⟩, ⟨2329, [0, 1]⟩, ⟨2130, [0]⟩, ⟨2467, [0]⟩, ⟨2884, [0]⟩, ⟨3126, [0, 0, 0, 0]⟩, ⟨3127, [1, 0, 0]⟩, ⟨2980, [0, 0, 0, 0]⟩, ⟨3241, [0, 0, 0, 0]⟩, ⟨3138, [0]⟩, ⟨3139, [0, 1]⟩, ⟨2988, [0]⟩, ⟨3249, [0]⟩, ⟨3313, [0, 0, 0, 0]⟩, ⟨3382, [1]⟩, ⟨3510, [1]⟩, ⟨3417, [0, 0, 0, 0]⟩, ⟨3394, [1, 0, 0, 0]⟩, ⟨3522, [1, 0, 0, 0]⟩, ⟨3429, [0]⟩, ⟨3585, [1]⟩, ⟨3602, [0, 0, 0, 0]⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3674, []⟩, ⟨3675, []⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3679, []⟩, ⟨3680, []⟩, ⟨3681, []⟩, ⟨3682, []⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3687, []⟩, ⟨3688, []⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3692, []⟩, ⟨3693, []⟩, ⟨3694, []⟩, ⟨3512, [0, 0]⟩, ⟨3384, [0, 0]⟩, ⟨3418, [1, 0, 0]⟩, ⟨3524, [1, 0, 1]⟩, ⟨3396, [1, 0, 1]⟩, ⟨3430, [0, 1]⟩, ⟨3587, [0, 0]⟩, ⟨3603, [1, 0, 0]⟩, ⟨3695, []⟩, ⟨3669, [0, 0]⟩, ⟨3696, []⟩, ⟨3697, []⟩, ⟨3698, []⟩, ⟨3699, []⟩, ⟨3700, []⟩, ⟨3701, []⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3704, []⟩, ⟨3705, []⟩, ⟨3706, []⟩, ⟨3681, [1, 0, 1]⟩, ⟨3707, []⟩, ⟨3708, []⟩, ⟨3709, []⟩, ⟨3710, []⟩, ⟨3711, []⟩, ⟨3712, []⟩, ⟨3713, []⟩, ⟨3714, []⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3717, []⟩, ⟨3718, []⟩, ⟨3719, []⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3722, []⟩, ⟨3723, []⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3726, []⟩, ⟨3727, []⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3732, []⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3735, []⟩, ⟨3736, []⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3756, []⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3760, []⟩]
def RouteRow124Reversals : ℕ := 10637713118320846080500179845989269504

abbrev RouteRow124Check (j : Fin 178) : Prop :=
  let route := (RouteRow124[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow124Reversals j.val == 1)
    (124, 124 + j.val) = true

theorem RouteRow124Section0 : ∀ j : Fin (indexSliceWidth 178 (0 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (0 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section1 : ∀ j : Fin (indexSliceWidth 178 (1 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (1 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section2 : ∀ j : Fin (indexSliceWidth 178 (2 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (2 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section3 : ∀ j : Fin (indexSliceWidth 178 (3 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (3 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section4 : ∀ j : Fin (indexSliceWidth 178 (4 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (4 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section5 : ∀ j : Fin (indexSliceWidth 178 (5 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (5 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section6 : ∀ j : Fin (indexSliceWidth 178 (6 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (6 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section7 : ∀ j : Fin (indexSliceWidth 178 (7 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (7 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section8 : ∀ j : Fin (indexSliceWidth 178 (8 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (8 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section9 : ∀ j : Fin (indexSliceWidth 178 (9 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (9 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section10 : ∀ j : Fin (indexSliceWidth 178 (10 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (10 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section11 : ∀ j : Fin (indexSliceWidth 178 (11 : Fin ((178 + 15) / 16))),
    RouteRow124Check (indexFromSlice (11 : Fin ((178 + 15) / 16)) j) := by decide +kernel

theorem RouteRow124OK : ∀ j : Fin 178, RouteRow124Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow124Section0
  · exact RouteRow124Section1
  · exact RouteRow124Section2
  · exact RouteRow124Section3
  · exact RouteRow124Section4
  · exact RouteRow124Section5
  · exact RouteRow124Section6
  · exact RouteRow124Section7
  · exact RouteRow124Section8
  · exact RouteRow124Section9
  · exact RouteRow124Section10
  · exact RouteRow124Section11



def RouteRow126 : Array (Route 2) := #[⟨3761, []⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3763, [0, 0, 1]⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3765, [0, 0, 1]⟩, ⟨3766, []⟩, ⟨3766, [0, 0, 1]⟩, ⟨3767, []⟩, ⟨3653, [0, 0, 0]⟩, ⟨3653, [1, 0]⟩, ⟨3768, []⟩, ⟨3769, []⟩, ⟨3770, []⟩, ⟨3770, [0, 0, 1]⟩, ⟨3771, []⟩, ⟨3771, [0, 0, 1]⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3774, []⟩, ⟨3774, [0, 0, 1]⟩, ⟨3775, []⟩, ⟨3776, []⟩, ⟨3777, []⟩, ⟨3777, [0, 0, 1]⟩, ⟨1658, [0, 0, 0, 0]⟩, ⟨1894, [0, 0, 0, 0]⟩, ⟨1658, [1, 0, 0]⟩, ⟨1894, [1, 0, 0]⟩, ⟨1281, [1, 0, 0]⟩, ⟨1431, [1, 0, 0]⟩, ⟨1670, [0]⟩, ⟨1906, [0]⟩, ⟨1670, [0, 1]⟩, ⟨1906, [0, 1]⟩, ⟨1289, [0]⟩, ⟨1439, [0]⟩, ⟨2010, [1, 0, 0]⟩, ⟨2315, [0, 0, 0, 0]⟩, ⟨2315, [1, 0, 0]⟩, ⟨2121, [1, 0, 0]⟩, ⟨2458, [1, 0, 0]⟩, ⟨2746, [0, 0, 0, 0]⟩, ⟨2746, [1, 0, 0]⟩, ⟨2576, [1, 0, 0]⟩, ⟨2875, [1, 0, 0]⟩, ⟨2758, [0]⟩, ⟨2758, [0, 1]⟩, ⟨2584, [0]⟩, ⟨2327, [0]⟩, ⟨2327, [0, 1]⟩, ⟨2129, [0]⟩, ⟨2466, [0]⟩, ⟨2883, [0]⟩, ⟨3125, [0, 0, 0, 0]⟩, ⟨3125, [1, 0, 0]⟩, ⟨2979, [1, 0, 0]⟩, ⟨3240, [1, 0, 0]⟩, ⟨3137, [0]⟩, ⟨3137, [0, 1]⟩, ⟨2987, [0]⟩, ⟨3248, [0]⟩, ⟨3312, [1, 0, 0]⟩, ⟨3383, [1]⟩, ⟨3511, [1]⟩, ⟨3416, [0, 0, 0, 0]⟩, ⟨3395, [1, 0, 0, 0]⟩, ⟨3523, [1, 0, 0, 0]⟩, ⟨3428, [0]⟩, ⟨3586, [1]⟩, ⟨3601, [0, 0, 0, 0]⟩, ⟨3668, [1]⟩, ⟨3778, []⟩, ⟨3695, [0, 0, 0, 0]⟩, ⟨3779, []⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3784, []⟩, ⟨3785, []⟩, ⟨3786, []⟩, ⟨3787, []⟩, ⟨3680, [1, 0, 0, 0]⟩, ⟨3788, []⟩, ⟨3706, [0]⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3511, [0, 0]⟩, ⟨3383, [0, 0]⟩, ⟨3416, [1, 0, 0]⟩, ⟨3523, [1, 0, 1]⟩, ⟨3395, [1, 0, 1]⟩, ⟨3428, [0, 1]⟩, ⟨3586, [0, 0]⟩, ⟨3601, [1, 0, 0]⟩, ⟨3778, [0, 0]⟩, ⟨3668, [0, 0]⟩, ⟨3695, [1, 0, 0]⟩, ⟨3779, [0, 0, 1]⟩, ⟨3781, [0, 0, 1]⟩, ⟨3780, [0, 0, 1]⟩, ⟨3782, [0, 0, 1]⟩, ⟨3783, [0, 0, 1]⟩, ⟨3784, [0, 0, 1]⟩, ⟨3786, [0, 0, 1]⟩, ⟨3785, [0, 0, 1]⟩, ⟨3787, [0, 0, 1]⟩, ⟨3788, [0, 0, 1]⟩, ⟨3680, [1, 0, 1]⟩, ⟨3706, [0, 1]⟩, ⟨3789, [0, 0, 1]⟩, ⟨3790, [0, 0, 1]⟩, ⟨3791, [0, 0, 1]⟩, ⟨3793, [0, 0, 1]⟩, ⟨3792, [0, 0, 1]⟩, ⟨3794, [0, 0, 1]⟩, ⟨3795, [0, 0, 1]⟩, ⟨3797, [0, 0, 1]⟩, ⟨3796, [0, 0, 1]⟩, ⟨3798, [0, 0, 1]⟩, ⟨3799, [0, 0, 1]⟩, ⟨3800, [0, 0, 1]⟩, ⟨3801, [0, 0, 1]⟩, ⟨3802, []⟩, ⟨3802, [0, 0, 1]⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3804, [0, 0, 1]⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3806, [0, 0, 1]⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3808, [0, 0, 1]⟩, ⟨3809, []⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3811, [0, 0, 1]⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3813, [0, 0, 1]⟩, ⟨3814, []⟩, ⟨3815, []⟩, ⟨3815, [0, 0, 1]⟩, ⟨3816, []⟩, ⟨3817, []⟩, ⟨3817, [0, 0, 1]⟩, ⟨3818, []⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3820, [0, 0, 1]⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3822, [0, 0, 1]⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3825, [0, 0, 1]⟩, ⟨3826, []⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3828, [0, 0, 1]⟩, ⟨3829, []⟩]
def RouteRow126Reversals : ℕ := 7977962855584904822775773664924142592

abbrev RouteRow126Check (j : Fin 176) : Prop :=
  let route := (RouteRow126[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow126Reversals j.val == 1)
    (126, 126 + j.val) = true

theorem RouteRow126Section0 : ∀ j : Fin (indexSliceWidth 176 (0 : Fin ((176 + 15) / 16))),
    RouteRow126Check (indexFromSlice (0 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section1 : ∀ j : Fin (indexSliceWidth 176 (1 : Fin ((176 + 15) / 16))),
    RouteRow126Check (indexFromSlice (1 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section2 : ∀ j : Fin (indexSliceWidth 176 (2 : Fin ((176 + 15) / 16))),
    RouteRow126Check (indexFromSlice (2 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section3 : ∀ j : Fin (indexSliceWidth 176 (3 : Fin ((176 + 15) / 16))),
    RouteRow126Check (indexFromSlice (3 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section4 : ∀ j : Fin (indexSliceWidth 176 (4 : Fin ((176 + 15) / 16))),
    RouteRow126Check (indexFromSlice (4 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section5 : ∀ j : Fin (indexSliceWidth 176 (5 : Fin ((176 + 15) / 16))),
    RouteRow126Check (indexFromSlice (5 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section6 : ∀ j : Fin (indexSliceWidth 176 (6 : Fin ((176 + 15) / 16))),
    RouteRow126Check (indexFromSlice (6 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section7 : ∀ j : Fin (indexSliceWidth 176 (7 : Fin ((176 + 15) / 16))),
    RouteRow126Check (indexFromSlice (7 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section8 : ∀ j : Fin (indexSliceWidth 176 (8 : Fin ((176 + 15) / 16))),
    RouteRow126Check (indexFromSlice (8 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section9 : ∀ j : Fin (indexSliceWidth 176 (9 : Fin ((176 + 15) / 16))),
    RouteRow126Check (indexFromSlice (9 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section10 : ∀ j : Fin (indexSliceWidth 176 (10 : Fin ((176 + 15) / 16))),
    RouteRow126Check (indexFromSlice (10 : Fin ((176 + 15) / 16)) j) := by decide +kernel

theorem RouteRow126OK : ∀ j : Fin 176, RouteRow126Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow126Section0
  · exact RouteRow126Section1
  · exact RouteRow126Section2
  · exact RouteRow126Section3
  · exact RouteRow126Section4
  · exact RouteRow126Section5
  · exact RouteRow126Section6
  · exact RouteRow126Section7
  · exact RouteRow126Section8
  · exact RouteRow126Section9
  · exact RouteRow126Section10



end EN.Certificate.ReplayFlagActions.Block333
