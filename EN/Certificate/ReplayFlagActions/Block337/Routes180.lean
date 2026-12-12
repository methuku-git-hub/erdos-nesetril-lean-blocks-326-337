module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow180 : Array (Route 1) := #[⟨17969, []⟩, ⟨17970, []⟩, ⟨17971, []⟩, ⟨17972, []⟩, ⟨17973, []⟩, ⟨17974, []⟩, ⟨17975, []⟩, ⟨17976, []⟩, ⟨17977, []⟩, ⟨17978, []⟩, ⟨17979, []⟩, ⟨17980, []⟩, ⟨17981, []⟩, ⟨17982, []⟩, ⟨17983, []⟩, ⟨17984, []⟩, ⟨17985, []⟩, ⟨16726, [0]⟩, ⟨16824, [0]⟩, ⟨17014, [0]⟩, ⟨16920, [0]⟩, ⟨17106, [0]⟩, ⟨17196, [0]⟩, ⟨17284, [0]⟩, ⟨17370, [0]⟩, ⟨17454, [0]⟩, ⟨17536, [0]⟩, ⟨17694, [0]⟩, ⟨17616, [0]⟩, ⟨17770, [0]⟩, ⟨17844, [0]⟩, ⟨17916, [0]⟩, ⟨17986, []⟩, ⟨17987, []⟩, ⟨17988, []⟩, ⟨17989, []⟩, ⟨17990, []⟩, ⟨17991, []⟩, ⟨17992, []⟩, ⟨17993, []⟩, ⟨17994, []⟩, ⟨17995, []⟩, ⟨17996, []⟩, ⟨17997, []⟩, ⟨17998, []⟩, ⟨17999, []⟩, ⟨18000, []⟩, ⟨18001, []⟩, ⟨18002, []⟩, ⟨18003, []⟩, ⟨18004, []⟩, ⟨18005, []⟩, ⟨18006, []⟩, ⟨18007, []⟩, ⟨18008, []⟩, ⟨18009, []⟩, ⟨18010, []⟩, ⟨18011, []⟩, ⟨18012, []⟩, ⟨18013, []⟩, ⟨18014, []⟩, ⟨18015, []⟩, ⟨18016, []⟩, ⟨18017, []⟩, ⟨18018, []⟩, ⟨18019, []⟩, ⟨18020, []⟩, ⟨18021, []⟩, ⟨18022, []⟩, ⟨18023, []⟩, ⟨18024, []⟩, ⟨18025, []⟩, ⟨18026, []⟩, ⟨18027, []⟩, ⟨18028, []⟩, ⟨18029, []⟩, ⟨18030, []⟩, ⟨18031, []⟩, ⟨18032, []⟩, ⟨18033, []⟩, ⟨18034, []⟩, ⟨18035, []⟩, ⟨18036, []⟩, ⟨18037, []⟩, ⟨18038, []⟩]
def RouteRow180Reversals : ℕ := 4294836224

