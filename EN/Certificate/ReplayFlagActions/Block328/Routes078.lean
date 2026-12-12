module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow078 : Array (Route 1) := #[⟨9890, []⟩, ⟨9891, []⟩, ⟨9892, []⟩, ⟨9893, []⟩, ⟨9894, []⟩, ⟨9895, []⟩, ⟨9896, []⟩, ⟨9897, []⟩, ⟨9898, []⟩, ⟨9899, []⟩, ⟨9900, []⟩, ⟨9901, []⟩, ⟨9902, []⟩, ⟨9903, []⟩, ⟨9904, []⟩, ⟨9905, []⟩, ⟨9906, []⟩, ⟨9907, []⟩, ⟨9908, []⟩, ⟨9909, []⟩, ⟨9910, []⟩, ⟨9911, []⟩, ⟨9912, []⟩, ⟨9913, []⟩, ⟨9914, []⟩, ⟨9915, []⟩, ⟨9916, []⟩, ⟨9917, []⟩, ⟨9918, []⟩, ⟨9919, []⟩, ⟨9920, []⟩, ⟨9921, []⟩, ⟨9922, []⟩, ⟨9923, []⟩, ⟨9924, []⟩, ⟨9925, []⟩, ⟨9926, []⟩, ⟨9927, []⟩, ⟨9928, []⟩, ⟨9929, []⟩, ⟨9930, []⟩, ⟨9931, []⟩, ⟨9932, []⟩, ⟨9933, []⟩, ⟨9934, []⟩, ⟨9935, []⟩, ⟨9936, []⟩, ⟨9937, []⟩, ⟨9938, []⟩, ⟨9939, []⟩, ⟨9940, []⟩, ⟨9941, []⟩, ⟨9942, []⟩, ⟨9943, []⟩, ⟨7905, [0]⟩, ⟨8101, [0]⟩, ⟨9051, [0]⟩, ⟨9235, [0]⟩, ⟨9417, [0]⟩, ⟨9597, [0]⟩, ⟨8295, [0]⟩, ⟨8487, [0]⟩, ⟨8677, [0]⟩, ⟨8865, [0]⟩, ⟨9775, [0]⟩, ⟨9944, []⟩, ⟨9945, []⟩, ⟨9946, []⟩, ⟨9947, []⟩, ⟨9948, []⟩, ⟨9949, []⟩, ⟨9950, []⟩, ⟨9951, []⟩, ⟨9952, []⟩, ⟨9953, []⟩, ⟨9954, []⟩, ⟨9955, []⟩, ⟨9956, []⟩, ⟨9957, []⟩, ⟨9958, []⟩, ⟨9959, []⟩, ⟨9960, []⟩, ⟨9961, []⟩, ⟨9962, []⟩, ⟨9963, []⟩, ⟨9964, []⟩, ⟨9965, []⟩, ⟨9966, []⟩, ⟨9967, []⟩, ⟨9968, []⟩, ⟨9969, []⟩, ⟨9970, []⟩, ⟨9971, []⟩, ⟨9972, []⟩, ⟨9973, []⟩, ⟨9974, []⟩, ⟨9975, []⟩, ⟨9976, []⟩, ⟨9977, []⟩, ⟨9978, []⟩, ⟨9979, []⟩, ⟨9980, []⟩, ⟨9981, []⟩, ⟨9982, []⟩, ⟨9983, []⟩, ⟨9984, []⟩, ⟨9985, []⟩, ⟨9986, []⟩, ⟨9987, []⟩, ⟨9988, []⟩, ⟨9989, []⟩, ⟨9990, []⟩, ⟨9991, []⟩, ⟨9992, []⟩, ⟨9993, []⟩, ⟨9994, []⟩, ⟨9995, []⟩, ⟨9996, []⟩, ⟨9997, []⟩, ⟨9998, []⟩, ⟨9999, []⟩, ⟨10000, []⟩, ⟨10001, []⟩, ⟨10002, []⟩, ⟨10003, []⟩, ⟨10004, []⟩, ⟨10005, []⟩, ⟨10006, []⟩, ⟨10007, []⟩, ⟨10008, []⟩, ⟨10009, []⟩, ⟨10010, []⟩, ⟨10011, []⟩, ⟨10012, []⟩, ⟨10013, []⟩, ⟨10014, []⟩, ⟨10015, []⟩, ⟨10016, []⟩, ⟨10017, []⟩, ⟨10018, []⟩, ⟨10019, []⟩, ⟨10020, []⟩, ⟨10021, []⟩, ⟨10022, []⟩, ⟨10023, []⟩, ⟨10024, []⟩, ⟨10025, []⟩, ⟨10026, []⟩, ⟨10027, []⟩, ⟨10028, []⟩, ⟨10029, []⟩, ⟨10030, []⟩, ⟨10031, []⟩, ⟨10032, []⟩, ⟨10033, []⟩, ⟨10034, []⟩, ⟨10035, []⟩, ⟨10036, []⟩, ⟨10037, []⟩, ⟨10038, []⟩, ⟨10039, []⟩, ⟨10040, []⟩, ⟨10041, []⟩, ⟨10042, []⟩, ⟨10043, []⟩, ⟨10044, []⟩, ⟨10045, []⟩, ⟨10046, []⟩, ⟨10047, []⟩, ⟨10048, []⟩, ⟨10049, []⟩, ⟨10050, []⟩, ⟨10051, []⟩, ⟨10052, []⟩, ⟨10053, []⟩, ⟨10054, []⟩, ⟨10055, []⟩, ⟨10056, []⟩, ⟨10057, []⟩, ⟨10058, []⟩, ⟨10059, []⟩, ⟨10060, []⟩, ⟨10061, []⟩, ⟨10062, []⟩, ⟨10063, []⟩, ⟨10064, []⟩, ⟨10065, []⟩]
def RouteRow078Reversals : ℕ := 36875473748909621248

