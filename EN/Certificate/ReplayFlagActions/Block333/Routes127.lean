module

public import EN.Certificate.ReplayFlagActions.Block333.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333 VerifiedFlagAction

def RouteRow127 : Array (Route 2) := #[⟨3830, []⟩, ⟨3831, []⟩, ⟨3831, [0, 0, 1]⟩, ⟨3832, []⟩, ⟨3833, []⟩, ⟨3833, [0, 0, 1]⟩, ⟨3834, []⟩, ⟨3834, [0, 0, 1]⟩, ⟨3835, []⟩, ⟨3654, [0, 0, 0]⟩, ⟨3654, [1, 0]⟩, ⟨3769, [1, 0]⟩, ⟨3836, []⟩, ⟨3837, []⟩, ⟨3837, [0, 0, 1]⟩, ⟨3838, []⟩, ⟨3838, [0, 0, 1]⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3841, []⟩, ⟨3841, [0, 0, 1]⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3844, []⟩, ⟨3844, [0, 0, 1]⟩, ⟨1661, [0, 0, 0, 0]⟩, ⟨1897, [0, 0, 0, 0]⟩, ⟨1661, [1, 0, 0]⟩, ⟨1897, [1, 0, 0]⟩, ⟨1283, [1, 0, 0]⟩, ⟨1433, [1, 0, 0]⟩, ⟨1673, [0]⟩, ⟨1909, [0]⟩, ⟨1673, [0, 1]⟩, ⟨1909, [0, 1]⟩, ⟨1291, [0]⟩, ⟨1441, [0]⟩, ⟨2012, [1, 0, 0]⟩, ⟨2318, [0, 0, 0, 0]⟩, ⟨2318, [1, 0, 0]⟩, ⟨2123, [1, 0, 0]⟩, ⟨2460, [1, 0, 0]⟩, ⟨2749, [0, 0, 0, 0]⟩, ⟨2749, [1, 0, 0]⟩, ⟨2578, [1, 0, 0]⟩, ⟨2877, [1, 0, 0]⟩, ⟨2761, [0]⟩, ⟨2761, [0, 1]⟩, ⟨2586, [0]⟩, ⟨2330, [0]⟩, ⟨2330, [0, 1]⟩, ⟨2131, [0]⟩, ⟨2468, [0]⟩, ⟨2885, [0]⟩, ⟨3128, [0, 0, 0, 0]⟩, ⟨3128, [1, 0, 0]⟩, ⟨2981, [1, 0, 0]⟩, ⟨3242, [1, 0, 0]⟩, ⟨3140, [0]⟩, ⟨3140, [0, 1]⟩, ⟨2989, [0]⟩, ⟨3250, [0]⟩, ⟨3314, [1, 0, 0]⟩, ⟨3385, [1]⟩, ⟨3513, [1]⟩, ⟨3419, [0, 0, 0, 0]⟩, ⟨3397, [1, 0, 0, 0]⟩, ⟨3525, [1, 0, 0, 0]⟩, ⟨3431, [0]⟩, ⟨3588, [1]⟩, ⟨3604, [0, 0, 0, 0]⟩, ⟨3670, [1]⟩, ⟨3779, [1]⟩, ⟨3697, [0, 0, 0, 0]⟩, ⟨3845, []⟩, ⟨3846, []⟩, ⟨3847, []⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3852, []⟩, ⟨3853, []⟩, ⟨3682, [1, 0, 0, 0]⟩, ⟨3789, [1, 0, 0, 0]⟩, ⟨3708, [0]⟩, ⟨3854, []⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3857, []⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3860, []⟩, ⟨3861, []⟩, ⟨3862, []⟩, ⟨3863, []⟩, ⟨3864, []⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3513, [0, 0]⟩, ⟨3385, [0, 0]⟩, ⟨3419, [1, 0, 0]⟩, ⟨3525, [1, 0, 1]⟩, ⟨3397, [1, 0, 1]⟩, ⟨3431, [0, 1]⟩, ⟨3588, [0, 0]⟩, ⟨3604, [1, 0, 0]⟩, ⟨3779, [0, 0]⟩, ⟨3670, [0, 0]⟩, ⟨3697, [1, 0, 0]⟩, ⟨3845, [0, 0]⟩, ⟨3847, [0, 0, 1]⟩, ⟨3846, [0, 0, 1]⟩, ⟨3848, [0, 0, 1]⟩, ⟨3849, [0, 0, 1]⟩, ⟨3850, [0, 0, 1]⟩, ⟨3852, [0, 0, 1]⟩, ⟨3851, [0, 0, 1]⟩, ⟨3853, [0, 0, 1]⟩, ⟨3789, [1, 0, 1]⟩, ⟨3682, [1, 0, 1]⟩, ⟨3708, [0, 1]⟩, ⟨3854, [0, 0, 1]⟩, ⟨3855, [0, 0, 1]⟩, ⟨3856, [0, 0, 1]⟩, ⟨3858, [0, 0, 1]⟩, ⟨3857, [0, 0, 1]⟩, ⟨3859, [0, 0, 1]⟩, ⟨3860, [0, 0, 1]⟩, ⟨3862, [0, 0, 1]⟩, ⟨3861, [0, 0, 1]⟩, ⟨3863, [0, 0, 1]⟩, ⟨3864, [0, 0, 1]⟩, ⟨3865, [0, 0, 1]⟩, ⟨3866, [0, 0, 1]⟩, ⟨3867, []⟩, ⟨3867, [0, 0, 1]⟩, ⟨3868, []⟩, ⟨3869, []⟩, ⟨3869, [0, 0, 1]⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3871, [0, 0, 1]⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3873, [0, 0, 1]⟩, ⟨3874, []⟩, ⟨3875, []⟩, ⟨3876, []⟩, ⟨3876, [0, 0, 1]⟩, ⟨3877, []⟩, ⟨3878, []⟩, ⟨3878, [0, 0, 1]⟩, ⟨3879, []⟩, ⟨3880, []⟩, ⟨3880, [0, 0, 1]⟩, ⟨3881, []⟩, ⟨3882, []⟩, ⟨3882, [0, 0, 1]⟩, ⟨3883, []⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3885, [0, 0, 1]⟩, ⟨3886, []⟩, ⟨3887, []⟩, ⟨3887, [0, 0, 1]⟩, ⟨3888, []⟩, ⟨3889, []⟩, ⟨3890, []⟩, ⟨3890, [0, 0, 1]⟩, ⟨3891, []⟩, ⟨3892, []⟩, ⟨3893, []⟩, ⟨3893, [0, 0, 1]⟩, ⟨3894, []⟩]
def RouteRow127Reversals : ℕ := 4654893499918891590227239923125063168

