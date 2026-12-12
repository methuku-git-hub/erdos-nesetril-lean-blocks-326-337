module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow183 : Array (Route 1) := #[⟨17059, []⟩, ⟨17060, []⟩, ⟨17061, []⟩, ⟨17062, []⟩, ⟨17063, []⟩, ⟨17064, []⟩, ⟨17065, []⟩, ⟨17066, []⟩, ⟨17067, []⟩, ⟨17068, []⟩, ⟨17069, []⟩, ⟨17070, []⟩, ⟨17071, []⟩, ⟨17072, []⟩, ⟨15714, [0]⟩, ⟨15616, [0]⟩, ⟨15810, [0]⟩, ⟨15996, [0]⟩, ⟨15904, [0]⟩, ⟨16086, [0]⟩, ⟨16174, [0]⟩, ⟨16344, [0]⟩, ⟨16260, [0]⟩, ⟨16426, [0]⟩, ⟨16506, [0]⟩, ⟨16660, [0]⟩, ⟨16584, [0]⟩, ⟨16734, [0]⟩, ⟨16806, [0]⟩, ⟨16944, [0]⟩, ⟨16876, [0]⟩, ⟨17010, [0]⟩, ⟨17073, []⟩, ⟨17074, []⟩, ⟨17075, []⟩, ⟨17076, []⟩, ⟨17077, []⟩, ⟨17078, []⟩, ⟨17079, []⟩, ⟨17080, []⟩, ⟨17081, []⟩, ⟨17082, []⟩, ⟨17083, []⟩, ⟨17084, []⟩, ⟨17085, []⟩, ⟨17086, []⟩, ⟨17087, []⟩, ⟨17088, []⟩, ⟨17089, []⟩, ⟨17090, []⟩, ⟨17091, []⟩, ⟨17092, []⟩, ⟨17093, []⟩, ⟨17094, []⟩, ⟨17095, []⟩, ⟨17096, []⟩, ⟨17097, []⟩, ⟨17098, []⟩, ⟨17099, []⟩, ⟨17100, []⟩, ⟨17101, []⟩, ⟨17102, []⟩, ⟨17103, []⟩, ⟨17104, []⟩, ⟨17105, []⟩, ⟨17106, []⟩, ⟨17107, []⟩, ⟨17108, []⟩, ⟨17109, []⟩, ⟨17110, []⟩, ⟨17111, []⟩, ⟨17112, []⟩, ⟨17113, []⟩, ⟨17114, []⟩, ⟨17115, []⟩, ⟨17116, []⟩, ⟨17117, []⟩, ⟨17118, []⟩, ⟨17119, []⟩, ⟨17120, []⟩, ⟨17121, []⟩, ⟨17122, []⟩]
def RouteRow183Reversals : ℕ := 4294950912