abbrev RouteRow180Check (j : Fin 85) : Prop :=
  let route := (RouteRow180[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow180Reversals j.val == 1)
    (180, 180 + j.val) = true

theorem RouteRow180Section0 : ∀ j : Fin (indexSliceWidth 85 (0 : Fin ((85 + 15) / 16))),
    RouteRow180Check (indexFromSlice (0 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section1 : ∀ j : Fin (indexSliceWidth 85 (1 : Fin ((85 + 15) / 16))),
    RouteRow180Check (indexFromSlice (1 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section2 : ∀ j : Fin (indexSliceWidth 85 (2 : Fin ((85 + 15) / 16))),
    RouteRow180Check (indexFromSlice (2 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section3 : ∀ j : Fin (indexSliceWidth 85 (3 : Fin ((85 + 15) / 16))),
    RouteRow180Check (indexFromSlice (3 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section4 : ∀ j : Fin (indexSliceWidth 85 (4 : Fin ((85 + 15) / 16))),
    RouteRow180Check (indexFromSlice (4 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section5 : ∀ j : Fin (indexSliceWidth 85 (5 : Fin ((85 + 15) / 16))),
    RouteRow180Check (indexFromSlice (5 : Fin ((85 + 15) / 16)) j) := by decide +kernel

theorem RouteRow180OK : ∀ j : Fin 85, RouteRow180Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow180Section0
  · exact RouteRow180Section1
  · exact RouteRow180Section2
  · exact RouteRow180Section3
  · exact RouteRow180Section4
  · exact RouteRow180Section5



def RouteRow181 : Array (Route 1) := #[⟨18039, []⟩, ⟨18040, []⟩, ⟨18041, []⟩, ⟨18042, []⟩, ⟨18043, []⟩, ⟨18044, []⟩, ⟨18045, []⟩, ⟨18046, []⟩, ⟨18047, []⟩, ⟨18048, []⟩, ⟨18049, []⟩, ⟨18050, []⟩, ⟨18051, []⟩, ⟨18052, []⟩, ⟨18053, []⟩, ⟨18054, []⟩, ⟨16727, [0]⟩, ⟨16825, [0]⟩, ⟨17015, [0]⟩, ⟨16921, [0]⟩, ⟨17107, [0]⟩, ⟨17197, [0]⟩, ⟨17285, [0]⟩, ⟨17371, [0]⟩, ⟨17455, [0]⟩, ⟨17537, [0]⟩, ⟨17695, [0]⟩, ⟨17617, [0]⟩, ⟨17771, [0]⟩, ⟨17845, [0]⟩, ⟨17917, [0]⟩, ⟨17987, [0]⟩, ⟨18055, []⟩, ⟨18056, []⟩, ⟨18057, []⟩, ⟨18058, []⟩, ⟨18059, []⟩, ⟨18060, []⟩, ⟨18061, []⟩, ⟨18062, []⟩, ⟨18063, []⟩, ⟨18064, []⟩, ⟨18065, []⟩, ⟨18066, []⟩, ⟨18067, []⟩, ⟨18068, []⟩, ⟨18069, []⟩, ⟨18070, []⟩, ⟨18071, []⟩, ⟨18072, []⟩, ⟨18073, []⟩, ⟨18074, []⟩, ⟨18075, []⟩, ⟨18076, []⟩, ⟨18077, []⟩, ⟨18078, []⟩, ⟨18079, []⟩, ⟨18080, []⟩, ⟨18081, []⟩, ⟨18082, []⟩, ⟨18083, []⟩, ⟨18084, []⟩, ⟨18085, []⟩, ⟨18086, []⟩, ⟨18087, []⟩, ⟨18088, []⟩, ⟨18089, []⟩, ⟨18090, []⟩, ⟨18091, []⟩, ⟨18092, []⟩, ⟨18093, []⟩, ⟨18094, []⟩, ⟨18095, []⟩, ⟨18096, []⟩, ⟨18097, []⟩, ⟨18098, []⟩, ⟨18099, []⟩, ⟨18100, []⟩, ⟨18101, []⟩, ⟨18102, []⟩, ⟨18103, []⟩, ⟨18104, []⟩, ⟨18105, []⟩, ⟨18106, []⟩]
def RouteRow181Reversals : ℕ := 4294901760

abbrev RouteRow181Check (j : Fin 84) : Prop :=
  let route := (RouteRow181[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow181Reversals j.val == 1)
    (181, 181 + j.val) = true

theorem RouteRow181Section0 : ∀ j : Fin (indexSliceWidth 84 (0 : Fin ((84 + 15) / 16))),
    RouteRow181Check (indexFromSlice (0 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section1 : ∀ j : Fin (indexSliceWidth 84 (1 : Fin ((84 + 15) / 16))),
    RouteRow181Check (indexFromSlice (1 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section2 : ∀ j : Fin (indexSliceWidth 84 (2 : Fin ((84 + 15) / 16))),
    RouteRow181Check (indexFromSlice (2 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section3 : ∀ j : Fin (indexSliceWidth 84 (3 : Fin ((84 + 15) / 16))),
    RouteRow181Check (indexFromSlice (3 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section4 : ∀ j : Fin (indexSliceWidth 84 (4 : Fin ((84 + 15) / 16))),
    RouteRow181Check (indexFromSlice (4 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section5 : ∀ j : Fin (indexSliceWidth 84 (5 : Fin ((84 + 15) / 16))),
    RouteRow181Check (indexFromSlice (5 : Fin ((84 + 15) / 16)) j) := by decide +kernel

theorem RouteRow181OK : ∀ j : Fin 84, RouteRow181Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow181Section0
  · exact RouteRow181Section1
  · exact RouteRow181Section2
  · exact RouteRow181Section3
  · exact RouteRow181Section4
  · exact RouteRow181Section5



def RouteRow182 : Array (Route 1) := #[⟨18107, []⟩, ⟨18108, []⟩, ⟨18109, []⟩, ⟨18110, []⟩, ⟨18111, []⟩, ⟨18112, []⟩, ⟨18113, []⟩, ⟨18114, []⟩, ⟨18115, []⟩, ⟨18116, []⟩, ⟨18117, []⟩, ⟨18118, []⟩, ⟨18119, []⟩, ⟨18120, []⟩, ⟨18121, []⟩, ⟨16729, [0]⟩, ⟨16827, [0]⟩, ⟨17017, [0]⟩, ⟨16923, [0]⟩, ⟨17109, [0]⟩, ⟨17199, [0]⟩, ⟨17287, [0]⟩, ⟨17373, [0]⟩, ⟨17457, [0]⟩, ⟨17539, [0]⟩, ⟨17697, [0]⟩, ⟨17619, [0]⟩, ⟨17773, [0]⟩, ⟨17847, [0]⟩, ⟨17919, [0]⟩, ⟨17989, [0]⟩, ⟨18057, [0]⟩, ⟨18122, []⟩, ⟨18123, []⟩, ⟨18124, []⟩, ⟨18125, []⟩, ⟨18126, []⟩, ⟨18127, []⟩, ⟨18128, []⟩, ⟨18129, []⟩, ⟨18130, []⟩, ⟨18131, []⟩, ⟨18132, []⟩, ⟨18133, []⟩, ⟨18134, []⟩, ⟨18135, []⟩, ⟨18136, []⟩, ⟨18137, []⟩, ⟨18138, []⟩, ⟨18139, []⟩, ⟨18140, []⟩, ⟨18141, []⟩, ⟨18142, []⟩, ⟨18143, []⟩, ⟨18144, []⟩, ⟨18145, []⟩, ⟨18146, []⟩, ⟨18147, []⟩, ⟨18148, []⟩, ⟨18149, []⟩, ⟨18150, []⟩, ⟨18151, []⟩, ⟨18152, []⟩, ⟨18153, []⟩, ⟨18154, []⟩, ⟨18155, []⟩, ⟨18156, []⟩, ⟨18157, []⟩, ⟨18158, []⟩, ⟨18159, []⟩, ⟨18160, []⟩, ⟨18161, []⟩, ⟨18162, []⟩, ⟨18163, []⟩, ⟨18164, []⟩, ⟨18165, []⟩, ⟨18166, []⟩, ⟨18167, []⟩, ⟨18168, []⟩, ⟨18169, []⟩, ⟨18170, []⟩, ⟨18171, []⟩, ⟨18172, []⟩]
def RouteRow182Reversals : ℕ := 4294934528

abbrev RouteRow182Check (j : Fin 83) : Prop :=
  let route := (RouteRow182[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow182Reversals j.val == 1)
    (182, 182 + j.val) = true

theorem RouteRow182Section0 : ∀ j : Fin (indexSliceWidth 83 (0 : Fin ((83 + 15) / 16))),
    RouteRow182Check (indexFromSlice (0 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section1 : ∀ j : Fin (indexSliceWidth 83 (1 : Fin ((83 + 15) / 16))),
    RouteRow182Check (indexFromSlice (1 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section2 : ∀ j : Fin (indexSliceWidth 83 (2 : Fin ((83 + 15) / 16))),
    RouteRow182Check (indexFromSlice (2 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section3 : ∀ j : Fin (indexSliceWidth 83 (3 : Fin ((83 + 15) / 16))),
    RouteRow182Check (indexFromSlice (3 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section4 : ∀ j : Fin (indexSliceWidth 83 (4 : Fin ((83 + 15) / 16))),
    RouteRow182Check (indexFromSlice (4 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section5 : ∀ j : Fin (indexSliceWidth 83 (5 : Fin ((83 + 15) / 16))),
    RouteRow182Check (indexFromSlice (5 : Fin ((83 + 15) / 16)) j) := by decide +kernel

theorem RouteRow182OK : ∀ j : Fin 83, RouteRow182Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow182Section0
  · exact RouteRow182Section1
  · exact RouteRow182Section2
  · exact RouteRow182Section3
  · exact RouteRow182Section4
  · exact RouteRow182Section5



def RouteRow183 : Array (Route 1) := #[⟨18173, []⟩, ⟨18174, []⟩, ⟨18175, []⟩, ⟨18176, []⟩, ⟨18177, []⟩, ⟨18178, []⟩, ⟨18179, []⟩, ⟨18180, []⟩, ⟨18181, []⟩, ⟨18182, []⟩, ⟨18183, []⟩, ⟨18184, []⟩, ⟨18185, []⟩, ⟨18186, []⟩, ⟨16728, [0]⟩, ⟨16826, [0]⟩, ⟨17016, [0]⟩, ⟨16922, [0]⟩, ⟨17108, [0]⟩, ⟨17198, [0]⟩, ⟨17286, [0]⟩, ⟨17372, [0]⟩, ⟨17456, [0]⟩, ⟨17538, [0]⟩, ⟨17696, [0]⟩, ⟨17618, [0]⟩, ⟨17772, [0]⟩, ⟨17846, [0]⟩, ⟨17918, [0]⟩, ⟨17988, [0]⟩, ⟨18056, [0]⟩, ⟨18187, []⟩, ⟨18122, [0]⟩, ⟨18188, []⟩, ⟨18189, []⟩, ⟨18190, []⟩, ⟨18191, []⟩, ⟨18192, []⟩, ⟨18193, []⟩, ⟨18194, []⟩, ⟨18195, []⟩, ⟨18196, []⟩, ⟨18197, []⟩, ⟨18198, []⟩, ⟨18199, []⟩, ⟨18200, []⟩, ⟨18201, []⟩, ⟨18202, []⟩, ⟨18203, []⟩, ⟨18204, []⟩, ⟨18205, []⟩, ⟨18206, []⟩, ⟨18207, []⟩, ⟨18208, []⟩, ⟨18209, []⟩, ⟨18210, []⟩, ⟨18211, []⟩, ⟨18212, []⟩, ⟨18213, []⟩, ⟨18214, []⟩, ⟨18215, []⟩, ⟨18216, []⟩, ⟨18217, []⟩, ⟨18218, []⟩, ⟨18219, []⟩, ⟨18220, []⟩, ⟨18221, []⟩, ⟨18222, []⟩, ⟨18223, []⟩, ⟨18224, []⟩, ⟨18225, []⟩, ⟨18226, []⟩, ⟨18227, []⟩, ⟨18228, []⟩, ⟨18229, []⟩, ⟨18230, []⟩, ⟨18231, []⟩, ⟨18232, []⟩, ⟨18233, []⟩, ⟨18234, []⟩, ⟨18235, []⟩, ⟨18236, []⟩]
def RouteRow183Reversals : ℕ := 6442434560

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



end EN.Certificate.ReplayFlagActions.Block337