abbrev RouteRow078Check (j : Fin 187) : Prop :=
  let route := (RouteRow078[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow078Reversals j.val == 1)
    (78, 78 + j.val) = true

theorem RouteRow078Section0 : ∀ j : Fin (indexSliceWidth 187 (0 : Fin ((187 + 15) / 16))),
    RouteRow078Check (indexFromSlice (0 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section1 : ∀ j : Fin (indexSliceWidth 187 (1 : Fin ((187 + 15) / 16))),
    RouteRow078Check (indexFromSlice (1 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section2 : ∀ j : Fin (indexSliceWidth 187 (2 : Fin ((187 + 15) / 16))),
    RouteRow078Check (indexFromSlice (2 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section3 : ∀ j : Fin (indexSliceWidth 187 (3 : Fin ((187 + 15) / 16))),
    RouteRow078Check (indexFromSlice (3 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section4 : ∀ j : Fin (indexSliceWidth 187 (4 : Fin ((187 + 15) / 16))),
    RouteRow078Check (indexFromSlice (4 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section5 : ∀ j : Fin (indexSliceWidth 187 (5 : Fin ((187 + 15) / 16))),
    RouteRow078Check (indexFromSlice (5 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section6 : ∀ j : Fin (indexSliceWidth 187 (6 : Fin ((187 + 15) / 16))),
    RouteRow078Check (indexFromSlice (6 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section7 : ∀ j : Fin (indexSliceWidth 187 (7 : Fin ((187 + 15) / 16))),
    RouteRow078Check (indexFromSlice (7 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section8 : ∀ j : Fin (indexSliceWidth 187 (8 : Fin ((187 + 15) / 16))),
    RouteRow078Check (indexFromSlice (8 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section9 : ∀ j : Fin (indexSliceWidth 187 (9 : Fin ((187 + 15) / 16))),
    RouteRow078Check (indexFromSlice (9 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section10 : ∀ j : Fin (indexSliceWidth 187 (10 : Fin ((187 + 15) / 16))),
    RouteRow078Check (indexFromSlice (10 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section11 : ∀ j : Fin (indexSliceWidth 187 (11 : Fin ((187 + 15) / 16))),
    RouteRow078Check (indexFromSlice (11 : Fin ((187 + 15) / 16)) j) := by decide +kernel

theorem RouteRow078OK : ∀ j : Fin 187, RouteRow078Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow078Section0
  · exact RouteRow078Section1
  · exact RouteRow078Section2
  · exact RouteRow078Section3
  · exact RouteRow078Section4
  · exact RouteRow078Section5
  · exact RouteRow078Section6
  · exact RouteRow078Section7
  · exact RouteRow078Section8
  · exact RouteRow078Section9
  · exact RouteRow078Section10
  · exact RouteRow078Section11



def RouteRow079 : Array (Route 1) := #[⟨10066, []⟩, ⟨10067, []⟩, ⟨10068, []⟩, ⟨10069, []⟩, ⟨10070, []⟩, ⟨10071, []⟩, ⟨10072, []⟩, ⟨10073, []⟩, ⟨10074, []⟩, ⟨10075, []⟩, ⟨10076, []⟩, ⟨10077, []⟩, ⟨10078, []⟩, ⟨10079, []⟩, ⟨10080, []⟩, ⟨10081, []⟩, ⟨10082, []⟩, ⟨10083, []⟩, ⟨10084, []⟩, ⟨10085, []⟩, ⟨10086, []⟩, ⟨10087, []⟩, ⟨10088, []⟩, ⟨10089, []⟩, ⟨10090, []⟩, ⟨10091, []⟩, ⟨10092, []⟩, ⟨10093, []⟩, ⟨10094, []⟩, ⟨10095, []⟩, ⟨10096, []⟩, ⟨10097, []⟩, ⟨10098, []⟩, ⟨10099, []⟩, ⟨10100, []⟩, ⟨10101, []⟩, ⟨10102, []⟩, ⟨10103, []⟩, ⟨10104, []⟩, ⟨10105, []⟩, ⟨10106, []⟩, ⟨10107, []⟩, ⟨10108, []⟩, ⟨10109, []⟩, ⟨10110, []⟩, ⟨10111, []⟩, ⟨10112, []⟩, ⟨10113, []⟩, ⟨10114, []⟩, ⟨10115, []⟩, ⟨10116, []⟩, ⟨10117, []⟩, ⟨10118, []⟩, ⟨7908, [0]⟩, ⟨8104, [0]⟩, ⟨9054, [0]⟩, ⟨9238, [0]⟩, ⟨9420, [0]⟩, ⟨9600, [0]⟩, ⟨8298, [0]⟩, ⟨8490, [0]⟩, ⟨8680, [0]⟩, ⟨8868, [0]⟩, ⟨9778, [0]⟩, ⟨10119, []⟩, ⟨10120, []⟩, ⟨10121, []⟩, ⟨10122, []⟩, ⟨10123, []⟩, ⟨10124, []⟩, ⟨10125, []⟩, ⟨9954, [0]⟩, ⟨10126, []⟩, ⟨10127, []⟩, ⟨10128, []⟩, ⟨10129, []⟩, ⟨10130, []⟩, ⟨10131, []⟩, ⟨10132, []⟩, ⟨10133, []⟩, ⟨10134, []⟩, ⟨10135, []⟩, ⟨10136, []⟩, ⟨10137, []⟩, ⟨10138, []⟩, ⟨10139, []⟩, ⟨10140, []⟩, ⟨10141, []⟩, ⟨10142, []⟩, ⟨10143, []⟩, ⟨10144, []⟩, ⟨10145, []⟩, ⟨10146, []⟩, ⟨10147, []⟩, ⟨10148, []⟩, ⟨10149, []⟩, ⟨10150, []⟩, ⟨10151, []⟩, ⟨10152, []⟩, ⟨10153, []⟩, ⟨10154, []⟩, ⟨10155, []⟩, ⟨10156, []⟩, ⟨10157, []⟩, ⟨10158, []⟩, ⟨10159, []⟩, ⟨10160, []⟩, ⟨10161, []⟩, ⟨10162, []⟩, ⟨10163, []⟩, ⟨10164, []⟩, ⟨10165, []⟩, ⟨10166, []⟩, ⟨10167, []⟩, ⟨10168, []⟩, ⟨10169, []⟩, ⟨10170, []⟩, ⟨10171, []⟩, ⟨10172, []⟩, ⟨10173, []⟩, ⟨10174, []⟩, ⟨10175, []⟩, ⟨10176, []⟩, ⟨10177, []⟩, ⟨10178, []⟩, ⟨10179, []⟩, ⟨10180, []⟩, ⟨10181, []⟩, ⟨10182, []⟩, ⟨10183, []⟩, ⟨10184, []⟩, ⟨10185, []⟩, ⟨10186, []⟩, ⟨10187, []⟩, ⟨10188, []⟩, ⟨10189, []⟩, ⟨10190, []⟩, ⟨10191, []⟩, ⟨10192, []⟩, ⟨10193, []⟩, ⟨10194, []⟩, ⟨10195, []⟩, ⟨10196, []⟩, ⟨10197, []⟩, ⟨10198, []⟩, ⟨10199, []⟩, ⟨10200, []⟩, ⟨10201, []⟩, ⟨10202, []⟩, ⟨10203, []⟩, ⟨10204, []⟩, ⟨10205, []⟩, ⟨10206, []⟩, ⟨10207, []⟩, ⟨10208, []⟩, ⟨10209, []⟩, ⟨10210, []⟩, ⟨10211, []⟩, ⟨10212, []⟩, ⟨10213, []⟩, ⟨10214, []⟩, ⟨10215, []⟩, ⟨10216, []⟩, ⟨10217, []⟩, ⟨10218, []⟩, ⟨10219, []⟩, ⟨10220, []⟩, ⟨10221, []⟩, ⟨10222, []⟩, ⟨10223, []⟩, ⟨10224, []⟩, ⟨10225, []⟩, ⟨10226, []⟩, ⟨10227, []⟩, ⟨10228, []⟩, ⟨10229, []⟩, ⟨10230, []⟩, ⟨10231, []⟩, ⟨10232, []⟩, ⟨10233, []⟩, ⟨10234, []⟩, ⟨10235, []⟩, ⟨10236, []⟩, ⟨10237, []⟩, ⟨10238, []⟩, ⟨10239, []⟩]
def RouteRow079Reversals : ℕ := 2379620978309277417472

abbrev RouteRow079Check (j : Fin 186) : Prop :=
  let route := (RouteRow079[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow079Reversals j.val == 1)
    (79, 79 + j.val) = true

theorem RouteRow079Section0 : ∀ j : Fin (indexSliceWidth 186 (0 : Fin ((186 + 15) / 16))),
    RouteRow079Check (indexFromSlice (0 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section1 : ∀ j : Fin (indexSliceWidth 186 (1 : Fin ((186 + 15) / 16))),
    RouteRow079Check (indexFromSlice (1 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section2 : ∀ j : Fin (indexSliceWidth 186 (2 : Fin ((186 + 15) / 16))),
    RouteRow079Check (indexFromSlice (2 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section3 : ∀ j : Fin (indexSliceWidth 186 (3 : Fin ((186 + 15) / 16))),
    RouteRow079Check (indexFromSlice (3 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section4 : ∀ j : Fin (indexSliceWidth 186 (4 : Fin ((186 + 15) / 16))),
    RouteRow079Check (indexFromSlice (4 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section5 : ∀ j : Fin (indexSliceWidth 186 (5 : Fin ((186 + 15) / 16))),
    RouteRow079Check (indexFromSlice (5 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section6 : ∀ j : Fin (indexSliceWidth 186 (6 : Fin ((186 + 15) / 16))),
    RouteRow079Check (indexFromSlice (6 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section7 : ∀ j : Fin (indexSliceWidth 186 (7 : Fin ((186 + 15) / 16))),
    RouteRow079Check (indexFromSlice (7 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section8 : ∀ j : Fin (indexSliceWidth 186 (8 : Fin ((186 + 15) / 16))),
    RouteRow079Check (indexFromSlice (8 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section9 : ∀ j : Fin (indexSliceWidth 186 (9 : Fin ((186 + 15) / 16))),
    RouteRow079Check (indexFromSlice (9 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section10 : ∀ j : Fin (indexSliceWidth 186 (10 : Fin ((186 + 15) / 16))),
    RouteRow079Check (indexFromSlice (10 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section11 : ∀ j : Fin (indexSliceWidth 186 (11 : Fin ((186 + 15) / 16))),
    RouteRow079Check (indexFromSlice (11 : Fin ((186 + 15) / 16)) j) := by decide +kernel

theorem RouteRow079OK : ∀ j : Fin 186, RouteRow079Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow079Section0
  · exact RouteRow079Section1
  · exact RouteRow079Section2
  · exact RouteRow079Section3
  · exact RouteRow079Section4
  · exact RouteRow079Section5
  · exact RouteRow079Section6
  · exact RouteRow079Section7
  · exact RouteRow079Section8
  · exact RouteRow079Section9
  · exact RouteRow079Section10
  · exact RouteRow079Section11



def RouteRow080 : Array (Route 1) := #[⟨10240, []⟩, ⟨10241, []⟩, ⟨10242, []⟩, ⟨10243, []⟩, ⟨10244, []⟩, ⟨10245, []⟩, ⟨10246, []⟩, ⟨10247, []⟩, ⟨10248, []⟩, ⟨10249, []⟩, ⟨10250, []⟩, ⟨10251, []⟩, ⟨10252, []⟩, ⟨10253, []⟩, ⟨10254, []⟩, ⟨10255, []⟩, ⟨10256, []⟩, ⟨10257, []⟩, ⟨10258, []⟩, ⟨10259, []⟩, ⟨10260, []⟩, ⟨10261, []⟩, ⟨10262, []⟩, ⟨10263, []⟩, ⟨10264, []⟩, ⟨10265, []⟩, ⟨10266, []⟩, ⟨10267, []⟩, ⟨10268, []⟩, ⟨10269, []⟩, ⟨10270, []⟩, ⟨10271, []⟩, ⟨10272, []⟩, ⟨10273, []⟩, ⟨10274, []⟩, ⟨10275, []⟩, ⟨10276, []⟩, ⟨10277, []⟩, ⟨10278, []⟩, ⟨10279, []⟩, ⟨10280, []⟩, ⟨10281, []⟩, ⟨10282, []⟩, ⟨10283, []⟩, ⟨10284, []⟩, ⟨10285, []⟩, ⟨10286, []⟩, ⟨10287, []⟩, ⟨10288, []⟩, ⟨10289, []⟩, ⟨10290, []⟩, ⟨10291, []⟩, ⟨7909, [0]⟩, ⟨8105, [0]⟩, ⟨9055, [0]⟩, ⟨9239, [0]⟩, ⟨9421, [0]⟩, ⟨9601, [0]⟩, ⟨8299, [0]⟩, ⟨8491, [0]⟩, ⟨8681, [0]⟩, ⟨8869, [0]⟩, ⟨9779, [0]⟩, ⟨10292, []⟩, ⟨10293, []⟩, ⟨10294, []⟩, ⟨10295, []⟩, ⟨10296, []⟩, ⟨10297, []⟩, ⟨10298, []⟩, ⟨9955, [0]⟩, ⟨10299, []⟩, ⟨10300, []⟩, ⟨10129, [0]⟩, ⟨10301, []⟩, ⟨10302, []⟩, ⟨10303, []⟩, ⟨10304, []⟩, ⟨10305, []⟩, ⟨10306, []⟩, ⟨10307, []⟩, ⟨10308, []⟩, ⟨10309, []⟩, ⟨10310, []⟩, ⟨10311, []⟩, ⟨10312, []⟩, ⟨10313, []⟩, ⟨10314, []⟩, ⟨10315, []⟩, ⟨10316, []⟩, ⟨10317, []⟩, ⟨10318, []⟩, ⟨10319, []⟩, ⟨10320, []⟩, ⟨10321, []⟩, ⟨10322, []⟩, ⟨10323, []⟩, ⟨10324, []⟩, ⟨10325, []⟩, ⟨10326, []⟩, ⟨10327, []⟩, ⟨10328, []⟩, ⟨10329, []⟩, ⟨10330, []⟩, ⟨10331, []⟩, ⟨10332, []⟩, ⟨10333, []⟩, ⟨10334, []⟩, ⟨10335, []⟩, ⟨10336, []⟩, ⟨10337, []⟩, ⟨10338, []⟩, ⟨10339, []⟩, ⟨10340, []⟩, ⟨10341, []⟩, ⟨10342, []⟩, ⟨10343, []⟩, ⟨10344, []⟩, ⟨10345, []⟩, ⟨10346, []⟩, ⟨10347, []⟩, ⟨10348, []⟩, ⟨10349, []⟩, ⟨10350, []⟩, ⟨10351, []⟩, ⟨10352, []⟩, ⟨10353, []⟩, ⟨10354, []⟩, ⟨10355, []⟩, ⟨10356, []⟩, ⟨10357, []⟩, ⟨10358, []⟩, ⟨10359, []⟩, ⟨10360, []⟩, ⟨10361, []⟩, ⟨10362, []⟩, ⟨10363, []⟩, ⟨10364, []⟩, ⟨10365, []⟩, ⟨10366, []⟩, ⟨10367, []⟩, ⟨10368, []⟩, ⟨10369, []⟩, ⟨10370, []⟩, ⟨10371, []⟩, ⟨10372, []⟩, ⟨10373, []⟩, ⟨10374, []⟩, ⟨10375, []⟩, ⟨10376, []⟩, ⟨10377, []⟩, ⟨10378, []⟩, ⟨10379, []⟩, ⟨10380, []⟩, ⟨10381, []⟩, ⟨10382, []⟩, ⟨10383, []⟩, ⟨10384, []⟩, ⟨10385, []⟩, ⟨10386, []⟩, ⟨10387, []⟩, ⟨10388, []⟩, ⟨10389, []⟩, ⟨10390, []⟩, ⟨10391, []⟩, ⟨10392, []⟩, ⟨10393, []⟩, ⟨10394, []⟩, ⟨10395, []⟩, ⟨10396, []⟩, ⟨10397, []⟩, ⟨10398, []⟩, ⟨10399, []⟩, ⟨10400, []⟩, ⟨10401, []⟩, ⟨10402, []⟩, ⟨10403, []⟩, ⟨10404, []⟩, ⟨10405, []⟩, ⟨10406, []⟩, ⟨10407, []⟩, ⟨10408, []⟩, ⟨10409, []⟩, ⟨10410, []⟩, ⟨10411, []⟩]
def RouteRow080Reversals : ℕ := 10634543454893929136128

abbrev RouteRow080Check (j : Fin 185) : Prop :=
  let route := (RouteRow080[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow080Reversals j.val == 1)
    (80, 80 + j.val) = true

theorem RouteRow080Section0 : ∀ j : Fin (indexSliceWidth 185 (0 : Fin ((185 + 15) / 16))),
    RouteRow080Check (indexFromSlice (0 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section1 : ∀ j : Fin (indexSliceWidth 185 (1 : Fin ((185 + 15) / 16))),
    RouteRow080Check (indexFromSlice (1 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section2 : ∀ j : Fin (indexSliceWidth 185 (2 : Fin ((185 + 15) / 16))),
    RouteRow080Check (indexFromSlice (2 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section3 : ∀ j : Fin (indexSliceWidth 185 (3 : Fin ((185 + 15) / 16))),
    RouteRow080Check (indexFromSlice (3 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section4 : ∀ j : Fin (indexSliceWidth 185 (4 : Fin ((185 + 15) / 16))),
    RouteRow080Check (indexFromSlice (4 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section5 : ∀ j : Fin (indexSliceWidth 185 (5 : Fin ((185 + 15) / 16))),
    RouteRow080Check (indexFromSlice (5 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section6 : ∀ j : Fin (indexSliceWidth 185 (6 : Fin ((185 + 15) / 16))),
    RouteRow080Check (indexFromSlice (6 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section7 : ∀ j : Fin (indexSliceWidth 185 (7 : Fin ((185 + 15) / 16))),
    RouteRow080Check (indexFromSlice (7 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section8 : ∀ j : Fin (indexSliceWidth 185 (8 : Fin ((185 + 15) / 16))),
    RouteRow080Check (indexFromSlice (8 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section9 : ∀ j : Fin (indexSliceWidth 185 (9 : Fin ((185 + 15) / 16))),
    RouteRow080Check (indexFromSlice (9 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section10 : ∀ j : Fin (indexSliceWidth 185 (10 : Fin ((185 + 15) / 16))),
    RouteRow080Check (indexFromSlice (10 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section11 : ∀ j : Fin (indexSliceWidth 185 (11 : Fin ((185 + 15) / 16))),
    RouteRow080Check (indexFromSlice (11 : Fin ((185 + 15) / 16)) j) := by decide +kernel

theorem RouteRow080OK : ∀ j : Fin 185, RouteRow080Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow080Section0
  · exact RouteRow080Section1
  · exact RouteRow080Section2
  · exact RouteRow080Section3
  · exact RouteRow080Section4
  · exact RouteRow080Section5
  · exact RouteRow080Section6
  · exact RouteRow080Section7
  · exact RouteRow080Section8
  · exact RouteRow080Section9
  · exact RouteRow080Section10
  · exact RouteRow080Section11



def RouteRow081 : Array (Route 1) := #[⟨10412, []⟩, ⟨10413, []⟩, ⟨10414, []⟩, ⟨10415, []⟩, ⟨10416, []⟩, ⟨10417, []⟩, ⟨10418, []⟩, ⟨10419, []⟩, ⟨10420, []⟩, ⟨10421, []⟩, ⟨10422, []⟩, ⟨10423, []⟩, ⟨10424, []⟩, ⟨10425, []⟩, ⟨10426, []⟩, ⟨10427, []⟩, ⟨10428, []⟩, ⟨10429, []⟩, ⟨10430, []⟩, ⟨10431, []⟩, ⟨10432, []⟩, ⟨10433, []⟩, ⟨10434, []⟩, ⟨10435, []⟩, ⟨10436, []⟩, ⟨10437, []⟩, ⟨10438, []⟩, ⟨10439, []⟩, ⟨10440, []⟩, ⟨10441, []⟩, ⟨10442, []⟩, ⟨10443, []⟩, ⟨10444, []⟩, ⟨10445, []⟩, ⟨10446, []⟩, ⟨10447, []⟩, ⟨10448, []⟩, ⟨10449, []⟩, ⟨10450, []⟩, ⟨10451, []⟩, ⟨10452, []⟩, ⟨10453, []⟩, ⟨10454, []⟩, ⟨10455, []⟩, ⟨10456, []⟩, ⟨10457, []⟩, ⟨10458, []⟩, ⟨10459, []⟩, ⟨10460, []⟩, ⟨10461, []⟩, ⟨10462, []⟩, ⟨7910, [0]⟩, ⟨8106, [0]⟩, ⟨9056, [0]⟩, ⟨9240, [0]⟩, ⟨9422, [0]⟩, ⟨9602, [0]⟩, ⟨8300, [0]⟩, ⟨8492, [0]⟩, ⟨8682, [0]⟩, ⟨8870, [0]⟩, ⟨9780, [0]⟩, ⟨10463, []⟩, ⟨10464, []⟩, ⟨10465, []⟩, ⟨10466, []⟩, ⟨10467, []⟩, ⟨10468, []⟩, ⟨10469, []⟩, ⟨9956, [0]⟩, ⟨10470, []⟩, ⟨10471, []⟩, ⟨10130, [0]⟩, ⟨10302, [0]⟩, ⟨10472, []⟩, ⟨10473, []⟩, ⟨10474, []⟩, ⟨10475, []⟩, ⟨10476, []⟩, ⟨10477, []⟩, ⟨10478, []⟩, ⟨10479, []⟩, ⟨10480, []⟩, ⟨10481, []⟩, ⟨10482, []⟩, ⟨10483, []⟩, ⟨10484, []⟩, ⟨10485, []⟩, ⟨10486, []⟩, ⟨10487, []⟩, ⟨10488, []⟩, ⟨10489, []⟩, ⟨10490, []⟩, ⟨10491, []⟩, ⟨10492, []⟩, ⟨10493, []⟩, ⟨10494, []⟩, ⟨10495, []⟩, ⟨10496, []⟩, ⟨10497, []⟩, ⟨10498, []⟩, ⟨10499, []⟩, ⟨10500, []⟩, ⟨10501, []⟩, ⟨10502, []⟩, ⟨10503, []⟩, ⟨10504, []⟩, ⟨10505, []⟩, ⟨10506, []⟩, ⟨10507, []⟩, ⟨10508, []⟩, ⟨10509, []⟩, ⟨10510, []⟩, ⟨10511, []⟩, ⟨10512, []⟩, ⟨10513, []⟩, ⟨10514, []⟩, ⟨10515, []⟩, ⟨10516, []⟩, ⟨10517, []⟩, ⟨10518, []⟩, ⟨10519, []⟩, ⟨10520, []⟩, ⟨10521, []⟩, ⟨10522, []⟩, ⟨10523, []⟩, ⟨10524, []⟩, ⟨10525, []⟩, ⟨10526, []⟩, ⟨10527, []⟩, ⟨10528, []⟩, ⟨10529, []⟩, ⟨10530, []⟩, ⟨10531, []⟩, ⟨10532, []⟩, ⟨10533, []⟩, ⟨10534, []⟩, ⟨10535, []⟩, ⟨10536, []⟩, ⟨10537, []⟩, ⟨10538, []⟩, ⟨10539, []⟩, ⟨10540, []⟩, ⟨10541, []⟩, ⟨10542, []⟩, ⟨10543, []⟩, ⟨10544, []⟩, ⟨10545, []⟩, ⟨10546, []⟩, ⟨10547, []⟩, ⟨10548, []⟩, ⟨10549, []⟩, ⟨10550, []⟩, ⟨10551, []⟩, ⟨10552, []⟩, ⟨10553, []⟩, ⟨10554, []⟩, ⟨10555, []⟩, ⟨10556, []⟩, ⟨10557, []⟩, ⟨10558, []⟩, ⟨10559, []⟩, ⟨10560, []⟩, ⟨10561, []⟩, ⟨10562, []⟩, ⟨10563, []⟩, ⟨10564, []⟩, ⟨10565, []⟩, ⟨10566, []⟩, ⟨10567, []⟩, ⟨10568, []⟩, ⟨10569, []⟩, ⟨10570, []⟩, ⟨10571, []⟩, ⟨10572, []⟩, ⟨10573, []⟩, ⟨10574, []⟩, ⟨10575, []⟩, ⟨10576, []⟩, ⟨10577, []⟩, ⟨10578, []⟩, ⟨10579, []⟩, ⟨10580, []⟩, ⟨10581, []⟩]
def RouteRow081Reversals : ℕ := 14762004693186254995456

abbrev RouteRow081Check (j : Fin 184) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow081Reversals j.val == 1)
    (81, 81 + j.val) = true

theorem RouteRow081Section0 : ∀ j : Fin (indexSliceWidth 184 (0 : Fin ((184 + 15) / 16))),
    RouteRow081Check (indexFromSlice (0 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section1 : ∀ j : Fin (indexSliceWidth 184 (1 : Fin ((184 + 15) / 16))),
    RouteRow081Check (indexFromSlice (1 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section2 : ∀ j : Fin (indexSliceWidth 184 (2 : Fin ((184 + 15) / 16))),
    RouteRow081Check (indexFromSlice (2 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section3 : ∀ j : Fin (indexSliceWidth 184 (3 : Fin ((184 + 15) / 16))),
    RouteRow081Check (indexFromSlice (3 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section4 : ∀ j : Fin (indexSliceWidth 184 (4 : Fin ((184 + 15) / 16))),
    RouteRow081Check (indexFromSlice (4 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section5 : ∀ j : Fin (indexSliceWidth 184 (5 : Fin ((184 + 15) / 16))),
    RouteRow081Check (indexFromSlice (5 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section6 : ∀ j : Fin (indexSliceWidth 184 (6 : Fin ((184 + 15) / 16))),
    RouteRow081Check (indexFromSlice (6 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section7 : ∀ j : Fin (indexSliceWidth 184 (7 : Fin ((184 + 15) / 16))),
    RouteRow081Check (indexFromSlice (7 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section8 : ∀ j : Fin (indexSliceWidth 184 (8 : Fin ((184 + 15) / 16))),
    RouteRow081Check (indexFromSlice (8 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section9 : ∀ j : Fin (indexSliceWidth 184 (9 : Fin ((184 + 15) / 16))),
    RouteRow081Check (indexFromSlice (9 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section10 : ∀ j : Fin (indexSliceWidth 184 (10 : Fin ((184 + 15) / 16))),
    RouteRow081Check (indexFromSlice (10 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section11 : ∀ j : Fin (indexSliceWidth 184 (11 : Fin ((184 + 15) / 16))),
    RouteRow081Check (indexFromSlice (11 : Fin ((184 + 15) / 16)) j) := by decide +kernel

theorem RouteRow081OK : ∀ j : Fin 184, RouteRow081Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow081Section0
  · exact RouteRow081Section1
  · exact RouteRow081Section2
  · exact RouteRow081Section3
  · exact RouteRow081Section4
  · exact RouteRow081Section5
  · exact RouteRow081Section6
  · exact RouteRow081Section7
  · exact RouteRow081Section8
  · exact RouteRow081Section9
  · exact RouteRow081Section10
  · exact RouteRow081Section11



end EN.Certificate.ReplayFlagActions.Block328