abbrev RouteRow127Check (j : Fin 175) : Prop :=
  let route := (RouteRow127[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow127Reversals j.val == 1)
    (127, 127 + j.val) = true

theorem RouteRow127Section0 : ∀ j : Fin (indexSliceWidth 175 (0 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (0 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section1 : ∀ j : Fin (indexSliceWidth 175 (1 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (1 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section2 : ∀ j : Fin (indexSliceWidth 175 (2 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (2 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section3 : ∀ j : Fin (indexSliceWidth 175 (3 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (3 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section4 : ∀ j : Fin (indexSliceWidth 175 (4 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (4 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section5 : ∀ j : Fin (indexSliceWidth 175 (5 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (5 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section6 : ∀ j : Fin (indexSliceWidth 175 (6 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (6 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section7 : ∀ j : Fin (indexSliceWidth 175 (7 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (7 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section8 : ∀ j : Fin (indexSliceWidth 175 (8 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (8 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section9 : ∀ j : Fin (indexSliceWidth 175 (9 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (9 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section10 : ∀ j : Fin (indexSliceWidth 175 (10 : Fin ((175 + 15) / 16))),
    RouteRow127Check (indexFromSlice (10 : Fin ((175 + 15) / 16)) j) := by decide +kernel

theorem RouteRow127OK : ∀ j : Fin 175, RouteRow127Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow127Section0
  · exact RouteRow127Section1
  · exact RouteRow127Section2
  · exact RouteRow127Section3
  · exact RouteRow127Section4
  · exact RouteRow127Section5
  · exact RouteRow127Section6
  · exact RouteRow127Section7
  · exact RouteRow127Section8
  · exact RouteRow127Section9
  · exact RouteRow127Section10



def RouteRow128 : Array (Route 2) := #[⟨3895, []⟩, ⟨3896, []⟩, ⟨3897, []⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3900, []⟩, ⟨3901, []⟩, ⟨3902, []⟩, ⟨3648, [0, 0, 0]⟩, ⟨3649, [1, 0]⟩, ⟨3766, [0, 0, 0]⟩, ⟨3834, [0, 0, 0]⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨3910, []⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3913, []⟩, ⟨3914, []⟩, ⟨1663, [0, 0, 0, 0]⟩, ⟨1899, [0, 0, 0, 0]⟩, ⟨1664, [1, 0, 0]⟩, ⟨1900, [1, 0, 0]⟩, ⟨1285, [0, 0, 0, 0]⟩, ⟨1435, [0, 0, 0, 0]⟩, ⟨1668, [0]⟩, ⟨1904, [0]⟩, ⟨1669, [0, 1]⟩, ⟨1905, [0, 1]⟩, ⟨1288, [0]⟩, ⟨1438, [0]⟩, ⟨2014, [0, 0, 0, 0]⟩, ⟨2320, [0, 0, 0, 0]⟩, ⟨2321, [1, 0, 0]⟩, ⟨2125, [0, 0, 0, 0]⟩, ⟨2462, [0, 0, 0, 0]⟩, ⟨2751, [0, 0, 0, 0]⟩, ⟨2752, [1, 0, 0]⟩, ⟨2580, [0, 0, 0, 0]⟩, ⟨2879, [0, 0, 0, 0]⟩, ⟨2756, [0]⟩, ⟨2757, [0, 1]⟩, ⟨2583, [0]⟩, ⟨2325, [0]⟩, ⟨2326, [0, 1]⟩, ⟨2128, [0]⟩, ⟨2465, [0]⟩, ⟨2882, [0]⟩, ⟨3130, [0, 0, 0, 0]⟩, ⟨3131, [1, 0, 0]⟩, ⟨2983, [0, 0, 0, 0]⟩, ⟨3244, [0, 0, 0, 0]⟩, ⟨3135, [0]⟩, ⟨3136, [0, 1]⟩, ⟨2986, [0]⟩, ⟨3247, [0]⟩, ⟨3316, [0, 0, 0, 0]⟩, ⟨3386, [1]⟩, ⟨3514, [1]⟩, ⟨3421, [0, 0, 0, 0]⟩, ⟨3391, [1, 0, 0, 0]⟩, ⟨3519, [1, 0, 0, 0]⟩, ⟨3426, [0]⟩, ⟨3589, [1]⟩, ⟨3606, [0, 0, 0, 0]⟩, ⟨3671, [1]⟩, ⟨3780, [1]⟩, ⟨3699, [0, 0, 0, 0]⟩, ⟨3846, [1]⟩, ⟨3915, []⟩, ⟨3916, []⟩, ⟨3917, []⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3921, []⟩, ⟨3922, []⟩, ⟨3676, [1, 0, 0, 0]⟩, ⟨3785, [1, 0, 0, 0]⟩, ⟨3704, [0]⟩, ⟨3851, [1, 0, 0, 0]⟩, ⟨3923, []⟩, ⟨3924, []⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3927, []⟩, ⟨3928, []⟩, ⟨3929, []⟩, ⟨3930, []⟩, ⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3934, []⟩, ⟨3516, [0, 0]⟩, ⟨3388, [0, 0]⟩, ⟨3422, [1, 0, 0]⟩, ⟨3521, [1, 0, 1]⟩, ⟨3393, [1, 0, 1]⟩, ⟨3427, [0, 1]⟩, ⟨3591, [0, 0]⟩, ⟨3607, [1, 0, 0]⟩, ⟨3782, [0, 0]⟩, ⟨3673, [0, 0]⟩, ⟨3700, [1, 0, 0]⟩, ⟨3848, [0, 0]⟩, ⟨3935, []⟩, ⟨3917, [0, 0]⟩, ⟨3936, []⟩, ⟨3937, []⟩, ⟨3938, []⟩, ⟨3939, []⟩, ⟨3922, [1, 0, 1]⟩, ⟨3940, []⟩, ⟨3787, [1, 0, 1]⟩, ⟨3678, [1, 0, 1]⟩, ⟨3705, [0, 1]⟩, ⟨3853, [1, 0, 1]⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3943, []⟩, ⟨3944, []⟩, ⟨3945, []⟩, ⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3949, []⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3952, []⟩, ⟨3953, []⟩, ⟨3954, []⟩, ⟨3955, []⟩, ⟨3956, []⟩, ⟨3957, []⟩, ⟨3958, []⟩, ⟨3959, []⟩, ⟨3960, []⟩, ⟨3961, []⟩, ⟨3962, []⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3965, []⟩, ⟨3966, []⟩, ⟨3967, []⟩, ⟨3968, []⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3971, []⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨3974, []⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3977, []⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3982, []⟩, ⟨3983, []⟩, ⟨3984, []⟩, ⟨3985, []⟩, ⟨3986, []⟩, ⟨3987, []⟩, ⟨3988, []⟩, ⟨3989, []⟩, ⟨3990, []⟩, ⟨3991, []⟩, ⟨3992, []⟩]
def RouteRow128Reversals : ℕ := 5071575639733797267752621144436379392

abbrev RouteRow128Check (j : Fin 174) : Prop :=
  let route := (RouteRow128[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow128Reversals j.val == 1)
    (128, 128 + j.val) = true

theorem RouteRow128Section0 : ∀ j : Fin (indexSliceWidth 174 (0 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (0 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section1 : ∀ j : Fin (indexSliceWidth 174 (1 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (1 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section2 : ∀ j : Fin (indexSliceWidth 174 (2 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (2 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section3 : ∀ j : Fin (indexSliceWidth 174 (3 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (3 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section4 : ∀ j : Fin (indexSliceWidth 174 (4 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (4 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section5 : ∀ j : Fin (indexSliceWidth 174 (5 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (5 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section6 : ∀ j : Fin (indexSliceWidth 174 (6 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (6 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section7 : ∀ j : Fin (indexSliceWidth 174 (7 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (7 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section8 : ∀ j : Fin (indexSliceWidth 174 (8 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (8 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section9 : ∀ j : Fin (indexSliceWidth 174 (9 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (9 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section10 : ∀ j : Fin (indexSliceWidth 174 (10 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (10 : Fin ((174 + 15) / 16)) j) := by decide +kernel

theorem RouteRow128OK : ∀ j : Fin 174, RouteRow128Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow128Section0
  · exact RouteRow128Section1
  · exact RouteRow128Section2
  · exact RouteRow128Section3
  · exact RouteRow128Section4
  · exact RouteRow128Section5
  · exact RouteRow128Section6
  · exact RouteRow128Section7
  · exact RouteRow128Section8
  · exact RouteRow128Section9
  · exact RouteRow128Section10



def RouteRow130 : Array (Route 2) := #[⟨3993, []⟩, ⟨3994, []⟩, ⟨3994, [0, 0, 1]⟩, ⟨3902, [0, 0, 0]⟩, ⟨3902, [1, 0]⟩, ⟨3995, []⟩, ⟨3650, [0, 0, 0]⟩, ⟨3650, [1, 0]⟩, ⟨3767, [1, 0]⟩, ⟨3835, [1, 0]⟩, ⟨3996, []⟩, ⟨3996, [0, 0, 1]⟩, ⟨3997, []⟩, ⟨3997, [0, 0, 1]⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨4000, []⟩, ⟨4000, [0, 0, 1]⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4003, []⟩, ⟨4003, [0, 0, 1]⟩, ⟨1662, [0, 0, 0, 0]⟩, ⟨1898, [0, 0, 0, 0]⟩, ⟨1662, [1, 0, 0]⟩, ⟨1898, [1, 0, 0]⟩, ⟨1284, [1, 0, 0]⟩, ⟨1434, [1, 0, 0]⟩, ⟨1667, [0]⟩, ⟨1903, [0]⟩, ⟨1667, [0, 1]⟩, ⟨1903, [0, 1]⟩, ⟨1287, [0]⟩, ⟨1437, [0]⟩, ⟨2013, [1, 0, 0]⟩, ⟨2319, [0, 0, 0, 0]⟩, ⟨2319, [1, 0, 0]⟩, ⟨2124, [1, 0, 0]⟩, ⟨2461, [1, 0, 0]⟩, ⟨2750, [0, 0, 0, 0]⟩, ⟨2750, [1, 0, 0]⟩, ⟨2579, [1, 0, 0]⟩, ⟨2878, [1, 0, 0]⟩, ⟨2755, [0]⟩, ⟨2755, [0, 1]⟩, ⟨2582, [0]⟩, ⟨2324, [0]⟩, ⟨2324, [0, 1]⟩, ⟨2127, [0]⟩, ⟨2464, [0]⟩, ⟨2881, [0]⟩, ⟨3129, [0, 0, 0, 0]⟩, ⟨3129, [1, 0, 0]⟩, ⟨2982, [1, 0, 0]⟩, ⟨3243, [1, 0, 0]⟩, ⟨3134, [0]⟩, ⟨3134, [0, 1]⟩, ⟨2985, [0]⟩, ⟨3246, [0]⟩, ⟨3315, [1, 0, 0]⟩, ⟨3387, [1]⟩, ⟨3515, [1]⟩, ⟨3420, [0, 0, 0, 0]⟩, ⟨3392, [1, 0, 0, 0]⟩, ⟨3520, [1, 0, 0, 0]⟩, ⟨3425, [0]⟩, ⟨3590, [1]⟩, ⟨3605, [0, 0, 0, 0]⟩, ⟨3672, [1]⟩, ⟨3781, [1]⟩, ⟨3698, [0, 0, 0, 0]⟩, ⟨3847, [1]⟩, ⟨3916, [1]⟩, ⟨4004, []⟩, ⟨3935, [0, 0, 0, 0]⟩, ⟨4005, []⟩, ⟨4006, []⟩, ⟨3921, [1, 0, 0, 0]⟩, ⟨4007, []⟩, ⟨3939, [0]⟩, ⟨3677, [1, 0, 0, 0]⟩, ⟨3786, [1, 0, 0, 0]⟩, ⟨3703, [0]⟩, ⟨3852, [1, 0, 0, 0]⟩, ⟨4008, []⟩, ⟨4009, []⟩, ⟨4010, []⟩, ⟨4011, []⟩, ⟨4012, []⟩, ⟨4013, []⟩, ⟨4014, []⟩, ⟨4015, []⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4019, []⟩, ⟨3515, [0, 0]⟩, ⟨3387, [0, 0]⟩, ⟨3420, [1, 0, 0]⟩, ⟨3520, [1, 0, 1]⟩, ⟨3392, [1, 0, 1]⟩, ⟨3425, [0, 1]⟩, ⟨3590, [0, 0]⟩, ⟨3605, [1, 0, 0]⟩, ⟨3781, [0, 0]⟩, ⟨3672, [0, 0]⟩, ⟨3698, [1, 0, 0]⟩, ⟨3847, [0, 0]⟩, ⟨4004, [0, 0]⟩, ⟨3916, [0, 0]⟩, ⟨3935, [1, 0, 0]⟩, ⟨4005, [0, 0, 1]⟩, ⟨4006, [0, 0, 1]⟩, ⟨4007, [0, 0, 1]⟩, ⟨3921, [1, 0, 1]⟩, ⟨3939, [0, 1]⟩, ⟨3786, [1, 0, 1]⟩, ⟨3677, [1, 0, 1]⟩, ⟨3703, [0, 1]⟩, ⟨3852, [1, 0, 1]⟩, ⟨4008, [0, 0, 1]⟩, ⟨4009, [0, 0, 1]⟩, ⟨4011, [0, 0, 1]⟩, ⟨4010, [0, 0, 1]⟩, ⟨4012, [0, 0, 1]⟩, ⟨4013, [0, 0, 1]⟩, ⟨4015, [0, 0, 1]⟩, ⟨4014, [0, 0, 1]⟩, ⟨4016, [0, 0, 1]⟩, ⟨4017, [0, 0, 1]⟩, ⟨4018, [0, 0, 1]⟩, ⟨4019, [0, 0, 1]⟩, ⟨4020, []⟩, ⟨4020, [0, 0, 1]⟩, ⟨4021, []⟩, ⟨4022, []⟩, ⟨4022, [0, 0, 1]⟩, ⟨4023, []⟩, ⟨4024, []⟩, ⟨4024, [0, 0, 1]⟩, ⟨4025, []⟩, ⟨4026, []⟩, ⟨4026, [0, 0, 1]⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4029, []⟩, ⟨4029, [0, 0, 1]⟩, ⟨4030, []⟩, ⟨4031, []⟩, ⟨4031, [0, 0, 1]⟩, ⟨4032, []⟩, ⟨4033, []⟩, ⟨4033, [0, 0, 1]⟩, ⟨4034, []⟩, ⟨4035, []⟩, ⟨4035, [0, 0, 1]⟩, ⟨4036, []⟩, ⟨4037, []⟩, ⟨4038, []⟩, ⟨4038, [0, 0, 1]⟩, ⟨4039, []⟩, ⟨4040, []⟩, ⟨4040, [0, 0, 1]⟩, ⟨4041, []⟩, ⟨4042, []⟩, ⟨4043, []⟩, ⟨4043, [0, 0, 1]⟩, ⟨4044, []⟩, ⟨4045, []⟩, ⟨4046, []⟩, ⟨4046, [0, 0, 1]⟩, ⟨4047, []⟩]
def RouteRow130Reversals : ℕ := 1311054877570799262069988528305996760

abbrev RouteRow130Check (j : Fin 172) : Prop :=
  let route := (RouteRow130[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow130Reversals j.val == 1)
    (130, 130 + j.val) = true

theorem RouteRow130Section0 : ∀ j : Fin (indexSliceWidth 172 (0 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (0 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section1 : ∀ j : Fin (indexSliceWidth 172 (1 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (1 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section2 : ∀ j : Fin (indexSliceWidth 172 (2 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (2 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section3 : ∀ j : Fin (indexSliceWidth 172 (3 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (3 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section4 : ∀ j : Fin (indexSliceWidth 172 (4 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (4 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section5 : ∀ j : Fin (indexSliceWidth 172 (5 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (5 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section6 : ∀ j : Fin (indexSliceWidth 172 (6 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (6 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section7 : ∀ j : Fin (indexSliceWidth 172 (7 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (7 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section8 : ∀ j : Fin (indexSliceWidth 172 (8 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (8 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section9 : ∀ j : Fin (indexSliceWidth 172 (9 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (9 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section10 : ∀ j : Fin (indexSliceWidth 172 (10 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (10 : Fin ((172 + 15) / 16)) j) := by decide +kernel

theorem RouteRow130OK : ∀ j : Fin 172, RouteRow130Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow130Section0
  · exact RouteRow130Section1
  · exact RouteRow130Section2
  · exact RouteRow130Section3
  · exact RouteRow130Section4
  · exact RouteRow130Section5
  · exact RouteRow130Section6
  · exact RouteRow130Section7
  · exact RouteRow130Section8
  · exact RouteRow130Section9
  · exact RouteRow130Section10



def RouteRow131 : Array (Route 2) := #[⟨4048, []⟩, ⟨4049, []⟩, ⟨3903, [0, 0, 0]⟩, ⟨3904, [1, 0]⟩, ⟨3996, [0, 0, 0]⟩, ⟨3655, [0, 0, 0]⟩, ⟨3656, [1, 0]⟩, ⟨3770, [0, 0, 0]⟩, ⟨3837, [0, 0, 0]⟩, ⟨4050, []⟩, ⟨4051, []⟩, ⟨4052, []⟩, ⟨4053, []⟩, ⟨4054, []⟩, ⟨4055, []⟩, ⟨4056, []⟩, ⟨4057, []⟩, ⟨4058, []⟩, ⟨4059, []⟩, ⟨4060, []⟩, ⟨4061, []⟩, ⟨1665, [0, 0, 0, 0]⟩, ⟨1901, [0, 0, 0, 0]⟩, ⟨1666, [1, 0, 0]⟩, ⟨1902, [1, 0, 0]⟩, ⟨1286, [0, 0, 0, 0]⟩, ⟨1436, [0, 0, 0, 0]⟩, ⟨1674, [0]⟩, ⟨1910, [0]⟩, ⟨1675, [0, 1]⟩, ⟨1911, [0, 1]⟩, ⟨1292, [0]⟩, ⟨1442, [0]⟩, ⟨2015, [0, 0, 0, 0]⟩, ⟨2322, [0, 0, 0, 0]⟩, ⟨2323, [1, 0, 0]⟩, ⟨2126, [0, 0, 0, 0]⟩, ⟨2463, [0, 0, 0, 0]⟩, ⟨2753, [0, 0, 0, 0]⟩, ⟨2754, [1, 0, 0]⟩, ⟨2581, [0, 0, 0, 0]⟩, ⟨2880, [0, 0, 0, 0]⟩, ⟨2762, [0]⟩, ⟨2763, [0, 1]⟩, ⟨2587, [0]⟩, ⟨2331, [0]⟩, ⟨2332, [0, 1]⟩, ⟨2132, [0]⟩, ⟨2469, [0]⟩, ⟨2886, [0]⟩, ⟨3132, [0, 0, 0, 0]⟩, ⟨3133, [1, 0, 0]⟩, ⟨2984, [0, 0, 0, 0]⟩, ⟨3245, [0, 0, 0, 0]⟩, ⟨3141, [0]⟩, ⟨3142, [0, 1]⟩, ⟨2990, [0]⟩, ⟨3251, [0]⟩, ⟨3317, [0, 0, 0, 0]⟩, ⟨3389, [1]⟩, ⟨3517, [1]⟩, ⟨3423, [0, 0, 0, 0]⟩, ⟨3398, [1, 0, 0, 0]⟩, ⟨3526, [1, 0, 0, 0]⟩, ⟨3432, [0]⟩, ⟨3592, [1]⟩, ⟨3608, [0, 0, 0, 0]⟩, ⟨3674, [1]⟩, ⟨3783, [1]⟩, ⟨3701, [0, 0, 0, 0]⟩, ⟨3849, [1]⟩, ⟨3918, [1]⟩, ⟨4005, [1]⟩, ⟨3937, [0, 0, 0, 0]⟩, ⟨4062, []⟩, ⟨4063, []⟩, ⟨3923, [1, 0, 0, 0]⟩, ⟨4008, [1, 0, 0, 0]⟩, ⟨3941, [0]⟩, ⟨3683, [1, 0, 0, 0]⟩, ⟨3790, [1, 0, 0, 0]⟩, ⟨3709, [0]⟩, ⟨3855, [1, 0, 0, 0]⟩, ⟨4064, []⟩, ⟨4065, []⟩, ⟨4066, []⟩, ⟨4067, []⟩, ⟨4068, []⟩, ⟨4069, []⟩, ⟨4070, []⟩, ⟨4071, []⟩, ⟨4072, []⟩, ⟨4073, []⟩, ⟨4074, []⟩, ⟨4075, []⟩, ⟨3518, [0, 0]⟩, ⟨3390, [0, 0]⟩, ⟨3424, [1, 0, 0]⟩, ⟨3527, [1, 0, 1]⟩, ⟨3399, [1, 0, 1]⟩, ⟨3433, [0, 1]⟩, ⟨3593, [0, 0]⟩, ⟨3609, [1, 0, 0]⟩, ⟨3784, [0, 0]⟩, ⟨3675, [0, 0]⟩, ⟨3702, [1, 0, 0]⟩, ⟨3850, [0, 0]⟩, ⟨4006, [0, 0]⟩, ⟨3919, [0, 0]⟩, ⟨3938, [1, 0, 0]⟩, ⟨4063, [0, 0]⟩, ⟨4076, []⟩, ⟨4009, [1, 0, 1]⟩, ⟨3924, [1, 0, 1]⟩, ⟨3942, [0, 1]⟩, ⟨3791, [1, 0, 1]⟩, ⟨3684, [1, 0, 1]⟩, ⟨3710, [0, 1]⟩, ⟨3856, [1, 0, 1]⟩, ⟨4065, [1, 0, 1]⟩, ⟨4077, []⟩, ⟨4078, []⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4085, []⟩, ⟨4086, []⟩, ⟨4087, []⟩, ⟨4088, []⟩, ⟨4089, []⟩, ⟨4090, []⟩, ⟨4091, []⟩, ⟨4092, []⟩, ⟨4093, []⟩, ⟨4094, []⟩, ⟨4095, []⟩, ⟨4096, []⟩, ⟨4097, []⟩, ⟨4098, []⟩, ⟨4099, []⟩, ⟨4100, []⟩, ⟨4101, []⟩, ⟨4102, []⟩, ⟨4103, []⟩, ⟨4104, []⟩, ⟨4105, []⟩, ⟨4106, []⟩, ⟨4107, []⟩, ⟨4108, []⟩, ⟨4109, []⟩, ⟨4110, []⟩, ⟨4111, []⟩, ⟨4112, []⟩, ⟨4113, []⟩, ⟨4114, []⟩, ⟨4115, []⟩, ⟨4116, []⟩, ⟨4117, []⟩, ⟨4118, []⟩, ⟨4119, []⟩, ⟨4120, []⟩, ⟨4121, []⟩, ⟨4122, []⟩, ⟨4123, []⟩, ⟨4124, []⟩, ⟨4125, []⟩, ⟨4126, []⟩, ⟨4127, []⟩]
def RouteRow131Reversals : ℕ := 1326631807751181940116495612996747772

abbrev RouteRow131Check (j : Fin 171) : Prop :=
  let route := (RouteRow131[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow131Reversals j.val == 1)
    (131, 131 + j.val) = true

theorem RouteRow131Section0 : ∀ j : Fin (indexSliceWidth 171 (0 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (0 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section1 : ∀ j : Fin (indexSliceWidth 171 (1 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (1 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section2 : ∀ j : Fin (indexSliceWidth 171 (2 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (2 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section3 : ∀ j : Fin (indexSliceWidth 171 (3 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (3 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section4 : ∀ j : Fin (indexSliceWidth 171 (4 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (4 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section5 : ∀ j : Fin (indexSliceWidth 171 (5 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (5 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section6 : ∀ j : Fin (indexSliceWidth 171 (6 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (6 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section7 : ∀ j : Fin (indexSliceWidth 171 (7 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (7 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section8 : ∀ j : Fin (indexSliceWidth 171 (8 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (8 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section9 : ∀ j : Fin (indexSliceWidth 171 (9 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (9 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section10 : ∀ j : Fin (indexSliceWidth 171 (10 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (10 : Fin ((171 + 15) / 16)) j) := by decide +kernel

theorem RouteRow131OK : ∀ j : Fin 171, RouteRow131Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow131Section0
  · exact RouteRow131Section1
  · exact RouteRow131Section2
  · exact RouteRow131Section3
  · exact RouteRow131Section4
  · exact RouteRow131Section5
  · exact RouteRow131Section6
  · exact RouteRow131Section7
  · exact RouteRow131Section8
  · exact RouteRow131Section9
  · exact RouteRow131Section10



end EN.Certificate.ReplayFlagActions.Block333
