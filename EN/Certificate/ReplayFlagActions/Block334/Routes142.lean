module

public import EN.Certificate.ReplayFlagActions.Block334.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334 VerifiedFlagAction

def RouteRow142 : Array (Route 2) := #[⟨4950, []⟩, ⟨4951, []⟩, ⟨4952, []⟩, ⟨4953, []⟩, ⟨4954, []⟩, ⟨4955, []⟩, ⟨4956, []⟩, ⟨4957, []⟩, ⟨4958, []⟩, ⟨4875, [0, 0, 0]⟩, ⟨4959, []⟩, ⟨4960, []⟩, ⟨4961, []⟩, ⟨4962, []⟩, ⟨4963, []⟩, ⟨4964, []⟩, ⟨4965, []⟩, ⟨4966, []⟩, ⟨4967, []⟩, ⟨4968, []⟩, ⟨4969, []⟩, ⟨4970, []⟩, ⟨4971, []⟩, ⟨4972, []⟩, ⟨4973, []⟩, ⟨4974, []⟩, ⟨4975, []⟩, ⟨4976, []⟩, ⟨4977, []⟩, ⟨4978, []⟩, ⟨1721, [0, 0, 0, 0]⟩, ⟨1820, [0, 0, 0, 0]⟩, ⟨2389, [0, 0, 0, 0]⟩, ⟨2650, [0, 0, 0, 0]⟩, ⟨2390, [1, 0, 0]⟩, ⟨2651, [1, 0, 0]⟩, ⟨1969, [0, 0, 0, 0]⟩, ⟨2137, [0, 0, 0, 0]⟩, ⟨2402, [0]⟩, ⟨2663, [0]⟩, ⟨2403, [0, 1]⟩, ⟨2664, [0, 1]⟩, ⟨1978, [0]⟩, ⟨2146, [0]⟩, ⟨2781, [0, 0, 0, 0]⟩, ⟨2908, [0, 0, 0, 0]⟩, ⟨3267, [0, 0, 0, 0]⟩, ⟨3268, [1, 0, 0]⟩, ⟨3054, [0, 0, 0, 0]⟩, ⟨3424, [0, 0, 0, 0]⟩, ⟨3745, [0, 0, 0, 0]⟩, ⟨3746, [1, 0, 0]⟩, ⟨3556, [0, 0, 0, 0]⟩, ⟨3888, [0, 0, 0, 0]⟩, ⟨2917, [0]⟩, ⟨3758, [0]⟩, ⟨3759, [0, 1]⟩, ⟨3565, [0]⟩, ⟨3280, [0]⟩, ⟨3281, [0, 1]⟩, ⟨3063, [0]⟩, ⟨3433, [0]⟩, ⟨3897, [0]⟩, ⟨3980, [0, 0, 0, 0]⟩, ⟨4235, [0, 0, 0, 0]⟩, ⟨4236, [1, 0, 0]⟩, ⟨4073, [0, 0, 0, 0]⟩, ⟨4362, [0, 0, 0, 0]⟩, ⟨4248, [0]⟩, ⟨4249, [0, 1]⟩, ⟨4082, [0]⟩, ⟨4371, [0]⟩, ⟨4445, [0, 0, 0, 0]⟩, ⟨4497, [1]⟩, ⟨4580, [1]⟩, ⟨4721, [1]⟩, ⟨4618, [0, 0, 0, 0]⟩, ⟨4593, [1, 0, 0, 0]⟩, ⟨4734, [1, 0, 0, 0]⟩, ⟨4631, [0]⟩, ⟨4805, [1]⟩, ⟨4824, [0, 0, 0, 0]⟩, ⟨4888, [1]⟩, ⟨4979, []⟩, ⟨4980, []⟩, ⟨4981, []⟩, ⟨4982, []⟩, ⟨4983, []⟩, ⟨4984, []⟩, ⟨4985, []⟩, ⟨4986, []⟩, ⟨4987, []⟩, ⟨4901, [1, 0, 0, 0]⟩, ⟨4988, []⟩, ⟨4989, []⟩, ⟨4990, []⟩, ⟨4991, []⟩, ⟨4992, []⟩, ⟨4993, []⟩, ⟨4994, []⟩, ⟨4995, []⟩, ⟨4996, []⟩, ⟨4997, []⟩, ⟨4998, []⟩, ⟨4999, []⟩, ⟨5000, []⟩, ⟨5001, []⟩, ⟨5002, []⟩, ⟨5003, []⟩, ⟨5004, []⟩, ⟨5005, []⟩, ⟨5006, []⟩, ⟨5007, []⟩, ⟨4499, [0, 0]⟩, ⟨4723, [0, 0]⟩, ⟨4582, [0, 0]⟩, ⟨4619, [1, 0, 0]⟩, ⟨4736, [1, 0, 1]⟩, ⟨4595, [1, 0, 1]⟩, ⟨4632, [0, 1]⟩, ⟨4807, [0, 0]⟩, ⟨4825, [1, 0, 0]⟩, ⟨4890, [0, 0]⟩, ⟨5008, []⟩, ⟨4981, [0, 0]⟩, ⟨5009, []⟩, ⟨5010, []⟩, ⟨5011, []⟩, ⟨5012, []⟩, ⟨5013, []⟩, ⟨5014, []⟩, ⟨5015, []⟩, ⟨4903, [1, 0, 1]⟩, ⟨5016, []⟩, ⟨5017, []⟩, ⟨5018, []⟩, ⟨5019, []⟩, ⟨4993, [1, 0, 1]⟩, ⟨5020, []⟩, ⟨5021, []⟩, ⟨5022, []⟩, ⟨5023, []⟩, ⟨5024, []⟩, ⟨5025, []⟩, ⟨5026, []⟩, ⟨5027, []⟩, ⟨5028, []⟩, ⟨5029, []⟩, ⟨5030, []⟩, ⟨5031, []⟩, ⟨5032, []⟩, ⟨5033, []⟩, ⟨5034, []⟩, ⟨5035, []⟩, ⟨5036, []⟩, ⟨5037, []⟩, ⟨5038, []⟩, ⟨5039, []⟩, ⟨5040, []⟩, ⟨5041, []⟩, ⟨5042, []⟩, ⟨5043, []⟩, ⟨5044, []⟩, ⟨5045, []⟩, ⟨5046, []⟩, ⟨5047, []⟩, ⟨5048, []⟩, ⟨5049, []⟩, ⟨5050, []⟩, ⟨5051, []⟩, ⟨5052, []⟩, ⟨5053, []⟩, ⟨5054, []⟩, ⟨5055, []⟩, ⟨5056, []⟩, ⟨5057, []⟩, ⟨5058, []⟩, ⟨5059, []⟩, ⟨5060, []⟩, ⟨5061, []⟩, ⟨5062, []⟩, ⟨5063, []⟩, ⟨5064, []⟩, ⟨5065, []⟩, ⟨5066, []⟩, ⟨5067, []⟩, ⟨5068, []⟩, ⟨5069, []⟩, ⟨5070, []⟩, ⟨5071, []⟩, ⟨5072, []⟩, ⟨5073, []⟩, ⟨5074, []⟩, ⟨5075, []⟩, ⟨5076, []⟩, ⟨5077, []⟩, ⟨5078, []⟩]
def RouteRow142Reversals : ℕ := 179700980821565591051519925470559605883392