abbrev RouteRow183Check (j : Fin 82) : Prop :=
  let route := (RouteRow183[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow183Reversals j.val == 1)
    (183, 183 + j.val) = true

theorem RouteRow183Section0 : ∀ j : Fin (indexSliceWidth 82 (0 : Fin ((82 + 15) / 16))),
    RouteRow183Check (indexFromSlice (0 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section1 : ∀ j : Fin (indexSliceWidth 82 (1 : Fin ((82 + 15) / 16))),
    RouteRow183Check (indexFromSlice (1 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section2 : ∀ j : Fin (indexSliceWidth 82 (2 : Fin ((82 + 15) / 16))),
    RouteRow183Check (indexFromSlice (2 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section3 : ∀ j : Fin (indexSliceWidth 82 (3 : Fin ((82 + 15) / 16))),
    RouteRow183Check (indexFromSlice (3 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section4 : ∀ j : Fin (indexSliceWidth 82 (4 : Fin ((82 + 15) / 16))),
    RouteRow183Check (indexFromSlice (4 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section5 : ∀ j : Fin (indexSliceWidth 82 (5 : Fin ((82 + 15) / 16))),
    RouteRow183Check (indexFromSlice (5 : Fin ((82 + 15) / 16)) j) := by decide +kernel

theorem RouteRow183OK : ∀ j : Fin 82, RouteRow183Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow183Section0
  · exact RouteRow183Section1
  · exact RouteRow183Section2
  · exact RouteRow183Section3
  · exact RouteRow183Section4
  · exact RouteRow183Section5



def RouteRow184 : Array (Route 1) := #[⟨17123, []⟩, ⟨17124, []⟩, ⟨17125, []⟩, ⟨17126, []⟩, ⟨17127, []⟩, ⟨17128, []⟩, ⟨17129, []⟩, ⟨17130, []⟩, ⟨17131, []⟩, ⟨17132, []⟩, ⟨17133, []⟩, ⟨17134, []⟩, ⟨17135, []⟩, ⟨15713, [0]⟩, ⟨15615, [0]⟩, ⟨15809, [0]⟩, ⟨15995, [0]⟩, ⟨15903, [0]⟩, ⟨16085, [0]⟩, ⟨16173, [0]⟩, ⟨16343, [0]⟩, ⟨16259, [0]⟩, ⟨16425, [0]⟩, ⟨16505, [0]⟩, ⟨16659, [0]⟩, ⟨16583, [0]⟩, ⟨16733, [0]⟩, ⟨16805, [0]⟩, ⟨16943, [0]⟩, ⟨16875, [0]⟩, ⟨17009, [0]⟩, ⟨17136, []⟩, ⟨17073, [0]⟩, ⟨17137, []⟩, ⟨17138, []⟩, ⟨17139, []⟩, ⟨17140, []⟩, ⟨17141, []⟩, ⟨17142, []⟩, ⟨17143, []⟩, ⟨17144, []⟩, ⟨17145, []⟩, ⟨17146, []⟩, ⟨17147, []⟩, ⟨17148, []⟩, ⟨17149, []⟩, ⟨17150, []⟩, ⟨17151, []⟩, ⟨17152, []⟩, ⟨17153, []⟩, ⟨17154, []⟩, ⟨17155, []⟩, ⟨17156, []⟩, ⟨17157, []⟩, ⟨17158, []⟩, ⟨17159, []⟩, ⟨17160, []⟩, ⟨17161, []⟩, ⟨17162, []⟩, ⟨17163, []⟩, ⟨17164, []⟩, ⟨17165, []⟩, ⟨17166, []⟩, ⟨17167, []⟩, ⟨17168, []⟩, ⟨17169, []⟩, ⟨17170, []⟩, ⟨17171, []⟩, ⟨17172, []⟩, ⟨17173, []⟩, ⟨17174, []⟩, ⟨17175, []⟩, ⟨17176, []⟩, ⟨17177, []⟩, ⟨17178, []⟩, ⟨17179, []⟩, ⟨17180, []⟩, ⟨17181, []⟩, ⟨17182, []⟩, ⟨17183, []⟩, ⟨17184, []⟩]
def RouteRow184Reversals : ℕ := 6442442752

abbrev RouteRow184Check (j : Fin 81) : Prop :=
  let route := (RouteRow184[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow184Reversals j.val == 1)
    (184, 184 + j.val) = true

theorem RouteRow184Section0 : ∀ j : Fin (indexSliceWidth 81 (0 : Fin ((81 + 15) / 16))),
    RouteRow184Check (indexFromSlice (0 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section1 : ∀ j : Fin (indexSliceWidth 81 (1 : Fin ((81 + 15) / 16))),
    RouteRow184Check (indexFromSlice (1 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section2 : ∀ j : Fin (indexSliceWidth 81 (2 : Fin ((81 + 15) / 16))),
    RouteRow184Check (indexFromSlice (2 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section3 : ∀ j : Fin (indexSliceWidth 81 (3 : Fin ((81 + 15) / 16))),
    RouteRow184Check (indexFromSlice (3 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section4 : ∀ j : Fin (indexSliceWidth 81 (4 : Fin ((81 + 15) / 16))),
    RouteRow184Check (indexFromSlice (4 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section5 : ∀ j : Fin (indexSliceWidth 81 (5 : Fin ((81 + 15) / 16))),
    RouteRow184Check (indexFromSlice (5 : Fin ((81 + 15) / 16)) j) := by decide +kernel

theorem RouteRow184OK : ∀ j : Fin 81, RouteRow184Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow184Section0
  · exact RouteRow184Section1
  · exact RouteRow184Section2
  · exact RouteRow184Section3
  · exact RouteRow184Section4
  · exact RouteRow184Section5



def RouteRow185 : Array (Route 1) := #[⟨17185, []⟩, ⟨17186, []⟩, ⟨17187, []⟩, ⟨17188, []⟩, ⟨17189, []⟩, ⟨17190, []⟩, ⟨17191, []⟩, ⟨17192, []⟩, ⟨17193, []⟩, ⟨17194, []⟩, ⟨17195, []⟩, ⟨17196, []⟩, ⟨15715, [0]⟩, ⟨15617, [0]⟩, ⟨15811, [0]⟩, ⟨15997, [0]⟩, ⟨15905, [0]⟩, ⟨16087, [0]⟩, ⟨16175, [0]⟩, ⟨16345, [0]⟩, ⟨16261, [0]⟩, ⟨16427, [0]⟩, ⟨16507, [0]⟩, ⟨16661, [0]⟩, ⟨16585, [0]⟩, ⟨16735, [0]⟩, ⟨16807, [0]⟩, ⟨16945, [0]⟩, ⟨16877, [0]⟩, ⟨17011, [0]⟩, ⟨17137, [0]⟩, ⟨17075, [0]⟩, ⟨17197, []⟩, ⟨17198, []⟩, ⟨17199, []⟩, ⟨17200, []⟩, ⟨17201, []⟩, ⟨17202, []⟩, ⟨17203, []⟩, ⟨17204, []⟩, ⟨17205, []⟩, ⟨17206, []⟩, ⟨17207, []⟩, ⟨17208, []⟩, ⟨17209, []⟩, ⟨17210, []⟩, ⟨17211, []⟩, ⟨17212, []⟩, ⟨17213, []⟩, ⟨17214, []⟩, ⟨17215, []⟩, ⟨17216, []⟩, ⟨17217, []⟩, ⟨17218, []⟩, ⟨17219, []⟩, ⟨17220, []⟩, ⟨17221, []⟩, ⟨17222, []⟩, ⟨17223, []⟩, ⟨17224, []⟩, ⟨17225, []⟩, ⟨17226, []⟩, ⟨17227, []⟩, ⟨17228, []⟩, ⟨17229, []⟩, ⟨17230, []⟩, ⟨17231, []⟩, ⟨17232, []⟩, ⟨17233, []⟩, ⟨17234, []⟩, ⟨17235, []⟩, ⟨17236, []⟩, ⟨17237, []⟩, ⟨17238, []⟩, ⟨17239, []⟩, ⟨17240, []⟩, ⟨17241, []⟩, ⟨17242, []⟩, ⟨17243, []⟩, ⟨17244, []⟩]
def RouteRow185Reversals : ℕ := 4294963200

abbrev RouteRow185Check (j : Fin 80) : Prop :=
  let route := (RouteRow185[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow185Reversals j.val == 1)
    (185, 185 + j.val) = true

theorem RouteRow185Section0 : ∀ j : Fin (indexSliceWidth 80 (0 : Fin ((80 + 15) / 16))),
    RouteRow185Check (indexFromSlice (0 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section1 : ∀ j : Fin (indexSliceWidth 80 (1 : Fin ((80 + 15) / 16))),
    RouteRow185Check (indexFromSlice (1 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section2 : ∀ j : Fin (indexSliceWidth 80 (2 : Fin ((80 + 15) / 16))),
    RouteRow185Check (indexFromSlice (2 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section3 : ∀ j : Fin (indexSliceWidth 80 (3 : Fin ((80 + 15) / 16))),
    RouteRow185Check (indexFromSlice (3 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section4 : ∀ j : Fin (indexSliceWidth 80 (4 : Fin ((80 + 15) / 16))),
    RouteRow185Check (indexFromSlice (4 : Fin ((80 + 15) / 16)) j) := by decide +kernel

theorem RouteRow185OK : ∀ j : Fin 80, RouteRow185Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow185Section0
  · exact RouteRow185Section1
  · exact RouteRow185Section2
  · exact RouteRow185Section3
  · exact RouteRow185Section4



def RouteRow186 : Array (Route 1) := #[⟨17245, []⟩, ⟨17246, []⟩, ⟨17247, []⟩, ⟨17248, []⟩, ⟨17249, []⟩, ⟨17250, []⟩, ⟨17251, []⟩, ⟨17252, []⟩, ⟨17253, []⟩, ⟨17254, []⟩, ⟨17255, []⟩, ⟨15716, [0]⟩, ⟨15618, [0]⟩, ⟨15812, [0]⟩, ⟨15998, [0]⟩, ⟨15906, [0]⟩, ⟨16088, [0]⟩, ⟨16176, [0]⟩, ⟨16346, [0]⟩, ⟨16262, [0]⟩, ⟨16428, [0]⟩, ⟨16508, [0]⟩, ⟨16662, [0]⟩, ⟨16586, [0]⟩, ⟨16736, [0]⟩, ⟨16808, [0]⟩, ⟨16946, [0]⟩, ⟨16878, [0]⟩, ⟨17012, [0]⟩, ⟨17138, [0]⟩, ⟨17076, [0]⟩, ⟨17198, [0]⟩, ⟨17256, []⟩, ⟨17257, []⟩, ⟨17258, []⟩, ⟨17259, []⟩, ⟨17260, []⟩, ⟨17261, []⟩, ⟨17262, []⟩, ⟨17263, []⟩, ⟨17264, []⟩, ⟨17265, []⟩, ⟨17266, []⟩, ⟨17267, []⟩, ⟨17268, []⟩, ⟨17269, []⟩, ⟨17270, []⟩, ⟨17271, []⟩, ⟨17272, []⟩, ⟨17273, []⟩, ⟨17274, []⟩, ⟨17275, []⟩, ⟨17276, []⟩, ⟨17277, []⟩, ⟨17278, []⟩, ⟨17279, []⟩, ⟨17280, []⟩, ⟨17281, []⟩, ⟨17282, []⟩, ⟨17283, []⟩, ⟨17284, []⟩, ⟨17285, []⟩, ⟨17286, []⟩, ⟨17287, []⟩, ⟨17288, []⟩, ⟨17289, []⟩, ⟨17290, []⟩, ⟨17291, []⟩, ⟨17292, []⟩, ⟨17293, []⟩, ⟨17294, []⟩, ⟨17295, []⟩, ⟨17296, []⟩, ⟨17297, []⟩, ⟨17298, []⟩, ⟨17299, []⟩, ⟨17300, []⟩, ⟨17301, []⟩, ⟨17302, []⟩]
def RouteRow186Reversals : ℕ := 4294965248

abbrev RouteRow186Check (j : Fin 79) : Prop :=
  let route := (RouteRow186[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow186Reversals j.val == 1)
    (186, 186 + j.val) = true

theorem RouteRow186Section0 : ∀ j : Fin (indexSliceWidth 79 (0 : Fin ((79 + 15) / 16))),
    RouteRow186Check (indexFromSlice (0 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section1 : ∀ j : Fin (indexSliceWidth 79 (1 : Fin ((79 + 15) / 16))),
    RouteRow186Check (indexFromSlice (1 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section2 : ∀ j : Fin (indexSliceWidth 79 (2 : Fin ((79 + 15) / 16))),
    RouteRow186Check (indexFromSlice (2 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section3 : ∀ j : Fin (indexSliceWidth 79 (3 : Fin ((79 + 15) / 16))),
    RouteRow186Check (indexFromSlice (3 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section4 : ∀ j : Fin (indexSliceWidth 79 (4 : Fin ((79 + 15) / 16))),
    RouteRow186Check (indexFromSlice (4 : Fin ((79 + 15) / 16)) j) := by decide +kernel

theorem RouteRow186OK : ∀ j : Fin 79, RouteRow186Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow186Section0
  · exact RouteRow186Section1
  · exact RouteRow186Section2
  · exact RouteRow186Section3
  · exact RouteRow186Section4



end EN.Certificate.ReplayFlagActions.Block330
