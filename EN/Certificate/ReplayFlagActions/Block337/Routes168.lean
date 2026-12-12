module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow168 : Array (Route 1) := #[⟨16973, []⟩, ⟨16974, []⟩, ⟨16975, []⟩, ⟨16976, []⟩, ⟨16977, []⟩, ⟨16978, []⟩, ⟨16979, []⟩, ⟨16980, []⟩, ⟨16981, []⟩, ⟨16982, []⟩, ⟨16983, []⟩, ⟨16984, []⟩, ⟨16985, []⟩, ⟨16986, []⟩, ⟨16987, []⟩, ⟨16988, []⟩, ⟨16989, []⟩, ⟨16990, []⟩, ⟨16991, []⟩, ⟨16992, []⟩, ⟨16993, []⟩, ⟨16994, []⟩, ⟨16995, []⟩, ⟨16996, []⟩, ⟨16997, []⟩, ⟨16998, []⟩, ⟨16999, []⟩, ⟨17000, []⟩, ⟨17001, []⟩, ⟨16713, [0]⟩, ⟨16811, [0]⟩, ⟨17002, []⟩, ⟨16907, [0]⟩, ⟨17003, []⟩, ⟨17004, []⟩, ⟨17005, []⟩, ⟨17006, []⟩, ⟨17007, []⟩, ⟨17008, []⟩, ⟨17009, []⟩, ⟨17010, []⟩, ⟨17011, []⟩, ⟨17012, []⟩, ⟨17013, []⟩, ⟨17014, []⟩, ⟨17015, []⟩, ⟨17016, []⟩, ⟨17017, []⟩, ⟨17018, []⟩, ⟨17019, []⟩, ⟨17020, []⟩, ⟨17021, []⟩, ⟨17022, []⟩, ⟨17023, []⟩, ⟨17024, []⟩, ⟨17025, []⟩, ⟨17026, []⟩, ⟨17027, []⟩, ⟨17028, []⟩, ⟨17029, []⟩, ⟨17030, []⟩, ⟨17031, []⟩, ⟨17032, []⟩, ⟨17033, []⟩, ⟨17034, []⟩, ⟨17035, []⟩, ⟨17036, []⟩, ⟨17037, []⟩, ⟨17038, []⟩, ⟨17039, []⟩, ⟨17040, []⟩, ⟨17041, []⟩, ⟨17042, []⟩, ⟨17043, []⟩, ⟨17044, []⟩, ⟨17045, []⟩, ⟨17046, []⟩, ⟨17047, []⟩, ⟨17048, []⟩, ⟨17049, []⟩, ⟨17050, []⟩, ⟨17051, []⟩, ⟨17052, []⟩, ⟨17053, []⟩, ⟨17054, []⟩, ⟨17055, []⟩, ⟨17056, []⟩, ⟨17057, []⟩, ⟨17058, []⟩, ⟨17059, []⟩, ⟨17060, []⟩, ⟨17061, []⟩, ⟨17062, []⟩, ⟨17063, []⟩, ⟨17064, []⟩, ⟨17065, []⟩, ⟨17066, []⟩]
def RouteRow168Reversals : ℕ := 5905580032