abbrev RouteRow142Check (j : Fin 197) : Prop :=
  let route := (RouteRow142[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow142Reversals j.val == 1)
    (142, 142 + j.val) = true

theorem RouteRow142Section0 : ∀ j : Fin (indexSliceWidth 197 (0 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (0 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section1 : ∀ j : Fin (indexSliceWidth 197 (1 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (1 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section2 : ∀ j : Fin (indexSliceWidth 197 (2 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (2 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section3 : ∀ j : Fin (indexSliceWidth 197 (3 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (3 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section4 : ∀ j : Fin (indexSliceWidth 197 (4 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (4 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section5 : ∀ j : Fin (indexSliceWidth 197 (5 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (5 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section6 : ∀ j : Fin (indexSliceWidth 197 (6 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (6 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section7 : ∀ j : Fin (indexSliceWidth 197 (7 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (7 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section8 : ∀ j : Fin (indexSliceWidth 197 (8 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (8 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section9 : ∀ j : Fin (indexSliceWidth 197 (9 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (9 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section10 : ∀ j : Fin (indexSliceWidth 197 (10 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (10 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section11 : ∀ j : Fin (indexSliceWidth 197 (11 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (11 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section12 : ∀ j : Fin (indexSliceWidth 197 (12 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (12 : Fin ((197 + 15) / 16)) j) := by decide +kernel

theorem RouteRow142OK : ∀ j : Fin 197, RouteRow142Check j := by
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
  · exact RouteRow142Section10
  · exact RouteRow142Section11
  · exact RouteRow142Section12



def RouteRow144 : Array (Route 2) := #[⟨5079, []⟩, ⟨5080, []⟩, ⟨5081, []⟩, ⟨5081, [0, 0, 1]⟩, ⟨5082, []⟩, ⟨5083, []⟩, ⟨5083, [0, 0, 1]⟩, ⟨4876, [1, 0]⟩, ⟨5084, []⟩, ⟨5084, [0, 0, 1]⟩, ⟨5085, []⟩, ⟨4964, [0, 0, 0]⟩, ⟨4964, [1, 0]⟩, ⟨5086, []⟩, ⟨5087, []⟩, ⟨5088, []⟩, ⟨5088, [0, 0, 1]⟩, ⟨5089, []⟩, ⟨5090, []⟩, ⟨5090, [0, 0, 1]⟩, ⟨5091, []⟩, ⟨5092, []⟩, ⟨5093, []⟩, ⟨5093, [0, 0, 1]⟩, ⟨5094, []⟩, ⟨5095, []⟩, ⟨5096, []⟩, ⟨5096, [0, 0, 1]⟩, ⟨1720, [1, 0, 0]⟩, ⟨1819, [1, 0, 0]⟩, ⟨2388, [0, 0, 0, 0]⟩, ⟨2649, [0, 0, 0, 0]⟩, ⟨2388, [1, 0, 0]⟩, ⟨2649, [1, 0, 0]⟩, ⟨1968, [1, 0, 0]⟩, ⟨2136, [1, 0, 0]⟩, ⟨2401, [0]⟩, ⟨2662, [0]⟩, ⟨2401, [0, 1]⟩, ⟨2662, [0, 1]⟩, ⟨1977, [0]⟩, ⟨2145, [0]⟩, ⟨2780, [1, 0, 0]⟩, ⟨2907, [1, 0, 0]⟩, ⟨3266, [0, 0, 0, 0]⟩, ⟨3266, [1, 0, 0]⟩, ⟨3053, [1, 0, 0]⟩, ⟨3423, [1, 0, 0]⟩, ⟨3744, [0, 0, 0, 0]⟩, ⟨3744, [1, 0, 0]⟩, ⟨3555, [1, 0, 0]⟩, ⟨3887, [1, 0, 0]⟩, ⟨2916, [0]⟩, ⟨3757, [0]⟩, ⟨3757, [0, 1]⟩, ⟨3564, [0]⟩, ⟨3279, [0]⟩, ⟨3279, [0, 1]⟩, ⟨3062, [0]⟩, ⟨3432, [0]⟩, ⟨3896, [0]⟩, ⟨3979, [1, 0, 0]⟩, ⟨4234, [0, 0, 0, 0]⟩, ⟨4234, [1, 0, 0]⟩, ⟨4072, [1, 0, 0]⟩, ⟨4361, [1, 0, 0]⟩, ⟨4247, [0]⟩, ⟨4247, [0, 1]⟩, ⟨4081, [0]⟩, ⟨4370, [0]⟩, ⟨4444, [1, 0, 0]⟩, ⟨4498, [1]⟩, ⟨4581, [1]⟩, ⟨4722, [1]⟩, ⟨4617, [0, 0, 0, 0]⟩, ⟨4594, [1, 0, 0, 0]⟩, ⟨4735, [1, 0, 0, 0]⟩, ⟨4630, [0]⟩, ⟨4806, [1]⟩, ⟨4823, [0, 0, 0, 0]⟩, ⟨4889, [1]⟩, ⟨4980, [1]⟩, ⟨5097, []⟩, ⟨5008, [0, 0, 0, 0]⟩, ⟨5098, []⟩, ⟨5099, []⟩, ⟨5100, []⟩, ⟨5101, []⟩, ⟨5102, []⟩, ⟨5103, []⟩, ⟨4902, [1, 0, 0, 0]⟩, ⟨5104, []⟩, ⟨5105, []⟩, ⟨5106, []⟩, ⟨4992, [1, 0, 0, 0]⟩, ⟨5107, []⟩, ⟨5019, [0]⟩, ⟨5108, []⟩, ⟨5109, []⟩, ⟨5110, []⟩, ⟨5111, []⟩, ⟨5112, []⟩, ⟨5113, []⟩, ⟨5114, []⟩, ⟨5115, []⟩, ⟨5116, []⟩, ⟨5117, []⟩, ⟨5118, []⟩, ⟨5119, []⟩, ⟨5120, []⟩, ⟨5121, []⟩, ⟨4498, [0, 0]⟩, ⟨4722, [0, 0]⟩, ⟨4581, [0, 0]⟩, ⟨4617, [1, 0, 0]⟩, ⟨4735, [1, 0, 1]⟩, ⟨4594, [1, 0, 1]⟩, ⟨4630, [0, 1]⟩, ⟨4806, [0, 0]⟩, ⟨4823, [1, 0, 0]⟩, ⟨4889, [0, 0]⟩, ⟨5097, [0, 0]⟩, ⟨4980, [0, 0]⟩, ⟨5008, [1, 0, 0]⟩, ⟨5098, [0, 0, 1]⟩, ⟨5100, [0, 0, 1]⟩, ⟨5099, [0, 0, 1]⟩, ⟨5101, [0, 0, 1]⟩, ⟨5102, [0, 0, 1]⟩, ⟨5103, [0, 0, 1]⟩, ⟨4902, [1, 0, 1]⟩, ⟨5105, [0, 0, 1]⟩, ⟨5104, [0, 0, 1]⟩, ⟨5106, [0, 0, 1]⟩, ⟨5107, [0, 0, 1]⟩, ⟨4992, [1, 0, 1]⟩, ⟨5019, [0, 1]⟩, ⟨5108, [0, 0, 1]⟩, ⟨5109, [0, 0, 1]⟩, ⟨5110, [0, 0, 1]⟩, ⟨5111, [0, 0, 1]⟩, ⟨5113, [0, 0, 1]⟩, ⟨5112, [0, 0, 1]⟩, ⟨5114, [0, 0, 1]⟩, ⟨5115, [0, 0, 1]⟩, ⟨5117, [0, 0, 1]⟩, ⟨5116, [0, 0, 1]⟩, ⟨5118, [0, 0, 1]⟩, ⟨5119, [0, 0, 1]⟩, ⟨5120, [0, 0, 1]⟩, ⟨5121, [0, 0, 1]⟩, ⟨5122, []⟩, ⟨5123, []⟩, ⟨5123, [0, 0, 1]⟩, ⟨5124, []⟩, ⟨5125, []⟩, ⟨5125, [0, 0, 1]⟩, ⟨5126, []⟩, ⟨5127, []⟩, ⟨5127, [0, 0, 1]⟩, ⟨5128, []⟩, ⟨5129, []⟩, ⟨5130, []⟩, ⟨5130, [0, 0, 1]⟩, ⟨5131, []⟩, ⟨5132, []⟩, ⟨5133, []⟩, ⟨5133, [0, 0, 1]⟩, ⟨5134, []⟩, ⟨5135, []⟩, ⟨5135, [0, 0, 1]⟩, ⟨5136, []⟩, ⟨5137, []⟩, ⟨5138, []⟩, ⟨5138, [0, 0, 1]⟩, ⟨5139, []⟩, ⟨5140, []⟩, ⟨5140, [0, 0, 1]⟩, ⟨5141, []⟩, ⟨5142, []⟩, ⟨5143, []⟩, ⟨5143, [0, 0, 1]⟩, ⟨5144, []⟩, ⟨5145, []⟩, ⟨5146, []⟩, ⟨5146, [0, 0, 1]⟩, ⟨5147, []⟩, ⟨5148, []⟩, ⟨5149, []⟩, ⟨5149, [0, 0, 1]⟩, ⟨5150, []⟩, ⟨5151, []⟩, ⟨5152, []⟩, ⟨5152, [0, 0, 1]⟩, ⟨5153, []⟩]
def RouteRow144Reversals : ℕ := 132050823417208540860633945509059044055168

abbrev RouteRow144Check (j : Fin 195) : Prop :=
  let route := (RouteRow144[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow144Reversals j.val == 1)
    (144, 144 + j.val) = true

theorem RouteRow144Section0 : ∀ j : Fin (indexSliceWidth 195 (0 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (0 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section1 : ∀ j : Fin (indexSliceWidth 195 (1 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (1 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section2 : ∀ j : Fin (indexSliceWidth 195 (2 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (2 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section3 : ∀ j : Fin (indexSliceWidth 195 (3 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (3 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section4 : ∀ j : Fin (indexSliceWidth 195 (4 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (4 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section5 : ∀ j : Fin (indexSliceWidth 195 (5 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (5 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section6 : ∀ j : Fin (indexSliceWidth 195 (6 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (6 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section7 : ∀ j : Fin (indexSliceWidth 195 (7 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (7 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section8 : ∀ j : Fin (indexSliceWidth 195 (8 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (8 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section9 : ∀ j : Fin (indexSliceWidth 195 (9 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (9 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section10 : ∀ j : Fin (indexSliceWidth 195 (10 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (10 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section11 : ∀ j : Fin (indexSliceWidth 195 (11 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (11 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section12 : ∀ j : Fin (indexSliceWidth 195 (12 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (12 : Fin ((195 + 15) / 16)) j) := by decide +kernel

theorem RouteRow144OK : ∀ j : Fin 195, RouteRow144Check j := by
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
  · exact RouteRow144Section10
  · exact RouteRow144Section11
  · exact RouteRow144Section12



def RouteRow145 : Array (Route 2) := #[⟨5154, []⟩, ⟨5155, []⟩, ⟨5155, [0, 0, 1]⟩, ⟨5156, []⟩, ⟨5157, []⟩, ⟨5157, [0, 0, 1]⟩, ⟨4877, [1, 0]⟩, ⟨5158, []⟩, ⟨5158, [0, 0, 1]⟩, ⟨5159, []⟩, ⟨4965, [0, 0, 0]⟩, ⟨4965, [1, 0]⟩, ⟨5087, [1, 0]⟩, ⟨5160, []⟩, ⟨5161, []⟩, ⟨5161, [0, 0, 1]⟩, ⟨5162, []⟩, ⟨5163, []⟩, ⟨5163, [0, 0, 1]⟩, ⟨5164, []⟩, ⟨5165, []⟩, ⟨5166, []⟩, ⟨5166, [0, 0, 1]⟩, ⟨5167, []⟩, ⟨5168, []⟩, ⟨5169, []⟩, ⟨5169, [0, 0, 1]⟩, ⟨1722, [1, 0, 0]⟩, ⟨1821, [1, 0, 0]⟩, ⟨2391, [0, 0, 0, 0]⟩, ⟨2652, [0, 0, 0, 0]⟩, ⟨2391, [1, 0, 0]⟩, ⟨2652, [1, 0, 0]⟩, ⟨1970, [1, 0, 0]⟩, ⟨2138, [1, 0, 0]⟩, ⟨2404, [0]⟩, ⟨2665, [0]⟩, ⟨2404, [0, 1]⟩, ⟨2665, [0, 1]⟩, ⟨1979, [0]⟩, ⟨2147, [0]⟩, ⟨2782, [1, 0, 0]⟩, ⟨2909, [1, 0, 0]⟩, ⟨3269, [0, 0, 0, 0]⟩, ⟨3269, [1, 0, 0]⟩, ⟨3055, [1, 0, 0]⟩, ⟨3425, [1, 0, 0]⟩, ⟨3747, [0, 0, 0, 0]⟩, ⟨3747, [1, 0, 0]⟩, ⟨3557, [1, 0, 0]⟩, ⟨3889, [1, 0, 0]⟩, ⟨2918, [0]⟩, ⟨3760, [0]⟩, ⟨3760, [0, 1]⟩, ⟨3566, [0]⟩, ⟨3282, [0]⟩, ⟨3282, [0, 1]⟩, ⟨3064, [0]⟩, ⟨3434, [0]⟩, ⟨3898, [0]⟩, ⟨3981, [1, 0, 0]⟩, ⟨4237, [0, 0, 0, 0]⟩, ⟨4237, [1, 0, 0]⟩, ⟨4074, [1, 0, 0]⟩, ⟨4363, [1, 0, 0]⟩, ⟨4250, [0]⟩, ⟨4250, [0, 1]⟩, ⟨4083, [0]⟩, ⟨4372, [0]⟩, ⟨4446, [1, 0, 0]⟩, ⟨4500, [1]⟩, ⟨4583, [1]⟩, ⟨4724, [1]⟩, ⟨4620, [0, 0, 0, 0]⟩, ⟨4596, [1, 0, 0, 0]⟩, ⟨4737, [1, 0, 0, 0]⟩, ⟨4633, [0]⟩, ⟨4808, [1]⟩, ⟨4826, [0, 0, 0, 0]⟩, ⟨4891, [1]⟩, ⟨4982, [1]⟩, ⟨5098, [1]⟩, ⟨5010, [0, 0, 0, 0]⟩, ⟨5170, []⟩, ⟨5171, []⟩, ⟨5172, []⟩, ⟨5173, []⟩, ⟨5174, []⟩, ⟨5175, []⟩, ⟨4904, [1, 0, 0, 0]⟩, ⟨5176, []⟩, ⟨5177, []⟩, ⟨5178, []⟩, ⟨4994, [1, 0, 0, 0]⟩, ⟨5108, [1, 0, 0, 0]⟩, ⟨5021, [0]⟩, ⟨5179, []⟩, ⟨5180, []⟩, ⟨5181, []⟩, ⟨5182, []⟩, ⟨5183, []⟩, ⟨5184, []⟩, ⟨5185, []⟩, ⟨5186, []⟩, ⟨5187, []⟩, ⟨5188, []⟩, ⟨5189, []⟩, ⟨5190, []⟩, ⟨5191, []⟩, ⟨5192, []⟩, ⟨4500, [0, 0]⟩, ⟨4724, [0, 0]⟩, ⟨4583, [0, 0]⟩, ⟨4620, [1, 0, 0]⟩, ⟨4737, [1, 0, 1]⟩, ⟨4596, [1, 0, 1]⟩, ⟨4633, [0, 1]⟩, ⟨4808, [0, 0]⟩, ⟨4826, [1, 0, 0]⟩, ⟨4891, [0, 0]⟩, ⟨5098, [0, 0]⟩, ⟨4982, [0, 0]⟩, ⟨5010, [1, 0, 0]⟩, ⟨5170, [0, 0]⟩, ⟨5172, [0, 0, 1]⟩, ⟨5171, [0, 0, 1]⟩, ⟨5173, [0, 0, 1]⟩, ⟨5174, [0, 0, 1]⟩, ⟨5175, [0, 0, 1]⟩, ⟨4904, [1, 0, 1]⟩, ⟨5177, [0, 0, 1]⟩, ⟨5176, [0, 0, 1]⟩, ⟨5178, [0, 0, 1]⟩, ⟨5108, [1, 0, 1]⟩, ⟨4994, [1, 0, 1]⟩, ⟨5021, [0, 1]⟩, ⟨5179, [0, 0, 1]⟩, ⟨5180, [0, 0, 1]⟩, ⟨5181, [0, 0, 1]⟩, ⟨5182, [0, 0, 1]⟩, ⟨5184, [0, 0, 1]⟩, ⟨5183, [0, 0, 1]⟩, ⟨5185, [0, 0, 1]⟩, ⟨5186, [0, 0, 1]⟩, ⟨5188, [0, 0, 1]⟩, ⟨5187, [0, 0, 1]⟩, ⟨5189, [0, 0, 1]⟩, ⟨5190, [0, 0, 1]⟩, ⟨5191, [0, 0, 1]⟩, ⟨5192, [0, 0, 1]⟩, ⟨5193, []⟩, ⟨5194, []⟩, ⟨5194, [0, 0, 1]⟩, ⟨5195, []⟩, ⟨5196, []⟩, ⟨5196, [0, 0, 1]⟩, ⟨5197, []⟩, ⟨5198, []⟩, ⟨5198, [0, 0, 1]⟩, ⟨5199, []⟩, ⟨5200, []⟩, ⟨5201, []⟩, ⟨5201, [0, 0, 1]⟩, ⟨5202, []⟩, ⟨5203, []⟩, ⟨5204, []⟩, ⟨5204, [0, 0, 1]⟩, ⟨5205, []⟩, ⟨5206, []⟩, ⟨5206, [0, 0, 1]⟩, ⟨5207, []⟩, ⟨5208, []⟩, ⟨5209, []⟩, ⟨5209, [0, 0, 1]⟩, ⟨5210, []⟩, ⟨5211, []⟩, ⟨5211, [0, 0, 1]⟩, ⟨5212, []⟩, ⟨5213, []⟩, ⟨5214, []⟩, ⟨5214, [0, 0, 1]⟩, ⟨5215, []⟩, ⟨5216, []⟩, ⟨5217, []⟩, ⟨5217, [0, 0, 1]⟩, ⟨5218, []⟩, ⟨5219, []⟩, ⟨5220, []⟩, ⟨5220, [0, 0, 1]⟩, ⟨5221, []⟩, ⟨5222, []⟩, ⟨5223, []⟩, ⟨5223, [0, 0, 1]⟩, ⟨5224, []⟩]
def RouteRow145Reversals : ℕ := 76925081274060390046608395962485082954816

abbrev RouteRow145Check (j : Fin 194) : Prop :=
  let route := (RouteRow145[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow145Reversals j.val == 1)
    (145, 145 + j.val) = true

theorem RouteRow145Section0 : ∀ j : Fin (indexSliceWidth 194 (0 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (0 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section1 : ∀ j : Fin (indexSliceWidth 194 (1 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (1 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section2 : ∀ j : Fin (indexSliceWidth 194 (2 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (2 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section3 : ∀ j : Fin (indexSliceWidth 194 (3 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (3 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section4 : ∀ j : Fin (indexSliceWidth 194 (4 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (4 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section5 : ∀ j : Fin (indexSliceWidth 194 (5 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (5 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section6 : ∀ j : Fin (indexSliceWidth 194 (6 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (6 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section7 : ∀ j : Fin (indexSliceWidth 194 (7 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (7 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section8 : ∀ j : Fin (indexSliceWidth 194 (8 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (8 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section9 : ∀ j : Fin (indexSliceWidth 194 (9 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (9 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section10 : ∀ j : Fin (indexSliceWidth 194 (10 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (10 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section11 : ∀ j : Fin (indexSliceWidth 194 (11 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (11 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section12 : ∀ j : Fin (indexSliceWidth 194 (12 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (12 : Fin ((194 + 15) / 16)) j) := by decide +kernel

theorem RouteRow145OK : ∀ j : Fin 194, RouteRow145Check j := by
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
  · exact RouteRow145Section10
  · exact RouteRow145Section11
  · exact RouteRow145Section12



def RouteRow146 : Array (Route 2) := #[⟨5225, []⟩, ⟨5226, []⟩, ⟨5227, []⟩, ⟨5228, []⟩, ⟨5229, []⟩, ⟨4873, [0, 0, 0]⟩, ⟨5230, []⟩, ⟨5231, []⟩, ⟨5232, []⟩, ⟨4959, [0, 0, 0]⟩, ⟨4960, [1, 0]⟩, ⟨5084, [0, 0, 0]⟩, ⟨5158, [0, 0, 0]⟩, ⟨5233, []⟩, ⟨5234, []⟩, ⟨5235, []⟩, ⟨5236, []⟩, ⟨5237, []⟩, ⟨5238, []⟩, ⟨5239, []⟩, ⟨5240, []⟩, ⟨5241, []⟩, ⟨5242, []⟩, ⟨5243, []⟩, ⟨5244, []⟩, ⟨5245, []⟩, ⟨1724, [0, 0, 0, 0]⟩, ⟨1823, [0, 0, 0, 0]⟩, ⟨2393, [0, 0, 0, 0]⟩, ⟨2654, [0, 0, 0, 0]⟩, ⟨2394, [1, 0, 0]⟩, ⟨2655, [1, 0, 0]⟩, ⟨1972, [0, 0, 0, 0]⟩, ⟨2140, [0, 0, 0, 0]⟩, ⟨2399, [0]⟩, ⟨2660, [0]⟩, ⟨2400, [0, 1]⟩, ⟨2661, [0, 1]⟩, ⟨1976, [0]⟩, ⟨2144, [0]⟩, ⟨2784, [0, 0, 0, 0]⟩, ⟨2911, [0, 0, 0, 0]⟩, ⟨3271, [0, 0, 0, 0]⟩, ⟨3272, [1, 0, 0]⟩, ⟨3057, [0, 0, 0, 0]⟩, ⟨3427, [0, 0, 0, 0]⟩, ⟨3749, [0, 0, 0, 0]⟩, ⟨3750, [1, 0, 0]⟩, ⟨3559, [0, 0, 0, 0]⟩, ⟨3891, [0, 0, 0, 0]⟩, ⟨2915, [0]⟩, ⟨3755, [0]⟩, ⟨3756, [0, 1]⟩, ⟨3563, [0]⟩, ⟨3277, [0]⟩, ⟨3278, [0, 1]⟩, ⟨3061, [0]⟩, ⟨3431, [0]⟩, ⟨3895, [0]⟩, ⟨3983, [0, 0, 0, 0]⟩, ⟨4239, [0, 0, 0, 0]⟩, ⟨4240, [1, 0, 0]⟩, ⟨4076, [0, 0, 0, 0]⟩, ⟨4365, [0, 0, 0, 0]⟩, ⟨4245, [0]⟩, ⟨4246, [0, 1]⟩, ⟨4080, [0]⟩, ⟨4369, [0]⟩, ⟨4448, [0, 0, 0, 0]⟩, ⟨4501, [1]⟩, ⟨4584, [1]⟩, ⟨4725, [1]⟩, ⟨4622, [0, 0, 0, 0]⟩, ⟨4590, [1, 0, 0, 0]⟩, ⟨4731, [1, 0, 0, 0]⟩, ⟨4628, [0]⟩, ⟨4809, [1]⟩, ⟨4828, [0, 0, 0, 0]⟩, ⟨4892, [1]⟩, ⟨4983, [1]⟩, ⟨5099, [1]⟩, ⟨5012, [0, 0, 0, 0]⟩, ⟨5171, [1]⟩, ⟨5246, []⟩, ⟨5247, []⟩, ⟨5248, []⟩, ⟨5249, []⟩, ⟨5250, []⟩, ⟨4898, [1, 0, 0, 0]⟩, ⟨5251, []⟩, ⟨5252, []⟩, ⟨5253, []⟩, ⟨4988, [1, 0, 0, 0]⟩, ⟨5104, [1, 0, 0, 0]⟩, ⟨5017, [0]⟩, ⟨5176, [1, 0, 0, 0]⟩, ⟨5254, []⟩, ⟨5255, []⟩, ⟨5256, []⟩, ⟨5257, []⟩, ⟨5258, []⟩, ⟨5259, []⟩, ⟨5260, []⟩, ⟨5261, []⟩, ⟨5262, []⟩, ⟨5263, []⟩, ⟨5264, []⟩, ⟨5265, []⟩, ⟨5266, []⟩, ⟨4503, [0, 0]⟩, ⟨4727, [0, 0]⟩, ⟨4586, [0, 0]⟩, ⟨4623, [1, 0, 0]⟩, ⟨4733, [1, 0, 1]⟩, ⟨4592, [1, 0, 1]⟩, ⟨4629, [0, 1]⟩, ⟨4811, [0, 0]⟩, ⟨4829, [1, 0, 0]⟩, ⟨4894, [0, 0]⟩, ⟨5101, [0, 0]⟩, ⟨4985, [0, 0]⟩, ⟨5013, [1, 0, 0]⟩, ⟨5173, [0, 0]⟩, ⟨5267, []⟩, ⟨5248, [0, 0]⟩, ⟨5268, []⟩, ⟨5269, []⟩, ⟨5270, []⟩, ⟨4900, [1, 0, 1]⟩, ⟨5271, []⟩, ⟨5253, [1, 0, 1]⟩, ⟨5272, []⟩, ⟨5106, [1, 0, 1]⟩, ⟨4990, [1, 0, 1]⟩, ⟨5018, [0, 1]⟩, ⟨5178, [1, 0, 1]⟩, ⟨5273, []⟩, ⟨5274, []⟩, ⟨5275, []⟩, ⟨5276, []⟩, ⟨5277, []⟩, ⟨5278, []⟩, ⟨5279, []⟩, ⟨5280, []⟩, ⟨5281, []⟩, ⟨5282, []⟩, ⟨5283, []⟩, ⟨5284, []⟩, ⟨5285, []⟩, ⟨5286, []⟩, ⟨5287, []⟩, ⟨5288, []⟩, ⟨5289, []⟩, ⟨5290, []⟩, ⟨5291, []⟩, ⟨5292, []⟩, ⟨5293, []⟩, ⟨5294, []⟩, ⟨5295, []⟩, ⟨5296, []⟩, ⟨5297, []⟩, ⟨5298, []⟩, ⟨5299, []⟩, ⟨5300, []⟩, ⟨5301, []⟩, ⟨5302, []⟩, ⟨5303, []⟩, ⟨5304, []⟩, ⟨5305, []⟩, ⟨5306, []⟩, ⟨5307, []⟩, ⟨5308, []⟩, ⟨5309, []⟩, ⟨5310, []⟩, ⟨5311, []⟩, ⟨5312, []⟩, ⟨5313, []⟩, ⟨5314, []⟩, ⟨5315, []⟩, ⟨5316, []⟩, ⟨5317, []⟩, ⟨5318, []⟩, ⟨5319, []⟩, ⟨5320, []⟩, ⟨5321, []⟩, ⟨5322, []⟩, ⟨5323, []⟩, ⟨5324, []⟩, ⟨5325, []⟩, ⟨5326, []⟩, ⟨5327, []⟩, ⟨5328, []⟩, ⟨5329, []⟩]
def RouteRow146Reversals : ℕ := 83401080718566249771396517702513901706784

abbrev RouteRow146Check (j : Fin 193) : Prop :=
  let route := (RouteRow146[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow146Reversals j.val == 1)
    (146, 146 + j.val) = true

theorem RouteRow146Section0 : ∀ j : Fin (indexSliceWidth 193 (0 : Fin ((193 + 15) / 16))),
    RouteRow146Check (indexFromSlice (0 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section1 : ∀ j : Fin (indexSliceWidth 193 (1 : Fin ((193 + 15) / 16))),
    RouteRow146Check (indexFromSlice (1 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section2 : ∀ j : Fin (indexSliceWidth 193 (2 : Fin ((193 + 15) / 16))),
    RouteRow146Check (indexFromSlice (2 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section3 : ∀ j : Fin (indexSliceWidth 193 (3 : Fin ((193 + 15) / 16))),
    RouteRow146Check (indexFromSlice (3 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section4 : ∀ j : Fin (indexSliceWidth 193 (4 : Fin ((193 + 15) / 16))),
    RouteRow146Check (indexFromSlice (4 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section5 : ∀ j : Fin (indexSliceWidth 193 (5 : Fin ((193 + 15) / 16))),
    RouteRow146Check (indexFromSlice (5 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section6 : ∀ j : Fin (indexSliceWidth 193 (6 : Fin ((193 + 15) / 16))),
    RouteRow146Check (indexFromSlice (6 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section7 : ∀ j : Fin (indexSliceWidth 193 (7 : Fin ((193 + 15) / 16))),
    RouteRow146Check (indexFromSlice (7 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section8 : ∀ j : Fin (indexSliceWidth 193 (8 : Fin ((193 + 15) / 16))),
    RouteRow146Check (indexFromSlice (8 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section9 : ∀ j : Fin (indexSliceWidth 193 (9 : Fin ((193 + 15) / 16))),
    RouteRow146Check (indexFromSlice (9 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section10 : ∀ j : Fin (indexSliceWidth 193 (10 : Fin ((193 + 15) / 16))),
    RouteRow146Check (indexFromSlice (10 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section11 : ∀ j : Fin (indexSliceWidth 193 (11 : Fin ((193 + 15) / 16))),
    RouteRow146Check (indexFromSlice (11 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section12 : ∀ j : Fin (indexSliceWidth 193 (12 : Fin ((193 + 15) / 16))),
    RouteRow146Check (indexFromSlice (12 : Fin ((193 + 15) / 16)) j) := by decide +kernel

theorem RouteRow146OK : ∀ j : Fin 193, RouteRow146Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow146Section0
  · exact RouteRow146Section1
  · exact RouteRow146Section2
  · exact RouteRow146Section3
  · exact RouteRow146Section4
  · exact RouteRow146Section5
  · exact RouteRow146Section6
  · exact RouteRow146Section7
  · exact RouteRow146Section8
  · exact RouteRow146Section9
  · exact RouteRow146Section10
  · exact RouteRow146Section11
  · exact RouteRow146Section12



end EN.Certificate.ReplayFlagActions.Block334