abbrev RouteRow168Check (j : Fin 97) : Prop :=
  let route := (RouteRow168[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow168Reversals j.val == 1)
    (168, 168 + j.val) = true

theorem RouteRow168Section0 : ∀ j : Fin (indexSliceWidth 97 (0 : Fin ((97 + 15) / 16))),
    RouteRow168Check (indexFromSlice (0 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section1 : ∀ j : Fin (indexSliceWidth 97 (1 : Fin ((97 + 15) / 16))),
    RouteRow168Check (indexFromSlice (1 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section2 : ∀ j : Fin (indexSliceWidth 97 (2 : Fin ((97 + 15) / 16))),
    RouteRow168Check (indexFromSlice (2 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section3 : ∀ j : Fin (indexSliceWidth 97 (3 : Fin ((97 + 15) / 16))),
    RouteRow168Check (indexFromSlice (3 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section4 : ∀ j : Fin (indexSliceWidth 97 (4 : Fin ((97 + 15) / 16))),
    RouteRow168Check (indexFromSlice (4 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section5 : ∀ j : Fin (indexSliceWidth 97 (5 : Fin ((97 + 15) / 16))),
    RouteRow168Check (indexFromSlice (5 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section6 : ∀ j : Fin (indexSliceWidth 97 (6 : Fin ((97 + 15) / 16))),
    RouteRow168Check (indexFromSlice (6 : Fin ((97 + 15) / 16)) j) := by decide +kernel

theorem RouteRow168OK : ∀ j : Fin 97, RouteRow168Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow168Section0
  · exact RouteRow168Section1
  · exact RouteRow168Section2
  · exact RouteRow168Section3
  · exact RouteRow168Section4
  · exact RouteRow168Section5
  · exact RouteRow168Section6



def RouteRow169 : Array (Route 1) := #[⟨17067, []⟩, ⟨17068, []⟩, ⟨17069, []⟩, ⟨17070, []⟩, ⟨17071, []⟩, ⟨17072, []⟩, ⟨17073, []⟩, ⟨17074, []⟩, ⟨17075, []⟩, ⟨17076, []⟩, ⟨17077, []⟩, ⟨17078, []⟩, ⟨17079, []⟩, ⟨17080, []⟩, ⟨17081, []⟩, ⟨17082, []⟩, ⟨17083, []⟩, ⟨17084, []⟩, ⟨17085, []⟩, ⟨17086, []⟩, ⟨17087, []⟩, ⟨17088, []⟩, ⟨17089, []⟩, ⟨17090, []⟩, ⟨17091, []⟩, ⟨17092, []⟩, ⟨17093, []⟩, ⟨17094, []⟩, ⟨16715, [0]⟩, ⟨16813, [0]⟩, ⟨17003, [0]⟩, ⟨16909, [0]⟩, ⟨17095, []⟩, ⟨17096, []⟩, ⟨17097, []⟩, ⟨17098, []⟩, ⟨17099, []⟩, ⟨17100, []⟩, ⟨17101, []⟩, ⟨17102, []⟩, ⟨17103, []⟩, ⟨17104, []⟩, ⟨17105, []⟩, ⟨17106, []⟩, ⟨17107, []⟩, ⟨17108, []⟩, ⟨17109, []⟩, ⟨17110, []⟩, ⟨17111, []⟩, ⟨17112, []⟩, ⟨17113, []⟩, ⟨17114, []⟩, ⟨17115, []⟩, ⟨17116, []⟩, ⟨17117, []⟩, ⟨17118, []⟩, ⟨17119, []⟩, ⟨17120, []⟩, ⟨17121, []⟩, ⟨17122, []⟩, ⟨17123, []⟩, ⟨17124, []⟩, ⟨17125, []⟩, ⟨17126, []⟩, ⟨17127, []⟩, ⟨17128, []⟩, ⟨17129, []⟩, ⟨17130, []⟩, ⟨17131, []⟩, ⟨17132, []⟩, ⟨17133, []⟩, ⟨17134, []⟩, ⟨17135, []⟩, ⟨17136, []⟩, ⟨17137, []⟩, ⟨17138, []⟩, ⟨17139, []⟩, ⟨17140, []⟩, ⟨17141, []⟩, ⟨17142, []⟩, ⟨17143, []⟩, ⟨17144, []⟩, ⟨17145, []⟩, ⟨17146, []⟩, ⟨17147, []⟩, ⟨17148, []⟩, ⟨17149, []⟩, ⟨17150, []⟩, ⟨17151, []⟩, ⟨17152, []⟩, ⟨17153, []⟩, ⟨17154, []⟩, ⟨17155, []⟩, ⟨17156, []⟩, ⟨17157, []⟩, ⟨17158, []⟩]
def RouteRow169Reversals : ℕ := 4026531840

abbrev RouteRow169Check (j : Fin 96) : Prop :=
  let route := (RouteRow169[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow169Reversals j.val == 1)
    (169, 169 + j.val) = true

theorem RouteRow169Section0 : ∀ j : Fin (indexSliceWidth 96 (0 : Fin ((96 + 15) / 16))),
    RouteRow169Check (indexFromSlice (0 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section1 : ∀ j : Fin (indexSliceWidth 96 (1 : Fin ((96 + 15) / 16))),
    RouteRow169Check (indexFromSlice (1 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section2 : ∀ j : Fin (indexSliceWidth 96 (2 : Fin ((96 + 15) / 16))),
    RouteRow169Check (indexFromSlice (2 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section3 : ∀ j : Fin (indexSliceWidth 96 (3 : Fin ((96 + 15) / 16))),
    RouteRow169Check (indexFromSlice (3 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section4 : ∀ j : Fin (indexSliceWidth 96 (4 : Fin ((96 + 15) / 16))),
    RouteRow169Check (indexFromSlice (4 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section5 : ∀ j : Fin (indexSliceWidth 96 (5 : Fin ((96 + 15) / 16))),
    RouteRow169Check (indexFromSlice (5 : Fin ((96 + 15) / 16)) j) := by decide +kernel

theorem RouteRow169OK : ∀ j : Fin 96, RouteRow169Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow169Section0
  · exact RouteRow169Section1
  · exact RouteRow169Section2
  · exact RouteRow169Section3
  · exact RouteRow169Section4
  · exact RouteRow169Section5



def RouteRow170 : Array (Route 1) := #[⟨17159, []⟩, ⟨17160, []⟩, ⟨17161, []⟩, ⟨17162, []⟩, ⟨17163, []⟩, ⟨17164, []⟩, ⟨17165, []⟩, ⟨17166, []⟩, ⟨17167, []⟩, ⟨17168, []⟩, ⟨17169, []⟩, ⟨17170, []⟩, ⟨17171, []⟩, ⟨17172, []⟩, ⟨17173, []⟩, ⟨17174, []⟩, ⟨17175, []⟩, ⟨17176, []⟩, ⟨17177, []⟩, ⟨17178, []⟩, ⟨17179, []⟩, ⟨17180, []⟩, ⟨17181, []⟩, ⟨17182, []⟩, ⟨17183, []⟩, ⟨17184, []⟩, ⟨17185, []⟩, ⟨16716, [0]⟩, ⟨16814, [0]⟩, ⟨17004, [0]⟩, ⟨16910, [0]⟩, ⟨17096, [0]⟩, ⟨17186, []⟩, ⟨17187, []⟩, ⟨17188, []⟩, ⟨17189, []⟩, ⟨17190, []⟩, ⟨17191, []⟩, ⟨17192, []⟩, ⟨17193, []⟩, ⟨17194, []⟩, ⟨17195, []⟩, ⟨17196, []⟩, ⟨17197, []⟩, ⟨17198, []⟩, ⟨17199, []⟩, ⟨17200, []⟩, ⟨17201, []⟩, ⟨17202, []⟩, ⟨17203, []⟩, ⟨17204, []⟩, ⟨17205, []⟩, ⟨17206, []⟩, ⟨17207, []⟩, ⟨17208, []⟩, ⟨17209, []⟩, ⟨17210, []⟩, ⟨17211, []⟩, ⟨17212, []⟩, ⟨17213, []⟩, ⟨17214, []⟩, ⟨17215, []⟩, ⟨17216, []⟩, ⟨17217, []⟩, ⟨17218, []⟩, ⟨17219, []⟩, ⟨17220, []⟩, ⟨17221, []⟩, ⟨17222, []⟩, ⟨17223, []⟩, ⟨17224, []⟩, ⟨17225, []⟩, ⟨17226, []⟩, ⟨17227, []⟩, ⟨17228, []⟩, ⟨17229, []⟩, ⟨17230, []⟩, ⟨17231, []⟩, ⟨17232, []⟩, ⟨17233, []⟩, ⟨17234, []⟩, ⟨17235, []⟩, ⟨17236, []⟩, ⟨17237, []⟩, ⟨17238, []⟩, ⟨17239, []⟩, ⟨17240, []⟩, ⟨17241, []⟩, ⟨17242, []⟩, ⟨17243, []⟩, ⟨17244, []⟩, ⟨17245, []⟩, ⟨17246, []⟩, ⟨17247, []⟩, ⟨17248, []⟩]
def RouteRow170Reversals : ℕ := 4160749568

abbrev RouteRow170Check (j : Fin 95) : Prop :=
  let route := (RouteRow170[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow170Reversals j.val == 1)
    (170, 170 + j.val) = true

theorem RouteRow170Section0 : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    RouteRow170Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section1 : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    RouteRow170Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section2 : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    RouteRow170Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section3 : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    RouteRow170Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section4 : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    RouteRow170Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section5 : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    RouteRow170Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by decide +kernel

theorem RouteRow170OK : ∀ j : Fin 95, RouteRow170Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow170Section0
  · exact RouteRow170Section1
  · exact RouteRow170Section2
  · exact RouteRow170Section3
  · exact RouteRow170Section4
  · exact RouteRow170Section5



def RouteRow171 : Array (Route 1) := #[⟨17249, []⟩, ⟨17250, []⟩, ⟨17251, []⟩, ⟨17252, []⟩, ⟨17253, []⟩, ⟨17254, []⟩, ⟨17255, []⟩, ⟨17256, []⟩, ⟨17257, []⟩, ⟨17258, []⟩, ⟨17259, []⟩, ⟨17260, []⟩, ⟨17261, []⟩, ⟨17262, []⟩, ⟨17263, []⟩, ⟨17264, []⟩, ⟨17265, []⟩, ⟨17266, []⟩, ⟨17267, []⟩, ⟨17268, []⟩, ⟨17269, []⟩, ⟨17270, []⟩, ⟨17271, []⟩, ⟨17272, []⟩, ⟨17273, []⟩, ⟨17274, []⟩, ⟨16717, [0]⟩, ⟨16815, [0]⟩, ⟨17005, [0]⟩, ⟨16911, [0]⟩, ⟨17097, [0]⟩, ⟨17187, [0]⟩, ⟨17275, []⟩, ⟨17276, []⟩, ⟨17277, []⟩, ⟨17278, []⟩, ⟨17279, []⟩, ⟨17280, []⟩, ⟨17281, []⟩, ⟨17282, []⟩, ⟨17283, []⟩, ⟨17284, []⟩, ⟨17285, []⟩, ⟨17286, []⟩, ⟨17287, []⟩, ⟨17288, []⟩, ⟨17289, []⟩, ⟨17290, []⟩, ⟨17291, []⟩, ⟨17292, []⟩, ⟨17293, []⟩, ⟨17294, []⟩, ⟨17295, []⟩, ⟨17296, []⟩, ⟨17297, []⟩, ⟨17298, []⟩, ⟨17299, []⟩, ⟨17300, []⟩, ⟨17301, []⟩, ⟨17302, []⟩, ⟨17303, []⟩, ⟨17304, []⟩, ⟨17305, []⟩, ⟨17306, []⟩, ⟨17307, []⟩, ⟨17308, []⟩, ⟨17309, []⟩, ⟨17310, []⟩, ⟨17311, []⟩, ⟨17312, []⟩, ⟨17313, []⟩, ⟨17314, []⟩, ⟨17315, []⟩, ⟨17316, []⟩, ⟨17317, []⟩, ⟨17318, []⟩, ⟨17319, []⟩, ⟨17320, []⟩, ⟨17321, []⟩, ⟨17322, []⟩, ⟨17323, []⟩, ⟨17324, []⟩, ⟨17325, []⟩, ⟨17326, []⟩, ⟨17327, []⟩, ⟨17328, []⟩, ⟨17329, []⟩, ⟨17330, []⟩, ⟨17331, []⟩, ⟨17332, []⟩, ⟨17333, []⟩, ⟨17334, []⟩, ⟨17335, []⟩, ⟨17336, []⟩]
def RouteRow171Reversals : ℕ := 4227858432

abbrev RouteRow171Check (j : Fin 94) : Prop :=
  let route := (RouteRow171[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow171Reversals j.val == 1)
    (171, 171 + j.val) = true

theorem RouteRow171Section0 : ∀ j : Fin (indexSliceWidth 94 (0 : Fin ((94 + 15) / 16))),
    RouteRow171Check (indexFromSlice (0 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section1 : ∀ j : Fin (indexSliceWidth 94 (1 : Fin ((94 + 15) / 16))),
    RouteRow171Check (indexFromSlice (1 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section2 : ∀ j : Fin (indexSliceWidth 94 (2 : Fin ((94 + 15) / 16))),
    RouteRow171Check (indexFromSlice (2 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section3 : ∀ j : Fin (indexSliceWidth 94 (3 : Fin ((94 + 15) / 16))),
    RouteRow171Check (indexFromSlice (3 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section4 : ∀ j : Fin (indexSliceWidth 94 (4 : Fin ((94 + 15) / 16))),
    RouteRow171Check (indexFromSlice (4 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section5 : ∀ j : Fin (indexSliceWidth 94 (5 : Fin ((94 + 15) / 16))),
    RouteRow171Check (indexFromSlice (5 : Fin ((94 + 15) / 16)) j) := by decide +kernel

theorem RouteRow171OK : ∀ j : Fin 94, RouteRow171Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow171Section0
  · exact RouteRow171Section1
  · exact RouteRow171Section2
  · exact RouteRow171Section3
  · exact RouteRow171Section4
  · exact RouteRow171Section5



end EN.Certificate.ReplayFlagActions.Block337
